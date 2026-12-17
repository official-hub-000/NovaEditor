.class public final synthetic Lbt0;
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
    iput p1, p0, Lbt0;->f:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbt0;->f:I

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
    const/4 v5, 0x1

    .line 14
    sget-object v6, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->d(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->a(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lvzb;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->e(Lvzb;)Lcom/novaeditor/effects/EffectManifest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lvzb;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->c(Lvzb;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_3
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Ll89;

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, La5c;->H(Ll89;Let9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "android.software.leanback"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    sget-object v0, Lu51;->a:Lt51;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lt51;->c:Ls51;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v0, Lw51;->b:Lv51;

    .line 95
    .line 96
    :goto_0
    return-object v0

    .line 97
    :pswitch_4
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lu23;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_5
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lpj6;

    .line 108
    .line 109
    invoke-virtual {v0}, Lpj6;->b()V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_6
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lsl1;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lpf;->j:Lpf;

    .line 121
    .line 122
    new-instance v2, Lj31;

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v2, v3, v5, v4}, Lj31;-><init>(ILz72;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lpf;->i:Lpf;

    .line 133
    .line 134
    new-instance v2, Lk31;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-direct {v2, v3, v5, v4}, Lk31;-><init>(ILz72;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 141
    .line 142
    .line 143
    return-object v6

    .line 144
    :pswitch_7
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lel6;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget v0, Lel6;->b:I

    .line 152
    .line 153
    invoke-static {v0}, Ldj2;->j(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    new-instance v2, Lhk5;

    .line 158
    .line 159
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_8
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lel6;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget v0, Lel6;->b:I

    .line 171
    .line 172
    invoke-static {v0}, Ldj2;->j(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    new-instance v2, Lhk5;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :pswitch_9
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lel6;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget v0, Lel6;->b:I

    .line 190
    .line 191
    invoke-static {v0}, Ldj2;->j(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    new-instance v2, Lhk5;

    .line 196
    .line 197
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_a
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lel6;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget v0, Lel6;->b:I

    .line 209
    .line 210
    invoke-static {v0}, Ldj2;->j(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    new-instance v2, Lhk5;

    .line 215
    .line 216
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_b
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_c
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lha6;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-boolean v5, v0, Lha6;->c:Z

    .line 236
    .line 237
    iput-boolean v5, v0, Lha6;->d:Z

    .line 238
    .line 239
    return-object v6

    .line 240
    :pswitch_d
    move-object/from16 v7, p1

    .line 241
    .line 242
    check-cast v7, Lri9;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget v0, v7, Lri9;->g:I

    .line 248
    .line 249
    add-int/lit8 v8, v0, 0x1

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const v16, 0x1ffbf

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const-wide/16 v11, 0x0

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-static/range {v7 .. v16}, Lri9;->a(Lri9;IIZDIIII)Lri9;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_e
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lha6;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-boolean v5, v0, Lha6;->c:Z

    .line 274
    .line 275
    iput-boolean v4, v0, Lha6;->b:Z

    .line 276
    .line 277
    return-object v6

    .line 278
    :pswitch_f
    move-object/from16 v7, p1

    .line 279
    .line 280
    check-cast v7, Lri9;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-boolean v0, v7, Lri9;->i:Z

    .line 286
    .line 287
    xor-int/lit8 v10, v0, 0x1

    .line 288
    .line 289
    iget v1, v7, Lri9;->h:I

    .line 290
    .line 291
    if-eqz v0, :cond_1

    .line 292
    .line 293
    const/4 v5, -0x1

    .line 294
    :cond_1
    add-int/2addr v1, v5

    .line 295
    if-gez v1, :cond_2

    .line 296
    .line 297
    move v9, v4

    .line 298
    goto :goto_1

    .line 299
    :cond_2
    move v9, v1

    .line 300
    :goto_1
    const/4 v15, 0x0

    .line 301
    const v16, 0x1fe7f

    .line 302
    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    invoke-static/range {v7 .. v16}, Lri9;->a(Lri9;IIZDIIII)Lri9;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_10
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_11
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lylb;

    .line 325
    .line 326
    sget v0, Lwx0;->a:I

    .line 327
    .line 328
    return-object v6

    .line 329
    :pswitch_12
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Ls2c;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    return-object v6

    .line 337
    :pswitch_13
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_14
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ljava/lang/Double;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 358
    .line 359
    mul-double/2addr v0, v2

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_15
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lcqa;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v1, "Camada 3D"

    .line 373
    .line 374
    sget-object v2, Lcxb;->a:Lcxb;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0, v1}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v6

    .line 384
    :pswitch_16
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_17
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_18
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lwy2;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v0, Lbx0;->a:Lxt8;

    .line 408
    .line 409
    sget-object v0, Lbx0;->b:Lxt8;

    .line 410
    .line 411
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ldq1;

    .line 416
    .line 417
    if-eqz v0, :cond_3

    .line 418
    .line 419
    invoke-static {}, Lvg2;->c()Lor8;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-wide v0, v0, Lor8;->c:J

    .line 424
    .line 425
    new-instance v2, Ldq1;

    .line 426
    .line 427
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Lbx0;->a(Ldq1;)V

    .line 431
    .line 432
    .line 433
    :cond_3
    new-instance v0, Lgy;

    .line 434
    .line 435
    invoke-direct {v0, v5}, Lgy;-><init>(I)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_19
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lba;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_1a
    move-object/from16 v7, p1

    .line 450
    .line 451
    check-cast v7, Lu23;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-interface {v7}, Lu23;->e()J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    and-long/2addr v4, v2

    .line 461
    long-to-int v0, v4

    .line 462
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    const/high16 v4, 0x40400000    # 3.0f

    .line 467
    .line 468
    invoke-interface {v7, v4}, Llt2;->l0(F)F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    add-float/2addr v4, v0

    .line 473
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-wide v8, v0, Lkr8;->k:J

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    int-to-long v10, v0

    .line 485
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    int-to-long v12, v0

    .line 490
    shl-long/2addr v10, v1

    .line 491
    and-long/2addr v12, v2

    .line 492
    or-long/2addr v10, v12

    .line 493
    invoke-interface {v7}, Lu23;->e()J

    .line 494
    .line 495
    .line 496
    move-result-wide v12

    .line 497
    shr-long/2addr v12, v1

    .line 498
    long-to-int v0, v12

    .line 499
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    int-to-long v12, v0

    .line 508
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    int-to-long v4, v0

    .line 513
    shl-long v0, v12, v1

    .line 514
    .line 515
    and-long/2addr v2, v4

    .line 516
    or-long v12, v0, v2

    .line 517
    .line 518
    const/high16 v0, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-interface {v7, v0}, Llt2;->l0(F)F

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x1f0

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-static/range {v7 .. v17}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 530
    .line 531
    .line 532
    return-object v6

    .line 533
    :pswitch_1b
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Lu23;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Lu23;->e()J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    shr-long/2addr v4, v1

    .line 545
    long-to-int v4, v4

    .line 546
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-interface {v0}, Lu23;->e()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    and-long/2addr v7, v2

    .line 555
    long-to-int v5, v7

    .line 556
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    sget-wide v19, Ldq1;->d:J

    .line 561
    .line 562
    const v7, 0x3dcccccd    # 0.1f

    .line 563
    .line 564
    .line 565
    mul-float/2addr v7, v4

    .line 566
    const v8, 0x3f0ccccd    # 0.55f

    .line 567
    .line 568
    .line 569
    mul-float/2addr v8, v5

    .line 570
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    int-to-long v9, v7

    .line 575
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    int-to-long v7, v7

    .line 580
    shl-long/2addr v9, v1

    .line 581
    and-long/2addr v7, v2

    .line 582
    or-long v21, v9, v7

    .line 583
    .line 584
    const v7, 0x3ecccccd    # 0.4f

    .line 585
    .line 586
    .line 587
    mul-float/2addr v7, v4

    .line 588
    const v8, 0x3f59999a    # 0.85f

    .line 589
    .line 590
    .line 591
    mul-float/2addr v8, v5

    .line 592
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    int-to-long v9, v9

    .line 597
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    int-to-long v11, v11

    .line 602
    shl-long/2addr v9, v1

    .line 603
    and-long/2addr v11, v2

    .line 604
    or-long v23, v9, v11

    .line 605
    .line 606
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 607
    .line 608
    invoke-interface {v0, v9}, Llt2;->l0(F)F

    .line 609
    .line 610
    .line 611
    move-result v25

    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const/16 v28, 0x1f0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    move-object/from16 v18, v0

    .line 619
    .line 620
    invoke-static/range {v18 .. v28}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    int-to-long v10, v7

    .line 628
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    int-to-long v7, v7

    .line 633
    shl-long/2addr v10, v1

    .line 634
    and-long/2addr v7, v2

    .line 635
    or-long v21, v10, v7

    .line 636
    .line 637
    const v7, 0x3f733333    # 0.95f

    .line 638
    .line 639
    .line 640
    mul-float/2addr v4, v7

    .line 641
    const v7, 0x3e19999a    # 0.15f

    .line 642
    .line 643
    .line 644
    mul-float/2addr v5, v7

    .line 645
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    int-to-long v7, v4

    .line 650
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    int-to-long v4, v4

    .line 655
    shl-long/2addr v7, v1

    .line 656
    and-long v1, v4, v2

    .line 657
    .line 658
    or-long v23, v7, v1

    .line 659
    .line 660
    invoke-interface {v0, v9}, Llt2;->l0(F)F

    .line 661
    .line 662
    .line 663
    move-result v25

    .line 664
    invoke-static/range {v18 .. v28}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 665
    .line 666
    .line 667
    return-object v6

    .line 668
    :pswitch_1c
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Ljava/io/File;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    nop

    .line 685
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
