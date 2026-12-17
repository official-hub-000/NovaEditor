.class public final synthetic Lwf8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk50;

.field public final synthetic j:Lt70;


# direct methods
.method public synthetic constructor <init>(Lk50;Lt70;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwf8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwf8;->i:Lk50;

    .line 4
    .line 5
    iput-object p2, p0, Lwf8;->j:Lt70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwf8;->f:I

    .line 4
    .line 5
    const/4 v5, 0x5

    .line 6
    const/4 v6, 0x4

    .line 7
    sget-object v7, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 10
    .line 11
    sget-object v9, Lnc0;->c:Lic0;

    .line 12
    .line 13
    sget-object v11, Lvx1;->a:Lbm1;

    .line 14
    .line 15
    iget-object v13, v0, Lwf8;->j:Lt70;

    .line 16
    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lxx1;

    .line 26
    .line 27
    move-object/from16 v16, p2

    .line 28
    .line 29
    check-cast v16, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    const/16 v17, 0x1

    .line 36
    .line 37
    and-int/lit8 v12, v16, 0x3

    .line 38
    .line 39
    if-eq v12, v14, :cond_0

    .line 40
    .line 41
    move/from16 v12, v17

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v12, v2

    .line 45
    :goto_0
    and-int/lit8 v14, v16, 0x1

    .line 46
    .line 47
    check-cast v1, Lwb5;

    .line 48
    .line 49
    invoke-virtual {v1, v14, v12}, Lwb5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_12

    .line 54
    .line 55
    iget-object v0, v0, Lwf8;->i:Lk50;

    .line 56
    .line 57
    iget-object v12, v0, Lk50;->k:Les5;

    .line 58
    .line 59
    sget-object v14, Lcxb;->a:Lcxb;

    .line 60
    .line 61
    const-string v10, "Marcas de corte nos cart\u00f5es"

    .line 62
    .line 63
    invoke-virtual {v14, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-boolean v3, v12, Les5;->a:Z

    .line 68
    .line 69
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v16, :cond_1

    .line 78
    .line 79
    if-ne v4, v11, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v4, Lhg8;

    .line 82
    .line 83
    invoke-direct {v4, v13, v15}, Lhg8;-><init>(Lt70;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v4, Lt95;

    .line 90
    .line 91
    invoke-static {v2, v1, v4, v10, v3}, Lnh8;->H(ILxx1;Lt95;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v3, "Se\u00e7\u00f5es numeradas"

    .line 95
    .line 96
    invoke-virtual {v14, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-boolean v4, v12, Les5;->b:Z

    .line 101
    .line 102
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-nez v10, :cond_3

    .line 111
    .line 112
    if-ne v15, v11, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v15, Lhg8;

    .line 115
    .line 116
    invoke-direct {v15, v13, v6}, Lhg8;-><init>(Lt70;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v15, Lt95;

    .line 123
    .line 124
    invoke-static {v2, v1, v15, v3, v4}, Lnh8;->H(ILxx1;Lt95;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string v3, "Cor das marcas e dos fios"

    .line 128
    .line 129
    invoke-virtual {v14, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v12, Les5;->c:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v6, Lmr1;->a:Ls1b;

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lkr1;

    .line 142
    .line 143
    move-object/from16 p0, v3

    .line 144
    .line 145
    iget-wide v2, v10, Lkr1;->s:J

    .line 146
    .line 147
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    if-ne v15, v11, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v15, Lhg8;

    .line 160
    .line 161
    invoke-direct {v15, v13, v5}, Lhg8;-><init>(Lt70;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object/from16 v23, v15

    .line 168
    .line 169
    check-cast v23, Lt95;

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    if-ne v10, v11, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v10, Lhg8;

    .line 184
    .line 185
    const/4 v5, 0x6

    .line 186
    invoke-direct {v10, v13, v5}, Lhg8;-><init>(Lt70;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    move-object/from16 v24, v10

    .line 193
    .line 194
    check-cast v24, Lt95;

    .line 195
    .line 196
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-nez v5, :cond_9

    .line 205
    .line 206
    if-ne v10, v11, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v10, Lhg8;

    .line 209
    .line 210
    const/4 v5, 0x7

    .line 211
    invoke-direct {v10, v13, v5}, Lhg8;-><init>(Lt70;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    move-object/from16 v25, v10

    .line 218
    .line 219
    check-cast v25, Lt95;

    .line 220
    .line 221
    sget v5, Lk50;->z:I

    .line 222
    .line 223
    shl-int/lit8 v5, v5, 0x15

    .line 224
    .line 225
    or-int/lit16 v5, v5, 0xc00

    .line 226
    .line 227
    const/16 v30, 0x100

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    move-object/from16 v18, p0

    .line 234
    .line 235
    move-object/from16 v26, v0

    .line 236
    .line 237
    move-object/from16 v28, v1

    .line 238
    .line 239
    move-wide/from16 v20, v2

    .line 240
    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    move/from16 v29, v5

    .line 244
    .line 245
    invoke-static/range {v18 .. v30}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lik7;->a:Lik7;

    .line 249
    .line 250
    const/high16 v3, 0x41600000    # 14.0f

    .line 251
    .line 252
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Lpf;->w:Llz0;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-static {v9, v4, v1, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-wide v9, v1, Lwb5;->T:J

    .line 264
    .line 265
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v10, Lpx1;->d:Lpf;

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 286
    .line 287
    if-eqz v10, :cond_b

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_1
    sget-object v8, Lpf;->S:Lbx1;

    .line 297
    .line 298
    invoke-static {v1, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lpf;->R:Lbx1;

    .line 302
    .line 303
    invoke-static {v1, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v5, Lpf;->T:Lbx1;

    .line 311
    .line 312
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lpf;->Q:Lbx1;

    .line 319
    .line 320
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const-string v3, "Fotos"

    .line 324
    .line 325
    invoke-virtual {v14, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    sget-object v3, Lc1c;->a:Ls1b;

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, La1c;

    .line 336
    .line 337
    iget-object v3, v3, La1c;->m:Lqmb;

    .line 338
    .line 339
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lkr1;

    .line 344
    .line 345
    iget-wide v4, v4, Lkr1;->q:J

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const v42, 0x1fffa

    .line 350
    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const-wide/16 v22, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const-wide/16 v27, 0x0

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    const-wide/16 v31, 0x0

    .line 369
    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    const/16 v34, 0x0

    .line 373
    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    const/16 v36, 0x0

    .line 377
    .line 378
    const/16 v37, 0x0

    .line 379
    .line 380
    const/16 v40, 0x0

    .line 381
    .line 382
    move-object/from16 v39, v1

    .line 383
    .line 384
    move-object/from16 v38, v3

    .line 385
    .line 386
    move-wide/from16 v20, v4

    .line 387
    .line 388
    invoke-static/range {v18 .. v42}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    sget-object v4, Ljv4;->n:Lya4;

    .line 394
    .line 395
    const/16 v5, 0xa

    .line 396
    .line 397
    invoke-static {v4, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ll7;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_c

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljv4;

    .line 419
    .line 420
    iget-object v5, v5, Ljv4;->f:Ljava/lang/String;

    .line 421
    .line 422
    sget-object v6, Lcxb;->a:Lcxb;

    .line 423
    .line 424
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_c
    iget-object v4, v0, Lk50;->l:Ljv4;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-nez v5, :cond_d

    .line 447
    .line 448
    if-ne v6, v11, :cond_e

    .line 449
    .line 450
    :cond_d
    new-instance v6, Lhg8;

    .line 451
    .line 452
    const/16 v5, 0x8

    .line 453
    .line 454
    invoke-direct {v6, v13, v5}, Lhg8;-><init>(Lt70;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    check-cast v6, Lt95;

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-static {v3, v4, v6, v1, v12}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 464
    .line 465
    .line 466
    const-string v3, "Capa de boas-vindas"

    .line 467
    .line 468
    sget-object v4, Lcxb;->a:Lcxb;

    .line 469
    .line 470
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    sget-object v4, Lc1c;->a:Ls1b;

    .line 475
    .line 476
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, La1c;

    .line 481
    .line 482
    iget-object v4, v4, La1c;->m:Lqmb;

    .line 483
    .line 484
    sget-object v5, Lmr1;->a:Ls1b;

    .line 485
    .line 486
    invoke-virtual {v1, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lkr1;

    .line 491
    .line 492
    iget-wide v5, v5, Lkr1;->q:J

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0xd

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const/high16 v20, 0x41400000    # 12.0f

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    move-object/from16 v18, v2

    .line 505
    .line 506
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 507
    .line 508
    .line 509
    move-result-object v19

    .line 510
    const/16 v41, 0x0

    .line 511
    .line 512
    const v42, 0x1fff8

    .line 513
    .line 514
    .line 515
    const-wide/16 v22, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const-wide/16 v27, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const-wide/16 v31, 0x0

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    const/16 v34, 0x0

    .line 534
    .line 535
    const/16 v35, 0x0

    .line 536
    .line 537
    const/16 v36, 0x0

    .line 538
    .line 539
    const/16 v37, 0x0

    .line 540
    .line 541
    const/16 v40, 0x30

    .line 542
    .line 543
    move-object/from16 v39, v1

    .line 544
    .line 545
    move-object/from16 v18, v3

    .line 546
    .line 547
    move-object/from16 v38, v4

    .line 548
    .line 549
    move-wide/from16 v20, v5

    .line 550
    .line 551
    invoke-static/range {v18 .. v42}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ljava/util/ArrayList;

    .line 555
    .line 556
    sget-object v4, Lef1;->m:Lya4;

    .line 557
    .line 558
    const/16 v5, 0xa

    .line 559
    .line 560
    invoke-static {v4, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ll7;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_f

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lef1;

    .line 582
    .line 583
    iget-object v5, v5, Lef1;->f:Ljava/lang/String;

    .line 584
    .line 585
    sget-object v6, Lcxb;->a:Lcxb;

    .line 586
    .line 587
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_3

    .line 595
    :cond_f
    iget-object v0, v0, Lk50;->m:Lef1;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-nez v4, :cond_10

    .line 610
    .line 611
    if-ne v5, v11, :cond_11

    .line 612
    .line 613
    :cond_10
    new-instance v5, Lhg8;

    .line 614
    .line 615
    const/16 v4, 0x9

    .line 616
    .line 617
    invoke-direct {v5, v13, v4}, Lhg8;-><init>(Lt70;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    check-cast v5, Lt95;

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-static {v3, v0, v5, v1, v12}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 627
    .line 628
    .line 629
    const-string v0, "Uma arte sua no lugar da capa passa na frente desta."

    .line 630
    .line 631
    sget-object v3, Lcxb;->a:Lcxb;

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-object v3, Lc1c;->a:Ls1b;

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, La1c;

    .line 644
    .line 645
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 646
    .line 647
    sget-object v4, Lmr1;->a:Ls1b;

    .line 648
    .line 649
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lkr1;

    .line 654
    .line 655
    iget-wide v4, v4, Lkr1;->s:J

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v23, 0xd

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const/high16 v20, 0x40800000    # 4.0f

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    move-object/from16 v18, v2

    .line 668
    .line 669
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 670
    .line 671
    .line 672
    move-result-object v19

    .line 673
    const/16 v41, 0x0

    .line 674
    .line 675
    const v42, 0x1fff8

    .line 676
    .line 677
    .line 678
    const-wide/16 v22, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const-wide/16 v27, 0x0

    .line 687
    .line 688
    const/16 v29, 0x0

    .line 689
    .line 690
    const/16 v30, 0x0

    .line 691
    .line 692
    const-wide/16 v31, 0x0

    .line 693
    .line 694
    const/16 v33, 0x0

    .line 695
    .line 696
    const/16 v34, 0x0

    .line 697
    .line 698
    const/16 v35, 0x0

    .line 699
    .line 700
    const/16 v36, 0x0

    .line 701
    .line 702
    const/16 v37, 0x0

    .line 703
    .line 704
    const/16 v40, 0x30

    .line 705
    .line 706
    move-object/from16 v18, v0

    .line 707
    .line 708
    move-object/from16 v39, v1

    .line 709
    .line 710
    move-object/from16 v38, v3

    .line 711
    .line 712
    move-wide/from16 v20, v4

    .line 713
    .line 714
    invoke-static/range {v18 .. v42}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 715
    .line 716
    .line 717
    move/from16 v0, v17

    .line 718
    .line 719
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_4

    .line 723
    :cond_12
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 724
    .line 725
    .line 726
    :goto_4
    return-object v7

    .line 727
    :pswitch_0
    sget-object v1, Lpf;->Q:Lbx1;

    .line 728
    .line 729
    sget-object v2, Lpf;->T:Lbx1;

    .line 730
    .line 731
    sget-object v3, Lpf;->R:Lbx1;

    .line 732
    .line 733
    sget-object v4, Lpf;->S:Lbx1;

    .line 734
    .line 735
    move-object/from16 v10, p1

    .line 736
    .line 737
    check-cast v10, Lxx1;

    .line 738
    .line 739
    move-object/from16 v20, p2

    .line 740
    .line 741
    check-cast v20, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v20

    .line 747
    sget-object v12, Lpf;->w:Llz0;

    .line 748
    .line 749
    and-int/lit8 v15, v20, 0x3

    .line 750
    .line 751
    if-eq v15, v14, :cond_13

    .line 752
    .line 753
    const/4 v15, 0x1

    .line 754
    :goto_5
    const/16 v17, 0x1

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_13
    const/4 v15, 0x0

    .line 758
    goto :goto_5

    .line 759
    :goto_6
    and-int/lit8 v14, v20, 0x1

    .line 760
    .line 761
    check-cast v10, Lwb5;

    .line 762
    .line 763
    invoke-virtual {v10, v14, v15}, Lwb5;->W(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    if-eqz v14, :cond_37

    .line 768
    .line 769
    sget-object v14, Lik7;->a:Lik7;

    .line 770
    .line 771
    const/high16 v15, 0x41600000    # 14.0f

    .line 772
    .line 773
    invoke-static {v14, v15}, Ltv;->S(Llk7;F)Llk7;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    const/4 v15, 0x0

    .line 778
    invoke-static {v9, v12, v10, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    move-object/from16 v24, v14

    .line 783
    .line 784
    iget-wide v14, v10, Lwb5;->T:J

    .line 785
    .line 786
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    sget-object v25, Lpx1;->d:Lpf;

    .line 799
    .line 800
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 804
    .line 805
    .line 806
    move-object/from16 v30, v7

    .line 807
    .line 808
    iget-boolean v7, v10, Lwb5;->S:Z

    .line 809
    .line 810
    if-eqz v7, :cond_14

    .line 811
    .line 812
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 813
    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_14
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 817
    .line 818
    .line 819
    :goto_7
    invoke-static {v10, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v10, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v14, v10, v2, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v10, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    sget-object v5, Lcxb;->a:Lcxb;

    .line 832
    .line 833
    const-string v6, "Cantos"

    .line 834
    .line 835
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v32

    .line 839
    sget-object v6, Lc1c;->a:Ls1b;

    .line 840
    .line 841
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, La1c;

    .line 846
    .line 847
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 848
    .line 849
    sget-object v14, Lmr1;->a:Ls1b;

    .line 850
    .line 851
    invoke-virtual {v10, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v15

    .line 855
    check-cast v15, Lkr1;

    .line 856
    .line 857
    move-object/from16 v57, v1

    .line 858
    .line 859
    move-object/from16 v58, v2

    .line 860
    .line 861
    iget-wide v1, v15, Lkr1;->q:J

    .line 862
    .line 863
    const/16 v55, 0x0

    .line 864
    .line 865
    const v56, 0x1fffa

    .line 866
    .line 867
    .line 868
    const/16 v33, 0x0

    .line 869
    .line 870
    const-wide/16 v36, 0x0

    .line 871
    .line 872
    const/16 v38, 0x0

    .line 873
    .line 874
    const/16 v39, 0x0

    .line 875
    .line 876
    const/16 v40, 0x0

    .line 877
    .line 878
    const-wide/16 v41, 0x0

    .line 879
    .line 880
    const/16 v43, 0x0

    .line 881
    .line 882
    const/16 v44, 0x0

    .line 883
    .line 884
    const-wide/16 v45, 0x0

    .line 885
    .line 886
    const/16 v47, 0x0

    .line 887
    .line 888
    const/16 v48, 0x0

    .line 889
    .line 890
    const/16 v49, 0x0

    .line 891
    .line 892
    const/16 v50, 0x0

    .line 893
    .line 894
    const/16 v51, 0x0

    .line 895
    .line 896
    const/16 v54, 0x0

    .line 897
    .line 898
    move-wide/from16 v34, v1

    .line 899
    .line 900
    move-object/from16 v52, v7

    .line 901
    .line 902
    move-object/from16 v53, v10

    .line 903
    .line 904
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 905
    .line 906
    .line 907
    const-string v1, "Arredondados"

    .line 908
    .line 909
    invoke-virtual {v5, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    const-string v2, "Cortados"

    .line 914
    .line 915
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iget-object v0, v0, Lwf8;->i:Lk50;

    .line 928
    .line 929
    iget-object v2, v0, Lk50;->e:Lw55;

    .line 930
    .line 931
    iget-object v7, v2, Lw55;->e:Lxi4;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    move-object/from16 p0, v0

    .line 942
    .line 943
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-nez v15, :cond_15

    .line 948
    .line 949
    if-ne v0, v11, :cond_16

    .line 950
    .line 951
    :cond_15
    new-instance v0, Lng8;

    .line 952
    .line 953
    const/16 v15, 0x1c

    .line 954
    .line 955
    invoke-direct {v0, v13, v15}, Lng8;-><init>(Lt70;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_16
    check-cast v0, Lt95;

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    invoke-static {v1, v7, v0, v10, v15}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 965
    .line 966
    .line 967
    const-string v0, "Material dos cart\u00f5es"

    .line 968
    .line 969
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v32

    .line 973
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, La1c;

    .line 978
    .line 979
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 980
    .line 981
    invoke-virtual {v10, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Lkr1;

    .line 986
    .line 987
    iget-wide v5, v1, Lkr1;->q:J

    .line 988
    .line 989
    const/16 v28, 0x0

    .line 990
    .line 991
    const/16 v29, 0xd

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    const/high16 v26, 0x41400000    # 12.0f

    .line 996
    .line 997
    const/16 v27, 0x0

    .line 998
    .line 999
    invoke-static/range {v24 .. v29}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v33

    .line 1003
    move-object/from16 v1, v24

    .line 1004
    .line 1005
    const/16 v55, 0x0

    .line 1006
    .line 1007
    const v56, 0x1fff8

    .line 1008
    .line 1009
    .line 1010
    const-wide/16 v36, 0x0

    .line 1011
    .line 1012
    const/16 v38, 0x0

    .line 1013
    .line 1014
    const/16 v39, 0x0

    .line 1015
    .line 1016
    const/16 v40, 0x0

    .line 1017
    .line 1018
    const-wide/16 v41, 0x0

    .line 1019
    .line 1020
    const/16 v43, 0x0

    .line 1021
    .line 1022
    const/16 v44, 0x0

    .line 1023
    .line 1024
    const-wide/16 v45, 0x0

    .line 1025
    .line 1026
    const/16 v47, 0x0

    .line 1027
    .line 1028
    const/16 v48, 0x0

    .line 1029
    .line 1030
    const/16 v49, 0x0

    .line 1031
    .line 1032
    const/16 v50, 0x0

    .line 1033
    .line 1034
    const/16 v51, 0x0

    .line 1035
    .line 1036
    const/16 v54, 0x30

    .line 1037
    .line 1038
    move-object/from16 v52, v0

    .line 1039
    .line 1040
    move-wide/from16 v34, v5

    .line 1041
    .line 1042
    move-object/from16 v53, v10

    .line 1043
    .line 1044
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    sget-object v5, Lrb7;->o:Lya4;

    .line 1050
    .line 1051
    const/16 v6, 0xa

    .line 1052
    .line 1053
    invoke-static {v5, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v5}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_17

    .line 1069
    .line 1070
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    check-cast v6, Lrb7;

    .line 1075
    .line 1076
    iget-object v6, v6, Lrb7;->f:Ljava/lang/String;

    .line 1077
    .line 1078
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1079
    .line 1080
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_8

    .line 1088
    :cond_17
    iget-object v5, v2, Lw55;->f:Lrb7;

    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    if-nez v6, :cond_18

    .line 1103
    .line 1104
    if-ne v7, v11, :cond_19

    .line 1105
    .line 1106
    :cond_18
    new-instance v7, Lsg8;

    .line 1107
    .line 1108
    const/4 v6, 0x4

    .line 1109
    invoke-direct {v7, v13, v6}, Lsg8;-><init>(Lt70;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_19
    check-cast v7, Lt95;

    .line 1116
    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-static {v0, v5, v7, v10, v15}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v0, 0x1

    .line 1122
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1126
    .line 1127
    const-string v5, "Canto dos cart\u00f5es"

    .line 1128
    .line 1129
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v32

    .line 1133
    iget v5, v2, Lw55;->a:F

    .line 1134
    .line 1135
    new-instance v6, Lkm1;

    .line 1136
    .line 1137
    const/4 v7, 0x0

    .line 1138
    const/high16 v14, 0x42000000    # 32.0f

    .line 1139
    .line 1140
    invoke-direct {v6, v7, v14}, Lkm1;-><init>(FF)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v14

    .line 1147
    if-ne v14, v11, :cond_1a

    .line 1148
    .line 1149
    new-instance v14, Ltg8;

    .line 1150
    .line 1151
    const/4 v15, 0x0

    .line 1152
    invoke-direct {v14, v15}, Ltg8;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v10, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_1a
    move-object/from16 v35, v14

    .line 1159
    .line 1160
    check-cast v35, Lt95;

    .line 1161
    .line 1162
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v14

    .line 1166
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v15

    .line 1170
    if-nez v14, :cond_1b

    .line 1171
    .line 1172
    if-ne v15, v11, :cond_1c

    .line 1173
    .line 1174
    :cond_1b
    new-instance v15, Lsg8;

    .line 1175
    .line 1176
    const/4 v14, 0x5

    .line 1177
    invoke-direct {v15, v13, v14}, Lsg8;-><init>(Lt70;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_1c
    move-object/from16 v36, v15

    .line 1184
    .line 1185
    check-cast v36, Lt95;

    .line 1186
    .line 1187
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v14

    .line 1191
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v15

    .line 1195
    if-nez v14, :cond_1d

    .line 1196
    .line 1197
    if-ne v15, v11, :cond_1e

    .line 1198
    .line 1199
    :cond_1d
    new-instance v15, Lq70;

    .line 1200
    .line 1201
    const/16 v14, 0x18

    .line 1202
    .line 1203
    invoke-direct {v15, v13, v14}, Lq70;-><init>(Lt70;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_1e
    move-object/from16 v37, v15

    .line 1210
    .line 1211
    check-cast v37, Li95;

    .line 1212
    .line 1213
    const/16 v39, 0xc00

    .line 1214
    .line 1215
    move/from16 v33, v5

    .line 1216
    .line 1217
    move-object/from16 v34, v6

    .line 1218
    .line 1219
    move-object/from16 v38, v10

    .line 1220
    .line 1221
    invoke-static/range {v32 .. v39}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1222
    .line 1223
    .line 1224
    const-string v5, "Canto das caixinhas"

    .line 1225
    .line 1226
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v32

    .line 1230
    iget v5, v2, Lw55;->b:F

    .line 1231
    .line 1232
    new-instance v6, Lkm1;

    .line 1233
    .line 1234
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1235
    .line 1236
    invoke-direct {v6, v7, v14}, Lkm1;-><init>(FF)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v14

    .line 1243
    if-ne v14, v11, :cond_1f

    .line 1244
    .line 1245
    new-instance v14, Ltg8;

    .line 1246
    .line 1247
    const/4 v15, 0x1

    .line 1248
    invoke-direct {v14, v15}, Ltg8;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v10, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_1f
    move-object/from16 v35, v14

    .line 1255
    .line 1256
    check-cast v35, Lt95;

    .line 1257
    .line 1258
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v14

    .line 1262
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v15

    .line 1266
    if-nez v14, :cond_20

    .line 1267
    .line 1268
    if-ne v15, v11, :cond_21

    .line 1269
    .line 1270
    :cond_20
    new-instance v15, Lsg8;

    .line 1271
    .line 1272
    const/4 v14, 0x6

    .line 1273
    invoke-direct {v15, v13, v14}, Lsg8;-><init>(Lt70;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_21
    move-object/from16 v36, v15

    .line 1280
    .line 1281
    check-cast v36, Lt95;

    .line 1282
    .line 1283
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v14

    .line 1287
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v15

    .line 1291
    if-nez v14, :cond_22

    .line 1292
    .line 1293
    if-ne v15, v11, :cond_23

    .line 1294
    .line 1295
    :cond_22
    new-instance v15, Lq70;

    .line 1296
    .line 1297
    const/16 v14, 0x19

    .line 1298
    .line 1299
    invoke-direct {v15, v13, v14}, Lq70;-><init>(Lt70;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_23
    move-object/from16 v37, v15

    .line 1306
    .line 1307
    check-cast v37, Li95;

    .line 1308
    .line 1309
    const/16 v39, 0xc00

    .line 1310
    .line 1311
    move/from16 v33, v5

    .line 1312
    .line 1313
    move-object/from16 v34, v6

    .line 1314
    .line 1315
    move-object/from16 v38, v10

    .line 1316
    .line 1317
    invoke-static/range {v32 .. v39}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1318
    .line 1319
    .line 1320
    const-string v5, "Contorno dos cart\u00f5es"

    .line 1321
    .line 1322
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v32

    .line 1326
    iget v5, v2, Lw55;->c:F

    .line 1327
    .line 1328
    new-instance v6, Lkm1;

    .line 1329
    .line 1330
    const/high16 v14, 0x40400000    # 3.0f

    .line 1331
    .line 1332
    invoke-direct {v6, v7, v14}, Lkm1;-><init>(FF)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    if-ne v7, v11, :cond_24

    .line 1340
    .line 1341
    new-instance v7, Ltg8;

    .line 1342
    .line 1343
    const/4 v14, 0x2

    .line 1344
    invoke-direct {v7, v14}, Ltg8;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_24
    move-object/from16 v35, v7

    .line 1351
    .line 1352
    check-cast v35, Lt95;

    .line 1353
    .line 1354
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v7

    .line 1358
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v14

    .line 1362
    if-nez v7, :cond_25

    .line 1363
    .line 1364
    if-ne v14, v11, :cond_26

    .line 1365
    .line 1366
    :cond_25
    new-instance v14, Lsg8;

    .line 1367
    .line 1368
    const/4 v7, 0x7

    .line 1369
    invoke-direct {v14, v13, v7}, Lsg8;-><init>(Lt70;I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v10, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_26
    move-object/from16 v36, v14

    .line 1376
    .line 1377
    check-cast v36, Lt95;

    .line 1378
    .line 1379
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v14

    .line 1387
    if-nez v7, :cond_27

    .line 1388
    .line 1389
    if-ne v14, v11, :cond_28

    .line 1390
    .line 1391
    :cond_27
    new-instance v14, Lq70;

    .line 1392
    .line 1393
    const/16 v7, 0x17

    .line 1394
    .line 1395
    invoke-direct {v14, v13, v7}, Lq70;-><init>(Lt70;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v10, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_28
    move-object/from16 v37, v14

    .line 1402
    .line 1403
    check-cast v37, Li95;

    .line 1404
    .line 1405
    const/16 v39, 0xc00

    .line 1406
    .line 1407
    move/from16 v33, v5

    .line 1408
    .line 1409
    move-object/from16 v34, v6

    .line 1410
    .line 1411
    move-object/from16 v38, v10

    .line 1412
    .line 1413
    invoke-static/range {v32 .. v39}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1414
    .line 1415
    .line 1416
    const-string v5, "Cor do contorno"

    .line 1417
    .line 1418
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v32

    .line 1422
    iget-object v2, v2, Lw55;->d:Ljava/lang/String;

    .line 1423
    .line 1424
    sget-object v5, Lmr1;->a:Ls1b;

    .line 1425
    .line 1426
    invoke-virtual {v10, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    check-cast v6, Lkr1;

    .line 1431
    .line 1432
    iget-wide v6, v6, Lkr1;->A:J

    .line 1433
    .line 1434
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v14

    .line 1438
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v15

    .line 1442
    if-nez v14, :cond_29

    .line 1443
    .line 1444
    if-ne v15, v11, :cond_2a

    .line 1445
    .line 1446
    :cond_29
    new-instance v15, Lng8;

    .line 1447
    .line 1448
    const/16 v14, 0x1d

    .line 1449
    .line 1450
    invoke-direct {v15, v13, v14}, Lng8;-><init>(Lt70;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_2a
    move-object/from16 v37, v15

    .line 1457
    .line 1458
    check-cast v37, Lt95;

    .line 1459
    .line 1460
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v14

    .line 1464
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v15

    .line 1468
    if-nez v14, :cond_2b

    .line 1469
    .line 1470
    if-ne v15, v11, :cond_2c

    .line 1471
    .line 1472
    :cond_2b
    new-instance v15, Lsg8;

    .line 1473
    .line 1474
    const/4 v14, 0x0

    .line 1475
    invoke-direct {v15, v13, v14}, Lsg8;-><init>(Lt70;I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_2c
    move-object/from16 v38, v15

    .line 1482
    .line 1483
    check-cast v38, Lt95;

    .line 1484
    .line 1485
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v14

    .line 1489
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v15

    .line 1493
    if-nez v14, :cond_2d

    .line 1494
    .line 1495
    if-ne v15, v11, :cond_2e

    .line 1496
    .line 1497
    :cond_2d
    new-instance v15, Lsg8;

    .line 1498
    .line 1499
    const/4 v14, 0x1

    .line 1500
    invoke-direct {v15, v13, v14}, Lsg8;-><init>(Lt70;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v10, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_2e
    move-object/from16 v39, v15

    .line 1507
    .line 1508
    check-cast v39, Lt95;

    .line 1509
    .line 1510
    sget v14, Lk50;->z:I

    .line 1511
    .line 1512
    shl-int/lit8 v14, v14, 0x15

    .line 1513
    .line 1514
    or-int/lit16 v14, v14, 0xc00

    .line 1515
    .line 1516
    const/16 v44, 0x100

    .line 1517
    .line 1518
    const/16 v36, 0x0

    .line 1519
    .line 1520
    const/16 v41, 0x0

    .line 1521
    .line 1522
    move-object/from16 v40, p0

    .line 1523
    .line 1524
    move-object/from16 v33, v2

    .line 1525
    .line 1526
    move-wide/from16 v34, v6

    .line 1527
    .line 1528
    move-object/from16 v42, v10

    .line 1529
    .line 1530
    move/from16 v43, v14

    .line 1531
    .line 1532
    invoke-static/range {v32 .. v44}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v2, v40

    .line 1536
    .line 1537
    const/high16 v15, 0x41600000    # 14.0f

    .line 1538
    .line 1539
    invoke-static {v1, v15}, Ltv;->S(Llk7;F)Llk7;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    const/4 v15, 0x0

    .line 1544
    invoke-static {v9, v12, v10, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    iget-wide v14, v10, Lwb5;->T:J

    .line 1549
    .line 1550
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1551
    .line 1552
    .line 1553
    move-result v14

    .line 1554
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v15

    .line 1558
    invoke-static {v10, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    sget-object v18, Lpx1;->d:Lpf;

    .line 1563
    .line 1564
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v18, v9

    .line 1571
    .line 1572
    iget-boolean v9, v10, Lwb5;->S:Z

    .line 1573
    .line 1574
    if-eqz v9, :cond_2f

    .line 1575
    .line 1576
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_9

    .line 1580
    :cond_2f
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 1581
    .line 1582
    .line 1583
    :goto_9
    invoke-static {v10, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v10, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v7, v58

    .line 1590
    .line 1591
    invoke-static {v14, v10, v7, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v9, v57

    .line 1595
    .line 1596
    invoke-static {v10, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    const-string v6, "Bot\u00e3o de criar"

    .line 1600
    .line 1601
    invoke-virtual {v0, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v32

    .line 1605
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1606
    .line 1607
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, La1c;

    .line 1612
    .line 1613
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 1614
    .line 1615
    invoke-virtual {v10, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    check-cast v5, Lkr1;

    .line 1620
    .line 1621
    iget-wide v5, v5, Lkr1;->q:J

    .line 1622
    .line 1623
    const/16 v55, 0x0

    .line 1624
    .line 1625
    const v56, 0x1fffa

    .line 1626
    .line 1627
    .line 1628
    const/16 v33, 0x0

    .line 1629
    .line 1630
    const-wide/16 v36, 0x0

    .line 1631
    .line 1632
    const/16 v38, 0x0

    .line 1633
    .line 1634
    const/16 v39, 0x0

    .line 1635
    .line 1636
    const/16 v40, 0x0

    .line 1637
    .line 1638
    const-wide/16 v41, 0x0

    .line 1639
    .line 1640
    const/16 v43, 0x0

    .line 1641
    .line 1642
    const/16 v44, 0x0

    .line 1643
    .line 1644
    const-wide/16 v45, 0x0

    .line 1645
    .line 1646
    const/16 v47, 0x0

    .line 1647
    .line 1648
    const/16 v48, 0x0

    .line 1649
    .line 1650
    const/16 v49, 0x0

    .line 1651
    .line 1652
    const/16 v50, 0x0

    .line 1653
    .line 1654
    const/16 v51, 0x0

    .line 1655
    .line 1656
    const/16 v54, 0x0

    .line 1657
    .line 1658
    move-object/from16 v52, v0

    .line 1659
    .line 1660
    move-wide/from16 v34, v5

    .line 1661
    .line 1662
    move-object/from16 v53, v10

    .line 1663
    .line 1664
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v0, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    sget-object v5, Lk55;->o:Lya4;

    .line 1670
    .line 1671
    const/16 v6, 0xa

    .line 1672
    .line 1673
    invoke-static {v5, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v5}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    if-eqz v6, :cond_30

    .line 1689
    .line 1690
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    check-cast v6, Lk55;

    .line 1695
    .line 1696
    iget-object v6, v6, Lk55;->f:Ljava/lang/String;

    .line 1697
    .line 1698
    sget-object v14, Lcxb;->a:Lcxb;

    .line 1699
    .line 1700
    invoke-virtual {v14, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v6

    .line 1704
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    goto :goto_a

    .line 1708
    :cond_30
    iget-object v5, v2, Lk50;->h:Lk55;

    .line 1709
    .line 1710
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v14

    .line 1722
    if-nez v6, :cond_31

    .line 1723
    .line 1724
    if-ne v14, v11, :cond_32

    .line 1725
    .line 1726
    :cond_31
    new-instance v14, Lsg8;

    .line 1727
    .line 1728
    const/4 v6, 0x2

    .line 1729
    invoke-direct {v14, v13, v6}, Lsg8;-><init>(Lt70;I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v10, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_32
    check-cast v14, Lt95;

    .line 1736
    .line 1737
    const/4 v15, 0x0

    .line 1738
    invoke-static {v0, v5, v14, v10, v15}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v0, 0x1

    .line 1742
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1746
    .line 1747
    invoke-static {v1, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const/high16 v5, 0x41000000    # 8.0f

    .line 1752
    .line 1753
    const/high16 v6, 0x41600000    # 14.0f

    .line 1754
    .line 1755
    invoke-static {v1, v6, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    sget-object v5, Lpf;->u:Lmz0;

    .line 1760
    .line 1761
    sget-object v6, Lnc0;->a:Lhc0;

    .line 1762
    .line 1763
    const/16 v14, 0x30

    .line 1764
    .line 1765
    invoke-static {v6, v5, v10, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    move-object/from16 p1, v1

    .line 1770
    .line 1771
    iget-wide v0, v10, Lwb5;->T:J

    .line 1772
    .line 1773
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    move-object/from16 v6, p1

    .line 1782
    .line 1783
    invoke-static {v10, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    sget-object v14, Lpx1;->d:Lpf;

    .line 1788
    .line 1789
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 1793
    .line 1794
    .line 1795
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 1796
    .line 1797
    if-eqz v14, :cond_33

    .line 1798
    .line 1799
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_b

    .line 1803
    :cond_33
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 1804
    .line 1805
    .line 1806
    :goto_b
    invoke-static {v10, v4, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v10, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v0, v10, v7, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v0, 0x1

    .line 1816
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1817
    .line 1818
    invoke-static {v10, v6, v9, v1, v0}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    move-object/from16 v5, v18

    .line 1823
    .line 1824
    const/4 v15, 0x0

    .line 1825
    invoke-static {v5, v12, v10, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    iget-wide v5, v10, Lwb5;->T:J

    .line 1830
    .line 1831
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    invoke-static {v10, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 1844
    .line 1845
    .line 1846
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 1847
    .line 1848
    if-eqz v12, :cond_34

    .line 1849
    .line 1850
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_c

    .line 1854
    :cond_34
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 1855
    .line 1856
    .line 1857
    :goto_c
    invoke-static {v10, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v10, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v5, v10, v7, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v10, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1870
    .line 1871
    const-string v1, "Estrelas e cora\u00e7\u00f5es"

    .line 1872
    .line 1873
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v32

    .line 1877
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1878
    .line 1879
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    check-cast v3, La1c;

    .line 1884
    .line 1885
    iget-object v3, v3, La1c;->m:Lqmb;

    .line 1886
    .line 1887
    sget-object v4, Lmr1;->a:Ls1b;

    .line 1888
    .line 1889
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v5

    .line 1893
    check-cast v5, Lkr1;

    .line 1894
    .line 1895
    iget-wide v5, v5, Lkr1;->q:J

    .line 1896
    .line 1897
    const/16 v55, 0x0

    .line 1898
    .line 1899
    const v56, 0x1fffa

    .line 1900
    .line 1901
    .line 1902
    const/16 v33, 0x0

    .line 1903
    .line 1904
    const-wide/16 v36, 0x0

    .line 1905
    .line 1906
    const/16 v38, 0x0

    .line 1907
    .line 1908
    const/16 v39, 0x0

    .line 1909
    .line 1910
    const/16 v40, 0x0

    .line 1911
    .line 1912
    const-wide/16 v41, 0x0

    .line 1913
    .line 1914
    const/16 v43, 0x0

    .line 1915
    .line 1916
    const/16 v44, 0x0

    .line 1917
    .line 1918
    const-wide/16 v45, 0x0

    .line 1919
    .line 1920
    const/16 v47, 0x0

    .line 1921
    .line 1922
    const/16 v48, 0x0

    .line 1923
    .line 1924
    const/16 v49, 0x0

    .line 1925
    .line 1926
    const/16 v50, 0x0

    .line 1927
    .line 1928
    const/16 v51, 0x0

    .line 1929
    .line 1930
    const/16 v54, 0x0

    .line 1931
    .line 1932
    move-object/from16 v52, v3

    .line 1933
    .line 1934
    move-wide/from16 v34, v5

    .line 1935
    .line 1936
    move-object/from16 v53, v10

    .line 1937
    .line 1938
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1939
    .line 1940
    .line 1941
    const-string v3, "Os enfeites espalhados pela In\u00edcio"

    .line 1942
    .line 1943
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v32

    .line 1947
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, La1c;

    .line 1952
    .line 1953
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1954
    .line 1955
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    check-cast v1, Lkr1;

    .line 1960
    .line 1961
    iget-wide v3, v1, Lkr1;->s:J

    .line 1962
    .line 1963
    move-object/from16 v52, v0

    .line 1964
    .line 1965
    move-wide/from16 v34, v3

    .line 1966
    .line 1967
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1968
    .line 1969
    .line 1970
    const/4 v0, 0x1

    .line 1971
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v2, Lk50;->g:Ljava/util/List;

    .line 1975
    .line 1976
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    xor-int/lit8 v32, v1, 0x1

    .line 1981
    .line 1982
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    if-nez v0, :cond_35

    .line 1991
    .line 1992
    if-ne v1, v11, :cond_36

    .line 1993
    .line 1994
    :cond_35
    new-instance v1, Lsg8;

    .line 1995
    .line 1996
    const/4 v0, 0x3

    .line 1997
    invoke-direct {v1, v13, v0}, Lsg8;-><init>(Lt70;I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v10, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_36
    move-object/from16 v33, v1

    .line 2004
    .line 2005
    check-cast v33, Lt95;

    .line 2006
    .line 2007
    const/16 v38, 0x0

    .line 2008
    .line 2009
    const/16 v39, 0x7c

    .line 2010
    .line 2011
    const/16 v34, 0x0

    .line 2012
    .line 2013
    const/16 v35, 0x0

    .line 2014
    .line 2015
    const/16 v36, 0x0

    .line 2016
    .line 2017
    move-object/from16 v37, v10

    .line 2018
    .line 2019
    invoke-static/range {v32 .. v39}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 2020
    .line 2021
    .line 2022
    const/4 v0, 0x1

    .line 2023
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_d

    .line 2027
    :cond_37
    move-object/from16 v30, v7

    .line 2028
    .line 2029
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 2030
    .line 2031
    .line 2032
    :goto_d
    return-object v30

    .line 2033
    :pswitch_1
    move-object/from16 v30, v7

    .line 2034
    .line 2035
    move-object v5, v9

    .line 2036
    move-object/from16 v1, p1

    .line 2037
    .line 2038
    check-cast v1, Lxx1;

    .line 2039
    .line 2040
    move-object/from16 v2, p2

    .line 2041
    .line 2042
    check-cast v2, Ljava/lang/Integer;

    .line 2043
    .line 2044
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2045
    .line 2046
    .line 2047
    move-result v2

    .line 2048
    and-int/lit8 v3, v2, 0x3

    .line 2049
    .line 2050
    const/4 v14, 0x2

    .line 2051
    if-eq v3, v14, :cond_38

    .line 2052
    .line 2053
    const/4 v3, 0x1

    .line 2054
    :goto_e
    const/16 v17, 0x1

    .line 2055
    .line 2056
    goto :goto_f

    .line 2057
    :cond_38
    const/4 v3, 0x0

    .line 2058
    goto :goto_e

    .line 2059
    :goto_f
    and-int/lit8 v2, v2, 0x1

    .line 2060
    .line 2061
    check-cast v1, Lwb5;

    .line 2062
    .line 2063
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    if-eqz v2, :cond_40

    .line 2068
    .line 2069
    new-instance v2, Ljava/util/ArrayList;

    .line 2070
    .line 2071
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    sget-object v3, Ldxa;->C:Lya4;

    .line 2075
    .line 2076
    invoke-virtual {v3}, Ll7;->iterator()Ljava/util/Iterator;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    :cond_39
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v4

    .line 2084
    iget-object v6, v0, Lwf8;->i:Lk50;

    .line 2085
    .line 2086
    if-eqz v4, :cond_3a

    .line 2087
    .line 2088
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v4

    .line 2092
    move-object v7, v4

    .line 2093
    check-cast v7, Ldxa;

    .line 2094
    .line 2095
    invoke-virtual {v7}, Ldxa;->c()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v9

    .line 2099
    if-eqz v9, :cond_39

    .line 2100
    .line 2101
    sget-object v9, Ldxa;->n:Ldxa;

    .line 2102
    .line 2103
    if-eq v7, v9, :cond_39

    .line 2104
    .line 2105
    iget-object v6, v6, Lk50;->f:Ljava/util/Map;

    .line 2106
    .line 2107
    iget-object v7, v7, Ldxa;->f:Ljava/lang/String;

    .line 2108
    .line 2109
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v6

    .line 2113
    if-eqz v6, :cond_39

    .line 2114
    .line 2115
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    goto :goto_10

    .line 2119
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    sget-object v3, Lik7;->a:Lik7;

    .line 2124
    .line 2125
    if-eqz v0, :cond_3b

    .line 2126
    .line 2127
    const v0, 0x514b561d

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 2131
    .line 2132
    .line 2133
    const-string v0, "Ponha uma imagem no fundo, na capa ou nos cart\u00f5es para escolher como ela se mexe."

    .line 2134
    .line 2135
    sget-object v4, Lcxb;->a:Lcxb;

    .line 2136
    .line 2137
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v32

    .line 2141
    sget-object v0, Lc1c;->a:Ls1b;

    .line 2142
    .line 2143
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    check-cast v0, La1c;

    .line 2148
    .line 2149
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 2150
    .line 2151
    sget-object v4, Lmr1;->a:Ls1b;

    .line 2152
    .line 2153
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    check-cast v4, Lkr1;

    .line 2158
    .line 2159
    iget-wide v9, v4, Lkr1;->s:J

    .line 2160
    .line 2161
    const/high16 v15, 0x41600000    # 14.0f

    .line 2162
    .line 2163
    invoke-static {v3, v15}, Ltv;->S(Llk7;F)Llk7;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v33

    .line 2167
    const/16 v55, 0x0

    .line 2168
    .line 2169
    const v56, 0x1fff8

    .line 2170
    .line 2171
    .line 2172
    const-wide/16 v36, 0x0

    .line 2173
    .line 2174
    const/16 v38, 0x0

    .line 2175
    .line 2176
    const/16 v39, 0x0

    .line 2177
    .line 2178
    const/16 v40, 0x0

    .line 2179
    .line 2180
    const-wide/16 v41, 0x0

    .line 2181
    .line 2182
    const/16 v43, 0x0

    .line 2183
    .line 2184
    const/16 v44, 0x0

    .line 2185
    .line 2186
    const-wide/16 v45, 0x0

    .line 2187
    .line 2188
    const/16 v47, 0x0

    .line 2189
    .line 2190
    const/16 v48, 0x0

    .line 2191
    .line 2192
    const/16 v49, 0x0

    .line 2193
    .line 2194
    const/16 v50, 0x0

    .line 2195
    .line 2196
    const/16 v51, 0x0

    .line 2197
    .line 2198
    const/16 v54, 0x30

    .line 2199
    .line 2200
    move-object/from16 v52, v0

    .line 2201
    .line 2202
    move-object/from16 v53, v1

    .line 2203
    .line 2204
    move-wide/from16 v34, v9

    .line 2205
    .line 2206
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2207
    .line 2208
    .line 2209
    const/4 v15, 0x0

    .line 2210
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_11

    .line 2214
    :cond_3b
    const/4 v15, 0x0

    .line 2215
    const v0, 0x514fb5fd

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    .line 2222
    .line 2223
    .line 2224
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    move v12, v15

    .line 2229
    :goto_12
    if-ge v12, v0, :cond_41

    .line 2230
    .line 2231
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    add-int/lit8 v7, v12, 0x1

    .line 2236
    .line 2237
    check-cast v4, Ldxa;

    .line 2238
    .line 2239
    const/high16 v9, 0x41000000    # 8.0f

    .line 2240
    .line 2241
    const/high16 v10, 0x41600000    # 14.0f

    .line 2242
    .line 2243
    invoke-static {v3, v10, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v14

    .line 2247
    sget-object v12, Lpf;->w:Llz0;

    .line 2248
    .line 2249
    invoke-static {v5, v12, v1, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v12

    .line 2253
    move-object v15, v12

    .line 2254
    iget-wide v9, v1, Lwb5;->T:J

    .line 2255
    .line 2256
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2257
    .line 2258
    .line 2259
    move-result v9

    .line 2260
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v10

    .line 2264
    invoke-static {v1, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v14

    .line 2268
    sget-object v18, Lpx1;->d:Lpf;

    .line 2269
    .line 2270
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 2274
    .line 2275
    .line 2276
    iget-boolean v12, v1, Lwb5;->S:Z

    .line 2277
    .line 2278
    if-eqz v12, :cond_3c

    .line 2279
    .line 2280
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_13

    .line 2284
    :cond_3c
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 2285
    .line 2286
    .line 2287
    :goto_13
    sget-object v12, Lpf;->S:Lbx1;

    .line 2288
    .line 2289
    invoke-static {v1, v12, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    sget-object v12, Lpf;->R:Lbx1;

    .line 2293
    .line 2294
    invoke-static {v1, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v9

    .line 2301
    sget-object v10, Lpf;->T:Lbx1;

    .line 2302
    .line 2303
    invoke-static {v1, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 2307
    .line 2308
    .line 2309
    sget-object v9, Lpf;->Q:Lbx1;

    .line 2310
    .line 2311
    invoke-static {v1, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    iget-object v9, v4, Ldxa;->i:Ljava/lang/String;

    .line 2315
    .line 2316
    sget-object v10, Lcxb;->a:Lcxb;

    .line 2317
    .line 2318
    invoke-virtual {v10, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v32

    .line 2322
    sget-object v9, Lc1c;->a:Ls1b;

    .line 2323
    .line 2324
    invoke-virtual {v1, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v9

    .line 2328
    check-cast v9, La1c;

    .line 2329
    .line 2330
    iget-object v9, v9, La1c;->m:Lqmb;

    .line 2331
    .line 2332
    sget-object v10, Lmr1;->a:Ls1b;

    .line 2333
    .line 2334
    invoke-virtual {v1, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v10

    .line 2338
    check-cast v10, Lkr1;

    .line 2339
    .line 2340
    iget-wide v14, v10, Lkr1;->q:J

    .line 2341
    .line 2342
    const/16 v55, 0x0

    .line 2343
    .line 2344
    const v56, 0x1fffa

    .line 2345
    .line 2346
    .line 2347
    const/16 v33, 0x0

    .line 2348
    .line 2349
    const-wide/16 v36, 0x0

    .line 2350
    .line 2351
    const/16 v38, 0x0

    .line 2352
    .line 2353
    const/16 v39, 0x0

    .line 2354
    .line 2355
    const/16 v40, 0x0

    .line 2356
    .line 2357
    const-wide/16 v41, 0x0

    .line 2358
    .line 2359
    const/16 v43, 0x0

    .line 2360
    .line 2361
    const/16 v44, 0x0

    .line 2362
    .line 2363
    const-wide/16 v45, 0x0

    .line 2364
    .line 2365
    const/16 v47, 0x0

    .line 2366
    .line 2367
    const/16 v48, 0x0

    .line 2368
    .line 2369
    const/16 v49, 0x0

    .line 2370
    .line 2371
    const/16 v50, 0x0

    .line 2372
    .line 2373
    const/16 v51, 0x0

    .line 2374
    .line 2375
    const/16 v54, 0x0

    .line 2376
    .line 2377
    move-object/from16 v53, v1

    .line 2378
    .line 2379
    move-object/from16 v52, v9

    .line 2380
    .line 2381
    move-wide/from16 v34, v14

    .line 2382
    .line 2383
    invoke-static/range {v32 .. v56}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v9, Ljava/util/ArrayList;

    .line 2387
    .line 2388
    sget-object v10, Ll00;->k:Lya4;

    .line 2389
    .line 2390
    const/16 v12, 0xa

    .line 2391
    .line 2392
    invoke-static {v10, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2393
    .line 2394
    .line 2395
    move-result v14

    .line 2396
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v10}, Ll7;->iterator()Ljava/util/Iterator;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v10

    .line 2403
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2404
    .line 2405
    .line 2406
    move-result v14

    .line 2407
    if-eqz v14, :cond_3d

    .line 2408
    .line 2409
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v14

    .line 2413
    check-cast v14, Ll00;

    .line 2414
    .line 2415
    iget-object v14, v14, Ll00;->f:Ljava/lang/String;

    .line 2416
    .line 2417
    sget-object v15, Lcxb;->a:Lcxb;

    .line 2418
    .line 2419
    invoke-virtual {v15, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v14

    .line 2423
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2424
    .line 2425
    .line 2426
    goto :goto_14

    .line 2427
    :cond_3d
    iget-object v10, v4, Ldxa;->f:Ljava/lang/String;

    .line 2428
    .line 2429
    invoke-virtual {v6, v10}, Lk50;->a(Ljava/lang/String;)Ll00;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v10

    .line 2433
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2434
    .line 2435
    .line 2436
    move-result v10

    .line 2437
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v14

    .line 2441
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2442
    .line 2443
    .line 2444
    move-result v15

    .line 2445
    invoke-virtual {v1, v15}, Lwb5;->e(I)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v15

    .line 2449
    or-int/2addr v14, v15

    .line 2450
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v15

    .line 2454
    if-nez v14, :cond_3f

    .line 2455
    .line 2456
    if-ne v15, v11, :cond_3e

    .line 2457
    .line 2458
    goto :goto_15

    .line 2459
    :cond_3e
    const/4 v14, 0x1

    .line 2460
    goto :goto_16

    .line 2461
    :cond_3f
    :goto_15
    new-instance v15, Lp70;

    .line 2462
    .line 2463
    const/4 v14, 0x1

    .line 2464
    invoke-direct {v15, v13, v4, v14}, Lp70;-><init>(Lt70;Ldxa;I)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    :goto_16
    check-cast v15, Lt95;

    .line 2471
    .line 2472
    const/4 v4, 0x0

    .line 2473
    invoke-static {v9, v10, v15, v1, v4}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 2477
    .line 2478
    .line 2479
    move v15, v4

    .line 2480
    move v12, v7

    .line 2481
    goto/16 :goto_12

    .line 2482
    .line 2483
    :cond_40
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 2484
    .line 2485
    .line 2486
    :cond_41
    return-object v30

    .line 2487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
