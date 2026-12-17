.class public final synthetic Laj9;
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
    iput p1, p0, Laj9;->f:I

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
    iget v0, v0, Laj9;->f:I

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lxp5;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lzb9;->a:Ltl1;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lev;->p(Lxp5;Ltl1;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lzr5;->b:Ltl1;

    .line 31
    .line 32
    new-instance v2, Lms9;

    .line 33
    .line 34
    invoke-direct {v2, v6}, Lms9;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lxp5;->b(Lhq5;Lt95;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lms9;

    .line 41
    .line 42
    invoke-direct {v1, v7}, Lms9;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljq2;->a(Lxp5;Lt95;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lha6;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-boolean v7, v0, Lha6;->c:Z

    .line 57
    .line 58
    iput-boolean v7, v0, Lha6;->a:Z

    .line 59
    .line 60
    return-object v8

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_2
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lm56;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lm56;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    const-string v1, "seq"

    .line 81
    .line 82
    :cond_0
    iget-object v0, v0, Lm56;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lha6;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-boolean v7, v0, Lha6;->c:Z

    .line 97
    .line 98
    iput-boolean v6, v0, Lha6;->a:Z

    .line 99
    .line 100
    iput-boolean v6, v0, Lha6;->b:Z

    .line 101
    .line 102
    return-object v8

    .line 103
    :pswitch_4
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lha6;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-boolean v6, v0, Lha6;->e:Z

    .line 111
    .line 112
    return-object v8

    .line 113
    :pswitch_5
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lha6;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-boolean v7, v0, Lha6;->e:Z

    .line 121
    .line 122
    iput-boolean v7, v0, Lha6;->c:Z

    .line 123
    .line 124
    iput-boolean v7, v0, Lha6;->a:Z

    .line 125
    .line 126
    return-object v8

    .line 127
    :pswitch_6
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lcqa;

    .line 130
    .line 131
    sget-object v1, Lfq9;->d:Lfq9;

    .line 132
    .line 133
    invoke-static {v0, v1}, Laqa;->h(Lcqa;Lfq9;)V

    .line 134
    .line 135
    .line 136
    return-object v8

    .line 137
    :pswitch_7
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lnf6;

    .line 140
    .line 141
    const/16 v1, 0x1770

    .line 142
    .line 143
    iput v1, v0, Lnf6;->a:I

    .line 144
    .line 145
    const/high16 v2, 0x42b40000    # 90.0f

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/16 v3, 0x12c

    .line 152
    .line 153
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Ljm7;->b:Llm2;

    .line 158
    .line 159
    iput-object v4, v3, Lmf6;->b:Ld43;

    .line 160
    .line 161
    const/16 v3, 0x5dc

    .line 162
    .line 163
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x43340000    # 180.0f

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0x708

    .line 173
    .line 174
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 175
    .line 176
    .line 177
    const/16 v3, 0xbb8

    .line 178
    .line 179
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x43870000    # 270.0f

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v3, 0xce4

    .line 189
    .line 190
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 191
    .line 192
    .line 193
    const/16 v3, 0x1194

    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x43b40000    # 360.0f

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v3, 0x12c0

    .line 205
    .line 206
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :pswitch_8
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Landroid/content/Intent;

    .line 222
    .line 223
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "text/plain"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_0
    if-ge v6, v3, :cond_3

    .line 256
    .line 257
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v5, v4

    .line 262
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 269
    .line 270
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_1

    .line 277
    .line 278
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 279
    .line 280
    iget-boolean v7, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 281
    .line 282
    if-eqz v7, :cond_2

    .line 283
    .line 284
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v5, :cond_1

    .line 287
    .line 288
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_2

    .line 293
    .line 294
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_3
    return-object v2

    .line 301
    :pswitch_9
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Lu23;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    return-object v8

    .line 309
    :pswitch_a
    move-object/from16 v9, p1

    .line 310
    .line 311
    check-cast v9, Lu23;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-interface {v9, v0}, Llt2;->l0(F)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-interface {v9}, Lu23;->e()J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    const/16 v3, 0x20

    .line 327
    .line 328
    shr-long/2addr v1, v3

    .line 329
    long-to-int v1, v1

    .line 330
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    div-float/2addr v1, v0

    .line 335
    float-to-int v1, v1

    .line 336
    add-int/2addr v1, v7

    .line 337
    invoke-interface {v9}, Lu23;->e()J

    .line 338
    .line 339
    .line 340
    move-result-wide v10

    .line 341
    const-wide v20, 0xffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long v10, v10, v20

    .line 347
    .line 348
    long-to-int v2, v10

    .line 349
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    div-float/2addr v2, v0

    .line 354
    float-to-int v2, v2

    .line 355
    add-int/2addr v2, v7

    .line 356
    const-wide v10, 0xff3a3d4aL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x7e

    .line 368
    .line 369
    const-wide/16 v12, 0x0

    .line 370
    .line 371
    const-wide/16 v14, 0x0

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    invoke-static/range {v9 .. v19}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 378
    .line 379
    .line 380
    move v5, v6

    .line 381
    :goto_1
    if-ge v5, v2, :cond_6

    .line 382
    .line 383
    move v7, v6

    .line 384
    :goto_2
    if-ge v7, v1, :cond_5

    .line 385
    .line 386
    add-int v10, v7, v5

    .line 387
    .line 388
    rem-int/2addr v10, v4

    .line 389
    if-nez v10, :cond_4

    .line 390
    .line 391
    const-wide v10, 0xff2a2c36L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    int-to-float v12, v7

    .line 401
    mul-float/2addr v12, v0

    .line 402
    int-to-float v13, v5

    .line 403
    mul-float/2addr v13, v0

    .line 404
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    int-to-long v14, v12

    .line 409
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    int-to-long v12, v12

    .line 414
    shl-long/2addr v14, v3

    .line 415
    and-long v12, v12, v20

    .line 416
    .line 417
    or-long/2addr v12, v14

    .line 418
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    int-to-long v14, v14

    .line 423
    move/from16 p0, v3

    .line 424
    .line 425
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    move/from16 p1, v5

    .line 430
    .line 431
    int-to-long v4, v3

    .line 432
    shl-long v14, v14, p0

    .line 433
    .line 434
    and-long v3, v4, v20

    .line 435
    .line 436
    or-long/2addr v14, v3

    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x78

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    invoke-static/range {v9 .. v19}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    move/from16 p0, v3

    .line 450
    .line 451
    move/from16 p1, v5

    .line 452
    .line 453
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    const/4 v4, 0x2

    .line 456
    move/from16 v3, p0

    .line 457
    .line 458
    move/from16 v5, p1

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_5
    move/from16 p0, v3

    .line 462
    .line 463
    move/from16 p1, v5

    .line 464
    .line 465
    add-int/lit8 v5, p1, 0x1

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    goto :goto_1

    .line 469
    :cond_6
    return-object v8

    .line 470
    :pswitch_b
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Landroid/content/Context;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v1, Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_c
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Ljava/lang/Byte;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 493
    .line 494
    .line 495
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v1, "%02x"

    .line 504
    .line 505
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_d
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lha6;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iput-boolean v7, v0, Lha6;->c:Z

    .line 518
    .line 519
    iput-boolean v7, v0, Lha6;->a:Z

    .line 520
    .line 521
    return-object v8

    .line 522
    :pswitch_e
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-lez v1, :cond_7

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :cond_7
    return-object v0

    .line 563
    :pswitch_f
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Ljava/util/List;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v1, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-static {v0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_8

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    double-to-float v2, v2

    .line 600
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_8
    return-object v1

    .line 609
    :pswitch_10
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Ljava/util/List;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    add-double/2addr v3, v1

    .line 627
    double-to-float v0, v3

    .line 628
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_11
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Ljava/util/List;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    const/4 v4, 0x3

    .line 645
    invoke-static {v0, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    rsub-int/lit8 v0, v0, 0x4

    .line 658
    .line 659
    new-instance v4, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 662
    .line 663
    .line 664
    move v7, v6

    .line 665
    :goto_5
    if-ge v7, v0, :cond_9

    .line 666
    .line 667
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    add-int/lit8 v7, v7, 0x1

    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_9
    invoke-static {v5, v4}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v1, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-static {v0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    :goto_6
    if-ge v6, v2, :cond_a

    .line 695
    .line 696
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    add-int/lit8 v6, v6, 0x1

    .line 701
    .line 702
    check-cast v3, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 705
    .line 706
    .line 707
    move-result-wide v3

    .line 708
    double-to-float v3, v3

    .line 709
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_a
    return-object v1

    .line 718
    :pswitch_12
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    return-object v5

    .line 726
    :pswitch_13
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lha6;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iput-boolean v6, v0, Lha6;->a:Z

    .line 734
    .line 735
    return-object v8

    .line 736
    :pswitch_14
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lha6;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iput-boolean v7, v0, Lha6;->c:Z

    .line 744
    .line 745
    return-object v8

    .line 746
    :pswitch_15
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lha6;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iput-boolean v7, v0, Lha6;->c:Z

    .line 754
    .line 755
    iput-boolean v7, v0, Lha6;->d:Z

    .line 756
    .line 757
    return-object v8

    .line 758
    :pswitch_16
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lha6;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iput-boolean v7, v0, Lha6;->e:Z

    .line 766
    .line 767
    return-object v8

    .line 768
    :pswitch_17
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Lxp5;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v1, Lzr5;->b:Ltl1;

    .line 776
    .line 777
    new-instance v2, Laj9;

    .line 778
    .line 779
    invoke-direct {v2, v6}, Laj9;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v1, v2}, Lxp5;->b(Lhq5;Lt95;)V

    .line 783
    .line 784
    .line 785
    return-object v8

    .line 786
    :pswitch_18
    move-object/from16 v0, p1

    .line 787
    .line 788
    check-cast v0, Ljava/lang/Byte;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    and-int/lit16 v0, v0, 0xff

    .line 795
    .line 796
    const/16 v1, 0x10

    .line 797
    .line 798
    invoke-static {v1}, Lv36;->t(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const/4 v1, 0x2

    .line 809
    invoke-static {v1, v0}, Lq2b;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_19
    move-object/from16 v0, p1

    .line 815
    .line 816
    check-cast v0, Lhq2;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    sget-object v1, Lau6;->Companion:Lbt6;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    const-string v1, "nova-editor/0.1128.0"

    .line 827
    .line 828
    const-string v2, "X-NV-Client"

    .line 829
    .line 830
    invoke-static {v0, v2, v1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    const-string v1, "Accept"

    .line 834
    .line 835
    const-string v2, "application/json"

    .line 836
    .line 837
    invoke-static {v0, v1, v2}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    return-object v8

    .line 841
    :pswitch_1a
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Lxr5;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const-wide/32 v1, 0xea60

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v0, v1}, Lxr5;->c(Ljava/lang/Long;)V

    .line 856
    .line 857
    .line 858
    const-wide/16 v2, 0x4e20

    .line 859
    .line 860
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v0, v2}, Lxr5;->b(Ljava/lang/Long;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lxr5;->d(Ljava/lang/Long;)V

    .line 868
    .line 869
    .line 870
    return-object v8

    .line 871
    :pswitch_1b
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lha6;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iput-boolean v7, v0, Lha6;->c:Z

    .line 879
    .line 880
    iput-boolean v7, v0, Lha6;->d:Z

    .line 881
    .line 882
    iput-boolean v6, v0, Lha6;->b:Z

    .line 883
    .line 884
    iput-boolean v6, v0, Lha6;->a:Z

    .line 885
    .line 886
    return-object v8

    .line 887
    :pswitch_1c
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Lxr5;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    const-wide/32 v1, 0x2bf20

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0, v1}, Lxr5;->c(Ljava/lang/Long;)V

    .line 902
    .line 903
    .line 904
    return-object v8

    .line 905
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
