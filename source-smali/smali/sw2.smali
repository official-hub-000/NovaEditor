.class public final synthetic Lsw2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lsw2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Lsw2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsw2;->f:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    sget-object v2, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x80

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    rem-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    const v5, 0x4275c28f    # 61.44f

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const v5, 0x41cccccd    # 25.6f

    .line 41
    .line 42
    .line 43
    :goto_1
    int-to-double v6, v3

    .line 44
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 45
    .line 46
    div-double/2addr v6, v8

    .line 47
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 48
    .line 49
    add-double/2addr v6, v8

    .line 50
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v6, v8

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    double-to-float v8, v8

    .line 61
    mul-float/2addr v8, v5

    .line 62
    const/high16 v9, 0x42800000    # 64.0f

    .line 63
    .line 64
    add-float/2addr v8, v9

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    double-to-float v6, v6

    .line 70
    const v7, 0x4075c28f    # 3.84f

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6, v9, v7}, Lx55;->a(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {v2, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    const/16 v11, -0x58da

    .line 100
    .line 101
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/high16 v9, 0x43000000    # 128.0f

    .line 107
    .line 108
    const/16 v10, -0xc60

    .line 109
    .line 110
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/graphics/Canvas;

    .line 117
    .line 118
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_0
    const/16 v0, 0x3993

    .line 126
    .line 127
    new-array v11, v0, [F

    .line 128
    .line 129
    move v0, v3

    .line 130
    :goto_3
    const/4 v2, 0x3

    .line 131
    const/16 v8, 0x11

    .line 132
    .line 133
    if-ge v0, v8, :cond_6

    .line 134
    .line 135
    move v5, v3

    .line 136
    :goto_4
    if-ge v5, v8, :cond_5

    .line 137
    .line 138
    move v6, v3

    .line 139
    :goto_5
    if-ge v6, v8, :cond_4

    .line 140
    .line 141
    int-to-float v7, v6

    .line 142
    const/high16 v9, 0x41800000    # 16.0f

    .line 143
    .line 144
    div-float/2addr v7, v9

    .line 145
    int-to-float v10, v5

    .line 146
    div-float/2addr v10, v9

    .line 147
    int-to-float v12, v0

    .line 148
    div-float/2addr v12, v9

    .line 149
    new-array v9, v2, [F

    .line 150
    .line 151
    aput v7, v9, v3

    .line 152
    .line 153
    aput v10, v9, v4

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    aput v12, v9, v7

    .line 157
    .line 158
    const v10, 0x3e991687    # 0.299f

    .line 159
    .line 160
    .line 161
    aget v12, v9, v3

    .line 162
    .line 163
    mul-float/2addr v12, v10

    .line 164
    const v10, 0x3f1645a2    # 0.587f

    .line 165
    .line 166
    .line 167
    aget v13, v9, v4

    .line 168
    .line 169
    mul-float/2addr v13, v10

    .line 170
    add-float/2addr v13, v12

    .line 171
    const v10, 0x3de978d5    # 0.114f

    .line 172
    .line 173
    .line 174
    aget v7, v9, v7

    .line 175
    .line 176
    mul-float/2addr v7, v10

    .line 177
    add-float/2addr v7, v13

    .line 178
    new-array v10, v2, [F

    .line 179
    .line 180
    fill-array-data v10, :array_0

    .line 181
    .line 182
    .line 183
    new-array v12, v2, [F

    .line 184
    .line 185
    fill-array-data v12, :array_1

    .line 186
    .line 187
    .line 188
    mul-int v13, v8, v0

    .line 189
    .line 190
    add-int/2addr v13, v5

    .line 191
    mul-int/2addr v13, v8

    .line 192
    add-int/2addr v13, v6

    .line 193
    mul-int/2addr v13, v2

    .line 194
    move v14, v3

    .line 195
    :goto_6
    if-ge v14, v2, :cond_3

    .line 196
    .line 197
    aget v15, v10, v14

    .line 198
    .line 199
    aget v8, v12, v14

    .line 200
    .line 201
    invoke-static {v8, v15, v7, v15}, Lev;->b(FFFF)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    aget v15, v9, v14

    .line 206
    .line 207
    const v4, 0x3f933333    # 1.15f

    .line 208
    .line 209
    .line 210
    const/high16 v1, 0x3f000000    # 0.5f

    .line 211
    .line 212
    invoke-static {v15, v1, v4, v1}, Lev;->b(FFFF)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int v4, v13, v14

    .line 217
    .line 218
    const v15, 0x3ee66666    # 0.45f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v1, v15

    .line 222
    const v15, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v7, v15, v1}, Le21;->c(FFFF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const v15, 0x3e4ccccd    # 0.2f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v8, v15

    .line 233
    add-float/2addr v8, v1

    .line 234
    const/4 v1, 0x0

    .line 235
    const/high16 v15, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v8, v1, v15}, Lth2;->R(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    aput v1, v11, v4

    .line 242
    .line 243
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    const/16 v1, 0xa

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    const/16 v8, 0x11

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    const/16 v1, 0xa

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    const/16 v8, 0x11

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    const/16 v1, 0xa

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    const/16 v8, 0x11

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    const/16 v1, 0xa

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_6
    new-instance v5, Lcom/novaeditor/model/CuboLut;

    .line 276
    .line 277
    new-array v9, v2, [F

    .line 278
    .line 279
    fill-array-data v9, :array_2

    .line 280
    .line 281
    .line 282
    new-array v10, v2, [F

    .line 283
    .line 284
    fill-array-data v10, :array_3

    .line 285
    .line 286
    .line 287
    const-string v6, "Vitrine"

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    const/16 v8, 0x11

    .line 291
    .line 292
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v3}, Ldc0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lcom/novaeditor/effects/LutEscolhida;

    .line 300
    .line 301
    const-string v2, "SHA-1"

    .line 302
    .line 303
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/16 v3, 0xa

    .line 315
    .line 316
    invoke-static {v3, v2}, Lhd0;->s1(I[B)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v8, Lr30;

    .line 321
    .line 322
    const/16 v2, 0x18

    .line 323
    .line 324
    invoke-direct {v8, v2}, Lr30;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/16 v9, 0x1e

    .line 328
    .line 329
    const-string v5, ""

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-static/range {v4 .. v9}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v3, "Vitrine"

    .line 338
    .line 339
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_1
    invoke-static {}, Lcom/novaeditor/effects/EffectParser;->a()Lorg/xmlpull/v1/XmlPullParser;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_2
    new-instance v0, Lsl5;

    .line 349
    .line 350
    sget-object v1, Ll2b;->a:Ll2b;

    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    invoke-direct {v0, v1, v1, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_3
    move v2, v4

    .line 358
    new-instance v0, Lsl5;

    .line 359
    .line 360
    sget-object v1, Ll2b;->a:Ll2b;

    .line 361
    .line 362
    invoke-direct {v0, v1, v1, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_4
    move v2, v4

    .line 367
    new-instance v0, Lsl5;

    .line 368
    .line 369
    sget-object v1, Ll2b;->a:Ll2b;

    .line 370
    .line 371
    sget-object v3, Lo77;->a:Lo77;

    .line 372
    .line 373
    invoke-direct {v0, v1, v3, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_5
    move v2, v4

    .line 378
    new-instance v0, Lsl5;

    .line 379
    .line 380
    sget-object v1, Ll2b;->a:Ll2b;

    .line 381
    .line 382
    sget-object v3, Llk1;->a:Llk1;

    .line 383
    .line 384
    invoke-direct {v0, v1, v3, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_6
    move v2, v4

    .line 389
    new-instance v0, Lsl5;

    .line 390
    .line 391
    sget-object v1, Ll2b;->a:Ll2b;

    .line 392
    .line 393
    sget-object v3, Lwm2;->a:Lwm2;

    .line 394
    .line 395
    invoke-direct {v0, v1, v3, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_7
    move v2, v4

    .line 400
    new-instance v0, Lsl5;

    .line 401
    .line 402
    sget-object v1, Ll2b;->a:Ll2b;

    .line 403
    .line 404
    invoke-direct {v0, v1, v1, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_8
    move v2, v4

    .line 409
    new-instance v0, Lsl5;

    .line 410
    .line 411
    sget-object v1, Ll2b;->a:Ll2b;

    .line 412
    .line 413
    sget-object v3, Le30;->a:Le30;

    .line 414
    .line 415
    invoke-direct {v0, v1, v3, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_9
    const-string v0, ""

    .line 420
    .line 421
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_a
    const-string v0, "populares"

    .line 427
    .line 428
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_b
    new-instance v0, Lr70;

    .line 434
    .line 435
    const/16 v1, 0xc

    .line 436
    .line 437
    invoke-direct {v0, v1}, Lr70;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_c
    new-instance v0, Lsl5;

    .line 446
    .line 447
    sget-object v1, Ll2b;->a:Ll2b;

    .line 448
    .line 449
    sget-object v2, Le30;->a:Le30;

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-direct {v0, v1, v2, v3}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_d
    move v3, v4

    .line 457
    new-instance v0, Lsl5;

    .line 458
    .line 459
    sget-object v1, Ll2b;->a:Ll2b;

    .line 460
    .line 461
    sget-object v2, Lzw4;->a:Lzw4;

    .line 462
    .line 463
    invoke-direct {v0, v1, v2, v3}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_e
    sget-object v0, Lee4;->a:Lxt8;

    .line 468
    .line 469
    sget-object v0, Lee4;->a:Lxt8;

    .line 470
    .line 471
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lde4;

    .line 476
    .line 477
    iget-object v0, v0, Lde4;->f:Ljava/lang/String;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_f
    :try_start_0
    invoke-static {}, Lqe2;->e0()Lkf1;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    goto :goto_7

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    new-instance v1, Lx8a;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    move-object v0, v1

    .line 492
    :goto_7
    new-instance v1, Lkf1;

    .line 493
    .line 494
    invoke-direct {v1}, Lkf1;-><init>()V

    .line 495
    .line 496
    .line 497
    instance-of v2, v0, Lx8a;

    .line 498
    .line 499
    if-eqz v2, :cond_7

    .line 500
    .line 501
    move-object v0, v1

    .line 502
    :cond_7
    check-cast v0, Lkf1;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_10
    new-instance v0, Lr70;

    .line 506
    .line 507
    const/16 v1, 0xb

    .line 508
    .line 509
    invoke-direct {v0, v1}, Lr70;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v1, Lim4;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lim4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_11
    sget-object v0, Lf83;->a:Ls1b;

    .line 526
    .line 527
    return-object v2

    .line 528
    :pswitch_12
    const v0, 0x3eeb851f    # 0.46f

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_13
    sget-object v0, Lf83;->a:Ls1b;

    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    return-object v0

    .line 544
    :pswitch_14
    sget-object v0, Lj63;->a:Ljava/util/Map;

    .line 545
    .line 546
    return-object v2

    .line 547
    :pswitch_15
    new-instance v0, Lyc0;

    .line 548
    .line 549
    sget-object v1, Lzw4;->a:Lzw4;

    .line 550
    .line 551
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_16
    new-instance v0, Lyc0;

    .line 556
    .line 557
    sget-object v1, Lbu6;->a:Lbu6;

    .line 558
    .line 559
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_17
    sget v0, Ll13;->a:F

    .line 564
    .line 565
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_18
    sget v0, Ll13;->a:F

    .line 569
    .line 570
    return-object v2

    .line 571
    :pswitch_19
    new-instance v0, Lyc0;

    .line 572
    .line 573
    sget-object v1, Ll2b;->a:Ll2b;

    .line 574
    .line 575
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 576
    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_1a
    sget-object v0, Lfx7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Lpe6;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_1b
    sget-object v0, Lfx7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Lpe6;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :pswitch_1c
    new-instance v0, Lyc0;

    .line 594
    .line 595
    sget-object v1, Ll2b;->a:Ll2b;

    .line 596
    .line 597
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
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

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3eb33333    # 0.35f
        0x3ed70a3d    # 0.42f
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f1eb852    # 0.62f
        0x3e99999a    # 0.3f
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
