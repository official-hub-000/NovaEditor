.class public final synthetic Ldgb;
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
    iput p1, p0, Ldgb;->f:I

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
    iget v0, v0, Ldgb;->f:I

    .line 4
    .line 5
    const-wide/16 v1, 0x4e20

    .line 6
    .line 7
    const-string v3, "application/json"

    .line 8
    .line 9
    const-string v4, "Accept"

    .line 10
    .line 11
    const-string v5, "nova-editor/0.1128.0"

    .line 12
    .line 13
    const-string v6, "X-NV-Client"

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/high16 v8, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const-wide v11, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x44140000    # 592.0f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    .line 44
    add-float/2addr v0, v1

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
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v3, 0x40200000    # 2.5f

    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lsd7;->d(FFF)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "%.2f"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v0, v1

    .line 99
    const v1, -0x42333333    # -0.1f

    .line 100
    .line 101
    .line 102
    add-float/2addr v0, v1

    .line 103
    mul-float/2addr v0, v8

    .line 104
    invoke-static {v0}, Lec7;->A(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/high16 v1, 0x42a00000    # 80.0f

    .line 122
    .line 123
    mul-float/2addr v0, v1

    .line 124
    invoke-static {v0}, Lec7;->A(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_3
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    mul-float/2addr v0, v8

    .line 142
    invoke-static {v0}, Lec7;->A(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_4
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    mul-float/2addr v0, v8

    .line 160
    invoke-static {v0}, Lec7;->A(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_5
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/high16 v1, 0x429e0000    # 79.0f

    .line 178
    .line 179
    mul-float/2addr v0, v1

    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    add-float/2addr v0, v1

    .line 183
    invoke-static {v0}, Lec7;->A(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_6
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    mul-float/2addr v0, v8

    .line 201
    invoke-static {v0}, Lec7;->A(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_7
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/high16 v1, 0x42200000    # 40.0f

    .line 219
    .line 220
    mul-float/2addr v0, v1

    .line 221
    invoke-static {v0}, Lec7;->A(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_8
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lel6;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget v0, Lel6;->b:I

    .line 238
    .line 239
    invoke-static {v0}, Ldj2;->j(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    new-instance v2, Lhk5;

    .line 244
    .line 245
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_9
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lel6;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget v0, Lel6;->b:I

    .line 257
    .line 258
    invoke-static {v0}, Ldj2;->j(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    new-instance v2, Lhk5;

    .line 263
    .line 264
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_a
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lcqa;

    .line 271
    .line 272
    sget-object v1, Lzpa;->B:Lbqa;

    .line 273
    .line 274
    invoke-interface {v0, v1, v14}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v14

    .line 278
    :pswitch_b
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Li40;

    .line 281
    .line 282
    iget-object v1, v0, Li40;->a:Ljava/lang/Object;

    .line 283
    .line 284
    instance-of v2, v1, Ln27;

    .line 285
    .line 286
    if-eqz v2, :cond_3

    .line 287
    .line 288
    check-cast v1, Ln27;

    .line 289
    .line 290
    invoke-virtual {v1}, Ln27;->a()Ldmb;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    iget-object v2, v1, Ldmb;->a:Luza;

    .line 297
    .line 298
    if-nez v2, :cond_0

    .line 299
    .line 300
    iget-object v2, v1, Ldmb;->b:Luza;

    .line 301
    .line 302
    if-nez v2, :cond_0

    .line 303
    .line 304
    iget-object v2, v1, Ldmb;->c:Luza;

    .line 305
    .line 306
    if-nez v2, :cond_0

    .line 307
    .line 308
    iget-object v1, v1, Ldmb;->d:Luza;

    .line 309
    .line 310
    if-nez v1, :cond_0

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_0
    new-instance v1, Li40;

    .line 314
    .line 315
    iget-object v2, v0, Li40;->a:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v2, Ln27;

    .line 321
    .line 322
    invoke-virtual {v2}, Ln27;->a()Ldmb;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_1

    .line 327
    .line 328
    iget-object v2, v2, Ldmb;->a:Luza;

    .line 329
    .line 330
    if-nez v2, :cond_2

    .line 331
    .line 332
    :cond_1
    new-instance v3, Luza;

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const v22, 0xffff

    .line 337
    .line 338
    .line 339
    const-wide/16 v4, 0x0

    .line 340
    .line 341
    const-wide/16 v6, 0x0

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    const-wide/16 v13, 0x0

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const-wide/16 v18, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    invoke-direct/range {v3 .. v22}, Luza;-><init>(JJLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;I)V

    .line 360
    .line 361
    .line 362
    move-object v2, v3

    .line 363
    :cond_2
    iget v3, v0, Li40;->b:I

    .line 364
    .line 365
    iget v4, v0, Li40;->c:I

    .line 366
    .line 367
    invoke-direct {v1, v2, v3, v4}, Li40;-><init>(Ljava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    filled-new-array {v0, v1}, [Li40;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_1

    .line 379
    :cond_3
    :goto_0
    filled-new-array {v0}, [Li40;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_1
    return-object v0

    .line 388
    :pswitch_c
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lylb;

    .line 391
    .line 392
    sget-object v0, Lvlb;->a:Ljz1;

    .line 393
    .line 394
    return-object v14

    .line 395
    :pswitch_d
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/util/List;

    .line 398
    .line 399
    new-instance v1, Ltkb;

    .line 400
    .line 401
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    check-cast v2, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_4

    .line 415
    .line 416
    sget-object v2, Lba8;->f:Lba8;

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_4
    sget-object v2, Lba8;->i:Lba8;

    .line 420
    .line 421
    :goto_2
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v0, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-direct {v1, v2, v0}, Ltkb;-><init>(Lba8;F)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_e
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lpkb;

    .line 441
    .line 442
    invoke-virtual {v0}, Lpkb;->b()Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_5

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    new-instance v10, Lvs2;

    .line 453
    .line 454
    iget-wide v2, v0, Lpkb;->f:J

    .line 455
    .line 456
    sget v0, Limb;->c:I

    .line 457
    .line 458
    and-long/2addr v2, v11

    .line 459
    long-to-int v0, v2

    .line 460
    sub-int/2addr v1, v0

    .line 461
    invoke-direct {v10, v13, v1}, Lvs2;-><init>(II)V

    .line 462
    .line 463
    .line 464
    :cond_5
    return-object v10

    .line 465
    :pswitch_f
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lpkb;

    .line 468
    .line 469
    invoke-virtual {v0}, Lpkb;->c()Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_6

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    new-instance v10, Lvs2;

    .line 480
    .line 481
    iget-wide v2, v0, Lpkb;->f:J

    .line 482
    .line 483
    sget v0, Limb;->c:I

    .line 484
    .line 485
    and-long/2addr v2, v11

    .line 486
    long-to-int v0, v2

    .line 487
    sub-int/2addr v0, v1

    .line 488
    invoke-direct {v10, v0, v13}, Lvs2;-><init>(II)V

    .line 489
    .line 490
    .line 491
    :cond_6
    return-object v10

    .line 492
    :pswitch_10
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lpkb;

    .line 495
    .line 496
    invoke-virtual {v0}, Lpkb;->d()Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_7

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    new-instance v10, Lvs2;

    .line 507
    .line 508
    iget-wide v2, v0, Lpkb;->f:J

    .line 509
    .line 510
    sget v0, Limb;->c:I

    .line 511
    .line 512
    and-long/2addr v2, v11

    .line 513
    long-to-int v0, v2

    .line 514
    sub-int/2addr v1, v0

    .line 515
    invoke-direct {v10, v13, v1}, Lvs2;-><init>(II)V

    .line 516
    .line 517
    .line 518
    :cond_7
    return-object v10

    .line 519
    :pswitch_11
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lpkb;

    .line 522
    .line 523
    invoke-virtual {v0}, Lpkb;->e()Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_8

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    new-instance v10, Lvs2;

    .line 534
    .line 535
    iget-wide v2, v0, Lpkb;->f:J

    .line 536
    .line 537
    sget v0, Limb;->c:I

    .line 538
    .line 539
    and-long/2addr v2, v11

    .line 540
    long-to-int v0, v2

    .line 541
    sub-int/2addr v0, v1

    .line 542
    invoke-direct {v10, v0, v13}, Lvs2;-><init>(II)V

    .line 543
    .line 544
    .line 545
    :cond_8
    return-object v10

    .line 546
    :pswitch_12
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lpkb;

    .line 549
    .line 550
    iget-object v1, v0, Lpkb;->g:Lj40;

    .line 551
    .line 552
    iget-object v1, v1, Lj40;->i:Ljava/lang/String;

    .line 553
    .line 554
    iget-wide v2, v0, Lpkb;->f:J

    .line 555
    .line 556
    sget v4, Limb;->c:I

    .line 557
    .line 558
    and-long/2addr v2, v11

    .line 559
    long-to-int v2, v2

    .line 560
    invoke-static {v2, v1}, Ls3a;->p(ILjava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eq v1, v7, :cond_9

    .line 565
    .line 566
    new-instance v10, Lvs2;

    .line 567
    .line 568
    iget-wide v2, v0, Lpkb;->f:J

    .line 569
    .line 570
    and-long/2addr v2, v11

    .line 571
    long-to-int v0, v2

    .line 572
    sub-int/2addr v1, v0

    .line 573
    invoke-direct {v10, v13, v1}, Lvs2;-><init>(II)V

    .line 574
    .line 575
    .line 576
    :cond_9
    return-object v10

    .line 577
    :pswitch_13
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lpkb;

    .line 580
    .line 581
    iget-object v1, v0, Lpkb;->g:Lj40;

    .line 582
    .line 583
    iget-object v1, v1, Lj40;->i:Ljava/lang/String;

    .line 584
    .line 585
    iget-wide v2, v0, Lpkb;->f:J

    .line 586
    .line 587
    sget v4, Limb;->c:I

    .line 588
    .line 589
    and-long/2addr v2, v11

    .line 590
    long-to-int v2, v2

    .line 591
    if-gtz v2, :cond_a

    .line 592
    .line 593
    :goto_3
    move v1, v7

    .line 594
    goto :goto_4

    .line 595
    :cond_a
    invoke-static {}, Ls3a;->s()Ly74;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-nez v3, :cond_c

    .line 600
    .line 601
    if-gtz v2, :cond_b

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_b
    invoke-static {v1, v2, v7}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    goto :goto_4

    .line 609
    :cond_c
    add-int/lit8 v4, v2, -0x1

    .line 610
    .line 611
    invoke-virtual {v3, v1, v4}, Ly74;->b(Ljava/lang/CharSequence;I)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-gez v3, :cond_e

    .line 616
    .line 617
    if-gtz v2, :cond_d

    .line 618
    .line 619
    goto :goto_3

    .line 620
    :cond_d
    invoke-static {v1, v2, v7}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    goto :goto_4

    .line 625
    :cond_e
    move v1, v3

    .line 626
    :goto_4
    if-ne v1, v7, :cond_f

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_f
    new-instance v10, Lvs2;

    .line 630
    .line 631
    iget-wide v2, v0, Lpkb;->f:J

    .line 632
    .line 633
    and-long/2addr v2, v11

    .line 634
    long-to-int v0, v2

    .line 635
    sub-int/2addr v0, v1

    .line 636
    invoke-direct {v10, v0, v13}, Lvs2;-><init>(II)V

    .line 637
    .line 638
    .line 639
    :goto_5
    return-object v10

    .line 640
    :pswitch_14
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    sget-object v0, Lujb;->a:Ljava/lang/String;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_15
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lhq2;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-object v1, Lau6;->Companion:Lbt6;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v6, v5}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v4, v3}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v14

    .line 669
    :pswitch_16
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lxr5;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const-wide/32 v3, 0xea60

    .line 677
    .line 678
    .line 679
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v0, v3}, Lxr5;->c(Ljava/lang/Long;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v1}, Lxr5;->b(Ljava/lang/Long;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v3}, Lxr5;->d(Ljava/lang/Long;)V

    .line 694
    .line 695
    .line 696
    return-object v14

    .line 697
    :pswitch_17
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Lxp5;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    sget-object v1, Lxn5;->a:Ltl1;

    .line 705
    .line 706
    invoke-static {v0, v1}, Lev;->p(Lxp5;Ltl1;)V

    .line 707
    .line 708
    .line 709
    sget-object v1, Lzr5;->b:Ltl1;

    .line 710
    .line 711
    new-instance v2, Ldgb;

    .line 712
    .line 713
    const/4 v3, 0x6

    .line 714
    invoke-direct {v2, v3}, Ldgb;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v1, v2}, Lxp5;->b(Lhq5;Lt95;)V

    .line 718
    .line 719
    .line 720
    new-instance v1, Ldgb;

    .line 721
    .line 722
    const/4 v2, 0x7

    .line 723
    invoke-direct {v1, v2}, Ldgb;-><init>(I)V

    .line 724
    .line 725
    .line 726
    invoke-static {v0, v1}, Ljq2;->a(Lxp5;Lt95;)V

    .line 727
    .line 728
    .line 729
    return-object v14

    .line 730
    :pswitch_18
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lha6;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iput-boolean v9, v0, Lha6;->c:Z

    .line 738
    .line 739
    iput-boolean v13, v0, Lha6;->a:Z

    .line 740
    .line 741
    iput-boolean v13, v0, Lha6;->b:Z

    .line 742
    .line 743
    iput-boolean v9, v0, Lha6;->e:Z

    .line 744
    .line 745
    return-object v14

    .line 746
    :pswitch_19
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lhq2;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object v1, Lau6;->Companion:Lbt6;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v6, v5}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v4, v3}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    return-object v14

    .line 765
    :pswitch_1a
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lxr5;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    const-wide/32 v3, 0x1d4c0

    .line 773
    .line 774
    .line 775
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v0, v3}, Lxr5;->c(Ljava/lang/Long;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Lxr5;->b(Ljava/lang/Long;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v3}, Lxr5;->d(Ljava/lang/Long;)V

    .line 790
    .line 791
    .line 792
    return-object v14

    .line 793
    :pswitch_1b
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Lha6;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iput-boolean v9, v0, Lha6;->c:Z

    .line 801
    .line 802
    iput-boolean v9, v0, Lha6;->d:Z

    .line 803
    .line 804
    iput-boolean v13, v0, Lha6;->b:Z

    .line 805
    .line 806
    iput-boolean v13, v0, Lha6;->a:Z

    .line 807
    .line 808
    iput-boolean v9, v0, Lha6;->g:Z

    .line 809
    .line 810
    return-object v14

    .line 811
    :pswitch_1c
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Luq8;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Ljava/io/File;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 823
    .line 824
    .line 825
    move-result-wide v0

    .line 826
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    return-object v0

    .line 831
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
