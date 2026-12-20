.class public final synthetic Lxv1;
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
    iput p1, p0, Lxv1;->f:I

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
    iget v0, v0, Lxv1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    const-wide v2, 0xff101010L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "textoNaBarraBranca"

    .line 13
    .line 14
    sget-object v5, Lik7;->a:Lik7;

    .line 15
    .line 16
    sget-object v6, Lvx1;->a:Lbm1;

    .line 17
    .line 18
    sget-object v7, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lxx1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v2, v1, 0x3

    .line 39
    .line 40
    if-eq v2, v9, :cond_0

    .line 41
    .line 42
    move v8, v10

    .line 43
    :cond_0
    and-int/2addr v1, v10

    .line 44
    check-cast v0, Lwb5;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v6, :cond_1

    .line 57
    .line 58
    new-instance v1, Lx4b;

    .line 59
    .line 60
    invoke-direct {v1, v10}, Lx4b;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object/from16 v17, v1

    .line 67
    .line 68
    check-cast v17, Lt95;

    .line 69
    .line 70
    const v19, 0x180186

    .line 71
    .line 72
    .line 73
    const/16 v20, 0x3a

    .line 74
    .line 75
    const-string v11, "0 px"

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    invoke-static/range {v11 .. v20}, Ljrc;->j(Ljava/lang/String;Llk7;ZFLi95;Li95;Lt95;Lxx1;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object/from16 v18, v0

    .line 90
    .line 91
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v7

    .line 95
    :pswitch_0
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lxx1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/lit8 v2, v1, 0x3

    .line 108
    .line 109
    if-eq v2, v9, :cond_3

    .line 110
    .line 111
    move v8, v10

    .line 112
    :cond_3
    and-int/2addr v1, v10

    .line 113
    check-cast v0, Lwb5;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v6, :cond_4

    .line 126
    .line 127
    new-instance v1, Lx4b;

    .line 128
    .line 129
    invoke-direct {v1, v10}, Lx4b;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object/from16 v17, v1

    .line 136
    .line 137
    check-cast v17, Lt95;

    .line 138
    .line 139
    const v19, 0x180186

    .line 140
    .line 141
    .line 142
    const/16 v20, 0x3a

    .line 143
    .line 144
    const-string v11, "0 %"

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v18, v0

    .line 153
    .line 154
    invoke-static/range {v11 .. v20}, Ljrc;->j(Ljava/lang/String;Llk7;ZFLi95;Li95;Lt95;Lxx1;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object/from16 v18, v0

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-object v7

    .line 164
    :pswitch_1
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lxx1;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    and-int/lit8 v2, v1, 0x3

    .line 177
    .line 178
    if-eq v2, v9, :cond_6

    .line 179
    .line 180
    move v8, v10

    .line 181
    :cond_6
    and-int/2addr v1, v10

    .line 182
    check-cast v0, Lwb5;

    .line 183
    .line 184
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v6, :cond_7

    .line 195
    .line 196
    new-instance v1, Lx4b;

    .line 197
    .line 198
    invoke-direct {v1, v10}, Lx4b;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    move-object/from16 v17, v1

    .line 205
    .line 206
    check-cast v17, Lt95;

    .line 207
    .line 208
    const v19, 0x180186

    .line 209
    .line 210
    .line 211
    const/16 v20, 0x3a

    .line 212
    .line 213
    const-string v11, "0 px"

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object/from16 v18, v0

    .line 222
    .line 223
    invoke-static/range {v11 .. v20}, Ljrc;->j(Ljava/lang/String;Llk7;ZFLi95;Li95;Lt95;Lxx1;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    move-object/from16 v18, v0

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-object v7

    .line 233
    :pswitch_2
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lxx1;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    and-int/lit8 v2, v1, 0x3

    .line 246
    .line 247
    if-eq v2, v9, :cond_9

    .line 248
    .line 249
    move v8, v10

    .line 250
    :cond_9
    and-int/2addr v1, v10

    .line 251
    check-cast v0, Lwb5;

    .line 252
    .line 253
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v6, :cond_a

    .line 264
    .line 265
    new-instance v1, Lx4b;

    .line 266
    .line 267
    invoke-direct {v1, v10}, Lx4b;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    move-object/from16 v17, v1

    .line 274
    .line 275
    check-cast v17, Lt95;

    .line 276
    .line 277
    const v19, 0x180186

    .line 278
    .line 279
    .line 280
    const/16 v20, 0x3a

    .line 281
    .line 282
    const-string v11, "100 %"

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v0

    .line 291
    .line 292
    invoke-static/range {v11 .. v20}, Ljrc;->j(Ljava/lang/String;Llk7;ZFLi95;Li95;Lt95;Lxx1;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    move-object/from16 v18, v0

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_3
    return-object v7

    .line 302
    :pswitch_3
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lxx1;

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    and-int/lit8 v2, v1, 0x3

    .line 315
    .line 316
    if-eq v2, v9, :cond_c

    .line 317
    .line 318
    move v8, v10

    .line 319
    :cond_c
    and-int/2addr v1, v10

    .line 320
    check-cast v0, Lwb5;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v6, :cond_d

    .line 333
    .line 334
    new-instance v1, Lx4b;

    .line 335
    .line 336
    invoke-direct {v1, v10}, Lx4b;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    move-object/from16 v17, v1

    .line 343
    .line 344
    check-cast v17, Lt95;

    .line 345
    .line 346
    const v19, 0x180186

    .line 347
    .line 348
    .line 349
    const/16 v20, 0x3a

    .line 350
    .line 351
    const-string v11, "100 %"

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move-object/from16 v18, v0

    .line 360
    .line 361
    invoke-static/range {v11 .. v20}, Ljrc;->j(Ljava/lang/String;Llk7;ZFLi95;Li95;Lt95;Lxx1;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_e
    move-object/from16 v18, v0

    .line 366
    .line 367
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 368
    .line 369
    .line 370
    :goto_4
    return-object v7

    .line 371
    :pswitch_4
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lxx1;

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    and-int/lit8 v2, v1, 0x3

    .line 384
    .line 385
    if-eq v2, v9, :cond_f

    .line 386
    .line 387
    move v8, v10

    .line 388
    :cond_f
    and-int/2addr v1, v10

    .line 389
    check-cast v0, Lwb5;

    .line 390
    .line 391
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    sget-object v1, Lcxb;->a:Lcxb;

    .line 398
    .line 399
    const-string v2, "M\u00e9tricas"

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    new-instance v3, Lh78;

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-direct {v3, v1, v10}, Lh78;-><init>(Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    new-instance v14, Ld03;

    .line 419
    .line 420
    const/high16 v1, 0x42800000    # 64.0f

    .line 421
    .line 422
    invoke-direct {v14, v1}, Ld03;-><init>(F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v6, :cond_10

    .line 430
    .line 431
    new-instance v1, Lpi2;

    .line 432
    .line 433
    invoke-direct {v1, v9}, Lpi2;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_10
    move-object/from16 v16, v1

    .line 440
    .line 441
    check-cast v16, Lt95;

    .line 442
    .line 443
    const v18, 0x36c00

    .line 444
    .line 445
    .line 446
    const/16 v19, 0x4

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    move-object/from16 v17, v0

    .line 451
    .line 452
    invoke-static/range {v11 .. v19}, Ljrc;->f(Ljava/lang/String;Ljava/util/List;Llk7;Ld03;ZLt95;Lxx1;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_11
    move-object/from16 v17, v0

    .line 457
    .line 458
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 459
    .line 460
    .line 461
    :goto_5
    return-object v7

    .line 462
    :pswitch_5
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lxx1;

    .line 465
    .line 466
    move-object/from16 v1, p2

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    and-int/lit8 v2, v1, 0x3

    .line 475
    .line 476
    if-eq v2, v9, :cond_12

    .line 477
    .line 478
    move v8, v10

    .line 479
    :cond_12
    and-int/2addr v1, v10

    .line 480
    check-cast v0, Lwb5;

    .line 481
    .line 482
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_13

    .line 487
    .line 488
    const-string v1, "Hex"

    .line 489
    .line 490
    sget-object v2, Lcxb;->a:Lcxb;

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    sget-object v1, Lc1c;->a:Ls1b;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, La1c;

    .line 503
    .line 504
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    const v33, 0x1fffe

    .line 509
    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    const-wide/16 v11, 0x0

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const-wide/16 v22, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    const/16 v26, 0x0

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    const/16 v31, 0x0

    .line 540
    .line 541
    move-object/from16 v30, v0

    .line 542
    .line 543
    move-object/from16 v29, v1

    .line 544
    .line 545
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_13
    move-object/from16 v30, v0

    .line 550
    .line 551
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_6
    return-object v7

    .line 555
    :pswitch_6
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lxx1;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x3

    .line 568
    .line 569
    if-eq v2, v9, :cond_14

    .line 570
    .line 571
    move v8, v10

    .line 572
    :cond_14
    and-int/2addr v1, v10

    .line 573
    check-cast v0, Lwb5;

    .line 574
    .line 575
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_15

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_15
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 583
    .line 584
    .line 585
    :goto_7
    return-object v7

    .line 586
    :pswitch_7
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lxx1;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    and-int/lit8 v2, v1, 0x3

    .line 599
    .line 600
    if-eq v2, v9, :cond_16

    .line 601
    .line 602
    move v8, v10

    .line 603
    :cond_16
    and-int/2addr v1, v10

    .line 604
    move-object v14, v0

    .line 605
    check-cast v14, Lwb5;

    .line 606
    .line 607
    invoke-virtual {v14, v1, v8}, Lwb5;->W(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_17

    .line 612
    .line 613
    invoke-static {}, Lth2;->j0()Liv5;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    const-string v0, "Op\u00e7\u00f5es da pasta"

    .line 618
    .line 619
    sget-object v1, Lcxb;->a:Lcxb;

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0xc

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    const-wide/16 v12, 0x0

    .line 630
    .line 631
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 632
    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_17
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 636
    .line 637
    .line 638
    :goto_8
    return-object v7

    .line 639
    :pswitch_8
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lxx1;

    .line 642
    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    check-cast v1, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    and-int/lit8 v2, v1, 0x3

    .line 652
    .line 653
    if-eq v2, v9, :cond_18

    .line 654
    .line 655
    move v8, v10

    .line 656
    :cond_18
    and-int/2addr v1, v10

    .line 657
    move-object v14, v0

    .line 658
    check-cast v14, Lwb5;

    .line 659
    .line 660
    invoke-virtual {v14, v1, v8}, Lwb5;->W(IZ)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_19

    .line 665
    .line 666
    invoke-static {}, Loca;->G()Liv5;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    const-string v0, "Compartilhar"

    .line 671
    .line 672
    sget-object v1, Lcxb;->a:Lcxb;

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0xc

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    const-wide/16 v12, 0x0

    .line 683
    .line 684
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_19
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 689
    .line 690
    .line 691
    :goto_9
    return-object v7

    .line 692
    :pswitch_9
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lxx1;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    and-int/lit8 v2, v1, 0x3

    .line 705
    .line 706
    if-eq v2, v9, :cond_1a

    .line 707
    .line 708
    move v8, v10

    .line 709
    :cond_1a
    and-int/2addr v1, v10

    .line 710
    check-cast v0, Lwb5;

    .line 711
    .line 712
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_1b

    .line 717
    .line 718
    const-string v1, "Excluir esta pasta?"

    .line 719
    .line 720
    sget-object v2, Lcxb;->a:Lcxb;

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    const/16 v32, 0x0

    .line 727
    .line 728
    const v33, 0x3fffe

    .line 729
    .line 730
    .line 731
    const/4 v10, 0x0

    .line 732
    const-wide/16 v11, 0x0

    .line 733
    .line 734
    const-wide/16 v13, 0x0

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const-wide/16 v18, 0x0

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const-wide/16 v22, 0x0

    .line 748
    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    const/16 v25, 0x0

    .line 752
    .line 753
    const/16 v26, 0x0

    .line 754
    .line 755
    const/16 v27, 0x0

    .line 756
    .line 757
    const/16 v28, 0x0

    .line 758
    .line 759
    const/16 v29, 0x0

    .line 760
    .line 761
    const/16 v31, 0x0

    .line 762
    .line 763
    move-object/from16 v30, v0

    .line 764
    .line 765
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_1b
    move-object/from16 v30, v0

    .line 770
    .line 771
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 772
    .line 773
    .line 774
    :goto_a
    return-object v7

    .line 775
    :pswitch_a
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lxx1;

    .line 778
    .line 779
    move-object/from16 v1, p2

    .line 780
    .line 781
    check-cast v1, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    and-int/lit8 v2, v1, 0x3

    .line 788
    .line 789
    if-eq v2, v9, :cond_1c

    .line 790
    .line 791
    move v2, v10

    .line 792
    goto :goto_b

    .line 793
    :cond_1c
    move v2, v8

    .line 794
    :goto_b
    and-int/2addr v1, v10

    .line 795
    check-cast v0, Lwb5;

    .line 796
    .line 797
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_1d

    .line 802
    .line 803
    invoke-static {}, Lth2;->j0()Liv5;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1, v0, v8}, Lpo1;->h(Liv5;Lxx1;I)V

    .line 808
    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_1d
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 812
    .line 813
    .line 814
    :goto_c
    return-object v7

    .line 815
    :pswitch_b
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lxx1;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    and-int/lit8 v2, v1, 0x3

    .line 828
    .line 829
    if-eq v2, v9, :cond_1e

    .line 830
    .line 831
    move v8, v10

    .line 832
    :cond_1e
    and-int/2addr v1, v10

    .line 833
    check-cast v0, Lwb5;

    .line 834
    .line 835
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_1f

    .line 840
    .line 841
    const-string v1, "Por exemplo, \"Overlays de fuma\u00e7a\" ou \"Transi\u00e7\u00f5es\""

    .line 842
    .line 843
    sget-object v2, Lcxb;->a:Lcxb;

    .line 844
    .line 845
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const v33, 0x3fffe

    .line 852
    .line 853
    .line 854
    const/4 v10, 0x0

    .line 855
    const-wide/16 v11, 0x0

    .line 856
    .line 857
    const-wide/16 v13, 0x0

    .line 858
    .line 859
    const/4 v15, 0x0

    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const-wide/16 v18, 0x0

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const-wide/16 v22, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v28, 0x0

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    const/16 v31, 0x0

    .line 885
    .line 886
    move-object/from16 v30, v0

    .line 887
    .line 888
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_1f
    move-object/from16 v30, v0

    .line 893
    .line 894
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 895
    .line 896
    .line 897
    :goto_d
    return-object v7

    .line 898
    :pswitch_c
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lxx1;

    .line 901
    .line 902
    move-object/from16 v1, p2

    .line 903
    .line 904
    check-cast v1, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    and-int/lit8 v2, v1, 0x3

    .line 911
    .line 912
    if-eq v2, v9, :cond_20

    .line 913
    .line 914
    move v8, v10

    .line 915
    :cond_20
    and-int/2addr v1, v10

    .line 916
    move-object v14, v0

    .line 917
    check-cast v14, Lwb5;

    .line 918
    .line 919
    invoke-virtual {v14, v1, v8}, Lwb5;->W(IZ)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_21

    .line 924
    .line 925
    invoke-static {}, La5c;->z()Liv5;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    const-string v0, "Fechar"

    .line 930
    .line 931
    sget-object v1, Lcxb;->a:Lcxb;

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    const/4 v15, 0x0

    .line 938
    const/16 v16, 0xc

    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    const-wide/16 v12, 0x0

    .line 942
    .line 943
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_21
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 948
    .line 949
    .line 950
    :goto_e
    return-object v7

    .line 951
    :pswitch_d
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Lxx1;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    and-int/lit8 v2, v1, 0x3

    .line 964
    .line 965
    if-eq v2, v9, :cond_22

    .line 966
    .line 967
    move v2, v10

    .line 968
    goto :goto_f

    .line 969
    :cond_22
    move v2, v8

    .line 970
    :goto_f
    and-int/2addr v1, v10

    .line 971
    check-cast v0, Lwb5;

    .line 972
    .line 973
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_23

    .line 978
    .line 979
    invoke-static {}, Lvf2;->I()Liv5;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1, v0, v8}, Lpo1;->h(Liv5;Lxx1;I)V

    .line 984
    .line 985
    .line 986
    goto :goto_10

    .line 987
    :cond_23
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 988
    .line 989
    .line 990
    :goto_10
    return-object v7

    .line 991
    :pswitch_e
    move-object/from16 v0, p1

    .line 992
    .line 993
    check-cast v0, Lxx1;

    .line 994
    .line 995
    move-object/from16 v1, p2

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    and-int/lit8 v2, v1, 0x3

    .line 1004
    .line 1005
    if-eq v2, v9, :cond_24

    .line 1006
    .line 1007
    move v8, v10

    .line 1008
    :cond_24
    and-int/2addr v1, v10

    .line 1009
    check-cast v0, Lwb5;

    .line 1010
    .line 1011
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_25

    .line 1016
    .line 1017
    const-string v1, "Trocar capa"

    .line 1018
    .line 1019
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1020
    .line 1021
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    const/16 v32, 0x0

    .line 1026
    .line 1027
    const v33, 0x3fffe

    .line 1028
    .line 1029
    .line 1030
    const/4 v10, 0x0

    .line 1031
    const-wide/16 v11, 0x0

    .line 1032
    .line 1033
    const-wide/16 v13, 0x0

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const-wide/16 v18, 0x0

    .line 1041
    .line 1042
    const/16 v20, 0x0

    .line 1043
    .line 1044
    const/16 v21, 0x0

    .line 1045
    .line 1046
    const-wide/16 v22, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x0

    .line 1053
    .line 1054
    const/16 v27, 0x0

    .line 1055
    .line 1056
    const/16 v28, 0x0

    .line 1057
    .line 1058
    const/16 v29, 0x0

    .line 1059
    .line 1060
    const/16 v31, 0x0

    .line 1061
    .line 1062
    move-object/from16 v30, v0

    .line 1063
    .line 1064
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_25
    move-object/from16 v30, v0

    .line 1069
    .line 1070
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1071
    .line 1072
    .line 1073
    :goto_11
    return-object v7

    .line 1074
    :pswitch_f
    move-object/from16 v0, p1

    .line 1075
    .line 1076
    check-cast v0, Lxx1;

    .line 1077
    .line 1078
    move-object/from16 v1, p2

    .line 1079
    .line 1080
    check-cast v1, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    and-int/lit8 v2, v1, 0x3

    .line 1087
    .line 1088
    if-eq v2, v9, :cond_26

    .line 1089
    .line 1090
    move v8, v10

    .line 1091
    :cond_26
    and-int/2addr v1, v10

    .line 1092
    check-cast v0, Lwb5;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_27

    .line 1099
    .line 1100
    const-string v1, "Tirar a anima\u00e7\u00e3o"

    .line 1101
    .line 1102
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1103
    .line 1104
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    const/16 v32, 0x0

    .line 1109
    .line 1110
    const v33, 0x3fffe

    .line 1111
    .line 1112
    .line 1113
    const/4 v10, 0x0

    .line 1114
    const-wide/16 v11, 0x0

    .line 1115
    .line 1116
    const-wide/16 v13, 0x0

    .line 1117
    .line 1118
    const/4 v15, 0x0

    .line 1119
    const/16 v16, 0x0

    .line 1120
    .line 1121
    const/16 v17, 0x0

    .line 1122
    .line 1123
    const-wide/16 v18, 0x0

    .line 1124
    .line 1125
    const/16 v20, 0x0

    .line 1126
    .line 1127
    const/16 v21, 0x0

    .line 1128
    .line 1129
    const-wide/16 v22, 0x0

    .line 1130
    .line 1131
    const/16 v24, 0x0

    .line 1132
    .line 1133
    const/16 v25, 0x0

    .line 1134
    .line 1135
    const/16 v26, 0x0

    .line 1136
    .line 1137
    const/16 v27, 0x0

    .line 1138
    .line 1139
    const/16 v28, 0x0

    .line 1140
    .line 1141
    const/16 v29, 0x0

    .line 1142
    .line 1143
    const/16 v31, 0x0

    .line 1144
    .line 1145
    move-object/from16 v30, v0

    .line 1146
    .line 1147
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_12

    .line 1151
    :cond_27
    move-object/from16 v30, v0

    .line 1152
    .line 1153
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1154
    .line 1155
    .line 1156
    :goto_12
    return-object v7

    .line 1157
    :pswitch_10
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Lxx1;

    .line 1160
    .line 1161
    move-object/from16 v1, p2

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/Integer;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    and-int/lit8 v2, v1, 0x3

    .line 1170
    .line 1171
    if-eq v2, v9, :cond_28

    .line 1172
    .line 1173
    move v8, v10

    .line 1174
    :cond_28
    and-int/2addr v1, v10

    .line 1175
    check-cast v0, Lwb5;

    .line 1176
    .line 1177
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_29

    .line 1182
    .line 1183
    const-string v1, "Redefinir c\u00e2mera"

    .line 1184
    .line 1185
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1186
    .line 1187
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    const/16 v32, 0x0

    .line 1192
    .line 1193
    const v33, 0x3fffe

    .line 1194
    .line 1195
    .line 1196
    const/4 v10, 0x0

    .line 1197
    const-wide/16 v11, 0x0

    .line 1198
    .line 1199
    const-wide/16 v13, 0x0

    .line 1200
    .line 1201
    const/4 v15, 0x0

    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    const/16 v17, 0x0

    .line 1205
    .line 1206
    const-wide/16 v18, 0x0

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const-wide/16 v22, 0x0

    .line 1213
    .line 1214
    const/16 v24, 0x0

    .line 1215
    .line 1216
    const/16 v25, 0x0

    .line 1217
    .line 1218
    const/16 v26, 0x0

    .line 1219
    .line 1220
    const/16 v27, 0x0

    .line 1221
    .line 1222
    const/16 v28, 0x0

    .line 1223
    .line 1224
    const/16 v29, 0x0

    .line 1225
    .line 1226
    const/16 v31, 0x0

    .line 1227
    .line 1228
    move-object/from16 v30, v0

    .line 1229
    .line 1230
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_13

    .line 1234
    :cond_29
    move-object/from16 v30, v0

    .line 1235
    .line 1236
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1237
    .line 1238
    .line 1239
    :goto_13
    return-object v7

    .line 1240
    :pswitch_11
    move-object/from16 v0, p1

    .line 1241
    .line 1242
    check-cast v0, Lxx1;

    .line 1243
    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    and-int/lit8 v2, v1, 0x3

    .line 1253
    .line 1254
    if-eq v2, v9, :cond_2a

    .line 1255
    .line 1256
    move v8, v10

    .line 1257
    :cond_2a
    and-int/2addr v1, v10

    .line 1258
    check-cast v0, Lwb5;

    .line 1259
    .line 1260
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_2b

    .line 1265
    .line 1266
    const-string v1, "Usar o board neste projeto?"

    .line 1267
    .line 1268
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1269
    .line 1270
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    const/16 v32, 0x0

    .line 1275
    .line 1276
    const v33, 0x3fffe

    .line 1277
    .line 1278
    .line 1279
    const/4 v10, 0x0

    .line 1280
    const-wide/16 v11, 0x0

    .line 1281
    .line 1282
    const-wide/16 v13, 0x0

    .line 1283
    .line 1284
    const/4 v15, 0x0

    .line 1285
    const/16 v16, 0x0

    .line 1286
    .line 1287
    const/16 v17, 0x0

    .line 1288
    .line 1289
    const-wide/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v20, 0x0

    .line 1292
    .line 1293
    const/16 v21, 0x0

    .line 1294
    .line 1295
    const-wide/16 v22, 0x0

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    const/16 v25, 0x0

    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x0

    .line 1304
    .line 1305
    const/16 v28, 0x0

    .line 1306
    .line 1307
    const/16 v29, 0x0

    .line 1308
    .line 1309
    const/16 v31, 0x0

    .line 1310
    .line 1311
    move-object/from16 v30, v0

    .line 1312
    .line 1313
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_14

    .line 1317
    :cond_2b
    move-object/from16 v30, v0

    .line 1318
    .line 1319
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1320
    .line 1321
    .line 1322
    :goto_14
    return-object v7

    .line 1323
    :pswitch_12
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Lxx1;

    .line 1326
    .line 1327
    move-object/from16 v1, p2

    .line 1328
    .line 1329
    check-cast v1, Ljava/lang/Integer;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    and-int/lit8 v2, v1, 0x3

    .line 1336
    .line 1337
    if-eq v2, v9, :cond_2c

    .line 1338
    .line 1339
    move v8, v10

    .line 1340
    :cond_2c
    and-int/2addr v1, v10

    .line 1341
    check-cast v0, Lwb5;

    .line 1342
    .line 1343
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_2d

    .line 1348
    .line 1349
    const-string v1, "Nenhuma"

    .line 1350
    .line 1351
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1352
    .line 1353
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    const/16 v32, 0x0

    .line 1358
    .line 1359
    const v33, 0x3fffe

    .line 1360
    .line 1361
    .line 1362
    const/4 v10, 0x0

    .line 1363
    const-wide/16 v11, 0x0

    .line 1364
    .line 1365
    const-wide/16 v13, 0x0

    .line 1366
    .line 1367
    const/4 v15, 0x0

    .line 1368
    const/16 v16, 0x0

    .line 1369
    .line 1370
    const/16 v17, 0x0

    .line 1371
    .line 1372
    const-wide/16 v18, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0x0

    .line 1375
    .line 1376
    const/16 v21, 0x0

    .line 1377
    .line 1378
    const-wide/16 v22, 0x0

    .line 1379
    .line 1380
    const/16 v24, 0x0

    .line 1381
    .line 1382
    const/16 v25, 0x0

    .line 1383
    .line 1384
    const/16 v26, 0x0

    .line 1385
    .line 1386
    const/16 v27, 0x0

    .line 1387
    .line 1388
    const/16 v28, 0x0

    .line 1389
    .line 1390
    const/16 v29, 0x0

    .line 1391
    .line 1392
    const/16 v31, 0x0

    .line 1393
    .line 1394
    move-object/from16 v30, v0

    .line 1395
    .line 1396
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :cond_2d
    move-object/from16 v30, v0

    .line 1401
    .line 1402
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1403
    .line 1404
    .line 1405
    :goto_15
    return-object v7

    .line 1406
    :pswitch_13
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Lxx1;

    .line 1409
    .line 1410
    move-object/from16 v1, p2

    .line 1411
    .line 1412
    check-cast v1, Ljava/lang/Integer;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    and-int/lit8 v6, v1, 0x3

    .line 1419
    .line 1420
    if-eq v6, v9, :cond_2e

    .line 1421
    .line 1422
    move v8, v10

    .line 1423
    :cond_2e
    and-int/2addr v1, v10

    .line 1424
    move-object v14, v0

    .line 1425
    check-cast v14, Lwb5;

    .line 1426
    .line 1427
    invoke-virtual {v14, v1, v8}, Lwb5;->W(IZ)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_2f

    .line 1432
    .line 1433
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v9

    .line 1437
    const-string v0, "Adicionar efeito"

    .line 1438
    .line 1439
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1440
    .line 1441
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v10

    .line 1445
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v0

    .line 1449
    invoke-static {v0, v1, v4}, Ls3a;->f(JLjava/lang/String;)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v12

    .line 1453
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1454
    .line 1455
    invoke-static {v5, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v11

    .line 1459
    const/16 v15, 0x180

    .line 1460
    .line 1461
    const/16 v16, 0x0

    .line 1462
    .line 1463
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_16

    .line 1467
    :cond_2f
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 1468
    .line 1469
    .line 1470
    :goto_16
    return-object v7

    .line 1471
    :pswitch_14
    move-object/from16 v0, p1

    .line 1472
    .line 1473
    check-cast v0, Lxx1;

    .line 1474
    .line 1475
    move-object/from16 v1, p2

    .line 1476
    .line 1477
    check-cast v1, Ljava/lang/Integer;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    and-int/lit8 v2, v1, 0x3

    .line 1484
    .line 1485
    if-eq v2, v9, :cond_30

    .line 1486
    .line 1487
    move v8, v10

    .line 1488
    :cond_30
    and-int/2addr v1, v10

    .line 1489
    check-cast v0, Lwb5;

    .line 1490
    .line 1491
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-eqz v1, :cond_31

    .line 1496
    .line 1497
    goto :goto_17

    .line 1498
    :cond_31
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1499
    .line 1500
    .line 1501
    :goto_17
    return-object v7

    .line 1502
    :pswitch_15
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    check-cast v0, Lxx1;

    .line 1505
    .line 1506
    move-object/from16 v1, p2

    .line 1507
    .line 1508
    check-cast v1, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    and-int/lit8 v6, v1, 0x3

    .line 1515
    .line 1516
    if-eq v6, v9, :cond_32

    .line 1517
    .line 1518
    move v8, v10

    .line 1519
    :cond_32
    and-int/2addr v1, v10

    .line 1520
    move-object v14, v0

    .line 1521
    check-cast v14, Lwb5;

    .line 1522
    .line 1523
    invoke-virtual {v14, v1, v8}, Lwb5;->W(IZ)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_33

    .line 1528
    .line 1529
    invoke-static {}, Ltba;->q()Liv5;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v0

    .line 1537
    invoke-static {v0, v1, v4}, Ls3a;->f(JLjava/lang/String;)J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v12

    .line 1541
    const/high16 v0, 0x41800000    # 16.0f

    .line 1542
    .line 1543
    invoke-static {v5, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v11

    .line 1547
    const/16 v15, 0x1b0

    .line 1548
    .line 1549
    const/16 v16, 0x0

    .line 1550
    .line 1551
    const/4 v10, 0x0

    .line 1552
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1553
    .line 1554
    .line 1555
    const/high16 v0, 0x41000000    # 8.0f

    .line 1556
    .line 1557
    invoke-static {v5, v0}, Lcwa;->s(Llk7;F)Llk7;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-static {v14, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1562
    .line 1563
    .line 1564
    const-string v0, "Exportar"

    .line 1565
    .line 1566
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1567
    .line 1568
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v9

    .line 1572
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v0

    .line 1576
    invoke-static {v0, v1, v4}, Ls3a;->f(JLjava/lang/String;)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v11

    .line 1580
    const/16 v0, 0xe

    .line 1581
    .line 1582
    invoke-static {v0}, Lwca;->G(I)J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v0

    .line 1586
    const/16 v32, 0x0

    .line 1587
    .line 1588
    const v33, 0x3ffea

    .line 1589
    .line 1590
    .line 1591
    const/4 v15, 0x0

    .line 1592
    const/16 v16, 0x0

    .line 1593
    .line 1594
    const/16 v17, 0x0

    .line 1595
    .line 1596
    const-wide/16 v18, 0x0

    .line 1597
    .line 1598
    const/16 v20, 0x0

    .line 1599
    .line 1600
    const/16 v21, 0x0

    .line 1601
    .line 1602
    const-wide/16 v22, 0x0

    .line 1603
    .line 1604
    const/16 v24, 0x0

    .line 1605
    .line 1606
    const/16 v25, 0x0

    .line 1607
    .line 1608
    const/16 v26, 0x0

    .line 1609
    .line 1610
    const/16 v27, 0x0

    .line 1611
    .line 1612
    const/16 v28, 0x0

    .line 1613
    .line 1614
    const/16 v29, 0x0

    .line 1615
    .line 1616
    const/16 v31, 0x6000

    .line 1617
    .line 1618
    move-object/from16 v30, v14

    .line 1619
    .line 1620
    move-wide v13, v0

    .line 1621
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_18

    .line 1625
    :cond_33
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 1626
    .line 1627
    .line 1628
    :goto_18
    return-object v7

    .line 1629
    :pswitch_16
    move-object/from16 v0, p1

    .line 1630
    .line 1631
    check-cast v0, Lxx1;

    .line 1632
    .line 1633
    move-object/from16 v1, p2

    .line 1634
    .line 1635
    check-cast v1, Ljava/lang/Integer;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    and-int/lit8 v2, v1, 0x3

    .line 1642
    .line 1643
    if-eq v2, v9, :cond_34

    .line 1644
    .line 1645
    move v8, v10

    .line 1646
    :cond_34
    and-int/2addr v1, v10

    .line 1647
    check-cast v0, Lwb5;

    .line 1648
    .line 1649
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    if-eqz v1, :cond_35

    .line 1654
    .line 1655
    const-string v1, "Renomear"

    .line 1656
    .line 1657
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1658
    .line 1659
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    const-wide v1, 0xfff0f0f0L

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v1

    .line 1672
    const-string v3, "texto"

    .line 1673
    .line 1674
    invoke-static {v1, v2, v3}, Ls3a;->f(JLjava/lang/String;)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v11

    .line 1678
    const/16 v32, 0x0

    .line 1679
    .line 1680
    const v33, 0x3fffa

    .line 1681
    .line 1682
    .line 1683
    const/4 v10, 0x0

    .line 1684
    const-wide/16 v13, 0x0

    .line 1685
    .line 1686
    const/4 v15, 0x0

    .line 1687
    const/16 v16, 0x0

    .line 1688
    .line 1689
    const/16 v17, 0x0

    .line 1690
    .line 1691
    const-wide/16 v18, 0x0

    .line 1692
    .line 1693
    const/16 v20, 0x0

    .line 1694
    .line 1695
    const/16 v21, 0x0

    .line 1696
    .line 1697
    const-wide/16 v22, 0x0

    .line 1698
    .line 1699
    const/16 v24, 0x0

    .line 1700
    .line 1701
    const/16 v25, 0x0

    .line 1702
    .line 1703
    const/16 v26, 0x0

    .line 1704
    .line 1705
    const/16 v27, 0x0

    .line 1706
    .line 1707
    const/16 v28, 0x0

    .line 1708
    .line 1709
    const/16 v29, 0x0

    .line 1710
    .line 1711
    const/16 v31, 0x0

    .line 1712
    .line 1713
    move-object/from16 v30, v0

    .line 1714
    .line 1715
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_19

    .line 1719
    :cond_35
    move-object/from16 v30, v0

    .line 1720
    .line 1721
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_19
    return-object v7

    .line 1725
    :pswitch_17
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Lxx1;

    .line 1728
    .line 1729
    move-object/from16 v2, p2

    .line 1730
    .line 1731
    check-cast v2, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    and-int/lit8 v3, v2, 0x3

    .line 1738
    .line 1739
    if-eq v3, v9, :cond_36

    .line 1740
    .line 1741
    move v3, v10

    .line 1742
    goto :goto_1a

    .line 1743
    :cond_36
    move v3, v8

    .line 1744
    :goto_1a
    and-int/2addr v2, v10

    .line 1745
    check-cast v0, Lwb5;

    .line 1746
    .line 1747
    invoke-virtual {v0, v2, v3}, Lwb5;->W(IZ)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    if-eqz v2, :cond_38

    .line 1752
    .line 1753
    sget-object v2, Lpf;->o:Lnz0;

    .line 1754
    .line 1755
    invoke-static {v2, v8}, Lx41;->d(Loq;Z)Led7;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    iget-wide v3, v0, Lwb5;->T:J

    .line 1760
    .line 1761
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    sget-object v8, Lpx1;->d:Lpf;

    .line 1774
    .line 1775
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 1779
    .line 1780
    .line 1781
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 1782
    .line 1783
    if-eqz v8, :cond_37

    .line 1784
    .line 1785
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 1786
    .line 1787
    invoke-virtual {v0, v8}, Lwb5;->l(Li95;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_1b

    .line 1791
    :cond_37
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 1792
    .line 1793
    .line 1794
    :goto_1b
    sget-object v8, Lpf;->S:Lbx1;

    .line 1795
    .line 1796
    invoke-static {v0, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v2, Lpf;->R:Lbx1;

    .line 1800
    .line 1801
    invoke-static {v0, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    sget-object v3, Lpf;->T:Lbx1;

    .line 1809
    .line 1810
    invoke-static {v0, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 1814
    .line 1815
    .line 1816
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1817
    .line 1818
    invoke-static {v0, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v2, Lju5;->Companion:Liu5;

    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    invoke-static {}, Liu5;->a()Lju5;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    iget-object v2, v2, Lju5;->q:Lx5b;

    .line 1831
    .line 1832
    invoke-virtual {v2}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    move-object v11, v2

    .line 1837
    check-cast v11, Liv5;

    .line 1838
    .line 1839
    sget-wide v14, Ldq1;->l:J

    .line 1840
    .line 1841
    invoke-static {v5, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v13

    .line 1845
    const/16 v17, 0xdb0

    .line 1846
    .line 1847
    const/16 v18, 0x0

    .line 1848
    .line 1849
    const/4 v12, 0x0

    .line 1850
    move-object/from16 v16, v0

    .line 1851
    .line 1852
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1853
    .line 1854
    .line 1855
    const/16 v0, 0xa

    .line 1856
    .line 1857
    move-object/from16 v32, v16

    .line 1858
    .line 1859
    invoke-static {v0}, Lwca;->G(I)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v15

    .line 1863
    invoke-static {v0}, Lwca;->G(I)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v24

    .line 1867
    sget-object v18, Lz35;->r:Lz35;

    .line 1868
    .line 1869
    invoke-static {}, Lug2;->a()Lmr8;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    iget-wide v13, v0, Lmr8;->d:J

    .line 1874
    .line 1875
    const/16 v34, 0x6030

    .line 1876
    .line 1877
    const v35, 0x3b7aa

    .line 1878
    .line 1879
    .line 1880
    const-string v11, "3D"

    .line 1881
    .line 1882
    const/16 v17, 0x0

    .line 1883
    .line 1884
    const/16 v19, 0x0

    .line 1885
    .line 1886
    const-wide/16 v20, 0x0

    .line 1887
    .line 1888
    const/16 v22, 0x0

    .line 1889
    .line 1890
    const/16 v23, 0x0

    .line 1891
    .line 1892
    const/16 v26, 0x0

    .line 1893
    .line 1894
    const/16 v27, 0x0

    .line 1895
    .line 1896
    const/16 v28, 0x1

    .line 1897
    .line 1898
    const/16 v29, 0x0

    .line 1899
    .line 1900
    const/16 v30, 0x0

    .line 1901
    .line 1902
    const/16 v31, 0x0

    .line 1903
    .line 1904
    const v33, 0x186006

    .line 1905
    .line 1906
    .line 1907
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v0, v32

    .line 1911
    .line 1912
    invoke-virtual {v0, v10}, Lwb5;->r(Z)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_1c

    .line 1916
    :cond_38
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1917
    .line 1918
    .line 1919
    :goto_1c
    return-object v7

    .line 1920
    :pswitch_18
    move-object/from16 v0, p1

    .line 1921
    .line 1922
    check-cast v0, Lxx1;

    .line 1923
    .line 1924
    move-object/from16 v2, p2

    .line 1925
    .line 1926
    check-cast v2, Ljava/lang/Integer;

    .line 1927
    .line 1928
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    and-int/lit8 v3, v2, 0x3

    .line 1933
    .line 1934
    if-eq v3, v9, :cond_39

    .line 1935
    .line 1936
    move v8, v10

    .line 1937
    :cond_39
    and-int/2addr v2, v10

    .line 1938
    move-object v14, v0

    .line 1939
    check-cast v14, Lwb5;

    .line 1940
    .line 1941
    invoke-virtual {v14, v2, v8}, Lwb5;->W(IZ)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-eqz v0, :cond_3a

    .line 1946
    .line 1947
    sget-object v0, Lju5;->Companion:Liu5;

    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {}, Liu5;->a()Lju5;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iget-object v0, v0, Lju5;->n:Lx5b;

    .line 1957
    .line 1958
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    move-object v9, v0

    .line 1963
    check-cast v9, Liv5;

    .line 1964
    .line 1965
    sget-wide v12, Ldq1;->l:J

    .line 1966
    .line 1967
    invoke-static {v5, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v11

    .line 1971
    const/16 v15, 0xdb0

    .line 1972
    .line 1973
    const/16 v16, 0x0

    .line 1974
    .line 1975
    const/4 v10, 0x0

    .line 1976
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_1d

    .line 1980
    :cond_3a
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 1981
    .line 1982
    .line 1983
    :goto_1d
    return-object v7

    .line 1984
    :pswitch_19
    move-object/from16 v0, p1

    .line 1985
    .line 1986
    check-cast v0, Lxx1;

    .line 1987
    .line 1988
    move-object/from16 v1, p2

    .line 1989
    .line 1990
    check-cast v1, Ljava/lang/Integer;

    .line 1991
    .line 1992
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    and-int/lit8 v2, v1, 0x3

    .line 1997
    .line 1998
    if-eq v2, v9, :cond_3b

    .line 1999
    .line 2000
    move v8, v10

    .line 2001
    :cond_3b
    and-int/2addr v1, v10

    .line 2002
    check-cast v0, Lwb5;

    .line 2003
    .line 2004
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    if-eqz v1, :cond_3c

    .line 2009
    .line 2010
    const-string v1, "Voc\u00ea ligou o recortar e juntar"

    .line 2011
    .line 2012
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2013
    .line 2014
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v9

    .line 2018
    const/16 v32, 0x0

    .line 2019
    .line 2020
    const v33, 0x3fffe

    .line 2021
    .line 2022
    .line 2023
    const/4 v10, 0x0

    .line 2024
    const-wide/16 v11, 0x0

    .line 2025
    .line 2026
    const-wide/16 v13, 0x0

    .line 2027
    .line 2028
    const/4 v15, 0x0

    .line 2029
    const/16 v16, 0x0

    .line 2030
    .line 2031
    const/16 v17, 0x0

    .line 2032
    .line 2033
    const-wide/16 v18, 0x0

    .line 2034
    .line 2035
    const/16 v20, 0x0

    .line 2036
    .line 2037
    const/16 v21, 0x0

    .line 2038
    .line 2039
    const-wide/16 v22, 0x0

    .line 2040
    .line 2041
    const/16 v24, 0x0

    .line 2042
    .line 2043
    const/16 v25, 0x0

    .line 2044
    .line 2045
    const/16 v26, 0x0

    .line 2046
    .line 2047
    const/16 v27, 0x0

    .line 2048
    .line 2049
    const/16 v28, 0x0

    .line 2050
    .line 2051
    const/16 v29, 0x0

    .line 2052
    .line 2053
    const/16 v31, 0x0

    .line 2054
    .line 2055
    move-object/from16 v30, v0

    .line 2056
    .line 2057
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_1e

    .line 2061
    :cond_3c
    move-object/from16 v30, v0

    .line 2062
    .line 2063
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 2064
    .line 2065
    .line 2066
    :goto_1e
    return-object v7

    .line 2067
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2068
    .line 2069
    check-cast v0, Lxx1;

    .line 2070
    .line 2071
    move-object/from16 v1, p2

    .line 2072
    .line 2073
    check-cast v1, Ljava/lang/Integer;

    .line 2074
    .line 2075
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2076
    .line 2077
    .line 2078
    move-result v1

    .line 2079
    and-int/lit8 v2, v1, 0x3

    .line 2080
    .line 2081
    if-eq v2, v9, :cond_3d

    .line 2082
    .line 2083
    move v2, v10

    .line 2084
    goto :goto_1f

    .line 2085
    :cond_3d
    move v2, v8

    .line 2086
    :goto_1f
    and-int/2addr v1, v10

    .line 2087
    check-cast v0, Lwb5;

    .line 2088
    .line 2089
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-eqz v1, :cond_3f

    .line 2094
    .line 2095
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    if-ne v1, v6, :cond_3e

    .line 2100
    .line 2101
    new-instance v1, Lzv1;

    .line 2102
    .line 2103
    invoke-direct {v1, v8}, Lzv1;-><init>(I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_3e
    move-object v9, v1

    .line 2110
    check-cast v9, Li95;

    .line 2111
    .line 2112
    sget-object v15, Le;->d:Lvv1;

    .line 2113
    .line 2114
    const v17, 0x30000006

    .line 2115
    .line 2116
    .line 2117
    const/16 v18, 0x1fe

    .line 2118
    .line 2119
    const/4 v10, 0x0

    .line 2120
    const/4 v11, 0x0

    .line 2121
    const/4 v12, 0x0

    .line 2122
    const/4 v13, 0x0

    .line 2123
    const/4 v14, 0x0

    .line 2124
    move-object/from16 v16, v0

    .line 2125
    .line 2126
    invoke-static/range {v9 .. v18}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_20

    .line 2130
    :cond_3f
    move-object/from16 v16, v0

    .line 2131
    .line 2132
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 2133
    .line 2134
    .line 2135
    :goto_20
    return-object v7

    .line 2136
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2137
    .line 2138
    check-cast v0, Lxx1;

    .line 2139
    .line 2140
    move-object/from16 v1, p2

    .line 2141
    .line 2142
    check-cast v1, Ljava/lang/Integer;

    .line 2143
    .line 2144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    and-int/lit8 v2, v1, 0x3

    .line 2149
    .line 2150
    if-eq v2, v9, :cond_40

    .line 2151
    .line 2152
    move v8, v10

    .line 2153
    :cond_40
    and-int/2addr v1, v10

    .line 2154
    check-cast v0, Lwb5;

    .line 2155
    .line 2156
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    if-eqz v1, :cond_41

    .line 2161
    .line 2162
    const-string v1, "Na vers\u00e3o anterior, importar presets do After Effects (.ffx) dava erro em todos os celulares. Nesta vers\u00e3o isso foi consertado: importe seus presets de novo em Presets \u203a Importar presets. Desculpe pelo transtorno!"

    .line 2163
    .line 2164
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2165
    .line 2166
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v9

    .line 2170
    const/16 v32, 0x0

    .line 2171
    .line 2172
    const v33, 0x3fffe

    .line 2173
    .line 2174
    .line 2175
    const/4 v10, 0x0

    .line 2176
    const-wide/16 v11, 0x0

    .line 2177
    .line 2178
    const-wide/16 v13, 0x0

    .line 2179
    .line 2180
    const/4 v15, 0x0

    .line 2181
    const/16 v16, 0x0

    .line 2182
    .line 2183
    const/16 v17, 0x0

    .line 2184
    .line 2185
    const-wide/16 v18, 0x0

    .line 2186
    .line 2187
    const/16 v20, 0x0

    .line 2188
    .line 2189
    const/16 v21, 0x0

    .line 2190
    .line 2191
    const-wide/16 v22, 0x0

    .line 2192
    .line 2193
    const/16 v24, 0x0

    .line 2194
    .line 2195
    const/16 v25, 0x0

    .line 2196
    .line 2197
    const/16 v26, 0x0

    .line 2198
    .line 2199
    const/16 v27, 0x0

    .line 2200
    .line 2201
    const/16 v28, 0x0

    .line 2202
    .line 2203
    const/16 v29, 0x0

    .line 2204
    .line 2205
    const/16 v31, 0x0

    .line 2206
    .line 2207
    move-object/from16 v30, v0

    .line 2208
    .line 2209
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_21

    .line 2213
    :cond_41
    move-object/from16 v30, v0

    .line 2214
    .line 2215
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 2216
    .line 2217
    .line 2218
    :goto_21
    return-object v7

    .line 2219
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2220
    .line 2221
    check-cast v0, Lxx1;

    .line 2222
    .line 2223
    move-object/from16 v1, p2

    .line 2224
    .line 2225
    check-cast v1, Ljava/lang/Integer;

    .line 2226
    .line 2227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    and-int/lit8 v2, v1, 0x3

    .line 2232
    .line 2233
    if-eq v2, v9, :cond_42

    .line 2234
    .line 2235
    move v8, v10

    .line 2236
    :cond_42
    and-int/2addr v1, v10

    .line 2237
    check-cast v0, Lwb5;

    .line 2238
    .line 2239
    invoke-virtual {v0, v1, v8}, Lwb5;->W(IZ)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v1

    .line 2243
    if-eqz v1, :cond_43

    .line 2244
    .line 2245
    const-string v1, "Presets do After Effects consertados"

    .line 2246
    .line 2247
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2248
    .line 2249
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v9

    .line 2253
    sget-object v16, Lz35;->p:Lz35;

    .line 2254
    .line 2255
    const/16 v32, 0x0

    .line 2256
    .line 2257
    const v33, 0x3ffbe

    .line 2258
    .line 2259
    .line 2260
    const/4 v10, 0x0

    .line 2261
    const-wide/16 v11, 0x0

    .line 2262
    .line 2263
    const-wide/16 v13, 0x0

    .line 2264
    .line 2265
    const/4 v15, 0x0

    .line 2266
    const/16 v17, 0x0

    .line 2267
    .line 2268
    const-wide/16 v18, 0x0

    .line 2269
    .line 2270
    const/16 v20, 0x0

    .line 2271
    .line 2272
    const/16 v21, 0x0

    .line 2273
    .line 2274
    const-wide/16 v22, 0x0

    .line 2275
    .line 2276
    const/16 v24, 0x0

    .line 2277
    .line 2278
    const/16 v25, 0x0

    .line 2279
    .line 2280
    const/16 v26, 0x0

    .line 2281
    .line 2282
    const/16 v27, 0x0

    .line 2283
    .line 2284
    const/16 v28, 0x0

    .line 2285
    .line 2286
    const/16 v29, 0x0

    .line 2287
    .line 2288
    const/high16 v31, 0x180000

    .line 2289
    .line 2290
    move-object/from16 v30, v0

    .line 2291
    .line 2292
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2293
    .line 2294
    .line 2295
    goto :goto_22

    .line 2296
    :cond_43
    move-object/from16 v30, v0

    .line 2297
    .line 2298
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 2299
    .line 2300
    .line 2301
    :goto_22
    return-object v7

    .line 2302
    nop

    .line 2303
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
