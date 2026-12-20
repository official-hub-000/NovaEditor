.class public final synthetic Lqx7;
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
    iput p1, p0, Lqx7;->f:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lqx7;->f:I

    .line 4
    .line 5
    const-string v1, " "

    .line 6
    .line 7
    const v2, 0x3f59999a    # 0.85f

    .line 8
    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    const v7, 0x3ea3d70a    # 0.32f

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    sget-object v10, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    sget-object v0, Lfh9;->a:Leh9;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lek8;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lha6;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-boolean v9, v0, Lha6;->c:Z

    .line 59
    .line 60
    iput-boolean v8, v0, Lha6;->a:Z

    .line 61
    .line 62
    return-object v10

    .line 63
    :pswitch_2
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lha6;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-boolean v9, v0, Lha6;->c:Z

    .line 71
    .line 72
    iput-boolean v8, v0, Lha6;->a:Z

    .line 73
    .line 74
    return-object v10

    .line 75
    :pswitch_3
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lha6;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-boolean v9, v0, Lha6;->c:Z

    .line 83
    .line 84
    iput-boolean v8, v0, Lha6;->a:Z

    .line 85
    .line 86
    return-object v10

    .line 87
    :pswitch_4
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lg58;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :pswitch_5
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lf58;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-boolean v8, v0, Lf58;->h:Z

    .line 103
    .line 104
    iput-boolean v8, v0, Lf58;->i:Z

    .line 105
    .line 106
    iput-boolean v9, v0, Lf58;->f:Z

    .line 107
    .line 108
    return-object v10

    .line 109
    :pswitch_6
    move-object/from16 v11, p1

    .line 110
    .line 111
    check-cast v11, Lpj6;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-wide v0, Lng2;->k:J

    .line 117
    .line 118
    invoke-static {v0, v1, v7}, Ldq1;->c(JF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    new-instance v8, Ldq1;

    .line 123
    .line 124
    invoke-direct {v8, v0, v1}, Ldq1;-><init>(J)V

    .line 125
    .line 126
    .line 127
    sget-wide v0, Ldq1;->k:J

    .line 128
    .line 129
    new-instance v9, Ldq1;

    .line 130
    .line 131
    invoke-direct {v9, v0, v1}, Ldq1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v8, v9}, [Ldq1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v0, v11, Lpj6;->f:Lwe1;

    .line 143
    .line 144
    invoke-interface {v0}, Lu23;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    shr-long/2addr v8, v6

    .line 149
    long-to-int v1, v8

    .line 150
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    div-float/2addr v1, v5

    .line 155
    invoke-interface {v0}, Lu23;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    shr-long/2addr v8, v6

    .line 160
    long-to-int v5, v8

    .line 161
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    mul-float/2addr v5, v7

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-long v7, v1

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-long v14, v1

    .line 176
    shl-long/2addr v7, v6

    .line 177
    and-long/2addr v3, v14

    .line 178
    or-long v15, v7, v3

    .line 179
    .line 180
    invoke-interface {v0}, Lu23;->e()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    shr-long/2addr v0, v6

    .line 185
    long-to-int v0, v0

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    mul-float v17, v0, v2

    .line 191
    .line 192
    new-instance v12, Lww9;

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-direct/range {v12 .. v17}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 196
    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x7e

    .line 201
    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    invoke-static/range {v11 .. v20}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lpj6;->b()V

    .line 214
    .line 215
    .line 216
    return-object v10

    .line 217
    :pswitch_7
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lpj6;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-wide v8, Lng2;->k:J

    .line 225
    .line 226
    invoke-static {v8, v9, v7}, Ldq1;->c(JF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    new-instance v1, Ldq1;

    .line 231
    .line 232
    invoke-direct {v1, v8, v9}, Ldq1;-><init>(J)V

    .line 233
    .line 234
    .line 235
    sget-wide v8, Ldq1;->k:J

    .line 236
    .line 237
    new-instance v11, Ldq1;

    .line 238
    .line 239
    invoke-direct {v11, v8, v9}, Ldq1;-><init>(J)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v1, v11}, [Ldq1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    iget-object v1, v0, Lpj6;->f:Lwe1;

    .line 251
    .line 252
    invoke-interface {v1}, Lu23;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    shr-long/2addr v8, v6

    .line 257
    long-to-int v8, v8

    .line 258
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    div-float/2addr v8, v5

    .line 263
    invoke-interface {v1}, Lu23;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    shr-long/2addr v13, v6

    .line 268
    long-to-int v5, v13

    .line 269
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    mul-float/2addr v5, v7

    .line 274
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    int-to-long v7, v7

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-long v13, v5

    .line 284
    shl-long/2addr v7, v6

    .line 285
    and-long/2addr v3, v13

    .line 286
    or-long v14, v7, v3

    .line 287
    .line 288
    invoke-interface {v1}, Lu23;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    shr-long/2addr v3, v6

    .line 293
    long-to-int v1, v3

    .line 294
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    mul-float v16, v1, v2

    .line 299
    .line 300
    new-instance v1, Lww9;

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move-object v11, v1

    .line 304
    invoke-direct/range {v11 .. v16}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 305
    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/16 v9, 0x7e

    .line 309
    .line 310
    const-wide/16 v2, 0x0

    .line 311
    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lpj6;->b()V

    .line 320
    .line 321
    .line 322
    return-object v10

    .line 323
    :pswitch_8
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lp48;

    .line 326
    .line 327
    invoke-virtual {v0}, Lp48;->t()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_0

    .line 332
    .line 333
    iget-object v0, v0, Lp48;->f:Lo48;

    .line 334
    .line 335
    invoke-interface {v0}, Lo48;->q0()V

    .line 336
    .line 337
    .line 338
    :cond_0
    return-object v10

    .line 339
    :pswitch_9
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Ljava/lang/Byte;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 344
    .line 345
    .line 346
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "%02x"

    .line 355
    .line 356
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_a
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 370
    .line 371
    sget-object v1, Lu91;->Companion:Lo91;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lo91;->a(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_b
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    .line 388
    .line 389
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v1, Leg7;->Companion:Lcg7;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_2

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/novaeditor/model/MeshPart;

    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-eqz v3, :cond_1

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_2
    invoke-static {v2}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    const/4 v3, 0x6

    .line 447
    if-le v2, v3, :cond_3

    .line 448
    .line 449
    const/16 v2, 0x400

    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_3
    const/16 v2, 0x800

    .line 453
    .line 454
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_7

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v4, v5}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, [B

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    if-nez v5, :cond_5

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_5
    sget-object v7, Leg7;->Companion:Lcg7;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImagensPixeladas()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v5, v8}, Lcg7;->a(I[BZ)Landroid/graphics/Bitmap;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_6

    .line 515
    .line 516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    new-instance v6, Luq8;

    .line 521
    .line 522
    invoke-direct {v6, v4, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_6
    :goto_3
    if-eqz v6, :cond_4

    .line 526
    .line 527
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_2

    .line 531
    :cond_7
    invoke-static {v3}, Laa7;->P0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_c
    move-object/from16 v0, p1

    .line 537
    .line 538
    check-cast v0, Ljava/util/Map$Entry;

    .line 539
    .line 540
    sget v2, Lcom/novaeditor/NovaApp;->u:I

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v3, "%.1f"

    .line 562
    .line 563
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v0, " ms"

    .line 582
    .line 583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_d
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lha6;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iput-boolean v9, v0, Lha6;->c:Z

    .line 599
    .line 600
    iput-boolean v9, v0, Lha6;->a:Z

    .line 601
    .line 602
    return-object v10

    .line 603
    :pswitch_e
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Ly17;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-wide v0, v0, Ly17;->e:J

    .line 611
    .line 612
    neg-long v0, v0

    .line 613
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_f
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lcz7;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lcz7;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_9

    .line 632
    .line 633
    iget-object v0, v0, Lcz7;->h:Lpp0;

    .line 634
    .line 635
    if-eqz v0, :cond_8

    .line 636
    .line 637
    iget-object v1, v0, Lpp0;->a:Ljava/lang/String;

    .line 638
    .line 639
    if-nez v1, :cond_9

    .line 640
    .line 641
    :cond_8
    const-string v1, ""

    .line 642
    .line 643
    :cond_9
    return-object v1

    .line 644
    :pswitch_10
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lhq2;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    const-string v1, "Accept"

    .line 652
    .line 653
    const-string v2, "application/json"

    .line 654
    .line 655
    invoke-static {v0, v1, v2}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-object v10

    .line 659
    :pswitch_11
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lxr5;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const-wide/16 v1, 0x7530

    .line 667
    .line 668
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v0, v1}, Lxr5;->c(Ljava/lang/Long;)V

    .line 673
    .line 674
    .line 675
    const-wide/16 v2, 0x3a98

    .line 676
    .line 677
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v0, v2}, Lxr5;->b(Ljava/lang/Long;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lxr5;->d(Ljava/lang/Long;)V

    .line 685
    .line 686
    .line 687
    return-object v10

    .line 688
    :pswitch_12
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lha6;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iput-boolean v9, v0, Lha6;->c:Z

    .line 696
    .line 697
    iput-boolean v9, v0, Lha6;->d:Z

    .line 698
    .line 699
    iput-boolean v8, v0, Lha6;->b:Z

    .line 700
    .line 701
    return-object v10

    .line 702
    :pswitch_13
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lkb7;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast v0, Lmb7;

    .line 710
    .line 711
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Llb7;

    .line 716
    .line 717
    invoke-virtual {v1, v9}, Llb7;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const/4 v2, 0x2

    .line 726
    check-cast v0, Llb7;

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Llb7;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/lang/CharSequence;

    .line 733
    .line 734
    sget-object v2, Ldy7;->e:Lf2a;

    .line 735
    .line 736
    const-string v3, "$1.0"

    .line 737
    .line 738
    invoke-virtual {v2, v0, v3}, Lf2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v0, ")"

    .line 754
    .line 755
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_14
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Ljava/util/Map$Entry;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/lang/String;

    .line 781
    .line 782
    const-string v3, "#define "

    .line 783
    .line 784
    const-string v4, "\n"

    .line 785
    .line 786
    invoke-static {v3, v2, v1, v0, v4}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_15
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_16
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :pswitch_17
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 812
    .line 813
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->i(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_18
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 821
    .line 822
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->f(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    return-object v0

    .line 827
    :pswitch_19
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Lkb7;

    .line 830
    .line 831
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->a(Lkb7;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :pswitch_1a
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lkb7;

    .line 839
    .line 840
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->b(Lkb7;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_1b
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :pswitch_1c
    move-object/from16 v0, p1

    .line 855
    .line 856
    check-cast v0, Lvx7;

    .line 857
    .line 858
    iget-object v0, v0, Lvx7;->a0:Lub8;

    .line 859
    .line 860
    if-eqz v0, :cond_a

    .line 861
    .line 862
    check-cast v0, Lcj5;

    .line 863
    .line 864
    invoke-virtual {v0}, Lcj5;->c()V

    .line 865
    .line 866
    .line 867
    :cond_a
    return-object v10

    .line 868
    nop

    .line 869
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
