.class public final synthetic Liq8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Liq8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Liq8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Liq8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Liq8;->f:I

    iput-object p1, p0, Liq8;->i:Ljava/lang/Object;

    iput-object p2, p0, Liq8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Liq8;->f:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 10
    .line 11
    const/16 v5, 0x39

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x31

    .line 17
    .line 18
    sget-object v9, Lvx1;->a:Lbm1;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    sget-object v13, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    iget-object v14, v0, Liq8;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Liq8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/novaeditor/model/MaskMode;

    .line 33
    .line 34
    check-cast v14, Lcom/novaeditor/model/LayerMask;

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Lxx1;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v3, v1, 0x3

    .line 47
    .line 48
    if-eq v3, v10, :cond_0

    .line 49
    .line 50
    move v11, v12

    .line 51
    :cond_0
    and-int/2addr v1, v12

    .line 52
    check-cast v2, Lwb5;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v11}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskMode;->getLabel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    invoke-static {v1}, Lwca;->G(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v19

    .line 70
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v0, v0, Lkr8;->k:J

    .line 81
    .line 82
    :goto_0
    move-wide/from16 v17, v0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v0, v0, Lkr8;->g:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    const/16 v38, 0x0

    .line 93
    .line 94
    const v39, 0x3ffea

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const-wide/16 v24, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const-wide/16 v28, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v32, 0x0

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v34, 0x0

    .line 122
    .line 123
    const/16 v35, 0x0

    .line 124
    .line 125
    const/16 v37, 0x6000

    .line 126
    .line 127
    move-object/from16 v36, v2

    .line 128
    .line 129
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v36, v2

    .line 134
    .line 135
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v13

    .line 139
    :pswitch_0
    check-cast v0, [F

    .line 140
    .line 141
    check-cast v14, Landroid/graphics/Path;

    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    check-cast v2, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;

    .line 146
    .line 147
    check-cast v1, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getBordas()[F

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    aget v4, v3, v11

    .line 160
    .line 161
    invoke-interface {v2, v4, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 162
    .line 163
    .line 164
    aget v4, v0, v11

    .line 165
    .line 166
    aget v5, v0, v12

    .line 167
    .line 168
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 169
    .line 170
    .line 171
    array-length v4, v3

    .line 172
    move v5, v12

    .line 173
    :goto_3
    if-ge v5, v4, :cond_3

    .line 174
    .line 175
    aget v6, v3, v5

    .line 176
    .line 177
    invoke-interface {v2, v6, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 178
    .line 179
    .line 180
    aget v6, v0, v11

    .line 181
    .line 182
    aget v7, v0, v12

    .line 183
    .line 184
    invoke-virtual {v14, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getFecha()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-object v13

    .line 200
    :pswitch_1
    check-cast v0, Lblb;

    .line 201
    .line 202
    check-cast v14, Lei2;

    .line 203
    .line 204
    move-object/from16 v15, p1

    .line 205
    .line 206
    check-cast v15, Lrib;

    .line 207
    .line 208
    check-cast v1, Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v0}, Lblb;->j()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    invoke-virtual {v0}, Lblb;->m()Lj40;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    iget-object v2, v2, Lj40;->i:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move-object/from16 v18, v7

    .line 226
    .line 227
    :goto_4
    iget-object v2, v0, Lblb;->w:Limb;

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    iget-wide v2, v2, Limb;->a:J

    .line 232
    .line 233
    iget-object v4, v0, Lblb;->b:Lz48;

    .line 234
    .line 235
    const/16 v5, 0x20

    .line 236
    .line 237
    shr-long v5, v2, v5

    .line 238
    .line 239
    long-to-int v5, v5

    .line 240
    invoke-interface {v4, v5}, Lz48;->p(I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const-wide v6, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v2, v6

    .line 250
    long-to-int v2, v2

    .line 251
    invoke-interface {v4, v2}, Lz48;->p(I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v5, v2}, Lu8a;->c(II)J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    new-instance v7, Limb;

    .line 260
    .line 261
    invoke-direct {v7, v2, v3}, Limb;-><init>(J)V

    .line 262
    .line 263
    .line 264
    :cond_6
    move-object/from16 v19, v7

    .line 265
    .line 266
    iget-object v2, v0, Lblb;->j:Lkb9;

    .line 267
    .line 268
    new-instance v3, Lkcb;

    .line 269
    .line 270
    const/4 v4, 0x5

    .line 271
    invoke-direct {v3, v0, v14, v1, v4}, Lkcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v16, v1

    .line 275
    .line 276
    move-object/from16 v20, v2

    .line 277
    .line 278
    move-object/from16 v21, v3

    .line 279
    .line 280
    invoke-static/range {v15 .. v21}, Lmb9;->a(Lrib;Landroid/content/Context;ZLjava/lang/CharSequence;Limb;Lkb9;Lt95;)V

    .line 281
    .line 282
    .line 283
    return-object v13

    .line 284
    :pswitch_2
    check-cast v0, Lsv7;

    .line 285
    .line 286
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    check-cast v2, Lxx1;

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v8}, Ldj2;->n0(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v0, v14, v2, v1}, Lsv7;->g(Landroid/graphics/drawable/Drawable;Lxx1;I)V

    .line 302
    .line 303
    .line 304
    return-object v13

    .line 305
    :pswitch_3
    check-cast v0, Lala;

    .line 306
    .line 307
    check-cast v14, Ljava/util/List;

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    check-cast v2, Lxx1;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Ldj2;->n0(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v0, v14, v2, v1}, Lyeb;->m(Lala;Ljava/util/List;Lxx1;I)V

    .line 323
    .line 324
    .line 325
    return-object v13

    .line 326
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    check-cast v14, Lvv1;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    check-cast v2, Lxx1;

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, Ldj2;->n0(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v0, v14, v2, v1}, Lb2a;->b(Ljava/lang/String;Lvv1;Lxx1;I)V

    .line 344
    .line 345
    .line 346
    return-object v13

    .line 347
    :pswitch_5
    check-cast v0, Ljava/lang/Long;

    .line 348
    .line 349
    check-cast v14, Lfs7;

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    check-cast v2, Lxx1;

    .line 354
    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    and-int/lit8 v3, v1, 0x3

    .line 362
    .line 363
    if-eq v3, v10, :cond_7

    .line 364
    .line 365
    move v3, v12

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    move v3, v11

    .line 368
    :goto_5
    and-int/2addr v1, v12

    .line 369
    check-cast v2, Lwb5;

    .line 370
    .line 371
    invoke-virtual {v2, v1, v3}, Lwb5;->W(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v15, v1

    .line 382
    check-cast v15, Ljava/lang/String;

    .line 383
    .line 384
    if-nez v0, :cond_8

    .line 385
    .line 386
    move/from16 v26, v12

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_8
    move/from16 v26, v11

    .line 390
    .line 391
    :goto_6
    new-instance v0, Lif6;

    .line 392
    .line 393
    const/16 v1, 0x7b

    .line 394
    .line 395
    invoke-direct {v0, v11, v12, v11, v1}, Lif6;-><init>(IIII)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-ne v1, v9, :cond_9

    .line 403
    .line 404
    new-instance v1, Lfdb;

    .line 405
    .line 406
    const/4 v3, 0x7

    .line 407
    invoke-direct {v1, v3, v14}, Lfdb;-><init>(ILfs7;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_9
    move-object/from16 v16, v1

    .line 414
    .line 415
    check-cast v16, Lt95;

    .line 416
    .line 417
    sget-object v25, Lknc;->w:Lvv1;

    .line 418
    .line 419
    const v37, 0xc30180

    .line 420
    .line 421
    .line 422
    const v38, 0x7d4ffc

    .line 423
    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x1

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const/16 v34, 0x0

    .line 454
    .line 455
    const/16 v36, 0x30

    .line 456
    .line 457
    move-object/from16 v28, v0

    .line 458
    .line 459
    move-object/from16 v35, v2

    .line 460
    .line 461
    invoke-static/range {v15 .. v38}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_a
    move-object/from16 v35, v2

    .line 466
    .line 467
    invoke-virtual/range {v35 .. v35}, Lwb5;->Z()V

    .line 468
    .line 469
    .line 470
    :goto_7
    return-object v13

    .line 471
    :pswitch_6
    check-cast v0, Ljava/lang/Long;

    .line 472
    .line 473
    check-cast v14, Lt95;

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    check-cast v2, Lxx1;

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    and-int/lit8 v3, v1, 0x3

    .line 486
    .line 487
    if-eq v3, v10, :cond_b

    .line 488
    .line 489
    move v3, v12

    .line 490
    goto :goto_8

    .line 491
    :cond_b
    move v3, v11

    .line 492
    :goto_8
    and-int/2addr v1, v12

    .line 493
    check-cast v2, Lwb5;

    .line 494
    .line 495
    invoke-virtual {v2, v1, v3}, Lwb5;->W(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_f

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v2, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    or-int/2addr v1, v3

    .line 510
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-nez v1, :cond_c

    .line 515
    .line 516
    if-ne v3, v9, :cond_d

    .line 517
    .line 518
    :cond_c
    new-instance v3, Li8b;

    .line 519
    .line 520
    invoke-direct {v3, v0, v14}, Li8b;-><init>(Ljava/lang/Long;Lt95;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_d
    move-object v15, v3

    .line 527
    check-cast v15, Li95;

    .line 528
    .line 529
    if-eqz v0, :cond_e

    .line 530
    .line 531
    move/from16 v17, v12

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_e
    move/from16 v17, v11

    .line 535
    .line 536
    :goto_9
    sget-object v21, Lknc;->u:Lvv1;

    .line 537
    .line 538
    const/high16 v23, 0x30000000

    .line 539
    .line 540
    const/16 v24, 0x1fa

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    move-object/from16 v22, v2

    .line 551
    .line 552
    invoke-static/range {v15 .. v24}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_f
    move-object/from16 v22, v2

    .line 557
    .line 558
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 559
    .line 560
    .line 561
    :goto_a
    return-object v13

    .line 562
    :pswitch_7
    check-cast v0, Lf89;

    .line 563
    .line 564
    move-object v15, v14

    .line 565
    check-cast v15, Li95;

    .line 566
    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    check-cast v2, Lxx1;

    .line 570
    .line 571
    check-cast v1, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    and-int/lit8 v3, v1, 0x3

    .line 578
    .line 579
    if-eq v3, v10, :cond_10

    .line 580
    .line 581
    move v11, v12

    .line 582
    :cond_10
    and-int/2addr v1, v12

    .line 583
    check-cast v2, Lwb5;

    .line 584
    .line 585
    invoke-virtual {v2, v1, v11}, Lwb5;->W(IZ)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_11

    .line 590
    .line 591
    iget-object v0, v0, Lf89;->n:Lxt8;

    .line 592
    .line 593
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    xor-int/lit8 v17, v0, 0x1

    .line 604
    .line 605
    sget-object v21, Lmmc;->U:Lvv1;

    .line 606
    .line 607
    const/high16 v23, 0x30000000

    .line 608
    .line 609
    const/16 v24, 0x1fa

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    move-object/from16 v22, v2

    .line 620
    .line 621
    invoke-static/range {v15 .. v24}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_11
    move-object/from16 v22, v2

    .line 626
    .line 627
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 628
    .line 629
    .line 630
    :goto_b
    return-object v13

    .line 631
    :pswitch_8
    check-cast v0, Liu7;

    .line 632
    .line 633
    check-cast v14, Lrb0;

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Lxx1;

    .line 638
    .line 639
    check-cast v1, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Ldj2;->n0(I)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-static {v0, v14, v2, v1}, Lx0a;->d(Liu7;Lrb0;Lxx1;I)V

    .line 649
    .line 650
    .line 651
    return-object v13

    .line 652
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 653
    .line 654
    check-cast v14, Lqmb;

    .line 655
    .line 656
    move-object/from16 v2, p1

    .line 657
    .line 658
    check-cast v2, Lxx1;

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v12}, Ldj2;->n0(I)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-static {v0, v14, v2, v1}, Lvcb;->d(Ljava/lang/String;Lqmb;Lxx1;I)V

    .line 670
    .line 671
    .line 672
    return-object v13

    .line 673
    :pswitch_a
    check-cast v0, Ljz3;

    .line 674
    .line 675
    check-cast v14, Lnc3;

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    check-cast v2, Lxx1;

    .line 680
    .line 681
    check-cast v1, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const/16 v1, 0x49

    .line 687
    .line 688
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v0, v14, v2, v1}, Lonc;->d(Ljz3;Lnc3;Lxx1;I)V

    .line 693
    .line 694
    .line 695
    return-object v13

    .line 696
    :pswitch_b
    check-cast v0, Li01;

    .line 697
    .line 698
    check-cast v14, Li95;

    .line 699
    .line 700
    move-object/from16 v2, p1

    .line 701
    .line 702
    check-cast v2, Lxx1;

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-static {v0, v14, v2, v1}, Lxca;->d(Li01;Li95;Lxx1;I)V

    .line 714
    .line 715
    .line 716
    return-object v13

    .line 717
    :pswitch_c
    check-cast v0, Lvd7;

    .line 718
    .line 719
    check-cast v14, Li95;

    .line 720
    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    check-cast v2, Lxx1;

    .line 724
    .line 725
    check-cast v1, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v12}, Ldj2;->n0(I)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-static {v0, v14, v2, v1}, Lwca;->l(Lvd7;Li95;Lxx1;I)V

    .line 735
    .line 736
    .line 737
    return-object v13

    .line 738
    :pswitch_d
    check-cast v0, Lrj7;

    .line 739
    .line 740
    check-cast v14, Lj7b;

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    check-cast v2, Lxx1;

    .line 745
    .line 746
    check-cast v1, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    and-int/lit8 v3, v1, 0x3

    .line 753
    .line 754
    if-eq v3, v10, :cond_12

    .line 755
    .line 756
    move v11, v12

    .line 757
    :cond_12
    and-int/2addr v1, v12

    .line 758
    check-cast v2, Lwb5;

    .line 759
    .line 760
    invoke-virtual {v2, v1, v11}, Lwb5;->W(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_15

    .line 765
    .line 766
    if-eqz v0, :cond_13

    .line 767
    .line 768
    iget-object v0, v0, Lrj7;->l:Ljava/lang/String;

    .line 769
    .line 770
    const-string v1, "obrigatorio"

    .line 771
    .line 772
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_13

    .line 777
    .line 778
    const-string v0, "Descri\u00e7\u00e3o (opcional)"

    .line 779
    .line 780
    sget-object v1, Lcxb;->a:Lcxb;

    .line 781
    .line 782
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :goto_c
    move-object v15, v0

    .line 787
    goto :goto_d

    .line 788
    :cond_13
    iget-boolean v0, v14, Lj7b;->l:Z

    .line 789
    .line 790
    if-eqz v0, :cond_14

    .line 791
    .line 792
    const-string v0, "Descreva o v\u00eddeo"

    .line 793
    .line 794
    sget-object v1, Lcxb;->a:Lcxb;

    .line 795
    .line 796
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    goto :goto_c

    .line 801
    :cond_14
    const-string v0, "Descreva a imagem"

    .line 802
    .line 803
    sget-object v1, Lcxb;->a:Lcxb;

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    goto :goto_c

    .line 810
    :goto_d
    const/16 v38, 0x0

    .line 811
    .line 812
    const v39, 0x3fffe

    .line 813
    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const-wide/16 v17, 0x0

    .line 818
    .line 819
    const-wide/16 v19, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const-wide/16 v24, 0x0

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const-wide/16 v28, 0x0

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    const/16 v31, 0x0

    .line 838
    .line 839
    const/16 v32, 0x0

    .line 840
    .line 841
    const/16 v33, 0x0

    .line 842
    .line 843
    const/16 v34, 0x0

    .line 844
    .line 845
    const/16 v35, 0x0

    .line 846
    .line 847
    const/16 v37, 0x0

    .line 848
    .line 849
    move-object/from16 v36, v2

    .line 850
    .line 851
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 852
    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_15
    move-object/from16 v36, v2

    .line 856
    .line 857
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 858
    .line 859
    .line 860
    :goto_e
    return-object v13

    .line 861
    :pswitch_e
    check-cast v0, Lzc5;

    .line 862
    .line 863
    check-cast v14, Ls87;

    .line 864
    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    check-cast v2, Lxx1;

    .line 868
    .line 869
    check-cast v1, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    and-int/lit8 v3, v1, 0x3

    .line 876
    .line 877
    if-eq v3, v10, :cond_16

    .line 878
    .line 879
    move v11, v12

    .line 880
    :cond_16
    and-int/2addr v1, v12

    .line 881
    check-cast v2, Lwb5;

    .line 882
    .line 883
    invoke-virtual {v2, v1, v11}, Lwb5;->W(IZ)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_1b

    .line 888
    .line 889
    sget-object v1, Lcxb;->a:Lcxb;

    .line 890
    .line 891
    const-string v3, "\u00c1udio"

    .line 892
    .line 893
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    sget-object v22, Lz35;->o:Lz35;

    .line 898
    .line 899
    const/16 v38, 0x0

    .line 900
    .line 901
    const v39, 0x3ffbe

    .line 902
    .line 903
    .line 904
    const/16 v16, 0x0

    .line 905
    .line 906
    const-wide/16 v17, 0x0

    .line 907
    .line 908
    const-wide/16 v19, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const-wide/16 v24, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const-wide/16 v28, 0x0

    .line 921
    .line 922
    const/16 v30, 0x0

    .line 923
    .line 924
    const/16 v31, 0x0

    .line 925
    .line 926
    const/16 v32, 0x0

    .line 927
    .line 928
    const/16 v33, 0x0

    .line 929
    .line 930
    const/16 v34, 0x0

    .line 931
    .line 932
    const/16 v35, 0x0

    .line 933
    .line 934
    const/high16 v37, 0x180000

    .line 935
    .line 936
    move-object/from16 v36, v2

    .line 937
    .line 938
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v0, Lzc5;->r:Lxt8;

    .line 942
    .line 943
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Luq8;

    .line 948
    .line 949
    if-eqz v0, :cond_18

    .line 950
    .line 951
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    if-nez v0, :cond_17

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_17
    :goto_f
    move-object v15, v0

    .line 959
    goto :goto_11

    .line 960
    :cond_18
    :goto_10
    const-string v0, "Escolha o \u00e1udio que a boca vai seguir (uma fala, uma dublagem)."

    .line 961
    .line 962
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    goto :goto_f

    .line 967
    :goto_11
    sget-object v0, Lc1c;->a:Ls1b;

    .line 968
    .line 969
    invoke-virtual {v2, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, La1c;

    .line 974
    .line 975
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 976
    .line 977
    sget-object v1, Lmr1;->a:Ls1b;

    .line 978
    .line 979
    invoke-virtual {v2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lkr1;

    .line 984
    .line 985
    iget-wide v3, v1, Lkr1;->s:J

    .line 986
    .line 987
    const/16 v38, 0x0

    .line 988
    .line 989
    const v39, 0x1fffa

    .line 990
    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    const-wide/16 v19, 0x0

    .line 995
    .line 996
    const/16 v21, 0x0

    .line 997
    .line 998
    const/16 v22, 0x0

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    const-wide/16 v24, 0x0

    .line 1003
    .line 1004
    const/16 v26, 0x0

    .line 1005
    .line 1006
    const/16 v27, 0x0

    .line 1007
    .line 1008
    const-wide/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v30, 0x0

    .line 1011
    .line 1012
    const/16 v31, 0x0

    .line 1013
    .line 1014
    const/16 v32, 0x0

    .line 1015
    .line 1016
    const/16 v33, 0x0

    .line 1017
    .line 1018
    const/16 v34, 0x0

    .line 1019
    .line 1020
    const/16 v37, 0x0

    .line 1021
    .line 1022
    move-object/from16 v35, v0

    .line 1023
    .line 1024
    move-object/from16 v36, v2

    .line 1025
    .line 1026
    move-wide/from16 v17, v3

    .line 1027
    .line 1028
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-nez v0, :cond_19

    .line 1040
    .line 1041
    if-ne v1, v9, :cond_1a

    .line 1042
    .line 1043
    :cond_19
    new-instance v1, Ldm8;

    .line 1044
    .line 1045
    const/4 v0, 0x6

    .line 1046
    invoke-direct {v1, v14, v0}, Ldm8;-><init>(Ls87;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_1a
    move-object v15, v1

    .line 1053
    check-cast v15, Li95;

    .line 1054
    .line 1055
    const/4 v7, 0x0

    .line 1056
    const/16 v8, 0xd

    .line 1057
    .line 1058
    sget-object v3, Lik7;->a:Lik7;

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    const/high16 v5, 0x40800000    # 4.0f

    .line 1062
    .line 1063
    const/4 v6, 0x0

    .line 1064
    invoke-static/range {v3 .. v8}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v16

    .line 1068
    sget-object v21, Lfy9;->x:Lvv1;

    .line 1069
    .line 1070
    const v23, 0x30000030

    .line 1071
    .line 1072
    .line 1073
    const/16 v24, 0x1fc

    .line 1074
    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    const/16 v18, 0x0

    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x0

    .line 1082
    .line 1083
    move-object/from16 v22, v2

    .line 1084
    .line 1085
    invoke-static/range {v15 .. v24}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_12

    .line 1089
    :cond_1b
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1090
    .line 1091
    .line 1092
    :goto_12
    return-object v13

    .line 1093
    :pswitch_f
    check-cast v0, Lzc5;

    .line 1094
    .line 1095
    check-cast v14, Ljz3;

    .line 1096
    .line 1097
    move-object/from16 v2, p1

    .line 1098
    .line 1099
    check-cast v2, Lxx1;

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    and-int/lit8 v3, v1, 0x3

    .line 1108
    .line 1109
    if-eq v3, v10, :cond_1c

    .line 1110
    .line 1111
    move v11, v12

    .line 1112
    :cond_1c
    and-int/2addr v1, v12

    .line 1113
    check-cast v2, Lwb5;

    .line 1114
    .line 1115
    invoke-virtual {v2, v1, v11}, Lwb5;->W(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_1f

    .line 1120
    .line 1121
    const-string v1, "Entre na sua conta NovaVision para gerar com IA."

    .line 1122
    .line 1123
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1124
    .line 1125
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v15

    .line 1129
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1130
    .line 1131
    invoke-virtual {v2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, La1c;

    .line 1136
    .line 1137
    iget-object v1, v1, La1c;->k:Lqmb;

    .line 1138
    .line 1139
    const/16 v38, 0x0

    .line 1140
    .line 1141
    const v39, 0x1fffe

    .line 1142
    .line 1143
    .line 1144
    const/16 v16, 0x0

    .line 1145
    .line 1146
    const-wide/16 v17, 0x0

    .line 1147
    .line 1148
    const-wide/16 v19, 0x0

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x0

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const-wide/16 v24, 0x0

    .line 1157
    .line 1158
    const/16 v26, 0x0

    .line 1159
    .line 1160
    const/16 v27, 0x0

    .line 1161
    .line 1162
    const-wide/16 v28, 0x0

    .line 1163
    .line 1164
    const/16 v30, 0x0

    .line 1165
    .line 1166
    const/16 v31, 0x0

    .line 1167
    .line 1168
    const/16 v32, 0x0

    .line 1169
    .line 1170
    const/16 v33, 0x0

    .line 1171
    .line 1172
    const/16 v34, 0x0

    .line 1173
    .line 1174
    const/16 v37, 0x0

    .line 1175
    .line 1176
    move-object/from16 v35, v1

    .line 1177
    .line 1178
    move-object/from16 v36, v2

    .line 1179
    .line 1180
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    invoke-virtual {v2, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    or-int/2addr v1, v3

    .line 1192
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    if-nez v1, :cond_1d

    .line 1197
    .line 1198
    if-ne v3, v9, :cond_1e

    .line 1199
    .line 1200
    :cond_1d
    new-instance v3, Lq0a;

    .line 1201
    .line 1202
    const/16 v1, 0x15

    .line 1203
    .line 1204
    invoke-direct {v3, v1, v0, v14}, Lq0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_1e
    move-object v15, v3

    .line 1211
    check-cast v15, Li95;

    .line 1212
    .line 1213
    const/4 v7, 0x0

    .line 1214
    const/16 v8, 0xd

    .line 1215
    .line 1216
    sget-object v3, Lik7;->a:Lik7;

    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    const/high16 v5, 0x41000000    # 8.0f

    .line 1220
    .line 1221
    const/4 v6, 0x0

    .line 1222
    invoke-static/range {v3 .. v8}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v16

    .line 1226
    sget-object v23, Lfy9;->t:Lvv1;

    .line 1227
    .line 1228
    const v25, 0x30000030

    .line 1229
    .line 1230
    .line 1231
    const/16 v26, 0x1fc

    .line 1232
    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    const/16 v20, 0x0

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    move-object/from16 v24, v2

    .line 1246
    .line 1247
    invoke-static/range {v15 .. v26}, Lu36;->a(Li95;Llk7;ZLmta;Ll71;Lq71;Ly31;Lie8;Ly95;Lxx1;II)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :cond_1f
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1252
    .line 1253
    .line 1254
    :goto_13
    return-object v13

    .line 1255
    :pswitch_10
    check-cast v0, Lpz5;

    .line 1256
    .line 1257
    check-cast v14, Lo78;

    .line 1258
    .line 1259
    move-object/from16 v2, p1

    .line 1260
    .line 1261
    check-cast v2, Lxx1;

    .line 1262
    .line 1263
    check-cast v1, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    and-int/lit8 v3, v1, 0x3

    .line 1270
    .line 1271
    if-eq v3, v10, :cond_20

    .line 1272
    .line 1273
    move v3, v12

    .line 1274
    goto :goto_14

    .line 1275
    :cond_20
    move v3, v11

    .line 1276
    :goto_14
    and-int/2addr v1, v12

    .line 1277
    check-cast v2, Lwb5;

    .line 1278
    .line 1279
    invoke-virtual {v2, v1, v3}, Lwb5;->W(IZ)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_23

    .line 1284
    .line 1285
    sget-object v1, Lnc0;->c:Lic0;

    .line 1286
    .line 1287
    sget-object v3, Lpf;->w:Llz0;

    .line 1288
    .line 1289
    invoke-static {v1, v3, v2, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    iget-wide v5, v2, Lwb5;->T:J

    .line 1294
    .line 1295
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    sget-object v6, Lik7;->a:Lik7;

    .line 1304
    .line 1305
    invoke-static {v2, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    sget-object v7, Lpx1;->d:Lpf;

    .line 1310
    .line 1311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 1315
    .line 1316
    .line 1317
    iget-boolean v7, v2, Lwb5;->S:Z

    .line 1318
    .line 1319
    if-eqz v7, :cond_21

    .line 1320
    .line 1321
    invoke-virtual {v2, v4}, Lwb5;->l(Li95;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_15

    .line 1325
    :cond_21
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 1326
    .line 1327
    .line 1328
    :goto_15
    sget-object v4, Lpf;->S:Lbx1;

    .line 1329
    .line 1330
    invoke-static {v2, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v1, Lpf;->R:Lbx1;

    .line 1334
    .line 1335
    invoke-static {v2, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    sget-object v3, Lpf;->T:Lbx1;

    .line 1343
    .line 1344
    invoke-static {v2, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v1, Lpf;->Q:Lbx1;

    .line 1351
    .line 1352
    invoke-static {v2, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v0, Lpz5;->b:Ljava/lang/String;

    .line 1356
    .line 1357
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1358
    .line 1359
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v15

    .line 1363
    iget-object v1, v0, Lpz5;->a:Lbh9;

    .line 1364
    .line 1365
    iget-object v4, v14, Lo78;->b:Lbh9;

    .line 1366
    .line 1367
    if-ne v1, v4, :cond_22

    .line 1368
    .line 1369
    sget-object v1, Lz35;->p:Lz35;

    .line 1370
    .line 1371
    :goto_16
    move-object/from16 v22, v1

    .line 1372
    .line 1373
    goto :goto_17

    .line 1374
    :cond_22
    sget-object v1, Lz35;->m:Lz35;

    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :goto_17
    const/16 v38, 0x0

    .line 1378
    .line 1379
    const v39, 0x3ffbe

    .line 1380
    .line 1381
    .line 1382
    const/16 v16, 0x0

    .line 1383
    .line 1384
    const-wide/16 v17, 0x0

    .line 1385
    .line 1386
    const-wide/16 v19, 0x0

    .line 1387
    .line 1388
    const/16 v21, 0x0

    .line 1389
    .line 1390
    const/16 v23, 0x0

    .line 1391
    .line 1392
    const-wide/16 v24, 0x0

    .line 1393
    .line 1394
    const/16 v26, 0x0

    .line 1395
    .line 1396
    const/16 v27, 0x0

    .line 1397
    .line 1398
    const-wide/16 v28, 0x0

    .line 1399
    .line 1400
    const/16 v30, 0x0

    .line 1401
    .line 1402
    const/16 v31, 0x0

    .line 1403
    .line 1404
    const/16 v32, 0x0

    .line 1405
    .line 1406
    const/16 v33, 0x0

    .line 1407
    .line 1408
    const/16 v34, 0x0

    .line 1409
    .line 1410
    const/16 v35, 0x0

    .line 1411
    .line 1412
    const/16 v37, 0x0

    .line 1413
    .line 1414
    move-object/from16 v36, v2

    .line 1415
    .line 1416
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v0, v0, Lpz5;->c:Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-virtual {v3, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v15

    .line 1425
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1426
    .line 1427
    invoke-virtual {v2, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, La1c;

    .line 1432
    .line 1433
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1434
    .line 1435
    sget-object v1, Lmr1;->a:Ls1b;

    .line 1436
    .line 1437
    invoke-virtual {v2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    check-cast v1, Lkr1;

    .line 1442
    .line 1443
    iget-wide v3, v1, Lkr1;->s:J

    .line 1444
    .line 1445
    const v39, 0x1fffa

    .line 1446
    .line 1447
    .line 1448
    const/16 v22, 0x0

    .line 1449
    .line 1450
    move-object/from16 v35, v0

    .line 1451
    .line 1452
    move-wide/from16 v17, v3

    .line 1453
    .line 1454
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v2, v12}, Lwb5;->r(Z)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_18

    .line 1461
    :cond_23
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1462
    .line 1463
    .line 1464
    :goto_18
    return-object v13

    .line 1465
    :pswitch_11
    check-cast v0, Lc65;

    .line 1466
    .line 1467
    check-cast v14, Lt95;

    .line 1468
    .line 1469
    move-object/from16 v2, p1

    .line 1470
    .line 1471
    check-cast v2, Lxx1;

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/Integer;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v8}, Ldj2;->n0(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    invoke-static {v0, v14, v2, v1}, Lhab;->a(Lc65;Lt95;Lxx1;I)V

    .line 1483
    .line 1484
    .line 1485
    return-object v13

    .line 1486
    :pswitch_12
    check-cast v0, Lk57;

    .line 1487
    .line 1488
    check-cast v14, Llk7;

    .line 1489
    .line 1490
    move-object/from16 v2, p1

    .line 1491
    .line 1492
    check-cast v2, Lxx1;

    .line 1493
    .line 1494
    check-cast v1, Ljava/lang/Integer;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    invoke-static {v0, v14, v2, v1}, Li9b;->p(Lk57;Llk7;Lxx1;I)V

    .line 1504
    .line 1505
    .line 1506
    return-object v13

    .line 1507
    :pswitch_13
    check-cast v0, Lk57;

    .line 1508
    .line 1509
    iget-object v2, v0, Lk57;->k:Lxt8;

    .line 1510
    .line 1511
    check-cast v14, Lfs7;

    .line 1512
    .line 1513
    move-object/from16 v4, p1

    .line 1514
    .line 1515
    check-cast v4, Ljava/lang/Integer;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1518
    .line 1519
    .line 1520
    move-result v18

    .line 1521
    move-object/from16 v19, v1

    .line 1522
    .line 1523
    check-cast v19, Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    new-instance v1, Lyu9;

    .line 1529
    .line 1530
    invoke-direct {v1, v3, v14}, Lyu9;-><init>(ILfs7;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Lk57;->c()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v17

    .line 1537
    if-nez v17, :cond_24

    .line 1538
    .line 1539
    goto :goto_19

    .line 1540
    :cond_24
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Ljava/lang/Boolean;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    if-eqz v3, :cond_25

    .line 1551
    .line 1552
    goto :goto_19

    .line 1553
    :cond_25
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1554
    .line 1555
    invoke-virtual {v2, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v2, v0, Lk57;->b:Lhm1;

    .line 1559
    .line 1560
    new-instance v15, Lx60;

    .line 1561
    .line 1562
    const/16 v21, 0x0

    .line 1563
    .line 1564
    move-object/from16 v16, v0

    .line 1565
    .line 1566
    move-object/from16 v20, v1

    .line 1567
    .line 1568
    invoke-direct/range {v15 .. v21}, Lx60;-><init>(Lk57;Ljava/lang/String;ILjava/lang/String;Lyu9;Lz72;)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v0, 0x3

    .line 1572
    invoke-static {v2, v7, v7, v15, v0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1573
    .line 1574
    .line 1575
    :goto_19
    return-object v13

    .line 1576
    :pswitch_14
    check-cast v0, Lsq7;

    .line 1577
    .line 1578
    check-cast v14, Llk7;

    .line 1579
    .line 1580
    move-object/from16 v2, p1

    .line 1581
    .line 1582
    check-cast v2, Lxx1;

    .line 1583
    .line 1584
    check-cast v1, Ljava/lang/Integer;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v8}, Ldj2;->n0(I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    invoke-static {v0, v14, v2, v1}, Lr8b;->f(Lsq7;Llk7;Lxx1;I)V

    .line 1594
    .line 1595
    .line 1596
    return-object v13

    .line 1597
    :pswitch_15
    check-cast v0, Lq1a;

    .line 1598
    .line 1599
    check-cast v14, Ljla;

    .line 1600
    .line 1601
    move-object/from16 v2, p1

    .line 1602
    .line 1603
    check-cast v2, Ljava/lang/Float;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    check-cast v1, Ljava/lang/Float;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    iget v1, v0, Lq1a;->f:F

    .line 1615
    .line 1616
    sub-float/2addr v2, v1

    .line 1617
    invoke-interface {v14, v2}, Ljla;->a(F)F

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    add-float/2addr v2, v1

    .line 1622
    iput v2, v0, Lq1a;->f:F

    .line 1623
    .line 1624
    return-object v13

    .line 1625
    :pswitch_16
    check-cast v0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 1626
    .line 1627
    check-cast v14, Ljava/util/List;

    .line 1628
    .line 1629
    move-object/from16 v2, p1

    .line 1630
    .line 1631
    check-cast v2, Ljava/lang/Integer;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    check-cast v1, Ljava/lang/Integer;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    aget-wide v2, v3, v2

    .line 1648
    .line 1649
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    aget-wide v4, v0, v1

    .line 1654
    .line 1655
    invoke-static {v2, v3, v4, v5, v14}, Lcom/novaeditor/model/CortesDoVideoKt;->atravessaCorte(JJLjava/util/List;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    return-object v0

    .line 1664
    :pswitch_17
    check-cast v14, Ljava/util/Map;

    .line 1665
    .line 1666
    move-object/from16 v2, p1

    .line 1667
    .line 1668
    check-cast v2, Ljava/lang/Long;

    .line 1669
    .line 1670
    invoke-static {v0, v14, v2, v1}, Lcom/novaeditor/model/Reparentar;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    return-object v0

    .line 1675
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 1676
    .line 1677
    check-cast v14, Landroid/app/Activity;

    .line 1678
    .line 1679
    move-object/from16 v2, p1

    .line 1680
    .line 1681
    check-cast v2, Lxx1;

    .line 1682
    .line 1683
    check-cast v1, Ljava/lang/Integer;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    and-int/lit8 v3, v1, 0x3

    .line 1690
    .line 1691
    if-eq v3, v10, :cond_26

    .line 1692
    .line 1693
    move v3, v12

    .line 1694
    goto :goto_1a

    .line 1695
    :cond_26
    move v3, v11

    .line 1696
    :goto_1a
    and-int/2addr v1, v12

    .line 1697
    check-cast v2, Lwb5;

    .line 1698
    .line 1699
    invoke-virtual {v2, v1, v3}, Lwb5;->W(IZ)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    if-eqz v1, :cond_2b

    .line 1704
    .line 1705
    if-eqz v0, :cond_29

    .line 1706
    .line 1707
    const v1, -0x3bb89e95

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    or-int/2addr v1, v3

    .line 1722
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    if-nez v1, :cond_27

    .line 1727
    .line 1728
    if-ne v3, v9, :cond_28

    .line 1729
    .line 1730
    :cond_27
    new-instance v3, Lbm8;

    .line 1731
    .line 1732
    const/16 v1, 0x1d

    .line 1733
    .line 1734
    invoke-direct {v3, v1, v0, v14}, Lbm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_28
    move-object v15, v3

    .line 1741
    check-cast v15, Li95;

    .line 1742
    .line 1743
    sget-object v21, Lj41;->z:Lvv1;

    .line 1744
    .line 1745
    const/high16 v23, 0x30000000

    .line 1746
    .line 1747
    const/16 v24, 0x1fe

    .line 1748
    .line 1749
    const/16 v16, 0x0

    .line 1750
    .line 1751
    const/16 v17, 0x0

    .line 1752
    .line 1753
    const/16 v18, 0x0

    .line 1754
    .line 1755
    const/16 v19, 0x0

    .line 1756
    .line 1757
    const/16 v20, 0x0

    .line 1758
    .line 1759
    move-object/from16 v22, v2

    .line 1760
    .line 1761
    invoke-static/range {v15 .. v24}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v2, v11}, Lwb5;->r(Z)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_1b

    .line 1768
    :cond_29
    const v0, -0x3bb5c7c7

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    if-ne v0, v9, :cond_2a

    .line 1779
    .line 1780
    new-instance v0, Lpq9;

    .line 1781
    .line 1782
    const/16 v1, 0x1a

    .line 1783
    .line 1784
    invoke-direct {v0, v1}, Lpq9;-><init>(I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    :cond_2a
    move-object v15, v0

    .line 1791
    check-cast v15, Li95;

    .line 1792
    .line 1793
    sget-object v21, Lj41;->A:Lvv1;

    .line 1794
    .line 1795
    const v23, 0x30000006

    .line 1796
    .line 1797
    .line 1798
    const/16 v24, 0x1fe

    .line 1799
    .line 1800
    const/16 v16, 0x0

    .line 1801
    .line 1802
    const/16 v17, 0x0

    .line 1803
    .line 1804
    const/16 v18, 0x0

    .line 1805
    .line 1806
    const/16 v19, 0x0

    .line 1807
    .line 1808
    const/16 v20, 0x0

    .line 1809
    .line 1810
    move-object/from16 v22, v2

    .line 1811
    .line 1812
    invoke-static/range {v15 .. v24}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v11}, Lwb5;->r(Z)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_1b

    .line 1819
    :cond_2b
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1820
    .line 1821
    .line 1822
    :goto_1b
    return-object v13

    .line 1823
    :pswitch_19
    check-cast v0, Ljava/io/File;

    .line 1824
    .line 1825
    check-cast v14, Llk7;

    .line 1826
    .line 1827
    move-object/from16 v2, p1

    .line 1828
    .line 1829
    check-cast v2, Lxx1;

    .line 1830
    .line 1831
    check-cast v1, Ljava/lang/Integer;

    .line 1832
    .line 1833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v8}, Ldj2;->n0(I)I

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    invoke-static {v0, v14, v2, v1}, Ldt9;->b(Ljava/io/File;Llk7;Lxx1;I)V

    .line 1841
    .line 1842
    .line 1843
    return-object v13

    .line 1844
    :pswitch_1a
    check-cast v0, Llo9;

    .line 1845
    .line 1846
    check-cast v14, Ljz3;

    .line 1847
    .line 1848
    move-object/from16 v2, p1

    .line 1849
    .line 1850
    check-cast v2, Ljava/lang/Long;

    .line 1851
    .line 1852
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v4

    .line 1856
    check-cast v1, Li95;

    .line 1857
    .line 1858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    new-instance v2, Lgz;

    .line 1862
    .line 1863
    invoke-direct {v2, v14, v0, v1, v3}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1864
    .line 1865
    .line 1866
    const-wide/16 v6, 0x0

    .line 1867
    .line 1868
    cmp-long v1, v4, v6

    .line 1869
    .line 1870
    if-gtz v1, :cond_2c

    .line 1871
    .line 1872
    invoke-virtual {v2}, Lgz;->run()V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_1c

    .line 1876
    :cond_2c
    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1877
    .line 1878
    .line 1879
    :goto_1c
    return-object v13

    .line 1880
    :pswitch_1b
    check-cast v0, Lfs7;

    .line 1881
    .line 1882
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1883
    .line 1884
    move-object/from16 v2, p1

    .line 1885
    .line 1886
    check-cast v2, Lxx1;

    .line 1887
    .line 1888
    check-cast v1, Ljava/lang/Integer;

    .line 1889
    .line 1890
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    and-int/lit8 v3, v1, 0x3

    .line 1895
    .line 1896
    if-eq v3, v10, :cond_2d

    .line 1897
    .line 1898
    move v3, v12

    .line 1899
    goto :goto_1d

    .line 1900
    :cond_2d
    move v3, v11

    .line 1901
    :goto_1d
    and-int/2addr v1, v12

    .line 1902
    check-cast v2, Lwb5;

    .line 1903
    .line 1904
    invoke-virtual {v2, v1, v3}, Lwb5;->W(IZ)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    if-eqz v1, :cond_30

    .line 1909
    .line 1910
    sget-object v15, Lik7;->a:Lik7;

    .line 1911
    .line 1912
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1913
    .line 1914
    invoke-static {v15, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    sget-object v5, Lmr1;->a:Ls1b;

    .line 1919
    .line 1920
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    check-cast v6, Lkr1;

    .line 1925
    .line 1926
    move-object v8, v13

    .line 1927
    iget-wide v12, v6, Lkr1;->r:J

    .line 1928
    .line 1929
    const v6, 0x3ecccccd    # 0.4f

    .line 1930
    .line 1931
    .line 1932
    invoke-static {v12, v13, v6}, Ldq1;->c(JF)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v12

    .line 1936
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1937
    .line 1938
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    invoke-static {v3, v12, v13, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    if-ne v6, v9, :cond_2e

    .line 1951
    .line 1952
    new-instance v6, Ltp8;

    .line 1953
    .line 1954
    const/16 v9, 0xe

    .line 1955
    .line 1956
    invoke-direct {v6, v9, v0}, Ltp8;-><init>(ILfs7;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    :cond_2e
    check-cast v6, Li95;

    .line 1963
    .line 1964
    const/16 v0, 0xf

    .line 1965
    .line 1966
    invoke-static {v0, v6, v3, v7, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1971
    .line 1972
    invoke-static {v0, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    sget-object v3, Lpf;->u:Lmz0;

    .line 1977
    .line 1978
    sget-object v6, Lnc0;->a:Lhc0;

    .line 1979
    .line 1980
    const/16 v7, 0x30

    .line 1981
    .line 1982
    invoke-static {v6, v3, v2, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    iget-wide v6, v2, Lwb5;->T:J

    .line 1987
    .line 1988
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1989
    .line 1990
    .line 1991
    move-result v6

    .line 1992
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    invoke-static {v2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    sget-object v9, Lpx1;->d:Lpf;

    .line 2001
    .line 2002
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 2006
    .line 2007
    .line 2008
    iget-boolean v9, v2, Lwb5;->S:Z

    .line 2009
    .line 2010
    if-eqz v9, :cond_2f

    .line 2011
    .line 2012
    invoke-virtual {v2, v4}, Lwb5;->l(Li95;)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_1e

    .line 2016
    :cond_2f
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 2017
    .line 2018
    .line 2019
    :goto_1e
    sget-object v4, Lpf;->S:Lbx1;

    .line 2020
    .line 2021
    invoke-static {v2, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    sget-object v3, Lpf;->R:Lbx1;

    .line 2025
    .line 2026
    invoke-static {v2, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    sget-object v4, Lpf;->T:Lbx1;

    .line 2034
    .line 2035
    invoke-static {v2, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 2039
    .line 2040
    .line 2041
    sget-object v3, Lpf;->Q:Lbx1;

    .line 2042
    .line 2043
    invoke-static {v2, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2047
    .line 2048
    invoke-static {v15, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2061
    .line 2062
    .line 2063
    move-result v6

    .line 2064
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 2065
    .line 2066
    .line 2067
    move-result v7

    .line 2068
    const/16 v9, 0x10

    .line 2069
    .line 2070
    invoke-static {v3, v4, v6, v7, v9}, Lv36;->f(FFFFI)J

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v3

    .line 2074
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2075
    .line 2076
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v7

    .line 2080
    invoke-static {v0, v3, v4, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v3

    .line 2088
    check-cast v3, Lkr1;

    .line 2089
    .line 2090
    iget-wide v3, v3, Lkr1;->A:J

    .line 2091
    .line 2092
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    invoke-static {v0, v1, v3, v4, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-static {v11, v2, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-static {v14}, Lir1;->n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2108
    .line 2109
    invoke-virtual {v2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, La1c;

    .line 2114
    .line 2115
    iget-object v1, v1, La1c;->n:Lqmb;

    .line 2116
    .line 2117
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    check-cast v3, Lkr1;

    .line 2122
    .line 2123
    iget-wide v3, v3, Lkr1;->q:J

    .line 2124
    .line 2125
    const/16 v19, 0x0

    .line 2126
    .line 2127
    const/16 v20, 0xe

    .line 2128
    .line 2129
    const/high16 v16, 0x41100000    # 9.0f

    .line 2130
    .line 2131
    const/16 v17, 0x0

    .line 2132
    .line 2133
    const/16 v18, 0x0

    .line 2134
    .line 2135
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v16

    .line 2139
    const/16 v38, 0x0

    .line 2140
    .line 2141
    const v39, 0x1fff8

    .line 2142
    .line 2143
    .line 2144
    const-wide/16 v19, 0x0

    .line 2145
    .line 2146
    const/16 v21, 0x0

    .line 2147
    .line 2148
    const/16 v22, 0x0

    .line 2149
    .line 2150
    const/16 v23, 0x0

    .line 2151
    .line 2152
    const-wide/16 v24, 0x0

    .line 2153
    .line 2154
    const/16 v26, 0x0

    .line 2155
    .line 2156
    const/16 v27, 0x0

    .line 2157
    .line 2158
    const-wide/16 v28, 0x0

    .line 2159
    .line 2160
    const/16 v30, 0x0

    .line 2161
    .line 2162
    const/16 v31, 0x0

    .line 2163
    .line 2164
    const/16 v32, 0x0

    .line 2165
    .line 2166
    const/16 v33, 0x0

    .line 2167
    .line 2168
    const/16 v34, 0x0

    .line 2169
    .line 2170
    const/16 v37, 0x30

    .line 2171
    .line 2172
    move-object v15, v0

    .line 2173
    move-object/from16 v35, v1

    .line 2174
    .line 2175
    move-object/from16 v36, v2

    .line 2176
    .line 2177
    move-wide/from16 v17, v3

    .line 2178
    .line 2179
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2180
    .line 2181
    .line 2182
    const/4 v10, 0x1

    .line 2183
    invoke-virtual {v2, v10}, Lwb5;->r(Z)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_1f

    .line 2187
    :cond_30
    move-object v8, v13

    .line 2188
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 2189
    .line 2190
    .line 2191
    :goto_1f
    return-object v8

    .line 2192
    :pswitch_1c
    move-object v8, v13

    .line 2193
    check-cast v0, Ljh4;

    .line 2194
    .line 2195
    check-cast v14, Lmd;

    .line 2196
    .line 2197
    move-object/from16 v2, p1

    .line 2198
    .line 2199
    check-cast v2, Lxx1;

    .line 2200
    .line 2201
    check-cast v1, Ljava/lang/Integer;

    .line 2202
    .line 2203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v6}, Ldj2;->n0(I)I

    .line 2207
    .line 2208
    .line 2209
    move-result v1

    .line 2210
    invoke-static {v0, v14, v2, v1}, Lpq8;->e(Ljh4;Lmd;Lxx1;I)V

    .line 2211
    .line 2212
    .line 2213
    return-object v8

    .line 2214
    nop

    .line 2215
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
