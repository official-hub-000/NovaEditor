.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lr4;->f:I

    iput-object p1, p0, Lr4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lr4;->f:I

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lr4;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lz17;

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    check-cast v2, Lxx1;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v2, v1}, Lkj2;->j(Lz17;Lxx1;I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ls2c;->a:Ls2c;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast v0, Lzj4;

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    check-cast v2, Lxx1;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0, v2, v1}, Lkj2;->p(Lzj4;Lxx1;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ls2c;->a:Ls2c;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast v0, Lc41;

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    check-cast v2, Lxx1;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    and-int/lit8 v3, v1, 0x3

    .line 73
    .line 74
    if-eq v3, v4, :cond_0

    .line 75
    .line 76
    move v5, v7

    .line 77
    :cond_0
    and-int/2addr v1, v7

    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, Lwb5;

    .line 80
    .line 81
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lvf2;->D()Liv5;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v1, "Apagar {0}"

    .line 92
    .line 93
    iget-object v0, v0, Lc41;->a:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v12, 0x0

    .line 104
    const/16 v13, 0xc

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, Ls2c;->a:Ls2c;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    check-cast v0, Liw4;

    .line 120
    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    check-cast v1, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Liw4;->a(F)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ls2c;->a:Ls2c;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_3
    check-cast v0, Lmz3;

    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    check-cast v2, Lxx1;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x7

    .line 152
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1, v2}, Lmz3;->a(ILxx1;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Ls2c;->a:Ls2c;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    check-cast v0, Ljava/util/Set;

    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    check-cast v2, Lxx1;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    and-int/lit8 v3, v1, 0x3

    .line 175
    .line 176
    if-eq v3, v4, :cond_2

    .line 177
    .line 178
    move v5, v7

    .line 179
    :cond_2
    and-int/2addr v1, v7

    .line 180
    check-cast v2, Lwb5;

    .line 181
    .line 182
    invoke-virtual {v2, v1, v5}, Lwb5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    const-string v1, "Agrupar as {0} marcadas"

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const v30, 0x3fffe

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const-wide/16 v8, 0x0

    .line 213
    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const-wide/16 v19, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    move-object/from16 v27, v2

    .line 242
    .line 243
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    move-object/from16 v27, v2

    .line 248
    .line 249
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 250
    .line 251
    .line 252
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_5
    check-cast v0, Ljx2;

    .line 256
    .line 257
    move-object/from16 v2, p1

    .line 258
    .line 259
    check-cast v2, Lxx1;

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0, v1, v2}, Ljx2;->a(ILxx1;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Ls2c;->a:Ls2c;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_6
    check-cast v0, Lajb;

    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    check-cast v2, Lxx1;

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v2, Lwb5;

    .line 288
    .line 289
    const v1, 0x27b3a34e

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lajb;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v2, v5}, Lwb5;->r(Z)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_7
    check-cast v0, Lblb;

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    check-cast v2, Lxx1;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v0, v2, v1}, Lvf2;->q(Lblb;Lxx1;I)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Ls2c;->a:Ls2c;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_8
    check-cast v0, Llh0;

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    check-cast v2, Lxx1;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-static {v0, v2, v1}, Lhc2;->i(Llh0;Lxx1;I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Ls2c;->a:Ls2c;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_9
    check-cast v0, Lh02;

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    check-cast v2, Lxx1;

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    and-int/lit8 v3, v1, 0x3

    .line 356
    .line 357
    if-eq v3, v4, :cond_4

    .line 358
    .line 359
    move v5, v7

    .line 360
    :cond_4
    and-int/2addr v1, v7

    .line 361
    move-object v13, v2

    .line 362
    check-cast v13, Lwb5;

    .line 363
    .line 364
    invoke-virtual {v13, v1, v5}, Lwb5;->W(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_7

    .line 369
    .line 370
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v1, :cond_5

    .line 379
    .line 380
    sget-object v1, Lvx1;->a:Lbm1;

    .line 381
    .line 382
    if-ne v2, v1, :cond_6

    .line 383
    .line 384
    :cond_5
    new-instance v2, Ln02;

    .line 385
    .line 386
    invoke-direct {v2, v0, v4}, Ln02;-><init>(Lh02;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    move-object v6, v2

    .line 393
    check-cast v6, Li95;

    .line 394
    .line 395
    sget-object v12, Lknc;->g:Lvv1;

    .line 396
    .line 397
    const/high16 v14, 0x30000000

    .line 398
    .line 399
    const/16 v15, 0x1fe

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static/range {v6 .. v15}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_7
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 411
    .line 412
    .line 413
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_a
    check-cast v0, Lq3a;

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    instance-of v2, v1, Lex1;

    .line 426
    .line 427
    if-eqz v2, :cond_9

    .line 428
    .line 429
    move-object v2, v1

    .line 430
    check-cast v2, Lex1;

    .line 431
    .line 432
    iget-object v3, v0, Lq3a;->h:Lzr7;

    .line 433
    .line 434
    if-nez v3, :cond_8

    .line 435
    .line 436
    sget-object v3, Lfia;->a:Lzr7;

    .line 437
    .line 438
    new-instance v3, Lzr7;

    .line 439
    .line 440
    invoke-direct {v3}, Lzr7;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Lq3a;->h:Lzr7;

    .line 444
    .line 445
    :cond_8
    invoke-virtual {v3, v2}, Lzr7;->k(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v0, Lq3a;->f:Lhs7;

    .line 449
    .line 450
    invoke-virtual {v3, v2}, Lhs7;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_9
    instance-of v2, v1, Lac5;

    .line 454
    .line 455
    if-eqz v2, :cond_a

    .line 456
    .line 457
    move-object v2, v1

    .line 458
    check-cast v2, Lac5;

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Lq3a;->e(Lac5;)V

    .line 461
    .line 462
    .line 463
    :cond_a
    instance-of v0, v1, Ljz9;

    .line 464
    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    move-object v0, v1

    .line 468
    check-cast v0, Ljz9;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljz9;->c()V

    .line 471
    .line 472
    .line 473
    :cond_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_b
    check-cast v0, Lxx1;

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    check-cast v2, Llk7;

    .line 481
    .line 482
    check-cast v1, Ljk7;

    .line 483
    .line 484
    instance-of v3, v1, Lux1;

    .line 485
    .line 486
    if-eqz v3, :cond_c

    .line 487
    .line 488
    check-cast v1, Lux1;

    .line 489
    .line 490
    iget-object v1, v1, Lux1;->h:Ly95;

    .line 491
    .line 492
    invoke-static {v6, v1}, Lj0c;->D(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object v3, Lik7;->a:Lik7;

    .line 496
    .line 497
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v1, v3, v0, v4}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Llk7;

    .line 506
    .line 507
    invoke-static {v0, v1}, Lz78;->s(Lxx1;Llk7;)Llk7;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :cond_c
    invoke-interface {v2, v1}, Llk7;->d(Llk7;)Llk7;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_c
    check-cast v0, Lqx1;

    .line 517
    .line 518
    move-object/from16 v2, p1

    .line 519
    .line 520
    check-cast v2, Lxx1;

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v0, v1, v2}, Lqx1;->a(ILxx1;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Ls2c;->a:Ls2c;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_d
    check-cast v0, Lap1;

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    check-cast v2, Ljava/lang/String;

    .line 542
    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v4, v0, Lap1;->m:Ljava/lang/Object;

    .line 552
    .line 553
    monitor-enter v4

    .line 554
    :try_start_0
    iget-object v5, v0, Lap1;->h:Ljava/util/ArrayList;

    .line 555
    .line 556
    new-instance v6, Lsa;

    .line 557
    .line 558
    invoke-direct {v6, v2, v3}, Lsa;-><init>(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v6}, Lbq1;->X(Ljava/util/List;Lt95;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_d

    .line 566
    .line 567
    iget-object v3, v0, Lap1;->d:Lg6b;

    .line 568
    .line 569
    invoke-virtual {v3, v2}, Lg6b;->M(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lap1;->c()V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lap1;->n:Lx83;

    .line 576
    .line 577
    if-eqz v0, :cond_d

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_4

    .line 585
    :cond_d
    :goto_3
    monitor-exit v4

    .line 586
    sget-object v0, Ls2c;->a:Ls2c;

    .line 587
    .line 588
    return-object v0

    .line 589
    :goto_4
    monitor-exit v4

    .line 590
    throw v0

    .line 591
    :pswitch_e
    check-cast v0, Lio1;

    .line 592
    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    check-cast v2, Lxx1;

    .line 596
    .line 597
    check-cast v1, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    and-int/lit8 v3, v1, 0x3

    .line 604
    .line 605
    if-eq v3, v4, :cond_e

    .line 606
    .line 607
    move v5, v7

    .line 608
    :cond_e
    and-int/2addr v1, v7

    .line 609
    check-cast v2, Lwb5;

    .line 610
    .line 611
    invoke-virtual {v2, v1, v5}, Lwb5;->W(IZ)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_f

    .line 616
    .line 617
    const-string v1, "\"{0}\" some daqui, do site e do plugin. Os itens continuam na biblioteca e nos favoritos."

    .line 618
    .line 619
    iget-object v0, v0, Lio1;->b:Ljava/lang/String;

    .line 620
    .line 621
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const/16 v29, 0x0

    .line 630
    .line 631
    const v30, 0x3fffe

    .line 632
    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const-wide/16 v8, 0x0

    .line 636
    .line 637
    const-wide/16 v10, 0x0

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const-wide/16 v15, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const-wide/16 v19, 0x0

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    move-object/from16 v27, v2

    .line 665
    .line 666
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_f
    move-object/from16 v27, v2

    .line 671
    .line 672
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 673
    .line 674
    .line 675
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_f
    check-cast v0, Lga0;

    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    check-cast v2, Lxx1;

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    and-int/lit8 v3, v1, 0x3

    .line 691
    .line 692
    if-eq v3, v4, :cond_10

    .line 693
    .line 694
    move v3, v7

    .line 695
    goto :goto_6

    .line 696
    :cond_10
    move v3, v5

    .line 697
    :goto_6
    and-int/2addr v1, v7

    .line 698
    move-object v12, v2

    .line 699
    check-cast v12, Lwb5;

    .line 700
    .line 701
    invoke-virtual {v12, v1, v3}, Lwb5;->W(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_12

    .line 706
    .line 707
    iget-object v1, v0, Lga0;->d:Lxw;

    .line 708
    .line 709
    if-eqz v1, :cond_11

    .line 710
    .line 711
    const v1, -0x3d092230

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 715
    .line 716
    .line 717
    iget-object v6, v0, Lga0;->d:Lxw;

    .line 718
    .line 719
    sget-object v0, Lik7;->a:Lik7;

    .line 720
    .line 721
    const/high16 v1, 0x42500000    # 52.0f

    .line 722
    .line 723
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v1, Lbfa;->a:Lafa;

    .line 728
    .line 729
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    const/16 v13, 0x30

    .line 734
    .line 735
    const/16 v14, 0xf8

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    const/4 v9, 0x0

    .line 739
    const/4 v10, 0x0

    .line 740
    const/4 v11, 0x0

    .line 741
    invoke-static/range {v6 .. v14}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v5}, Lwb5;->r(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_11
    const v0, -0x3d06ccf4

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Loca;->G()Liv5;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0, v12, v5}, Lpo1;->h(Liv5;Lxx1;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v5}, Lwb5;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_12
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 766
    .line 767
    .line 768
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_10
    check-cast v0, Li01;

    .line 772
    .line 773
    move-object/from16 v2, p1

    .line 774
    .line 775
    check-cast v2, Ljava/lang/String;

    .line 776
    .line 777
    check-cast v1, Lt95;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1, v2}, Li01;->h(Lt95;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Ls2c;->a:Ls2c;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_11
    check-cast v0, Lyoa;

    .line 792
    .line 793
    move-object/from16 v2, p1

    .line 794
    .line 795
    check-cast v2, Laha;

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Long;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    invoke-static {v0, v2, v3}, Lzoa;->a(Lyoa;J)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_13

    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_13
    const/4 v1, 0x0

    .line 811
    :goto_8
    return-object v1

    .line 812
    :pswitch_12
    check-cast v0, Ltr4;

    .line 813
    .line 814
    move-object/from16 v2, p1

    .line 815
    .line 816
    check-cast v2, Lxx1;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-static {v0, v2, v1}, Lqoc;->i(Ltr4;Lxx1;I)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Ls2c;->a:Ls2c;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_13
    check-cast v0, Ljava/util/Map;

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    check-cast v2, Lxx1;

    .line 838
    .line 839
    check-cast v1, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    and-int/lit8 v6, v1, 0x3

    .line 846
    .line 847
    if-eq v6, v4, :cond_14

    .line 848
    .line 849
    move v4, v7

    .line 850
    goto :goto_9

    .line 851
    :cond_14
    move v4, v5

    .line 852
    :goto_9
    and-int/2addr v1, v7

    .line 853
    check-cast v2, Lwb5;

    .line 854
    .line 855
    invoke-virtual {v2, v1, v4}, Lwb5;->W(IZ)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_17

    .line 860
    .line 861
    if-eqz v0, :cond_15

    .line 862
    .line 863
    move v10, v7

    .line 864
    goto :goto_a

    .line 865
    :cond_15
    move v10, v5

    .line 866
    :goto_a
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sget-object v1, Lvx1;->a:Lbm1;

    .line 871
    .line 872
    if-ne v0, v1, :cond_16

    .line 873
    .line 874
    new-instance v0, Li50;

    .line 875
    .line 876
    invoke-direct {v0, v3}, Li50;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_16
    move-object v8, v0

    .line 883
    check-cast v8, Li95;

    .line 884
    .line 885
    sget-object v16, Le;->f:Lvv1;

    .line 886
    .line 887
    const v18, 0x30000006

    .line 888
    .line 889
    .line 890
    const/16 v19, 0x1fa

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    const/4 v11, 0x0

    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x0

    .line 898
    move-object/from16 v17, v2

    .line 899
    .line 900
    invoke-static/range {v8 .. v19}, Lu36;->a(Li95;Llk7;ZLmta;Ll71;Lq71;Ly31;Lie8;Ly95;Lxx1;II)V

    .line 901
    .line 902
    .line 903
    goto :goto_b

    .line 904
    :cond_17
    move-object/from16 v17, v2

    .line 905
    .line 906
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 907
    .line 908
    .line 909
    :goto_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_14
    check-cast v0, Lr80;

    .line 913
    .line 914
    move-object/from16 v2, p1

    .line 915
    .line 916
    check-cast v2, Ljava/lang/String;

    .line 917
    .line 918
    check-cast v1, Ljava/lang/Integer;

    .line 919
    .line 920
    iget-object v0, v0, Lr80;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lcu1;

    .line 923
    .line 924
    invoke-interface {v0, v2, v1}, Lcu1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Lea7;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :pswitch_15
    check-cast v0, Ls80;

    .line 930
    .line 931
    move-object/from16 v2, p1

    .line 932
    .line 933
    check-cast v2, Ljava/lang/String;

    .line 934
    .line 935
    check-cast v1, Ljava/lang/Integer;

    .line 936
    .line 937
    iget-object v0, v0, Ls80;->a:Lac1;

    .line 938
    .line 939
    invoke-interface {v0, v2, v1}, Lac1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Lea7;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    :pswitch_16
    check-cast v0, Ly1a;

    .line 945
    .line 946
    move-object/from16 v2, p1

    .line 947
    .line 948
    check-cast v2, Landroid/graphics/RectF;

    .line 949
    .line 950
    check-cast v1, Landroid/graphics/RectF;

    .line 951
    .line 952
    invoke-static {v2}, Lyj2;->m0(Landroid/graphics/RectF;)Lc0a;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v1}, Lyj2;->m0(Landroid/graphics/RectF;)Lc0a;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iget v0, v0, Ly1a;->f:I

    .line 961
    .line 962
    packed-switch v0, :pswitch_data_1

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Lc0a;->d()J

    .line 966
    .line 967
    .line 968
    move-result-wide v2

    .line 969
    invoke-virtual {v1, v2, v3}, Lc0a;->a(J)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    goto :goto_c

    .line 974
    :pswitch_17
    invoke-virtual {v2, v1}, Lc0a;->j(Lc0a;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_18
    check-cast v0, Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 984
    .line 985
    move-object/from16 v2, p1

    .line 986
    .line 987
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 988
    .line 989
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 990
    .line 991
    invoke-static {v0, v2, v1}, Lcom/novaeditor/model/AjusteAoClipe;->c(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_19
    move-object v8, v0

    .line 1001
    check-cast v8, Lvla;

    .line 1002
    .line 1003
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Ljava/lang/Float;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    move-object v0, v1

    .line 1012
    check-cast v0, Ljava/lang/Float;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    invoke-virtual {v8}, Lkk7;->U0()Lei2;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    new-instance v7, Li8;

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    const/4 v11, 0x0

    .line 1026
    invoke-direct/range {v7 .. v12}, Li8;-><init>(Ljava/lang/Object;FFLz72;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0, v11, v11, v7, v6}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_1a
    check-cast v0, Lz6;

    .line 1036
    .line 1037
    move-object/from16 v2, p1

    .line 1038
    .line 1039
    check-cast v2, Lxx1;

    .line 1040
    .line 1041
    check-cast v1, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    and-int/lit8 v3, v1, 0x3

    .line 1048
    .line 1049
    if-eq v3, v4, :cond_18

    .line 1050
    .line 1051
    move v3, v7

    .line 1052
    goto :goto_d

    .line 1053
    :cond_18
    move v3, v5

    .line 1054
    :goto_d
    and-int/2addr v1, v7

    .line 1055
    check-cast v2, Lwb5;

    .line 1056
    .line 1057
    invoke-virtual {v2, v1, v3}, Lwb5;->W(IZ)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_19

    .line 1062
    .line 1063
    invoke-virtual {v0, v5, v2}, Lz6;->a(ILxx1;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_19
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1068
    .line 1069
    .line 1070
    :goto_e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_1b
    check-cast v0, Lhga;

    .line 1074
    .line 1075
    move-object/from16 v2, p1

    .line 1076
    .line 1077
    check-cast v2, Lxx1;

    .line 1078
    .line 1079
    check-cast v1, Ljava/lang/Integer;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    const/16 v1, 0x9

    .line 1085
    .line 1086
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    invoke-static {v0, v2, v1}, Ly5;->c(Lhga;Lxx1;I)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_1c
    check-cast v0, Lod;

    .line 1097
    .line 1098
    move-object/from16 v2, p1

    .line 1099
    .line 1100
    check-cast v2, Lxx1;

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    and-int/lit8 v3, v1, 0x3

    .line 1109
    .line 1110
    if-eq v3, v4, :cond_1a

    .line 1111
    .line 1112
    move v5, v7

    .line 1113
    :cond_1a
    and-int/2addr v1, v7

    .line 1114
    check-cast v2, Lwb5;

    .line 1115
    .line 1116
    invoke-virtual {v2, v1, v5}, Lwb5;->W(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_1c

    .line 1121
    .line 1122
    iget-object v0, v0, Lod;->i:Ljava/lang/String;

    .line 1123
    .line 1124
    if-eqz v0, :cond_1b

    .line 1125
    .line 1126
    const-string v1, "Categoria: {0}"

    .line 1127
    .line 1128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    :goto_f
    move-object v6, v0

    .line 1137
    goto :goto_10

    .line 1138
    :cond_1b
    const-string v0, "Mover para\u2026"

    .line 1139
    .line 1140
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1141
    .line 1142
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    goto :goto_f

    .line 1147
    :goto_10
    const/16 v29, 0x0

    .line 1148
    .line 1149
    const v30, 0x3fffe

    .line 1150
    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    const-wide/16 v8, 0x0

    .line 1154
    .line 1155
    const-wide/16 v10, 0x0

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    const/4 v13, 0x0

    .line 1159
    const/4 v14, 0x0

    .line 1160
    const-wide/16 v15, 0x0

    .line 1161
    .line 1162
    const/16 v17, 0x0

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const-wide/16 v19, 0x0

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    const/16 v25, 0x0

    .line 1177
    .line 1178
    const/16 v26, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    move-object/from16 v27, v2

    .line 1183
    .line 1184
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_11

    .line 1188
    :cond_1c
    move-object/from16 v27, v2

    .line 1189
    .line 1190
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1191
    .line 1192
    .line 1193
    :goto_11
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_1d
    check-cast v0, Lw98;

    .line 1197
    .line 1198
    move-object/from16 v2, p1

    .line 1199
    .line 1200
    check-cast v2, Lxx1;

    .line 1201
    .line 1202
    check-cast v1, Ljava/lang/Integer;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    and-int/lit8 v3, v1, 0x3

    .line 1209
    .line 1210
    if-eq v3, v4, :cond_1d

    .line 1211
    .line 1212
    move v5, v7

    .line 1213
    :cond_1d
    and-int/2addr v1, v7

    .line 1214
    check-cast v2, Lwb5;

    .line 1215
    .line 1216
    invoke-virtual {v2, v1, v5}, Lwb5;->W(IZ)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_1e

    .line 1221
    .line 1222
    iget-object v0, v0, Lw98;->f:Ljava/lang/String;

    .line 1223
    .line 1224
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1225
    .line 1226
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    const/16 v29, 0x0

    .line 1231
    .line 1232
    const v30, 0x3fffe

    .line 1233
    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    const-wide/16 v8, 0x0

    .line 1237
    .line 1238
    const-wide/16 v10, 0x0

    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    const/4 v13, 0x0

    .line 1242
    const/4 v14, 0x0

    .line 1243
    const-wide/16 v15, 0x0

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    const-wide/16 v19, 0x0

    .line 1250
    .line 1251
    const/16 v21, 0x0

    .line 1252
    .line 1253
    const/16 v22, 0x0

    .line 1254
    .line 1255
    const/16 v23, 0x0

    .line 1256
    .line 1257
    const/16 v24, 0x0

    .line 1258
    .line 1259
    const/16 v25, 0x0

    .line 1260
    .line 1261
    const/16 v26, 0x0

    .line 1262
    .line 1263
    const/16 v28, 0x0

    .line 1264
    .line 1265
    move-object/from16 v27, v2

    .line 1266
    .line 1267
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_12

    .line 1271
    :cond_1e
    move-object/from16 v27, v2

    .line 1272
    .line 1273
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1274
    .line 1275
    .line 1276
    :goto_12
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_17
    .end packed-switch
.end method
