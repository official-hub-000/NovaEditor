.class public final synthetic Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lfw1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v3, 0x41100000    # 9.0f

    .line 10
    .line 11
    const/high16 v4, -0x3f600000    # -5.0f

    .line 12
    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 14
    .line 15
    const/high16 v6, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v7, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/high16 v8, 0x40e00000    # 7.0f

    .line 20
    .line 21
    sget-object v9, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x2

    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lxx1;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit8 v2, v1, 0x3

    .line 42
    .line 43
    if-eq v2, v11, :cond_0

    .line 44
    .line 45
    move v10, v12

    .line 46
    :cond_0
    and-int/2addr v1, v12

    .line 47
    check-cast v0, Lwb5;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lb2a;->u()Liv5;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/16 v17, 0x30

    .line 60
    .line 61
    const/16 v18, 0xc

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    move-object/from16 v16, v0

    .line 68
    .line 69
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object/from16 v16, v0

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v9

    .line 79
    :pswitch_0
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lxx1;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v2, v1, 0x3

    .line 92
    .line 93
    if-eq v2, v11, :cond_2

    .line 94
    .line 95
    move v10, v12

    .line 96
    :cond_2
    and-int/2addr v1, v12

    .line 97
    check-cast v0, Lwb5;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const-string v1, "Aproximar"

    .line 106
    .line 107
    sget-object v2, Lcxb;->a:Lcxb;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/16 v34, 0x0

    .line 114
    .line 115
    const v35, 0x3fffe

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const-wide/16 v13, 0x0

    .line 120
    .line 121
    const-wide/16 v15, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const-wide/16 v20, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const-wide/16 v24, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x0

    .line 148
    .line 149
    const/16 v33, 0x0

    .line 150
    .line 151
    move-object/from16 v32, v0

    .line 152
    .line 153
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object/from16 v32, v0

    .line 158
    .line 159
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-object v9

    .line 163
    :pswitch_1
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lxx1;

    .line 166
    .line 167
    move-object/from16 v13, p2

    .line 168
    .line 169
    check-cast v13, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    and-int/lit8 v14, v13, 0x3

    .line 176
    .line 177
    if-eq v14, v11, :cond_4

    .line 178
    .line 179
    move v10, v12

    .line 180
    :cond_4
    and-int/lit8 v11, v13, 0x1

    .line 181
    .line 182
    check-cast v0, Lwb5;

    .line 183
    .line 184
    invoke-virtual {v0, v11, v10}, Lwb5;->W(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_6

    .line 189
    .line 190
    sget-object v10, Lg2a;->d:Liv5;

    .line 191
    .line 192
    if-eqz v10, :cond_5

    .line 193
    .line 194
    :goto_2
    move-object v12, v10

    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_5
    new-instance v11, Lhv5;

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v21, 0x60

    .line 202
    .line 203
    const-string v12, "Filled.ZoomOut"

    .line 204
    .line 205
    const/high16 v13, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v14, 0x41c00000    # 24.0f

    .line 208
    .line 209
    const/high16 v15, 0x41c00000    # 24.0f

    .line 210
    .line 211
    const/high16 v16, 0x41c00000    # 24.0f

    .line 212
    .line 213
    const-wide/16 v17, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    invoke-direct/range {v11 .. v21}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 218
    .line 219
    .line 220
    sget v10, Lc6c;->a:I

    .line 221
    .line 222
    new-instance v14, Lvya;

    .line 223
    .line 224
    sget-wide v12, Ldq1;->b:J

    .line 225
    .line 226
    invoke-direct {v14, v12, v13}, Lvya;-><init>(J)V

    .line 227
    .line 228
    .line 229
    new-instance v15, Lb29;

    .line 230
    .line 231
    invoke-direct {v15}, Lb29;-><init>()V

    .line 232
    .line 233
    .line 234
    const/high16 v10, 0x41780000    # 15.5f

    .line 235
    .line 236
    invoke-virtual {v15, v10, v5}, Lb29;->j(FF)V

    .line 237
    .line 238
    .line 239
    const v10, -0x40b5c28f    # -0.79f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v10}, Lb29;->g(F)V

    .line 243
    .line 244
    .line 245
    const v10, -0x4170a3d7    # -0.28f

    .line 246
    .line 247
    .line 248
    const v12, -0x4175c28f    # -0.27f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v10, v12}, Lb29;->i(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v20, 0x41800000    # 16.0f

    .line 255
    .line 256
    const/high16 v21, 0x41180000    # 9.5f

    .line 257
    .line 258
    const v16, 0x41768f5c    # 15.41f

    .line 259
    .line 260
    .line 261
    const v17, 0x414970a4    # 12.59f

    .line 262
    .line 263
    .line 264
    const/high16 v18, 0x41800000    # 16.0f

    .line 265
    .line 266
    const v19, 0x4131c28f    # 11.11f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v15 .. v21}, Lb29;->d(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v20, 0x41180000    # 9.5f

    .line 273
    .line 274
    const/high16 v21, 0x40400000    # 3.0f

    .line 275
    .line 276
    const/high16 v16, 0x41800000    # 16.0f

    .line 277
    .line 278
    const v17, 0x40bd1eb8    # 5.91f

    .line 279
    .line 280
    .line 281
    const v18, 0x415170a4    # 13.09f

    .line 282
    .line 283
    .line 284
    const/high16 v19, 0x40400000    # 3.0f

    .line 285
    .line 286
    invoke-virtual/range {v15 .. v21}, Lb29;->d(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v10, 0x40400000    # 3.0f

    .line 290
    .line 291
    const v12, 0x40bd1eb8    # 5.91f

    .line 292
    .line 293
    .line 294
    const/high16 v13, 0x41180000    # 9.5f

    .line 295
    .line 296
    invoke-virtual {v15, v10, v12, v10, v13}, Lb29;->m(FFFF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v12, v7, v13, v7}, Lb29;->m(FFFF)V

    .line 300
    .line 301
    .line 302
    const v20, 0x40875c29    # 4.23f

    .line 303
    .line 304
    .line 305
    const v21, -0x40370a3d    # -1.57f

    .line 306
    .line 307
    .line 308
    const v16, 0x3fce147b    # 1.61f

    .line 309
    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const v18, 0x4045c28f    # 3.09f

    .line 314
    .line 315
    .line 316
    const v19, -0x40e8f5c3    # -0.59f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 320
    .line 321
    .line 322
    const v7, 0x3e8a3d71    # 0.27f

    .line 323
    .line 324
    .line 325
    const v10, 0x3e8f5c29    # 0.28f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v7, v10}, Lb29;->i(FF)V

    .line 329
    .line 330
    .line 331
    const v7, 0x3f4a3d71    # 0.79f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v7}, Lb29;->p(F)V

    .line 335
    .line 336
    .line 337
    const v7, 0x409fae14    # 4.99f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v6, v7}, Lb29;->i(FF)V

    .line 341
    .line 342
    .line 343
    const/high16 v7, 0x41980000    # 19.0f

    .line 344
    .line 345
    const v10, -0x3f6051ec    # -4.99f

    .line 346
    .line 347
    .line 348
    const v12, 0x41a3eb85    # 20.49f

    .line 349
    .line 350
    .line 351
    invoke-static {v15, v12, v7, v10, v4}, Lev;->x(Lb29;FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v13, v5}, Lb29;->j(FF)V

    .line 355
    .line 356
    .line 357
    const/high16 v20, 0x40a00000    # 5.0f

    .line 358
    .line 359
    const/high16 v21, 0x41180000    # 9.5f

    .line 360
    .line 361
    const v16, 0x40e051ec    # 7.01f

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x41600000    # 14.0f

    .line 365
    .line 366
    const/high16 v18, 0x40a00000    # 5.0f

    .line 367
    .line 368
    const v19, 0x413fd70a    # 11.99f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v15 .. v21}, Lb29;->d(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const v4, 0x40e051ec    # 7.01f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v4, v6, v13, v6}, Lb29;->m(FFFF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v5, v4, v5, v13}, Lb29;->m(FFFF)V

    .line 381
    .line 382
    .line 383
    const v4, 0x413fd70a    # 11.99f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v4, v5, v13, v5}, Lb29;->m(FFFF)V

    .line 387
    .line 388
    .line 389
    invoke-static {v15, v8, v3, v6, v2}, Le21;->C(Lb29;FFFF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v8, v1}, Lb29;->h(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Lb29;->c()V

    .line 396
    .line 397
    .line 398
    iget-object v12, v15, Lb29;->a:Ljava/util/ArrayList;

    .line 399
    .line 400
    const/16 v20, 0x3800

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/high16 v16, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x2

    .line 409
    .line 410
    const/high16 v19, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static/range {v11 .. v20}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Lhv5;->c()Liv5;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    sput-object v10, Lg2a;->d:Liv5;

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :goto_3
    const/16 v18, 0x30

    .line 424
    .line 425
    const/16 v19, 0xc

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const-wide/16 v15, 0x0

    .line 430
    .line 431
    move-object/from16 v17, v0

    .line 432
    .line 433
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_6
    move-object/from16 v17, v0

    .line 438
    .line 439
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 440
    .line 441
    .line 442
    :goto_4
    return-object v9

    .line 443
    :pswitch_2
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lxx1;

    .line 446
    .line 447
    move-object/from16 v1, p2

    .line 448
    .line 449
    check-cast v1, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    and-int/lit8 v2, v1, 0x3

    .line 456
    .line 457
    if-eq v2, v11, :cond_7

    .line 458
    .line 459
    move v10, v12

    .line 460
    :cond_7
    and-int/2addr v1, v12

    .line 461
    check-cast v0, Lwb5;

    .line 462
    .line 463
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_8

    .line 468
    .line 469
    invoke-static {}, Lph2;->a0()Liv5;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const/16 v17, 0x30

    .line 474
    .line 475
    const/16 v18, 0xc

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const-wide/16 v14, 0x0

    .line 480
    .line 481
    move-object/from16 v16, v0

    .line 482
    .line 483
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_8
    move-object/from16 v16, v0

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 490
    .line 491
    .line 492
    :goto_5
    return-object v9

    .line 493
    :pswitch_3
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lxx1;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    and-int/lit8 v2, v1, 0x3

    .line 506
    .line 507
    if-eq v2, v11, :cond_9

    .line 508
    .line 509
    move v10, v12

    .line 510
    :cond_9
    and-int/2addr v1, v12

    .line 511
    check-cast v0, Lwb5;

    .line 512
    .line 513
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_a

    .line 518
    .line 519
    const-string v1, "Encaixe magn\u00e9tico"

    .line 520
    .line 521
    sget-object v2, Lcxb;->a:Lcxb;

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    const/16 v34, 0x0

    .line 528
    .line 529
    const v35, 0x3fffe

    .line 530
    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    const-wide/16 v13, 0x0

    .line 534
    .line 535
    const-wide/16 v15, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const-wide/16 v20, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const-wide/16 v24, 0x0

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    const/16 v30, 0x0

    .line 560
    .line 561
    const/16 v31, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    move-object/from16 v32, v0

    .line 566
    .line 567
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_a
    move-object/from16 v32, v0

    .line 572
    .line 573
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 574
    .line 575
    .line 576
    :goto_6
    return-object v9

    .line 577
    :pswitch_4
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lxx1;

    .line 580
    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    and-int/lit8 v2, v1, 0x3

    .line 590
    .line 591
    if-eq v2, v11, :cond_b

    .line 592
    .line 593
    move v10, v12

    .line 594
    :cond_b
    and-int/2addr v1, v12

    .line 595
    check-cast v0, Lwb5;

    .line 596
    .line 597
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_c

    .line 602
    .line 603
    invoke-static {}, Lu36;->y()Liv5;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    const/16 v17, 0x30

    .line 608
    .line 609
    const/16 v18, 0xc

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const-wide/16 v14, 0x0

    .line 614
    .line 615
    move-object/from16 v16, v0

    .line 616
    .line 617
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_c
    move-object/from16 v16, v0

    .line 622
    .line 623
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 624
    .line 625
    .line 626
    :goto_7
    return-object v9

    .line 627
    :pswitch_5
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lxx1;

    .line 630
    .line 631
    move-object/from16 v1, p2

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    and-int/lit8 v2, v1, 0x3

    .line 640
    .line 641
    if-eq v2, v11, :cond_d

    .line 642
    .line 643
    move v10, v12

    .line 644
    :cond_d
    and-int/2addr v1, v12

    .line 645
    check-cast v0, Lwb5;

    .line 646
    .line 647
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_e

    .line 652
    .line 653
    invoke-static {}, Ltba;->p()Liv5;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    const/16 v17, 0x30

    .line 658
    .line 659
    const/16 v18, 0xc

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const-wide/16 v14, 0x0

    .line 664
    .line 665
    move-object/from16 v16, v0

    .line 666
    .line 667
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_e
    move-object/from16 v16, v0

    .line 672
    .line 673
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 674
    .line 675
    .line 676
    :goto_8
    return-object v9

    .line 677
    :pswitch_6
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Lxx1;

    .line 680
    .line 681
    move-object/from16 v1, p2

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    and-int/lit8 v2, v1, 0x3

    .line 690
    .line 691
    if-eq v2, v11, :cond_f

    .line 692
    .line 693
    move v10, v12

    .line 694
    :cond_f
    and-int/2addr v1, v12

    .line 695
    check-cast v0, Lwb5;

    .line 696
    .line 697
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_10

    .line 702
    .line 703
    invoke-static {}, Lue2;->z()Liv5;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    const/16 v17, 0x30

    .line 708
    .line 709
    const/16 v18, 0xc

    .line 710
    .line 711
    const/4 v12, 0x0

    .line 712
    const/4 v13, 0x0

    .line 713
    const-wide/16 v14, 0x0

    .line 714
    .line 715
    move-object/from16 v16, v0

    .line 716
    .line 717
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_10
    move-object/from16 v16, v0

    .line 722
    .line 723
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 724
    .line 725
    .line 726
    :goto_9
    return-object v9

    .line 727
    :pswitch_7
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Lxx1;

    .line 730
    .line 731
    move-object/from16 v1, p2

    .line 732
    .line 733
    check-cast v1, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    and-int/lit8 v2, v1, 0x3

    .line 740
    .line 741
    if-eq v2, v11, :cond_11

    .line 742
    .line 743
    move v10, v12

    .line 744
    :cond_11
    and-int/2addr v1, v12

    .line 745
    check-cast v0, Lwb5;

    .line 746
    .line 747
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_12

    .line 752
    .line 753
    const-string v1, "Esticar para a \u00c1rea de Composi\u00e7\u00e3o"

    .line 754
    .line 755
    sget-object v2, Lcxb;->a:Lcxb;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    const/16 v34, 0x0

    .line 762
    .line 763
    const v35, 0x3fffe

    .line 764
    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    const-wide/16 v13, 0x0

    .line 768
    .line 769
    const-wide/16 v15, 0x0

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    const-wide/16 v20, 0x0

    .line 778
    .line 779
    const/16 v22, 0x0

    .line 780
    .line 781
    const/16 v23, 0x0

    .line 782
    .line 783
    const-wide/16 v24, 0x0

    .line 784
    .line 785
    const/16 v26, 0x0

    .line 786
    .line 787
    const/16 v27, 0x0

    .line 788
    .line 789
    const/16 v28, 0x0

    .line 790
    .line 791
    const/16 v29, 0x0

    .line 792
    .line 793
    const/16 v30, 0x0

    .line 794
    .line 795
    const/16 v31, 0x0

    .line 796
    .line 797
    const/16 v33, 0x0

    .line 798
    .line 799
    move-object/from16 v32, v0

    .line 800
    .line 801
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 802
    .line 803
    .line 804
    goto :goto_a

    .line 805
    :cond_12
    move-object/from16 v32, v0

    .line 806
    .line 807
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 808
    .line 809
    .line 810
    :goto_a
    return-object v9

    .line 811
    :pswitch_8
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Lxx1;

    .line 814
    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    check-cast v1, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    and-int/lit8 v2, v1, 0x3

    .line 824
    .line 825
    if-eq v2, v11, :cond_13

    .line 826
    .line 827
    move v10, v12

    .line 828
    :cond_13
    and-int/2addr v1, v12

    .line 829
    check-cast v0, Lwb5;

    .line 830
    .line 831
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_14

    .line 836
    .line 837
    const-string v1, "Desagrupar"

    .line 838
    .line 839
    sget-object v2, Lcxb;->a:Lcxb;

    .line 840
    .line 841
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    const/16 v34, 0x0

    .line 846
    .line 847
    const v35, 0x3fffe

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    const-wide/16 v13, 0x0

    .line 852
    .line 853
    const-wide/16 v15, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const-wide/16 v20, 0x0

    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const/16 v23, 0x0

    .line 866
    .line 867
    const-wide/16 v24, 0x0

    .line 868
    .line 869
    const/16 v26, 0x0

    .line 870
    .line 871
    const/16 v27, 0x0

    .line 872
    .line 873
    const/16 v28, 0x0

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v30, 0x0

    .line 878
    .line 879
    const/16 v31, 0x0

    .line 880
    .line 881
    const/16 v33, 0x0

    .line 882
    .line 883
    move-object/from16 v32, v0

    .line 884
    .line 885
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 886
    .line 887
    .line 888
    goto :goto_b

    .line 889
    :cond_14
    move-object/from16 v32, v0

    .line 890
    .line 891
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_b
    return-object v9

    .line 895
    :pswitch_9
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Lxx1;

    .line 898
    .line 899
    move-object/from16 v1, p2

    .line 900
    .line 901
    check-cast v1, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    and-int/lit8 v2, v1, 0x3

    .line 908
    .line 909
    if-eq v2, v11, :cond_15

    .line 910
    .line 911
    move v10, v12

    .line 912
    :cond_15
    and-int/2addr v1, v12

    .line 913
    check-cast v0, Lwb5;

    .line 914
    .line 915
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_16

    .line 920
    .line 921
    invoke-static {}, Lvf2;->C()Liv5;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    const/16 v17, 0x30

    .line 926
    .line 927
    const/16 v18, 0xc

    .line 928
    .line 929
    const/4 v12, 0x0

    .line 930
    const/4 v13, 0x0

    .line 931
    const-wide/16 v14, 0x0

    .line 932
    .line 933
    move-object/from16 v16, v0

    .line 934
    .line 935
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 936
    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_16
    move-object/from16 v16, v0

    .line 940
    .line 941
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 942
    .line 943
    .line 944
    :goto_c
    return-object v9

    .line 945
    :pswitch_a
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Lxx1;

    .line 948
    .line 949
    move-object/from16 v1, p2

    .line 950
    .line 951
    check-cast v1, Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    and-int/lit8 v2, v1, 0x3

    .line 958
    .line 959
    if-eq v2, v11, :cond_17

    .line 960
    .line 961
    move v10, v12

    .line 962
    :cond_17
    and-int/2addr v1, v12

    .line 963
    check-cast v0, Lwb5;

    .line 964
    .line 965
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_18

    .line 970
    .line 971
    const-string v1, "Preencher \u00c1rea de Composi\u00e7\u00e3o"

    .line 972
    .line 973
    sget-object v2, Lcxb;->a:Lcxb;

    .line 974
    .line 975
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    const/16 v34, 0x0

    .line 980
    .line 981
    const v35, 0x3fffe

    .line 982
    .line 983
    .line 984
    const/4 v12, 0x0

    .line 985
    const-wide/16 v13, 0x0

    .line 986
    .line 987
    const-wide/16 v15, 0x0

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const/16 v18, 0x0

    .line 992
    .line 993
    const/16 v19, 0x0

    .line 994
    .line 995
    const-wide/16 v20, 0x0

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    const-wide/16 v24, 0x0

    .line 1002
    .line 1003
    const/16 v26, 0x0

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    const/16 v30, 0x0

    .line 1012
    .line 1013
    const/16 v31, 0x0

    .line 1014
    .line 1015
    const/16 v33, 0x0

    .line 1016
    .line 1017
    move-object/from16 v32, v0

    .line 1018
    .line 1019
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :cond_18
    move-object/from16 v32, v0

    .line 1024
    .line 1025
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1026
    .line 1027
    .line 1028
    :goto_d
    return-object v9

    .line 1029
    :pswitch_b
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    check-cast v0, Lxx1;

    .line 1032
    .line 1033
    move-object/from16 v1, p2

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    and-int/lit8 v2, v1, 0x3

    .line 1042
    .line 1043
    if-eq v2, v11, :cond_19

    .line 1044
    .line 1045
    move v10, v12

    .line 1046
    :cond_19
    and-int/2addr v1, v12

    .line 1047
    check-cast v0, Lwb5;

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_1a

    .line 1054
    .line 1055
    invoke-static {}, Lsk2;->H()Liv5;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    const/16 v17, 0x30

    .line 1060
    .line 1061
    const/16 v18, 0xc

    .line 1062
    .line 1063
    const/4 v12, 0x0

    .line 1064
    const/4 v13, 0x0

    .line 1065
    const-wide/16 v14, 0x0

    .line 1066
    .line 1067
    move-object/from16 v16, v0

    .line 1068
    .line 1069
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_1a
    move-object/from16 v16, v0

    .line 1074
    .line 1075
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 1076
    .line 1077
    .line 1078
    :goto_e
    return-object v9

    .line 1079
    :pswitch_c
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Lxx1;

    .line 1082
    .line 1083
    move-object/from16 v1, p2

    .line 1084
    .line 1085
    check-cast v1, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    and-int/lit8 v2, v1, 0x3

    .line 1092
    .line 1093
    if-eq v2, v11, :cond_1b

    .line 1094
    .line 1095
    move v10, v12

    .line 1096
    :cond_1b
    and-int/2addr v1, v12

    .line 1097
    check-cast v0, Lwb5;

    .line 1098
    .line 1099
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_1c

    .line 1104
    .line 1105
    const-string v1, "Ajustar \u00c1rea de Composi\u00e7\u00e3o"

    .line 1106
    .line 1107
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1108
    .line 1109
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    const/16 v34, 0x0

    .line 1114
    .line 1115
    const v35, 0x3fffe

    .line 1116
    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    const-wide/16 v13, 0x0

    .line 1120
    .line 1121
    const-wide/16 v15, 0x0

    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    const-wide/16 v20, 0x0

    .line 1130
    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    const/16 v23, 0x0

    .line 1134
    .line 1135
    const-wide/16 v24, 0x0

    .line 1136
    .line 1137
    const/16 v26, 0x0

    .line 1138
    .line 1139
    const/16 v27, 0x0

    .line 1140
    .line 1141
    const/16 v28, 0x0

    .line 1142
    .line 1143
    const/16 v29, 0x0

    .line 1144
    .line 1145
    const/16 v30, 0x0

    .line 1146
    .line 1147
    const/16 v31, 0x0

    .line 1148
    .line 1149
    const/16 v33, 0x0

    .line 1150
    .line 1151
    move-object/from16 v32, v0

    .line 1152
    .line 1153
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_f

    .line 1157
    :cond_1c
    move-object/from16 v32, v0

    .line 1158
    .line 1159
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1160
    .line 1161
    .line 1162
    :goto_f
    return-object v9

    .line 1163
    :pswitch_d
    move-object/from16 v0, p1

    .line 1164
    .line 1165
    check-cast v0, Lxx1;

    .line 1166
    .line 1167
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    and-int/lit8 v2, v1, 0x3

    .line 1176
    .line 1177
    if-eq v2, v11, :cond_1d

    .line 1178
    .line 1179
    move v10, v12

    .line 1180
    :cond_1d
    and-int/2addr v1, v12

    .line 1181
    check-cast v0, Lwb5;

    .line 1182
    .line 1183
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_1e

    .line 1188
    .line 1189
    invoke-static {}, Lif2;->z()Liv5;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    sget-object v1, Lik7;->a:Lik7;

    .line 1194
    .line 1195
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1196
    .line 1197
    invoke-static {v1, v2}, Lx0a;->y(Llk7;F)Llk7;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v13

    .line 1201
    const/16 v17, 0x1b0

    .line 1202
    .line 1203
    const/16 v18, 0x8

    .line 1204
    .line 1205
    const/4 v12, 0x0

    .line 1206
    const-wide/16 v14, 0x0

    .line 1207
    .line 1208
    move-object/from16 v16, v0

    .line 1209
    .line 1210
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_10

    .line 1214
    :cond_1e
    move-object/from16 v16, v0

    .line 1215
    .line 1216
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 1217
    .line 1218
    .line 1219
    :goto_10
    return-object v9

    .line 1220
    :pswitch_e
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    check-cast v0, Lxx1;

    .line 1223
    .line 1224
    move-object/from16 v1, p2

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    and-int/lit8 v2, v1, 0x3

    .line 1233
    .line 1234
    if-eq v2, v11, :cond_1f

    .line 1235
    .line 1236
    move v10, v12

    .line 1237
    :cond_1f
    and-int/2addr v1, v12

    .line 1238
    check-cast v0, Lwb5;

    .line 1239
    .line 1240
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_20

    .line 1245
    .line 1246
    const-string v1, "Inverter verticalmente"

    .line 1247
    .line 1248
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1249
    .line 1250
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    const/16 v34, 0x0

    .line 1255
    .line 1256
    const v35, 0x3fffe

    .line 1257
    .line 1258
    .line 1259
    const/4 v12, 0x0

    .line 1260
    const-wide/16 v13, 0x0

    .line 1261
    .line 1262
    const-wide/16 v15, 0x0

    .line 1263
    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    const/16 v18, 0x0

    .line 1267
    .line 1268
    const/16 v19, 0x0

    .line 1269
    .line 1270
    const-wide/16 v20, 0x0

    .line 1271
    .line 1272
    const/16 v22, 0x0

    .line 1273
    .line 1274
    const/16 v23, 0x0

    .line 1275
    .line 1276
    const-wide/16 v24, 0x0

    .line 1277
    .line 1278
    const/16 v26, 0x0

    .line 1279
    .line 1280
    const/16 v27, 0x0

    .line 1281
    .line 1282
    const/16 v28, 0x0

    .line 1283
    .line 1284
    const/16 v29, 0x0

    .line 1285
    .line 1286
    const/16 v30, 0x0

    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    const/16 v33, 0x0

    .line 1291
    .line 1292
    move-object/from16 v32, v0

    .line 1293
    .line 1294
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_11

    .line 1298
    :cond_20
    move-object/from16 v32, v0

    .line 1299
    .line 1300
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1301
    .line 1302
    .line 1303
    :goto_11
    return-object v9

    .line 1304
    :pswitch_f
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lxx1;

    .line 1307
    .line 1308
    move-object/from16 v1, p2

    .line 1309
    .line 1310
    check-cast v1, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    and-int/lit8 v2, v1, 0x3

    .line 1317
    .line 1318
    if-eq v2, v11, :cond_21

    .line 1319
    .line 1320
    move v10, v12

    .line 1321
    :cond_21
    and-int/2addr v1, v12

    .line 1322
    check-cast v0, Lwb5;

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_22

    .line 1329
    .line 1330
    invoke-static {}, Lif2;->z()Liv5;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v11

    .line 1334
    const/16 v17, 0x30

    .line 1335
    .line 1336
    const/16 v18, 0xc

    .line 1337
    .line 1338
    const/4 v12, 0x0

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const-wide/16 v14, 0x0

    .line 1341
    .line 1342
    move-object/from16 v16, v0

    .line 1343
    .line 1344
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_12

    .line 1348
    :cond_22
    move-object/from16 v16, v0

    .line 1349
    .line 1350
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 1351
    .line 1352
    .line 1353
    :goto_12
    return-object v9

    .line 1354
    :pswitch_10
    move-object/from16 v0, p1

    .line 1355
    .line 1356
    check-cast v0, Lxx1;

    .line 1357
    .line 1358
    move-object/from16 v1, p2

    .line 1359
    .line 1360
    check-cast v1, Ljava/lang/Integer;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    and-int/lit8 v2, v1, 0x3

    .line 1367
    .line 1368
    if-eq v2, v11, :cond_23

    .line 1369
    .line 1370
    move v10, v12

    .line 1371
    :cond_23
    and-int/2addr v1, v12

    .line 1372
    check-cast v0, Lwb5;

    .line 1373
    .line 1374
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-eqz v1, :cond_24

    .line 1379
    .line 1380
    const-string v1, "Inverter horizontalmente"

    .line 1381
    .line 1382
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1383
    .line 1384
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    const/16 v34, 0x0

    .line 1389
    .line 1390
    const v35, 0x3fffe

    .line 1391
    .line 1392
    .line 1393
    const/4 v12, 0x0

    .line 1394
    const-wide/16 v13, 0x0

    .line 1395
    .line 1396
    const-wide/16 v15, 0x0

    .line 1397
    .line 1398
    const/16 v17, 0x0

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    const-wide/16 v20, 0x0

    .line 1405
    .line 1406
    const/16 v22, 0x0

    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    const-wide/16 v24, 0x0

    .line 1411
    .line 1412
    const/16 v26, 0x0

    .line 1413
    .line 1414
    const/16 v27, 0x0

    .line 1415
    .line 1416
    const/16 v28, 0x0

    .line 1417
    .line 1418
    const/16 v29, 0x0

    .line 1419
    .line 1420
    const/16 v30, 0x0

    .line 1421
    .line 1422
    const/16 v31, 0x0

    .line 1423
    .line 1424
    const/16 v33, 0x0

    .line 1425
    .line 1426
    move-object/from16 v32, v0

    .line 1427
    .line 1428
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_13

    .line 1432
    :cond_24
    move-object/from16 v32, v0

    .line 1433
    .line 1434
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1435
    .line 1436
    .line 1437
    :goto_13
    return-object v9

    .line 1438
    :pswitch_11
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lxx1;

    .line 1441
    .line 1442
    move-object/from16 v1, p2

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    and-int/lit8 v2, v1, 0x3

    .line 1451
    .line 1452
    if-eq v2, v11, :cond_25

    .line 1453
    .line 1454
    move v10, v12

    .line 1455
    :cond_25
    and-int/2addr v1, v12

    .line 1456
    check-cast v0, Lwb5;

    .line 1457
    .line 1458
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    if-eqz v1, :cond_26

    .line 1463
    .line 1464
    const-string v1, "Ajustes da composi\u00e7\u00e3o"

    .line 1465
    .line 1466
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1467
    .line 1468
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    const/16 v34, 0x0

    .line 1473
    .line 1474
    const v35, 0x3fffe

    .line 1475
    .line 1476
    .line 1477
    const/4 v12, 0x0

    .line 1478
    const-wide/16 v13, 0x0

    .line 1479
    .line 1480
    const-wide/16 v15, 0x0

    .line 1481
    .line 1482
    const/16 v17, 0x0

    .line 1483
    .line 1484
    const/16 v18, 0x0

    .line 1485
    .line 1486
    const/16 v19, 0x0

    .line 1487
    .line 1488
    const-wide/16 v20, 0x0

    .line 1489
    .line 1490
    const/16 v22, 0x0

    .line 1491
    .line 1492
    const/16 v23, 0x0

    .line 1493
    .line 1494
    const-wide/16 v24, 0x0

    .line 1495
    .line 1496
    const/16 v26, 0x0

    .line 1497
    .line 1498
    const/16 v27, 0x0

    .line 1499
    .line 1500
    const/16 v28, 0x0

    .line 1501
    .line 1502
    const/16 v29, 0x0

    .line 1503
    .line 1504
    const/16 v30, 0x0

    .line 1505
    .line 1506
    const/16 v31, 0x0

    .line 1507
    .line 1508
    const/16 v33, 0x0

    .line 1509
    .line 1510
    move-object/from16 v32, v0

    .line 1511
    .line 1512
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_14

    .line 1516
    :cond_26
    move-object/from16 v32, v0

    .line 1517
    .line 1518
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1519
    .line 1520
    .line 1521
    :goto_14
    return-object v9

    .line 1522
    :pswitch_12
    move-object/from16 v0, p1

    .line 1523
    .line 1524
    check-cast v0, Lxx1;

    .line 1525
    .line 1526
    move-object/from16 v1, p2

    .line 1527
    .line 1528
    check-cast v1, Ljava/lang/Integer;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    and-int/lit8 v2, v1, 0x3

    .line 1535
    .line 1536
    if-eq v2, v11, :cond_27

    .line 1537
    .line 1538
    move v10, v12

    .line 1539
    :cond_27
    and-int/2addr v1, v12

    .line 1540
    check-cast v0, Lwb5;

    .line 1541
    .line 1542
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    if-eqz v1, :cond_28

    .line 1547
    .line 1548
    invoke-static {}, Lqda;->r()Liv5;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v11

    .line 1552
    const/16 v17, 0x30

    .line 1553
    .line 1554
    const/16 v18, 0xc

    .line 1555
    .line 1556
    const/4 v12, 0x0

    .line 1557
    const/4 v13, 0x0

    .line 1558
    const-wide/16 v14, 0x0

    .line 1559
    .line 1560
    move-object/from16 v16, v0

    .line 1561
    .line 1562
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_15

    .line 1566
    :cond_28
    move-object/from16 v16, v0

    .line 1567
    .line 1568
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 1569
    .line 1570
    .line 1571
    :goto_15
    return-object v9

    .line 1572
    :pswitch_13
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lxx1;

    .line 1575
    .line 1576
    move-object/from16 v1, p2

    .line 1577
    .line 1578
    check-cast v1, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    and-int/lit8 v2, v1, 0x3

    .line 1585
    .line 1586
    if-eq v2, v11, :cond_29

    .line 1587
    .line 1588
    move v2, v12

    .line 1589
    goto :goto_16

    .line 1590
    :cond_29
    move v2, v10

    .line 1591
    :goto_16
    and-int/2addr v1, v12

    .line 1592
    check-cast v0, Lwb5;

    .line 1593
    .line 1594
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    if-eqz v1, :cond_2a

    .line 1599
    .line 1600
    const/4 v1, 0x0

    .line 1601
    const/4 v2, 0x0

    .line 1602
    invoke-static {v2, v10, v0, v1}, Lyx2;->a(FILxx1;Llk7;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_17

    .line 1606
    :cond_2a
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1607
    .line 1608
    .line 1609
    :goto_17
    return-object v9

    .line 1610
    :pswitch_14
    move-object/from16 v0, p1

    .line 1611
    .line 1612
    check-cast v0, Lxx1;

    .line 1613
    .line 1614
    move-object/from16 v1, p2

    .line 1615
    .line 1616
    check-cast v1, Ljava/lang/Integer;

    .line 1617
    .line 1618
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    and-int/lit8 v2, v1, 0x3

    .line 1623
    .line 1624
    if-eq v2, v11, :cond_2b

    .line 1625
    .line 1626
    move v10, v12

    .line 1627
    :cond_2b
    and-int/2addr v1, v12

    .line 1628
    check-cast v0, Lwb5;

    .line 1629
    .line 1630
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    if-eqz v1, :cond_2c

    .line 1635
    .line 1636
    const-string v1, "Nome do preset"

    .line 1637
    .line 1638
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1639
    .line 1640
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v11

    .line 1644
    const/16 v34, 0x0

    .line 1645
    .line 1646
    const v35, 0x3fffe

    .line 1647
    .line 1648
    .line 1649
    const/4 v12, 0x0

    .line 1650
    const-wide/16 v13, 0x0

    .line 1651
    .line 1652
    const-wide/16 v15, 0x0

    .line 1653
    .line 1654
    const/16 v17, 0x0

    .line 1655
    .line 1656
    const/16 v18, 0x0

    .line 1657
    .line 1658
    const/16 v19, 0x0

    .line 1659
    .line 1660
    const-wide/16 v20, 0x0

    .line 1661
    .line 1662
    const/16 v22, 0x0

    .line 1663
    .line 1664
    const/16 v23, 0x0

    .line 1665
    .line 1666
    const-wide/16 v24, 0x0

    .line 1667
    .line 1668
    const/16 v26, 0x0

    .line 1669
    .line 1670
    const/16 v27, 0x0

    .line 1671
    .line 1672
    const/16 v28, 0x0

    .line 1673
    .line 1674
    const/16 v29, 0x0

    .line 1675
    .line 1676
    const/16 v30, 0x0

    .line 1677
    .line 1678
    const/16 v31, 0x0

    .line 1679
    .line 1680
    const/16 v33, 0x0

    .line 1681
    .line 1682
    move-object/from16 v32, v0

    .line 1683
    .line 1684
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_18

    .line 1688
    :cond_2c
    move-object/from16 v32, v0

    .line 1689
    .line 1690
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1691
    .line 1692
    .line 1693
    :goto_18
    return-object v9

    .line 1694
    :pswitch_15
    move-object/from16 v0, p1

    .line 1695
    .line 1696
    check-cast v0, Lxx1;

    .line 1697
    .line 1698
    move-object/from16 v1, p2

    .line 1699
    .line 1700
    check-cast v1, Ljava/lang/Integer;

    .line 1701
    .line 1702
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    and-int/lit8 v2, v1, 0x3

    .line 1707
    .line 1708
    if-eq v2, v11, :cond_2d

    .line 1709
    .line 1710
    move v2, v12

    .line 1711
    goto :goto_19

    .line 1712
    :cond_2d
    move v2, v10

    .line 1713
    :goto_19
    and-int/2addr v1, v12

    .line 1714
    check-cast v0, Lwb5;

    .line 1715
    .line 1716
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    if-eqz v1, :cond_2e

    .line 1721
    .line 1722
    invoke-static {v10, v0}, Lyj2;->n(ILxx1;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_1a

    .line 1726
    :cond_2e
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1727
    .line 1728
    .line 1729
    :goto_1a
    return-object v9

    .line 1730
    :pswitch_16
    move-object/from16 v0, p1

    .line 1731
    .line 1732
    check-cast v0, Lxx1;

    .line 1733
    .line 1734
    move-object/from16 v1, p2

    .line 1735
    .line 1736
    check-cast v1, Ljava/lang/Integer;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    and-int/lit8 v2, v1, 0x3

    .line 1743
    .line 1744
    if-eq v2, v11, :cond_2f

    .line 1745
    .line 1746
    move v10, v12

    .line 1747
    :cond_2f
    and-int/2addr v1, v12

    .line 1748
    check-cast v0, Lwb5;

    .line 1749
    .line 1750
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-eqz v1, :cond_30

    .line 1755
    .line 1756
    const-string v1, "Salvar preset"

    .line 1757
    .line 1758
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1759
    .line 1760
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v11

    .line 1764
    const/16 v34, 0x0

    .line 1765
    .line 1766
    const v35, 0x3fffe

    .line 1767
    .line 1768
    .line 1769
    const/4 v12, 0x0

    .line 1770
    const-wide/16 v13, 0x0

    .line 1771
    .line 1772
    const-wide/16 v15, 0x0

    .line 1773
    .line 1774
    const/16 v17, 0x0

    .line 1775
    .line 1776
    const/16 v18, 0x0

    .line 1777
    .line 1778
    const/16 v19, 0x0

    .line 1779
    .line 1780
    const-wide/16 v20, 0x0

    .line 1781
    .line 1782
    const/16 v22, 0x0

    .line 1783
    .line 1784
    const/16 v23, 0x0

    .line 1785
    .line 1786
    const-wide/16 v24, 0x0

    .line 1787
    .line 1788
    const/16 v26, 0x0

    .line 1789
    .line 1790
    const/16 v27, 0x0

    .line 1791
    .line 1792
    const/16 v28, 0x0

    .line 1793
    .line 1794
    const/16 v29, 0x0

    .line 1795
    .line 1796
    const/16 v30, 0x0

    .line 1797
    .line 1798
    const/16 v31, 0x0

    .line 1799
    .line 1800
    const/16 v33, 0x0

    .line 1801
    .line 1802
    move-object/from16 v32, v0

    .line 1803
    .line 1804
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_1b

    .line 1808
    :cond_30
    move-object/from16 v32, v0

    .line 1809
    .line 1810
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1811
    .line 1812
    .line 1813
    :goto_1b
    return-object v9

    .line 1814
    :pswitch_17
    move-object/from16 v0, p1

    .line 1815
    .line 1816
    check-cast v0, Lxx1;

    .line 1817
    .line 1818
    move-object/from16 v1, p2

    .line 1819
    .line 1820
    check-cast v1, Ljava/lang/Integer;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    and-int/lit8 v2, v1, 0x3

    .line 1827
    .line 1828
    if-eq v2, v11, :cond_31

    .line 1829
    .line 1830
    move v10, v12

    .line 1831
    :cond_31
    and-int/2addr v1, v12

    .line 1832
    check-cast v0, Lwb5;

    .line 1833
    .line 1834
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-eqz v1, :cond_32

    .line 1839
    .line 1840
    invoke-static {}, Lv36;->G()Liv5;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v11

    .line 1844
    const-string v1, "Colar"

    .line 1845
    .line 1846
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1847
    .line 1848
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v12

    .line 1852
    const/16 v17, 0x0

    .line 1853
    .line 1854
    const/16 v18, 0xc

    .line 1855
    .line 1856
    const/4 v13, 0x0

    .line 1857
    const-wide/16 v14, 0x0

    .line 1858
    .line 1859
    move-object/from16 v16, v0

    .line 1860
    .line 1861
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_1c

    .line 1865
    :cond_32
    move-object/from16 v16, v0

    .line 1866
    .line 1867
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 1868
    .line 1869
    .line 1870
    :goto_1c
    return-object v9

    .line 1871
    :pswitch_18
    move-object/from16 v0, p1

    .line 1872
    .line 1873
    check-cast v0, Lxx1;

    .line 1874
    .line 1875
    move-object/from16 v1, p2

    .line 1876
    .line 1877
    check-cast v1, Ljava/lang/Integer;

    .line 1878
    .line 1879
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    and-int/lit8 v2, v1, 0x3

    .line 1884
    .line 1885
    if-eq v2, v11, :cond_33

    .line 1886
    .line 1887
    move v10, v12

    .line 1888
    :cond_33
    and-int/2addr v1, v12

    .line 1889
    check-cast v0, Lwb5;

    .line 1890
    .line 1891
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-eqz v1, :cond_34

    .line 1896
    .line 1897
    const/16 v34, 0x0

    .line 1898
    .line 1899
    const v35, 0x3fffe

    .line 1900
    .line 1901
    .line 1902
    const-string v11, "https://\u2026"

    .line 1903
    .line 1904
    const/4 v12, 0x0

    .line 1905
    const-wide/16 v13, 0x0

    .line 1906
    .line 1907
    const-wide/16 v15, 0x0

    .line 1908
    .line 1909
    const/16 v17, 0x0

    .line 1910
    .line 1911
    const/16 v18, 0x0

    .line 1912
    .line 1913
    const/16 v19, 0x0

    .line 1914
    .line 1915
    const-wide/16 v20, 0x0

    .line 1916
    .line 1917
    const/16 v22, 0x0

    .line 1918
    .line 1919
    const/16 v23, 0x0

    .line 1920
    .line 1921
    const-wide/16 v24, 0x0

    .line 1922
    .line 1923
    const/16 v26, 0x0

    .line 1924
    .line 1925
    const/16 v27, 0x0

    .line 1926
    .line 1927
    const/16 v28, 0x0

    .line 1928
    .line 1929
    const/16 v29, 0x0

    .line 1930
    .line 1931
    const/16 v30, 0x0

    .line 1932
    .line 1933
    const/16 v31, 0x0

    .line 1934
    .line 1935
    const/16 v33, 0x6

    .line 1936
    .line 1937
    move-object/from16 v32, v0

    .line 1938
    .line 1939
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_1d

    .line 1943
    :cond_34
    move-object/from16 v32, v0

    .line 1944
    .line 1945
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1946
    .line 1947
    .line 1948
    :goto_1d
    return-object v9

    .line 1949
    :pswitch_19
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Lxx1;

    .line 1952
    .line 1953
    move-object/from16 v1, p2

    .line 1954
    .line 1955
    check-cast v1, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    and-int/lit8 v2, v1, 0x3

    .line 1962
    .line 1963
    if-eq v2, v11, :cond_35

    .line 1964
    .line 1965
    move v10, v12

    .line 1966
    :cond_35
    and-int/2addr v1, v12

    .line 1967
    check-cast v0, Lwb5;

    .line 1968
    .line 1969
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    if-eqz v1, :cond_36

    .line 1974
    .line 1975
    const-string v1, "Baixar v\u00eddeo por link"

    .line 1976
    .line 1977
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1978
    .line 1979
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v11

    .line 1983
    const/16 v34, 0x0

    .line 1984
    .line 1985
    const v35, 0x3fffe

    .line 1986
    .line 1987
    .line 1988
    const/4 v12, 0x0

    .line 1989
    const-wide/16 v13, 0x0

    .line 1990
    .line 1991
    const-wide/16 v15, 0x0

    .line 1992
    .line 1993
    const/16 v17, 0x0

    .line 1994
    .line 1995
    const/16 v18, 0x0

    .line 1996
    .line 1997
    const/16 v19, 0x0

    .line 1998
    .line 1999
    const-wide/16 v20, 0x0

    .line 2000
    .line 2001
    const/16 v22, 0x0

    .line 2002
    .line 2003
    const/16 v23, 0x0

    .line 2004
    .line 2005
    const-wide/16 v24, 0x0

    .line 2006
    .line 2007
    const/16 v26, 0x0

    .line 2008
    .line 2009
    const/16 v27, 0x0

    .line 2010
    .line 2011
    const/16 v28, 0x0

    .line 2012
    .line 2013
    const/16 v29, 0x0

    .line 2014
    .line 2015
    const/16 v30, 0x0

    .line 2016
    .line 2017
    const/16 v31, 0x0

    .line 2018
    .line 2019
    const/16 v33, 0x0

    .line 2020
    .line 2021
    move-object/from16 v32, v0

    .line 2022
    .line 2023
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_1e

    .line 2027
    :cond_36
    move-object/from16 v32, v0

    .line 2028
    .line 2029
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 2030
    .line 2031
    .line 2032
    :goto_1e
    return-object v9

    .line 2033
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2034
    .line 2035
    check-cast v0, Lxx1;

    .line 2036
    .line 2037
    move-object/from16 v1, p2

    .line 2038
    .line 2039
    check-cast v1, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    and-int/lit8 v2, v1, 0x3

    .line 2046
    .line 2047
    if-eq v2, v11, :cond_37

    .line 2048
    .line 2049
    move v10, v12

    .line 2050
    :cond_37
    and-int/2addr v1, v12

    .line 2051
    check-cast v0, Lwb5;

    .line 2052
    .line 2053
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_38

    .line 2058
    .line 2059
    invoke-static {}, Lvf2;->I()Liv5;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v11

    .line 2063
    const/16 v17, 0x30

    .line 2064
    .line 2065
    const/16 v18, 0xc

    .line 2066
    .line 2067
    const/4 v12, 0x0

    .line 2068
    const/4 v13, 0x0

    .line 2069
    const-wide/16 v14, 0x0

    .line 2070
    .line 2071
    move-object/from16 v16, v0

    .line 2072
    .line 2073
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_1f

    .line 2077
    :cond_38
    move-object/from16 v16, v0

    .line 2078
    .line 2079
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 2080
    .line 2081
    .line 2082
    :goto_1f
    return-object v9

    .line 2083
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2084
    .line 2085
    check-cast v0, Lxx1;

    .line 2086
    .line 2087
    move-object/from16 v1, p2

    .line 2088
    .line 2089
    check-cast v1, Ljava/lang/Integer;

    .line 2090
    .line 2091
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    and-int/lit8 v2, v1, 0x3

    .line 2096
    .line 2097
    if-eq v2, v11, :cond_39

    .line 2098
    .line 2099
    move v10, v12

    .line 2100
    :cond_39
    and-int/2addr v1, v12

    .line 2101
    check-cast v0, Lwb5;

    .line 2102
    .line 2103
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    if-eqz v1, :cond_3a

    .line 2108
    .line 2109
    const-string v1, "Excluir seu rascunho?"

    .line 2110
    .line 2111
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2112
    .line 2113
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v11

    .line 2117
    const/16 v34, 0x0

    .line 2118
    .line 2119
    const v35, 0x3fffe

    .line 2120
    .line 2121
    .line 2122
    const/4 v12, 0x0

    .line 2123
    const-wide/16 v13, 0x0

    .line 2124
    .line 2125
    const-wide/16 v15, 0x0

    .line 2126
    .line 2127
    const/16 v17, 0x0

    .line 2128
    .line 2129
    const/16 v18, 0x0

    .line 2130
    .line 2131
    const/16 v19, 0x0

    .line 2132
    .line 2133
    const-wide/16 v20, 0x0

    .line 2134
    .line 2135
    const/16 v22, 0x0

    .line 2136
    .line 2137
    const/16 v23, 0x0

    .line 2138
    .line 2139
    const-wide/16 v24, 0x0

    .line 2140
    .line 2141
    const/16 v26, 0x0

    .line 2142
    .line 2143
    const/16 v27, 0x0

    .line 2144
    .line 2145
    const/16 v28, 0x0

    .line 2146
    .line 2147
    const/16 v29, 0x0

    .line 2148
    .line 2149
    const/16 v30, 0x0

    .line 2150
    .line 2151
    const/16 v31, 0x0

    .line 2152
    .line 2153
    const/16 v33, 0x0

    .line 2154
    .line 2155
    move-object/from16 v32, v0

    .line 2156
    .line 2157
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_20

    .line 2161
    :cond_3a
    move-object/from16 v32, v0

    .line 2162
    .line 2163
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 2164
    .line 2165
    .line 2166
    :goto_20
    return-object v9

    .line 2167
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2168
    .line 2169
    check-cast v0, Lxx1;

    .line 2170
    .line 2171
    move-object/from16 v13, p2

    .line 2172
    .line 2173
    check-cast v13, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2176
    .line 2177
    .line 2178
    move-result v13

    .line 2179
    and-int/lit8 v14, v13, 0x3

    .line 2180
    .line 2181
    if-eq v14, v11, :cond_3b

    .line 2182
    .line 2183
    move v10, v12

    .line 2184
    :cond_3b
    and-int/lit8 v11, v13, 0x1

    .line 2185
    .line 2186
    check-cast v0, Lwb5;

    .line 2187
    .line 2188
    invoke-virtual {v0, v11, v10}, Lwb5;->W(IZ)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v10

    .line 2192
    if-eqz v10, :cond_3d

    .line 2193
    .line 2194
    sget-object v10, Lif2;->j:Liv5;

    .line 2195
    .line 2196
    if-eqz v10, :cond_3c

    .line 2197
    .line 2198
    :goto_21
    move-object v12, v10

    .line 2199
    goto/16 :goto_22

    .line 2200
    .line 2201
    :cond_3c
    new-instance v11, Lhv5;

    .line 2202
    .line 2203
    const/16 v19, 0x0

    .line 2204
    .line 2205
    const/16 v21, 0x60

    .line 2206
    .line 2207
    const-string v12, "Outlined.Delete"

    .line 2208
    .line 2209
    const/high16 v13, 0x41c00000    # 24.0f

    .line 2210
    .line 2211
    const/high16 v14, 0x41c00000    # 24.0f

    .line 2212
    .line 2213
    const/high16 v15, 0x41c00000    # 24.0f

    .line 2214
    .line 2215
    const/high16 v16, 0x41c00000    # 24.0f

    .line 2216
    .line 2217
    const-wide/16 v17, 0x0

    .line 2218
    .line 2219
    const/16 v20, 0x0

    .line 2220
    .line 2221
    invoke-direct/range {v11 .. v21}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2222
    .line 2223
    .line 2224
    sget v10, Lc6c;->a:I

    .line 2225
    .line 2226
    new-instance v14, Lvya;

    .line 2227
    .line 2228
    sget-wide v12, Ldq1;->b:J

    .line 2229
    .line 2230
    invoke-direct {v14, v12, v13}, Lvya;-><init>(J)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v15, Lb29;

    .line 2234
    .line 2235
    invoke-direct {v15}, Lb29;-><init>()V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v15, v7, v3}, Lb29;->j(FF)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v15, v1}, Lb29;->p(F)V

    .line 2242
    .line 2243
    .line 2244
    const/high16 v1, 0x41000000    # 8.0f

    .line 2245
    .line 2246
    invoke-virtual {v15, v1}, Lb29;->f(F)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v15, v3}, Lb29;->o(F)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v15, v1}, Lb29;->g(F)V

    .line 2253
    .line 2254
    .line 2255
    const/high16 v3, -0x40400000    # -1.5f

    .line 2256
    .line 2257
    const/high16 v7, -0x3f400000    # -6.0f

    .line 2258
    .line 2259
    invoke-virtual {v15, v3, v7}, Lb29;->k(FF)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v15, v4}, Lb29;->g(F)V

    .line 2263
    .line 2264
    .line 2265
    const/high16 v3, -0x40800000    # -1.0f

    .line 2266
    .line 2267
    invoke-virtual {v15, v3, v2}, Lb29;->i(FF)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v15, v6}, Lb29;->f(F)V

    .line 2271
    .line 2272
    .line 2273
    const/high16 v2, 0x40000000    # 2.0f

    .line 2274
    .line 2275
    invoke-virtual {v15, v2}, Lb29;->p(F)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v15, v5}, Lb29;->g(F)V

    .line 2279
    .line 2280
    .line 2281
    const/high16 v2, 0x40800000    # 4.0f

    .line 2282
    .line 2283
    invoke-virtual {v15, v2}, Lb29;->o(F)V

    .line 2284
    .line 2285
    .line 2286
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 2287
    .line 2288
    invoke-virtual {v15, v2}, Lb29;->g(F)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v15, v3, v3}, Lb29;->i(FF)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v15}, Lb29;->c()V

    .line 2295
    .line 2296
    .line 2297
    const/high16 v2, 0x41900000    # 18.0f

    .line 2298
    .line 2299
    invoke-virtual {v15, v2, v8}, Lb29;->j(FF)V

    .line 2300
    .line 2301
    .line 2302
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2303
    .line 2304
    invoke-virtual {v15, v2}, Lb29;->f(F)V

    .line 2305
    .line 2306
    .line 2307
    const/high16 v2, 0x41400000    # 12.0f

    .line 2308
    .line 2309
    invoke-virtual {v15, v2}, Lb29;->p(F)V

    .line 2310
    .line 2311
    .line 2312
    const/high16 v20, 0x40000000    # 2.0f

    .line 2313
    .line 2314
    const/high16 v21, 0x40000000    # 2.0f

    .line 2315
    .line 2316
    const/16 v16, 0x0

    .line 2317
    .line 2318
    const v17, 0x3f8ccccd    # 1.1f

    .line 2319
    .line 2320
    .line 2321
    const v18, 0x3f666666    # 0.9f

    .line 2322
    .line 2323
    .line 2324
    const/high16 v19, 0x40000000    # 2.0f

    .line 2325
    .line 2326
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v15, v1}, Lb29;->g(F)V

    .line 2330
    .line 2331
    .line 2332
    const/high16 v21, -0x40000000    # -2.0f

    .line 2333
    .line 2334
    const v16, 0x3f8ccccd    # 1.1f

    .line 2335
    .line 2336
    .line 2337
    const/16 v17, 0x0

    .line 2338
    .line 2339
    const/high16 v18, 0x40000000    # 2.0f

    .line 2340
    .line 2341
    const v19, -0x4099999a    # -0.9f

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v15, v8}, Lb29;->o(F)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v15}, Lb29;->c()V

    .line 2351
    .line 2352
    .line 2353
    iget-object v12, v15, Lb29;->a:Ljava/util/ArrayList;

    .line 2354
    .line 2355
    const/16 v20, 0x3800

    .line 2356
    .line 2357
    const/4 v13, 0x0

    .line 2358
    const/4 v15, 0x0

    .line 2359
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2360
    .line 2361
    const/16 v17, 0x0

    .line 2362
    .line 2363
    const/16 v18, 0x2

    .line 2364
    .line 2365
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2366
    .line 2367
    invoke-static/range {v11 .. v20}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v11}, Lhv5;->c()Liv5;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v10

    .line 2374
    sput-object v10, Lif2;->j:Liv5;

    .line 2375
    .line 2376
    goto/16 :goto_21

    .line 2377
    .line 2378
    :goto_22
    const-string v1, "Excluir rascunho"

    .line 2379
    .line 2380
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2381
    .line 2382
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v13

    .line 2386
    const/16 v18, 0x0

    .line 2387
    .line 2388
    const/16 v19, 0xc

    .line 2389
    .line 2390
    const/4 v14, 0x0

    .line 2391
    const-wide/16 v15, 0x0

    .line 2392
    .line 2393
    move-object/from16 v17, v0

    .line 2394
    .line 2395
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2396
    .line 2397
    .line 2398
    goto :goto_23

    .line 2399
    :cond_3d
    move-object/from16 v17, v0

    .line 2400
    .line 2401
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 2402
    .line 2403
    .line 2404
    :goto_23
    return-object v9

    .line 2405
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
