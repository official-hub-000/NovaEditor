.class public final synthetic Lx97;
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
    iput p1, p0, Lx97;->f:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lx97;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    const/high16 v7, 0x40a00000    # 5.0f

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    sget-object v9, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    const/high16 v10, 0x42c80000    # 100.0f

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "\t"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Byte;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 70
    .line 71
    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "%02x"

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lu23;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lu23;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v2, v3}, Lawa;->d(J)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/high16 v2, 0x42a00000    # 80.0f

    .line 103
    .line 104
    div-float/2addr v0, v2

    .line 105
    invoke-static {}, Lux;->a()Lrx;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/high16 v3, 0x41c00000    # 24.0f

    .line 110
    .line 111
    mul-float/2addr v3, v0

    .line 112
    const/high16 v4, 0x41880000    # 17.0f

    .line 113
    .line 114
    mul-float/2addr v4, v0

    .line 115
    invoke-virtual {v2, v3, v4}, Lrx;->k(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x42640000    # 57.0f

    .line 119
    .line 120
    mul-float/2addr v4, v0

    .line 121
    const/high16 v5, 0x42200000    # 40.0f

    .line 122
    .line 123
    mul-float/2addr v5, v0

    .line 124
    invoke-virtual {v2, v4, v5}, Lrx;->j(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x427c0000    # 63.0f

    .line 128
    .line 129
    mul-float/2addr v4, v0

    .line 130
    invoke-virtual {v2, v3, v4}, Lrx;->j(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lrx;->g()V

    .line 134
    .line 135
    .line 136
    sget-wide v3, Ldq1;->d:J

    .line 137
    .line 138
    const v5, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4, v5}, Ldq1;->c(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x3c

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    move-object v10, v1

    .line 150
    move-object v11, v2

    .line 151
    invoke-static/range {v10 .. v16}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4, v5}, Ldq1;->c(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    new-instance v6, Ly2b;

    .line 159
    .line 160
    mul-float v11, v0, v7

    .line 161
    .line 162
    const/16 v16, 0x16

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x1

    .line 167
    move-object v10, v6

    .line 168
    invoke-direct/range {v10 .. v16}, Ly2b;-><init>(FFIILsx;I)V

    .line 169
    .line 170
    .line 171
    const/16 v7, 0x34

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v1 .. v7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 175
    .line 176
    .line 177
    return-object v9

    .line 178
    :pswitch_2
    move-object/from16 v10, p1

    .line 179
    .line 180
    check-cast v10, Lu23;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v10}, Lu23;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    invoke-static {v0, v1}, Lawa;->d(J)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const v1, 0x3ed1eb85    # 0.41f

    .line 194
    .line 195
    .line 196
    mul-float v13, v0, v1

    .line 197
    .line 198
    sget-wide v0, Llg2;->i:J

    .line 199
    .line 200
    const/high16 v2, 0x3f000000    # 0.5f

    .line 201
    .line 202
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-long v0, v0

    .line 211
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-long v2, v2

    .line 216
    shl-long/2addr v0, v6

    .line 217
    and-long/2addr v2, v4

    .line 218
    or-long v14, v0, v2

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x78

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    invoke-static/range {v10 .. v19}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v10}, Lu23;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    shr-long/2addr v0, v6

    .line 236
    long-to-int v0, v0

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    sub-float/2addr v0, v13

    .line 242
    invoke-interface {v10}, Lu23;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    and-long/2addr v1, v4

    .line 247
    long-to-int v1, v1

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    sub-float/2addr v1, v13

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-long v2, v0

    .line 258
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-long v0, v0

    .line 263
    shl-long/2addr v2, v6

    .line 264
    and-long/2addr v0, v4

    .line 265
    or-long v14, v2, v0

    .line 266
    .line 267
    invoke-static/range {v10 .. v19}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 268
    .line 269
    .line 270
    return-object v9

    .line 271
    :pswitch_3
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_4
    move-object/from16 v10, p1

    .line 284
    .line 285
    check-cast v10, Lu23;

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 291
    .line 292
    invoke-interface {v10, v0}, Llt2;->l0(F)F

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    invoke-interface {v10}, Lu23;->e()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    invoke-static {v0, v1}, Lawa;->d(J)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    div-float/2addr v0, v3

    .line 305
    div-float v1, v17, v3

    .line 306
    .line 307
    sub-float/2addr v0, v1

    .line 308
    sget-wide v1, Ldh2;->e:J

    .line 309
    .line 310
    invoke-interface {v10}, Lu23;->A0()J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    new-instance v11, Ly2b;

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    move/from16 v12, v17

    .line 319
    .line 320
    const/16 v17, 0x1e

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-direct/range {v11 .. v17}, Ly2b;-><init>(FFIILsx;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v17, v11

    .line 329
    .line 330
    move v3, v12

    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x68

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move v13, v0

    .line 338
    move-wide v11, v1

    .line 339
    move-wide v14, v7

    .line 340
    invoke-static/range {v10 .. v19}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 341
    .line 342
    .line 343
    const v0, 0x3f350481    # 0.7071f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v0, v13

    .line 347
    invoke-interface {v10}, Lu23;->A0()J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    shr-long/2addr v1, v6

    .line 352
    long-to-int v1, v1

    .line 353
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    sub-float/2addr v1, v0

    .line 358
    invoke-interface {v10}, Lu23;->A0()J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    and-long/2addr v7, v4

    .line 363
    long-to-int v2, v7

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    add-float/2addr v2, v0

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    int-to-long v7, v1

    .line 374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    int-to-long v1, v1

    .line 379
    shl-long/2addr v7, v6

    .line 380
    and-long/2addr v1, v4

    .line 381
    or-long v13, v7, v1

    .line 382
    .line 383
    invoke-interface {v10}, Lu23;->A0()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    shr-long/2addr v1, v6

    .line 388
    long-to-int v1, v1

    .line 389
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    add-float/2addr v1, v0

    .line 394
    invoke-interface {v10}, Lu23;->A0()J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    and-long/2addr v7, v4

    .line 399
    long-to-int v2, v7

    .line 400
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    sub-float/2addr v2, v0

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v0, v0

    .line 410
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    int-to-long v7, v2

    .line 415
    shl-long/2addr v0, v6

    .line 416
    and-long/2addr v4, v7

    .line 417
    or-long v15, v0, v4

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v20, 0x1f0

    .line 422
    .line 423
    move/from16 v17, v3

    .line 424
    .line 425
    invoke-static/range {v10 .. v20}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 426
    .line 427
    .line 428
    return-object v9

    .line 429
    :pswitch_5
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lu23;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const v1, 0x3f99999a    # 1.2f

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    sget-wide v22, Ldh2;->g:J

    .line 444
    .line 445
    div-float v1, v11, v3

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    int-to-long v2, v2

    .line 452
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    int-to-long v7, v1

    .line 457
    shl-long v1, v2, v6

    .line 458
    .line 459
    and-long/2addr v7, v4

    .line 460
    or-long v24, v1, v7

    .line 461
    .line 462
    invoke-interface {v0}, Lu23;->e()J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    shr-long/2addr v1, v6

    .line 467
    long-to-int v1, v1

    .line 468
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    sub-float/2addr v1, v11

    .line 473
    invoke-interface {v0}, Lu23;->e()J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    and-long/2addr v2, v4

    .line 478
    long-to-int v2, v2

    .line 479
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    sub-float/2addr v2, v11

    .line 484
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    int-to-long v7, v1

    .line 489
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    int-to-long v1, v1

    .line 494
    shl-long/2addr v7, v6

    .line 495
    and-long/2addr v1, v4

    .line 496
    or-long v26, v7, v1

    .line 497
    .line 498
    new-instance v10, Ly2b;

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v16, 0x1e

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    invoke-direct/range {v10 .. v16}, Ly2b;-><init>(FFIILsx;I)V

    .line 507
    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v31, 0x68

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    move-object/from16 v21, v0

    .line 516
    .line 517
    move-object/from16 v29, v10

    .line 518
    .line 519
    invoke-static/range {v21 .. v31}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 520
    .line 521
    .line 522
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    and-long/2addr v0, v4

    .line 527
    long-to-int v0, v0

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    sub-float/2addr v0, v11

    .line 533
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    int-to-long v1, v1

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    int-to-long v7, v0

    .line 543
    shl-long v0, v1, v6

    .line 544
    .line 545
    and-long v2, v7, v4

    .line 546
    .line 547
    or-long v24, v0, v2

    .line 548
    .line 549
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    shr-long/2addr v0, v6

    .line 554
    long-to-int v0, v0

    .line 555
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    sub-float/2addr v0, v11

    .line 560
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    int-to-long v0, v0

    .line 565
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    int-to-long v2, v2

    .line 570
    shl-long/2addr v0, v6

    .line 571
    and-long/2addr v2, v4

    .line 572
    or-long v26, v0, v2

    .line 573
    .line 574
    const/16 v30, 0x0

    .line 575
    .line 576
    const/16 v31, 0x1f0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    move/from16 v28, v11

    .line 581
    .line 582
    invoke-static/range {v21 .. v31}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 583
    .line 584
    .line 585
    return-object v9

    .line 586
    :pswitch_6
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Ljava/lang/Long;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v0, Lpe7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 596
    .line 597
    .line 598
    move-result-wide v0

    .line 599
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v3, Lpe7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 604
    .line 605
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v1, Loe7;

    .line 610
    .line 611
    invoke-direct {v1}, Loe7;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    return-object v2

    .line 618
    :pswitch_7
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lha6;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iput-boolean v8, v0, Lha6;->c:Z

    .line 626
    .line 627
    iput-boolean v8, v0, Lha6;->a:Z

    .line 628
    .line 629
    return-object v9

    .line 630
    :pswitch_8
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_9
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    return-object v0

    .line 644
    :pswitch_a
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Float;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 649
    .line 650
    .line 651
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v1, "%.1f"

    .line 660
    .line 661
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_b
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Li55;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_c
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lcom/novaeditor/model/Marker;

    .line 681
    .line 682
    invoke-static {v0}, Lcom/novaeditor/model/Markers;->a(Lcom/novaeditor/model/Marker;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v0

    .line 686
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_d
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Ljava/lang/Float;

    .line 694
    .line 695
    invoke-static {v0, v11, v7}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_e
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ljava/lang/Float;

    .line 703
    .line 704
    const/high16 v1, 0x43960000    # 300.0f

    .line 705
    .line 706
    invoke-static {v0, v11, v1}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_f
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Ljava/lang/Float;

    .line 714
    .line 715
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_10
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Ljava/lang/Float;

    .line 723
    .line 724
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :pswitch_11
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Ljava/lang/Float;

    .line 732
    .line 733
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_12
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Ljava/lang/Float;

    .line 741
    .line 742
    invoke-static {v0, v11, v2}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_13
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Ljava/lang/Float;

    .line 750
    .line 751
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :pswitch_14
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Ljava/lang/Float;

    .line 759
    .line 760
    invoke-static {v0, v11, v2}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_15
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Ljava/lang/Float;

    .line 768
    .line 769
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :pswitch_16
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Ljava/lang/Float;

    .line 777
    .line 778
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :pswitch_17
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Float;

    .line 786
    .line 787
    const/high16 v1, 0x41200000    # 10.0f

    .line 788
    .line 789
    invoke-static {v0, v11, v1}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :pswitch_18
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Ljava/lang/Float;

    .line 797
    .line 798
    const/high16 v1, 0x41a00000    # 20.0f

    .line 799
    .line 800
    invoke-static {v0, v11, v1}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_19
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Ljava/lang/Float;

    .line 808
    .line 809
    invoke-static {v1, v11, v0, v1}, Ln98;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_1a
    move-object/from16 v0, p1

    .line 815
    .line 816
    check-cast v0, Ljava/lang/Float;

    .line 817
    .line 818
    invoke-static {v0, v11, v1}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_1b
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Ljava/lang/Float;

    .line 826
    .line 827
    invoke-static {v0, v11, v7}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    :pswitch_1c
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Ljava/lang/Float;

    .line 835
    .line 836
    invoke-static {v0, v11, v10}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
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
