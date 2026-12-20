.class public final synthetic Lwnb;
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
    iput p1, p0, Lwnb;->f:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwnb;->f:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const-string v6, "Transi\u00e7\u00e3o"

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    sget-object v8, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-static {v0}, Lxca;->S(F)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-double v2, v2

    .line 38
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double/2addr v2, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "%.1fs"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lcqa;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcxb;->a:Lcxb;

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v8

    .line 80
    :pswitch_1
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_5
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Luq8;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_6
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lcqa;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcxb;->a:Lcxb;

    .line 172
    .line 173
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v8

    .line 181
    :pswitch_7
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lg83;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    return-object v8

    .line 189
    :pswitch_8
    move-object/from16 v9, p1

    .line 190
    .line 191
    check-cast v9, Lu23;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-wide v10, Ldq1;->d:J

    .line 197
    .line 198
    new-instance v17, Ly2b;

    .line 199
    .line 200
    invoke-interface {v9, v5}, Llt2;->l0(F)F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    move-object/from16 v12, v17

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x1e

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-direct/range {v12 .. v18}, Ly2b;-><init>(FFIILsx;I)V

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x6e

    .line 220
    .line 221
    move-object/from16 v17, v12

    .line 222
    .line 223
    const-wide/16 v12, 0x0

    .line 224
    .line 225
    const-wide/16 v14, 0x0

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    invoke-static/range {v9 .. v19}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 230
    .line 231
    .line 232
    return-object v8

    .line 233
    :pswitch_9
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lu23;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move v6, v1

    .line 241
    invoke-static {}, Lux;->a()Lrx;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v0}, Lu23;->e()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    and-long/2addr v9, v2

    .line 250
    long-to-int v5, v9

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v1, v4, v5}, Lrx;->k(FF)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Lu23;->e()J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    shr-long/2addr v4, v6

    .line 263
    long-to-int v4, v4

    .line 264
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/high16 v5, 0x3f000000    # 0.5f

    .line 269
    .line 270
    mul-float/2addr v4, v5

    .line 271
    invoke-interface {v0}, Lu23;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    and-long/2addr v9, v2

    .line 276
    long-to-int v5, v9

    .line 277
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const v7, 0x3e4ccccd    # 0.2f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v5, v7

    .line 285
    invoke-virtual {v1, v4, v5}, Lrx;->j(FF)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Lu23;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    shr-long/2addr v4, v6

    .line 293
    long-to-int v4, v4

    .line 294
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-interface {v0}, Lu23;->e()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    and-long/2addr v2, v5

    .line 303
    long-to-int v2, v2

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v1, v4, v2}, Lrx;->j(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lrx;->g()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-wide v2, v2, Lkr8;->h:J

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    const/16 v6, 0x3c

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 325
    .line 326
    .line 327
    return-object v8

    .line 328
    :pswitch_a
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, La27;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_b
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, La27;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Ljsb;->y0(La27;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_c
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Lcqa;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const-string v1, "R\u00e9gua do tempo"

    .line 364
    .line 365
    sget-object v2, Lcxb;->a:Lcxb;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v8

    .line 375
    :pswitch_d
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lcqa;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const-string v1, "Coment\u00e1rio"

    .line 383
    .line 384
    sget-object v2, Lcxb;->a:Lcxb;

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v8

    .line 394
    :pswitch_e
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    xor-int/2addr v1, v7

    .line 406
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 407
    .line 408
    .line 409
    return-object v8

    .line 410
    :pswitch_f
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lcqa;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const-string v1, "Modo da m\u00e1scara"

    .line 418
    .line 419
    sget-object v2, Lcxb;->a:Lcxb;

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v8

    .line 429
    :pswitch_10
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lcqa;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const-string v1, "Pick whip da express\u00e3o"

    .line 437
    .line 438
    sget-object v2, Lcxb;->a:Lcxb;

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v8

    .line 448
    :pswitch_11
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lcqa;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string v1, "ainda n\u00e3o existe no app"

    .line 456
    .line 457
    sget-object v2, Lcxb;->a:Lcxb;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v0, v1}, Laqa;->k(Lcqa;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-object v8

    .line 467
    :pswitch_12
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Ljava/lang/Throwable;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_13
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v1, " "

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_14
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Laca;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v7}, Laca;->j(I)V

    .line 523
    .line 524
    .line 525
    return-object v8

    .line 526
    :pswitch_15
    move v6, v1

    .line 527
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lpj6;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lpj6;->f:Lwe1;

    .line 535
    .line 536
    const/high16 v7, 0x40400000    # 3.0f

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Lpj6;->l0(F)F

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-virtual {v0, v5}, Lpj6;->l0(F)F

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    cmpg-float v10, v9, v5

    .line 547
    .line 548
    if-gez v10, :cond_0

    .line 549
    .line 550
    goto :goto_0

    .line 551
    :cond_0
    move v5, v9

    .line 552
    :goto_0
    const/4 v9, 0x0

    .line 553
    move v12, v4

    .line 554
    :goto_1
    invoke-interface {v1}, Lu23;->e()J

    .line 555
    .line 556
    .line 557
    move-result-wide v10

    .line 558
    and-long/2addr v10, v2

    .line 559
    long-to-int v10, v10

    .line 560
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    cmpg-float v10, v12, v10

    .line 565
    .line 566
    if-gez v10, :cond_1

    .line 567
    .line 568
    sget-object v10, Lmmc;->n0:[F

    .line 569
    .line 570
    rem-int/lit8 v11, v9, 0xe

    .line 571
    .line 572
    aget v10, v10, v11

    .line 573
    .line 574
    invoke-virtual {v0, v10}, Lpj6;->l0(F)F

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-interface {v1}, Lu23;->e()J

    .line 579
    .line 580
    .line 581
    move-result-wide v13

    .line 582
    shr-long/2addr v13, v6

    .line 583
    long-to-int v11, v13

    .line 584
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    neg-float v11, v11

    .line 589
    invoke-interface {v1}, Lu23;->e()J

    .line 590
    .line 591
    .line 592
    move-result-wide v13

    .line 593
    shr-long/2addr v13, v6

    .line 594
    long-to-int v13, v13

    .line 595
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    const/high16 v14, 0x40000000    # 2.0f

    .line 600
    .line 601
    mul-float/2addr v13, v14

    .line 602
    add-float v16, v12, v7

    .line 603
    .line 604
    sub-float v14, v16, v5

    .line 605
    .line 606
    invoke-interface {v1}, Lu23;->e()J

    .line 607
    .line 608
    .line 609
    move-result-wide v17

    .line 610
    move-wide/from16 v19, v2

    .line 611
    .line 612
    and-long v2, v17, v19

    .line 613
    .line 614
    long-to-int v2, v2

    .line 615
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    iget-object v2, v1, Lwe1;->i:Lpfc;

    .line 624
    .line 625
    move/from16 p1, v7

    .line 626
    .line 627
    invoke-virtual {v2}, Lpfc;->m()J

    .line 628
    .line 629
    .line 630
    move-result-wide v6

    .line 631
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-interface {v3}, Lte1;->k()V

    .line 636
    .line 637
    .line 638
    :try_start_0
    iget-object v3, v2, Lpfc;->i:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, Lzlc;

    .line 641
    .line 642
    const/4 v15, 0x1

    .line 643
    move/from16 v21, v10

    .line 644
    .line 645
    move-object v10, v3

    .line 646
    move/from16 v3, v21

    .line 647
    .line 648
    invoke-virtual/range {v10 .. v15}, Lzlc;->p(FFFFI)V

    .line 649
    .line 650
    .line 651
    iget-object v10, v1, Lwe1;->i:Lpfc;

    .line 652
    .line 653
    iget-object v10, v10, Lpfc;->i:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v10, Lzlc;

    .line 656
    .line 657
    invoke-virtual {v10, v3, v4}, Lzlc;->B(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    .line 659
    .line 660
    const/high16 v10, -0x80000000

    .line 661
    .line 662
    :try_start_1
    invoke-virtual {v0}, Lpj6;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 663
    .line 664
    .line 665
    :try_start_2
    iget-object v11, v1, Lwe1;->i:Lpfc;

    .line 666
    .line 667
    iget-object v11, v11, Lpfc;->i:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v11, Lzlc;

    .line 670
    .line 671
    neg-float v3, v3

    .line 672
    invoke-virtual {v11, v3, v10}, Lzlc;->B(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-interface {v3}, Lte1;->r()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v6, v7}, Lpfc;->B(J)V

    .line 683
    .line 684
    .line 685
    add-int/lit8 v9, v9, 0x1

    .line 686
    .line 687
    move/from16 v7, p1

    .line 688
    .line 689
    move/from16 v12, v16

    .line 690
    .line 691
    move-wide/from16 v2, v19

    .line 692
    .line 693
    const/16 v6, 0x20

    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :catchall_0
    move-exception v0

    .line 698
    goto :goto_2

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    :try_start_3
    iget-object v1, v1, Lwe1;->i:Lpfc;

    .line 701
    .line 702
    iget-object v1, v1, Lpfc;->i:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lzlc;

    .line 705
    .line 706
    neg-float v3, v3

    .line 707
    invoke-virtual {v1, v3, v10}, Lzlc;->B(FF)V

    .line 708
    .line 709
    .line 710
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 711
    :goto_2
    invoke-static {v2, v6, v7}, Le21;->v(Lpfc;J)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_1
    return-object v8

    .line 716
    :pswitch_16
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lj40;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_17
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v7, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_18
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->d(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_19
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Lkb7;

    .line 754
    .line 755
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->a(Lkb7;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_1a
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Luq8;

    .line 763
    .line 764
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->c(Luq8;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_1b
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_1c
    move-object/from16 v0, p1

    .line 778
    .line 779
    check-cast v0, Ljava/lang/Float;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    const/high16 v1, 0x42c80000    # 100.0f

    .line 786
    .line 787
    mul-float/2addr v0, v1

    .line 788
    invoke-static {v0}, Lec7;->A(F)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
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
