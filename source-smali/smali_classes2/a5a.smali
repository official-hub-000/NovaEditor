.class public abstract La5a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;


# direct methods
.method public static final a(Liv5;Ljava/lang/String;Ljava/lang/String;Lh18;Li95;Lxx1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v1, -0x639505bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v7

    .line 57
    and-int/lit8 v7, p7, 0x8

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    and-int/lit16 v8, v6, 0x1000

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    invoke-virtual {v10, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v10, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    :goto_3
    if-eqz v8, :cond_5

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v8

    .line 85
    :goto_5
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    and-int/lit16 v8, v2, 0x2493

    .line 98
    .line 99
    const/16 v9, 0x2492

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v8, v9, :cond_7

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move v8, v13

    .line 107
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v9, v8}, Lwb5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_d

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    move-object v7, v8

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move-object v7, v0

    .line 121
    :goto_8
    sget-object v0, Lik7;->a:Lik7;

    .line 122
    .line 123
    const/high16 v14, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v0, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/high16 v11, 0x42600000    # 56.0f

    .line 130
    .line 131
    invoke-static {v9, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/16 v11, 0xf

    .line 136
    .line 137
    invoke-static {v11, v5, v9, v8, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Lpf;->u:Lmz0;

    .line 142
    .line 143
    sget-object v11, Lnc0;->a:Lhc0;

    .line 144
    .line 145
    const/16 v12, 0x30

    .line 146
    .line 147
    invoke-static {v11, v9, v10, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-wide v11, v10, Lwb5;->T:J

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v10, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v16, Lpx1;->d:Lpf;

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 174
    .line 175
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 176
    .line 177
    if-eqz v14, :cond_9

    .line 178
    .line 179
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_9
    sget-object v14, Lpf;->S:Lbx1;

    .line 187
    .line 188
    invoke-static {v10, v14, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lpf;->R:Lbx1;

    .line 192
    .line 193
    invoke-static {v10, v9, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v12, Lpf;->T:Lbx1;

    .line 201
    .line 202
    invoke-static {v10, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 206
    .line 207
    .line 208
    sget-object v11, Lpf;->Q:Lbx1;

    .line 209
    .line 210
    invoke-static {v10, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    const v8, -0x79205edb

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v8}, Lwb5;->f0(I)V

    .line 219
    .line 220
    .line 221
    shr-int/lit8 v8, v2, 0x9

    .line 222
    .line 223
    and-int/lit8 v8, v8, 0xe

    .line 224
    .line 225
    const/16 v16, 0x38

    .line 226
    .line 227
    or-int v8, v16, v8

    .line 228
    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    const/4 v12, 0x4

    .line 232
    move-object/from16 v17, v11

    .line 233
    .line 234
    move v11, v8

    .line 235
    const/high16 v8, 0x41f00000    # 30.0f

    .line 236
    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v33, v16

    .line 241
    .line 242
    move-object/from16 v34, v17

    .line 243
    .line 244
    move-object/from16 v32, v18

    .line 245
    .line 246
    invoke-static/range {v7 .. v12}, Ljk2;->l(Lh18;FLlk7;Lxx1;II)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v35, v7

    .line 250
    .line 251
    invoke-virtual {v10, v13}, Lwb5;->r(Z)V

    .line 252
    .line 253
    .line 254
    move/from16 v36, v2

    .line 255
    .line 256
    move v2, v13

    .line 257
    move-object v1, v14

    .line 258
    goto :goto_a

    .line 259
    :cond_a
    move-object/from16 v35, v7

    .line 260
    .line 261
    move-object/from16 v32, v9

    .line 262
    .line 263
    move-object/from16 v34, v11

    .line 264
    .line 265
    move-object/from16 v33, v12

    .line 266
    .line 267
    const v7, -0x791e9674

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v7}, Lwb5;->f0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lmr1;->a:Ls1b;

    .line 274
    .line 275
    invoke-virtual {v10, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lkr1;

    .line 280
    .line 281
    iget-wide v7, v7, Lkr1;->s:J

    .line 282
    .line 283
    const/high16 v9, 0x41a00000    # 20.0f

    .line 284
    .line 285
    invoke-static {v0, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    and-int/lit8 v11, v2, 0xe

    .line 290
    .line 291
    or-int/lit16 v11, v11, 0x1b0

    .line 292
    .line 293
    move-object v12, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v28, v10

    .line 296
    .line 297
    move/from16 v37, v13

    .line 298
    .line 299
    move v13, v11

    .line 300
    move-wide v10, v7

    .line 301
    move/from16 v7, v37

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v36, v2

    .line 305
    .line 306
    move v2, v7

    .line 307
    move-object v7, v1

    .line 308
    move-object v1, v12

    .line 309
    move-object/from16 v12, v28

    .line 310
    .line 311
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 312
    .line 313
    .line 314
    move-object v10, v12

    .line 315
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 316
    .line 317
    .line 318
    :goto_a
    new-instance v7, Lck6;

    .line 319
    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    invoke-direct {v7, v8, v9}, Lck6;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0xe

    .line 329
    .line 330
    const/high16 v17, 0x41400000    # 12.0f

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v7

    .line 337
    .line 338
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget-object v8, Lnc0;->c:Lic0;

    .line 343
    .line 344
    sget-object v11, Lpf;->w:Llz0;

    .line 345
    .line 346
    invoke-static {v8, v11, v10, v2}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    iget-wide v11, v10, Lwb5;->T:J

    .line 351
    .line 352
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v10, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v13, v10, Lwb5;->S:Z

    .line 368
    .line 369
    if-eqz v13, :cond_b

    .line 370
    .line 371
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_b
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 376
    .line 377
    .line 378
    :goto_b
    invoke-static {v10, v1, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v32

    .line 382
    .line 383
    invoke-static {v10, v1, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v33

    .line 387
    .line 388
    invoke-static {v11, v10, v1, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, v34

    .line 392
    .line 393
    invoke-static {v10, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lc1c;->a:Ls1b;

    .line 397
    .line 398
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, La1c;

    .line 403
    .line 404
    iget-object v7, v7, La1c;->k:Lqmb;

    .line 405
    .line 406
    sget-object v8, Lmr1;->a:Ls1b;

    .line 407
    .line 408
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lkr1;

    .line 413
    .line 414
    iget-wide v11, v11, Lkr1;->q:J

    .line 415
    .line 416
    shr-int/lit8 v13, v36, 0x3

    .line 417
    .line 418
    and-int/lit8 v29, v13, 0xe

    .line 419
    .line 420
    const/16 v30, 0x0

    .line 421
    .line 422
    const v31, 0x1fffa

    .line 423
    .line 424
    .line 425
    move-object v13, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    move v14, v9

    .line 428
    move-object/from16 v28, v10

    .line 429
    .line 430
    move-wide v9, v11

    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move-object v15, v13

    .line 434
    const/4 v13, 0x0

    .line 435
    move/from16 v16, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object/from16 v17, v15

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    move/from16 v19, v16

    .line 442
    .line 443
    move-object/from16 v18, v17

    .line 444
    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v18

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move/from16 v21, v19

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    move-object/from16 v22, v20

    .line 456
    .line 457
    move/from16 v23, v21

    .line 458
    .line 459
    const-wide/16 v20, 0x0

    .line 460
    .line 461
    move-object/from16 v24, v22

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    move/from16 v25, v23

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    move-object/from16 v26, v24

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move/from16 v27, v25

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    move-object/from16 v32, v26

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    move-object/from16 v27, v7

    .line 482
    .line 483
    move-object v7, v3

    .line 484
    move-object/from16 v3, v32

    .line 485
    .line 486
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v10, v28

    .line 490
    .line 491
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-nez v7, :cond_c

    .line 496
    .line 497
    const v7, -0x4b06c2fd

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v7}, Lwb5;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, La1c;

    .line 508
    .line 509
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 510
    .line 511
    invoke-virtual {v10, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lkr1;

    .line 516
    .line 517
    iget-wide v7, v3, Lkr1;->s:J

    .line 518
    .line 519
    const v3, 0x3f59999a    # 0.85f

    .line 520
    .line 521
    .line 522
    invoke-static {v7, v8, v3}, Ldq1;->c(JF)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    shr-int/lit8 v3, v36, 0x6

    .line 527
    .line 528
    and-int/lit8 v29, v3, 0xe

    .line 529
    .line 530
    const/16 v30, 0x0

    .line 531
    .line 532
    const v31, 0x1fffa

    .line 533
    .line 534
    .line 535
    move-object/from16 v28, v10

    .line 536
    .line 537
    move-wide v9, v7

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-wide/16 v16, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const-wide/16 v20, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    move-object/from16 v27, v1

    .line 563
    .line 564
    move-object v7, v4

    .line 565
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v10, v28

    .line 569
    .line 570
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 571
    .line 572
    .line 573
    :goto_c
    const/4 v9, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_c
    const v1, -0x4b036967

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :goto_d
    invoke-virtual {v10, v9}, Lwb5;->r(Z)V

    .line 586
    .line 587
    .line 588
    const/high16 v1, 0x40c00000    # 6.0f

    .line 589
    .line 590
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-wide v3, Ll18;->e:J

    .line 595
    .line 596
    const/high16 v1, 0x3f000000    # 0.5f

    .line 597
    .line 598
    invoke-static {v3, v4, v1}, Ldq1;->c(JF)J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    const/high16 v1, 0x40400000    # 3.0f

    .line 603
    .line 604
    invoke-static {v1}, Lbfa;->b(F)Lafa;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v0, v3, v4, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v2, v10, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v9}, Lwb5;->r(Z)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, v35

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_d
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 622
    .line 623
    .line 624
    move-object v4, v0

    .line 625
    :goto_e
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_e

    .line 630
    .line 631
    new-instance v0, Lcy4;

    .line 632
    .line 633
    const/4 v8, 0x5

    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move/from16 v7, p7

    .line 641
    .line 642
    invoke-direct/range {v0 .. v8}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 646
    .line 647
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lwb5;

    .line 6
    .line 7
    const v2, -0x2eb25432

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v7

    .line 35
    invoke-virtual {v6, v2, v3}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v3, Lik7;->a:Lik7;

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/high16 v10, 0x41900000    # 18.0f

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lnc0;->c:Lic0;

    .line 61
    .line 62
    sget-object v8, Lpf;->w:Llz0;

    .line 63
    .line 64
    invoke-static {v4, v8, v6, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-wide v8, v6, Lwb5;->T:J

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v6, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v9, Lpx1;->d:Lpf;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v9, v6, Lwb5;->S:Z

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Lwb5;->l(Li95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object v9, Lpf;->S:Lbx1;

    .line 104
    .line 105
    invoke-static {v6, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lpf;->R:Lbx1;

    .line 109
    .line 110
    invoke-static {v6, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lpf;->T:Lbx1;

    .line 118
    .line 119
    invoke-static {v6, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lpf;->Q:Lbx1;

    .line 126
    .line 127
    invoke-static {v6, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v4, Lc1c;->a:Ls1b;

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, La1c;

    .line 146
    .line 147
    iget-object v4, v4, La1c;->o:Lqmb;

    .line 148
    .line 149
    sget-object v9, Lz35;->o:Lz35;

    .line 150
    .line 151
    sget-object v5, Lmr1;->a:Ls1b;

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lkr1;

    .line 158
    .line 159
    iget-wide v10, v8, Lkr1;->a:J

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const v26, 0x1ffba

    .line 164
    .line 165
    .line 166
    move-object v8, v3

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object/from16 v23, v6

    .line 169
    .line 170
    move v12, v7

    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    move-object v13, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v22, v4

    .line 176
    .line 177
    move-wide/from16 v30, v10

    .line 178
    .line 179
    move-object v11, v5

    .line 180
    move-wide/from16 v4, v30

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    move-object v14, v11

    .line 184
    move v15, v12

    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    move-object/from16 v16, v13

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v17, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v18, v15

    .line 194
    .line 195
    move-object/from16 v19, v16

    .line 196
    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    move-object/from16 v20, v17

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move/from16 v21, v18

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move-object/from16 v24, v19

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v27, v20

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    move/from16 v28, v21

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    move-object/from16 v29, v24

    .line 220
    .line 221
    const/high16 v24, 0x180000

    .line 222
    .line 223
    move-object/from16 v0, v27

    .line 224
    .line 225
    move/from16 v1, v28

    .line 226
    .line 227
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, v23

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lkr1;

    .line 237
    .line 238
    iget-wide v4, v0, Lkr1;->B:J

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/16 v13, 0xd

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/high16 v10, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move-object/from16 v8, v29

    .line 248
    .line 249
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/4 v7, 0x6

    .line 254
    const/4 v8, 0x2

    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static/range {v2 .. v8}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    new-instance v1, Lqe8;

    .line 273
    .line 274
    const/16 v2, 0x16

    .line 275
    .line 276
    move-object/from16 v3, p0

    .line 277
    .line 278
    move/from16 v4, p2

    .line 279
    .line 280
    invoke-direct {v1, v3, v4, v2}, Lqe8;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 284
    .line 285
    :cond_4
    return-void
.end method

.method public static final c(Ljz3;Lh18;Li95;Li95;Lxx1;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v1, 0x7ff34e6c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    move-object/from16 v8, p3

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v4

    .line 73
    and-int/lit16 v4, v1, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    if-eq v4, v7, :cond_4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v7, v4}, Lwb5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-static {v7, v2, v0, v4}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v0}, Luob;->a(Lxx1;)Lrob;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v2, Lmr1;->a:Ls1b;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkr1;

    .line 107
    .line 108
    iget-wide v10, v2, Lkr1;->p:J

    .line 109
    .line 110
    new-instance v2, Lfm6;

    .line 111
    .line 112
    const/16 v7, 0x1a

    .line 113
    .line 114
    invoke-direct/range {v2 .. v7}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const v3, 0x7c39f9ce

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    shr-int/lit8 v1, v1, 0x9

    .line 125
    .line 126
    and-int/lit8 v17, v1, 0xe

    .line 127
    .line 128
    const/16 v18, 0xc00

    .line 129
    .line 130
    const/16 v19, 0x1fba

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v2, v9

    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    move-wide v6, v10

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    move-object/from16 v0, p3

    .line 148
    .line 149
    invoke-static/range {v0 .. v19}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move-object/from16 v16, v0

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lwb5;->v()Ljz9;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    new-instance v2, Ljv6;

    .line 165
    .line 166
    const/16 v4, 0x15

    .line 167
    .line 168
    move-object/from16 v5, p0

    .line 169
    .line 170
    move-object/from16 v6, p1

    .line 171
    .line 172
    move-object/from16 v7, p2

    .line 173
    .line 174
    move-object/from16 v8, p3

    .line 175
    .line 176
    move/from16 v3, p5

    .line 177
    .line 178
    invoke-direct/range {v2 .. v8}, Ljv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public static d(Ljyc;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const-string v0, "Must not be called on GoogleApiHandler thread."

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GoogleApiHandler"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lfi2;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ljyc;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-boolean v0, p0, Ljyc;->c:Z

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, La5a;->u(Ljyc;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Lk6c;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-direct {v0, v1}, Lk6c;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lq7b;->b:Ldyc;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Ljyc;->b(Ljava/util/concurrent/Executor;Lo68;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Ljyc;->a(Ljava/util/concurrent/Executor;Lf68;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lytc;

    .line 76
    .line 77
    invoke-direct {v2, v1, v0}, Lytc;-><init>(Ljava/util/concurrent/Executor;Lc68;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ljyc;->b:Lt26;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lt26;->c(Lytc;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljyc;->i()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lk6c;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, La5a;->u(Ljyc;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_5

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "android.media.MediaCodec$CodecException"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "released state"

    .line 46
    .line 47
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-string v3, "reclaim"

    .line 54
    .line 55
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    const-string v3, "dead object"

    .line 62
    .line 63
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const-string v3, "dead_object"

    .line 70
    .line 71
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v3, "pending dequeue"

    .line 79
    .line 80
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    const-string v3, "dequeue"

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string v3, "cancel"

    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_5
    return v0
.end method

.method public static h(Ljava/lang/String;)Lyub;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lyub;->i:Lyub;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lyub;->j:Lyub;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lyub;->k:Lyub;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lyub;->l:Lyub;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lyub;->m:Lyub;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Landroid/view/View;)Lcac;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090075

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcac;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lcac;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Le4a;->u(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final j(Lylb;I)Lp5a;
    .locals 4

    .line 1
    iget-object v0, p0, Lylb;->a:Lxlb;

    .line 2
    .line 3
    iget-object v1, p0, Lylb;->b:Ldq7;

    .line 4
    .line 5
    iget-object v2, v0, Lxlb;->a:Lj40;

    .line 6
    .line 7
    iget-object v2, v2, Lj40;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ldq7;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ldq7;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lxlb;->a:Lj40;

    .line 31
    .line 32
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ldq7;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lylb;->a(I)Lp5a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lylb;->j(I)Lp5a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final k()Liv5;
    .locals 12

    .line 1
    sget-object v0, La5a;->c:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.UnfoldMore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const v2, 0x40ba8f5c    # 5.83f

    .line 39
    .line 40
    .line 41
    const v3, 0x4172b852    # 15.17f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x41100000    # 9.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v5}, Le21;->m(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x3fb47ae1    # 1.41f

    .line 51
    .line 52
    .line 53
    const v8, -0x404b851f    # -1.41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Lb29;->i(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-virtual {v6, v0, v9}, Lb29;->h(FF)V

    .line 62
    .line 63
    .line 64
    const v9, 0x40ed1eb8    # 7.41f

    .line 65
    .line 66
    .line 67
    const v10, 0x40f2e148    # 7.59f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v9, v10}, Lb29;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v9, 0x410d47ae    # 8.83f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v9, v5, v0, v2}, Le21;->z(Lb29;FFFF)V

    .line 77
    .line 78
    .line 79
    const v2, 0x41915c29    # 18.17f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x41700000    # 15.0f

    .line 86
    .line 87
    invoke-virtual {v6, v9, v5}, Lb29;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8, v7}, Lb29;->i(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x41a80000    # 21.0f

    .line 94
    .line 95
    invoke-virtual {v6, v0, v7}, Lb29;->h(FF)V

    .line 96
    .line 97
    .line 98
    const v7, 0x4092e148    # 4.59f

    .line 99
    .line 100
    .line 101
    const v8, -0x3f6d1eb8    # -4.59f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7, v8}, Lb29;->i(FF)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v3, v5, v0, v2}, Le21;->z(Lb29;FFFF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v10, 0x3800

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x2

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, La5a;->c:Liv5;

    .line 130
    .line 131
    return-object v0
.end method

.method public static final l()Liv5;
    .locals 12

    .line 1
    sget-object v0, La5a;->d:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Verified"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, -0x3fe3d70a    # -2.44f

    .line 37
    .line 38
    .line 39
    const v2, -0x3fcd70a4    # -2.79f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41b80000    # 23.0f

    .line 43
    .line 44
    const/high16 v5, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x3eae147b    # 0.34f

    .line 51
    .line 52
    .line 53
    const v6, -0x3f93d70a    # -3.69f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v6}, Lb29;->i(FF)V

    .line 57
    .line 58
    .line 59
    const v2, -0x3f98f5c3    # -3.61f

    .line 60
    .line 61
    .line 62
    const v7, -0x40ae147b    # -0.82f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v7}, Lb29;->i(FF)V

    .line 66
    .line 67
    .line 68
    const v2, 0x41766666    # 15.4f

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-virtual {v0, v2, v8}, Lb29;->h(FF)V

    .line 74
    .line 75
    .line 76
    const v2, 0x403d70a4    # 2.96f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v2}, Lb29;->h(FF)V

    .line 80
    .line 81
    .line 82
    const v2, 0x4109999a    # 8.6f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v8}, Lb29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const v8, 0x40d6b852    # 6.71f

    .line 89
    .line 90
    .line 91
    const v9, 0x4096147b    # 4.69f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8, v9}, Lb29;->h(FF)V

    .line 95
    .line 96
    .line 97
    const v8, 0x40466666    # 3.1f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40b00000    # 5.5f

    .line 101
    .line 102
    invoke-virtual {v0, v8, v9}, Lb29;->h(FF)V

    .line 103
    .line 104
    .line 105
    const v8, 0x405c28f6    # 3.44f

    .line 106
    .line 107
    .line 108
    const v9, 0x41133333    # 9.2f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8, v9}, Lb29;->h(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v0, v8, v5}, Lb29;->h(FF)V

    .line 117
    .line 118
    .line 119
    const v8, 0x401c28f6    # 2.44f

    .line 120
    .line 121
    .line 122
    const v9, 0x40328f5c    # 2.79f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8, v9}, Lb29;->i(FF)V

    .line 126
    .line 127
    .line 128
    const v8, 0x406ccccd    # 3.7f

    .line 129
    .line 130
    .line 131
    const v9, -0x4151eb85    # -0.34f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9, v8}, Lb29;->i(FF)V

    .line 135
    .line 136
    .line 137
    const v8, 0x3f51eb85    # 0.82f

    .line 138
    .line 139
    .line 140
    const v10, 0x40670a3d    # 3.61f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v8}, Lb29;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v8, 0x41b40000    # 22.5f

    .line 147
    .line 148
    invoke-virtual {v0, v2, v8}, Lb29;->h(FF)V

    .line 149
    .line 150
    .line 151
    const v2, -0x4043d70a    # -1.47f

    .line 152
    .line 153
    .line 154
    const v8, 0x4059999a    # 3.4f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8, v2}, Lb29;->i(FF)V

    .line 158
    .line 159
    .line 160
    const v2, 0x3fbae148    # 1.46f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8, v2}, Lb29;->i(FF)V

    .line 164
    .line 165
    .line 166
    const v2, 0x3ff1eb85    # 1.89f

    .line 167
    .line 168
    .line 169
    const v8, -0x3fb3d70a    # -3.19f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v8}, Lb29;->i(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v10, v7}, Lb29;->i(FF)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v9, v6, v3, v5}, Lx55;->A(Lb29;FFFF)V

    .line 179
    .line 180
    .line 181
    const v2, 0x412170a4    # 10.09f

    .line 182
    .line 183
    .line 184
    const v3, 0x4185c28f    # 16.72f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 188
    .line 189
    .line 190
    const v5, -0x3f8ccccd    # -3.8f

    .line 191
    .line 192
    .line 193
    const v6, -0x3f8c28f6    # -3.81f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v6}, Lb29;->i(FF)V

    .line 197
    .line 198
    .line 199
    const v5, -0x40428f5c    # -1.48f

    .line 200
    .line 201
    .line 202
    const v6, 0x3fbd70a4    # 1.48f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6, v5}, Lb29;->i(FF)V

    .line 206
    .line 207
    .line 208
    const v5, 0x40147ae1    # 2.32f

    .line 209
    .line 210
    .line 211
    const v7, 0x40151eb8    # 2.33f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5, v7}, Lb29;->i(FF)V

    .line 215
    .line 216
    .line 217
    const v5, 0x40bb3333    # 5.85f

    .line 218
    .line 219
    .line 220
    const v7, -0x3f4428f6    # -5.87f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5, v7}, Lb29;->i(FF)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v6, v6, v2, v3}, Lx55;->A(Lb29;FFFF)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v10, 0x3800

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/high16 v6, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x2

    .line 239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, La5a;->d:Liv5;

    .line 249
    .line 250
    return-object v0
.end method

.method public static m(Lixa;ILixa;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lixa;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lixa;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lixa;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lixa;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lixa;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lixa;->w(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, Lixa;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, Lixa;->x(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, Lixa;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lixa;->B(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, Lixa;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Lixa;->C(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, Lixa;->b:[I

    .line 68
    .line 69
    iget v11, v2, Lixa;->t:I

    .line 70
    .line 71
    iget-object v12, v0, Lixa;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v13, v14, v15, v12, v6}, Lhd0;->u0(III[I[I)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, Lixa;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, Lixa;->i:I

    .line 85
    .line 86
    iget-object v15, v0, Lixa;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, Lixa;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v11, v6}, Lixa;->g(I[I)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, Lixa;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, Lixa;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v13, v6}, Lixa;->g(I[I)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_4

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, Lixa;->k:I

    .line 154
    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lixa;->i(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, Lixa;->m:I

    .line 179
    .line 180
    iget-object v6, v0, Lixa;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Lixa;->p()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, Lhxa;->a(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, Lixa;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Lixa;->p()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, Lhxa;->a(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, Lixa;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lqb5;

    .line 219
    .line 220
    iget v13, v12, Lqb5;->a:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, Lqb5;->a:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, Lixa;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, Lixa;->t:I

    .line 235
    .line 236
    invoke-virtual {v2}, Lixa;->p()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Lhxa;->a(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, Lixa;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v10, Lr84;->f:Lr84;

    .line 258
    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    iget-object v4, v0, Lixa;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v6, v2, Lixa;->e:Ljava/util/HashMap;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v6, :cond_9

    .line 279
    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lqb5;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lyb5;

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v2, Lixa;->v:I

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Lixa;->Q(I)Lyb5;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lixa;->b:[I

    .line 301
    .line 302
    invoke-virtual {v0, v1, v4}, Lixa;->G(I[I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_a

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    if-eqz p3, :cond_e

    .line 312
    .line 313
    if-ltz v4, :cond_b

    .line 314
    .line 315
    move/from16 v17, v19

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_6
    if-eqz v17, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, Lixa;->R()V

    .line 323
    .line 324
    .line 325
    iget v3, v0, Lixa;->t:I

    .line 326
    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, Lixa;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lixa;->R()V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget v3, v0, Lixa;->t:I

    .line 335
    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, Lixa;->a(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lixa;->J()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, Lixa;->O()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lixa;->j()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lixa;->O()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lixa;->j()V

    .line 356
    .line 357
    .line 358
    :cond_d
    move/from16 v17, v1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v0, v1, v3}, Lixa;->K(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 366
    .line 367
    invoke-virtual {v0, v5, v7, v1}, Lixa;->L(III)V

    .line 368
    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    :goto_7
    if-eqz v17, :cond_f

    .line 373
    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 375
    .line 376
    invoke-static {v0}, Lby1;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget v0, v2, Lixa;->o:I

    .line 380
    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 382
    .line 383
    aget v1, v23, v13

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const v3, 0x3ffffff

    .line 394
    .line 395
    .line 396
    and-int v9, v1, v3

    .line 397
    .line 398
    :goto_8
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, Lixa;->o:I

    .line 400
    .line 401
    if-eqz p4, :cond_11

    .line 402
    .line 403
    iput v8, v2, Lixa;->t:I

    .line 404
    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, Lixa;->i:I

    .line 407
    .line 408
    :cond_11
    if-eqz v21, :cond_12

    .line 409
    .line 410
    invoke-virtual {v2, v15}, Lixa;->W(I)V

    .line 411
    .line 412
    .line 413
    :cond_12
    return-object v10
.end method

.method public static n(Lqza;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lonc;->y(Lqza;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p0}, Ldj2;->J(Ljava/nio/charset/CharsetDecoder;Lqza;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static o(I[D[D)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget-wide v4, p2, v3

    .line 12
    .line 13
    add-int/lit8 v6, v3, 0x1

    .line 14
    .line 15
    aget-wide v7, p2, v6

    .line 16
    .line 17
    mul-int v9, v2, v1

    .line 18
    .line 19
    add-int/2addr v9, v3

    .line 20
    add-int/lit8 v10, v9, 0x2

    .line 21
    .line 22
    add-int/lit8 v11, v2, 0x1

    .line 23
    .line 24
    move-wide/from16 v16, v7

    .line 25
    .line 26
    move v7, v11

    .line 27
    :goto_1
    if-ge v7, v0, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v8, v7, 0x2

    .line 30
    .line 31
    aget-wide v11, p2, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    aget-wide v13, p2, v8

    .line 36
    .line 37
    add-int/lit8 v8, v10, 0x1

    .line 38
    .line 39
    aget-wide v18, p1, v10

    .line 40
    .line 41
    add-int/lit8 v20, v10, 0x2

    .line 42
    .line 43
    aget-wide v21, p1, v8

    .line 44
    .line 45
    mul-double v23, v11, v18

    .line 46
    .line 47
    mul-double v25, v13, v21

    .line 48
    .line 49
    sub-double v23, v23, v25

    .line 50
    .line 51
    sub-double v4, v4, v23

    .line 52
    .line 53
    mul-double v11, v11, v21

    .line 54
    .line 55
    move-wide/from16 v27, v13

    .line 56
    .line 57
    move-wide v14, v11

    .line 58
    move-wide/from16 v10, v27

    .line 59
    .line 60
    move-wide/from16 v12, v18

    .line 61
    .line 62
    invoke-static/range {v10 .. v17}, Ln98;->c(DDDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    move/from16 v10, v20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    aget-wide v7, p1, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    aget-wide v12, p1, v9

    .line 76
    .line 77
    mul-double v9, v7, v7

    .line 78
    .line 79
    mul-double v14, v12, v12

    .line 80
    .line 81
    add-double/2addr v14, v9

    .line 82
    move-wide/from16 v10, v16

    .line 83
    .line 84
    move-wide/from16 v16, v14

    .line 85
    .line 86
    mul-double v14, v4, v7

    .line 87
    .line 88
    invoke-static/range {v10 .. v17}, Lz52;->a(DDDD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    move-wide/from16 v27, v16

    .line 93
    .line 94
    move-wide/from16 v16, v10

    .line 95
    .line 96
    move-wide/from16 v9, v27

    .line 97
    .line 98
    aput-wide v14, p2, v3

    .line 99
    .line 100
    mul-double v16, v16, v7

    .line 101
    .line 102
    mul-double/2addr v4, v12

    .line 103
    sub-double v16, v16, v4

    .line 104
    .line 105
    div-double v16, v16, v9

    .line 106
    .line 107
    aput-wide v16, p2, v6

    .line 108
    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v2, p1, v1}, Lqoc;->m(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v2, p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    array-length v0, v0

    .line 73
    if-ne p1, v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-array p1, p1, [B

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1, p0, v2, v0}, Lec7;->k(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Clip"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Ellipsis"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "MiddleEllipsis"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Visible"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "StartEllipsis"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 32
    .line 33
    return-object p0
.end method

.method public static r(Lf61;Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v2, v1

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    int-to-long v6, v0

    .line 28
    invoke-static/range {v2 .. v7}, Lho2;->h(JJJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_b

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x80

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v3, v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lf61;->e(I)Lmma;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v6, Lmma;->a:[B

    .line 49
    .line 50
    neg-int v8, v2

    .line 51
    invoke-virtual {v6}, Lmma;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    add-int/2addr v9, v2

    .line 56
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-int/lit8 v10, v2, 0x1

    .line 61
    .line 62
    add-int/2addr v2, v8

    .line 63
    int-to-byte v3, v3

    .line 64
    iget v11, v6, Lmma;->c:I

    .line 65
    .line 66
    add-int/2addr v11, v2

    .line 67
    aput-byte v3, v7, v11

    .line 68
    .line 69
    :goto_1
    move v2, v10

    .line 70
    if-ge v2, v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v3, v4, :cond_1

    .line 77
    .line 78
    add-int/lit8 v10, v2, 0x1

    .line 79
    .line 80
    add-int/2addr v2, v8

    .line 81
    int-to-byte v3, v3

    .line 82
    iget v11, v6, Lmma;->c:I

    .line 83
    .line 84
    add-int/2addr v11, v2

    .line 85
    aput-byte v3, v7, v11

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v8, v2

    .line 89
    if-ne v8, v5, :cond_2

    .line 90
    .line 91
    iget v3, v6, Lmma;->c:I

    .line 92
    .line 93
    add-int/2addr v3, v8

    .line 94
    iput v3, v6, Lmma;->c:I

    .line 95
    .line 96
    iget-wide v3, p0, Lf61;->j:J

    .line 97
    .line 98
    int-to-long v5, v8

    .line 99
    add-long/2addr v3, v5

    .line 100
    iput-wide v3, p0, Lf61;->j:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-ltz v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6}, Lmma;->a()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-gt v8, v3, :cond_4

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    iget v3, v6, Lmma;->c:I

    .line 114
    .line 115
    add-int/2addr v3, v8

    .line 116
    iput v3, v6, Lmma;->c:I

    .line 117
    .line 118
    iget-wide v3, p0, Lf61;->j:J

    .line 119
    .line 120
    int-to-long v5, v8

    .line 121
    add-long/2addr v3, v5

    .line 122
    iput-wide v3, p0, Lf61;->j:J

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {v6}, Lg2a;->m(Lmma;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lf61;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 136
    .line 137
    const-string p1, ". Should be in 0.."

    .line 138
    .line 139
    invoke-static {v8, p0, p1}, Lsd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v6}, Lmma;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    const/16 v6, 0x800

    .line 165
    .line 166
    if-ge v3, v6, :cond_6

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-virtual {p0, v5}, Lf61;->e(I)Lmma;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    shr-int/lit8 v7, v3, 0x6

    .line 174
    .line 175
    or-int/lit16 v7, v7, 0xc0

    .line 176
    .line 177
    int-to-byte v7, v7

    .line 178
    and-int/lit8 v3, v3, 0x3f

    .line 179
    .line 180
    or-int/2addr v3, v4

    .line 181
    int-to-byte v3, v3

    .line 182
    iget-object v4, v6, Lmma;->a:[B

    .line 183
    .line 184
    iget v8, v6, Lmma;->c:I

    .line 185
    .line 186
    aput-byte v7, v4, v8

    .line 187
    .line 188
    add-int/lit8 v7, v8, 0x1

    .line 189
    .line 190
    aput-byte v3, v4, v7

    .line 191
    .line 192
    add-int/2addr v8, v5

    .line 193
    iput v8, v6, Lmma;->c:I

    .line 194
    .line 195
    iget-wide v3, p0, Lf61;->j:J

    .line 196
    .line 197
    const-wide/16 v5, 0x2

    .line 198
    .line 199
    :goto_2
    add-long/2addr v3, v5

    .line 200
    iput-wide v3, p0, Lf61;->j:J

    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_6
    const v6, 0xd800

    .line 207
    .line 208
    .line 209
    const/16 v7, 0x3f

    .line 210
    .line 211
    if-lt v3, v6, :cond_a

    .line 212
    .line 213
    const v6, 0xdfff

    .line 214
    .line 215
    .line 216
    if-le v3, v6, :cond_7

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_7
    add-int/lit8 v6, v2, 0x1

    .line 221
    .line 222
    if-ge v6, v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v8, v1

    .line 230
    :goto_3
    const v9, 0xdbff

    .line 231
    .line 232
    .line 233
    if-gt v3, v9, :cond_9

    .line 234
    .line 235
    const v9, 0xdc00

    .line 236
    .line 237
    .line 238
    if-gt v9, v8, :cond_9

    .line 239
    .line 240
    const v9, 0xe000

    .line 241
    .line 242
    .line 243
    if-ge v8, v9, :cond_9

    .line 244
    .line 245
    and-int/lit16 v3, v3, 0x3ff

    .line 246
    .line 247
    shl-int/lit8 v3, v3, 0xa

    .line 248
    .line 249
    and-int/lit16 v5, v8, 0x3ff

    .line 250
    .line 251
    or-int/2addr v3, v5

    .line 252
    const/high16 v5, 0x10000

    .line 253
    .line 254
    add-int/2addr v3, v5

    .line 255
    const/4 v5, 0x4

    .line 256
    invoke-virtual {p0, v5}, Lf61;->e(I)Lmma;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    shr-int/lit8 v8, v3, 0x12

    .line 261
    .line 262
    or-int/lit16 v8, v8, 0xf0

    .line 263
    .line 264
    int-to-byte v8, v8

    .line 265
    shr-int/lit8 v9, v3, 0xc

    .line 266
    .line 267
    and-int/2addr v9, v7

    .line 268
    or-int/2addr v9, v4

    .line 269
    int-to-byte v9, v9

    .line 270
    shr-int/lit8 v10, v3, 0x6

    .line 271
    .line 272
    and-int/2addr v10, v7

    .line 273
    or-int/2addr v10, v4

    .line 274
    int-to-byte v10, v10

    .line 275
    and-int/2addr v3, v7

    .line 276
    or-int/2addr v3, v4

    .line 277
    int-to-byte v3, v3

    .line 278
    iget-object v4, v6, Lmma;->a:[B

    .line 279
    .line 280
    iget v7, v6, Lmma;->c:I

    .line 281
    .line 282
    aput-byte v8, v4, v7

    .line 283
    .line 284
    add-int/lit8 v8, v7, 0x1

    .line 285
    .line 286
    aput-byte v9, v4, v8

    .line 287
    .line 288
    add-int/lit8 v8, v7, 0x2

    .line 289
    .line 290
    aput-byte v10, v4, v8

    .line 291
    .line 292
    add-int/lit8 v8, v7, 0x3

    .line 293
    .line 294
    aput-byte v3, v4, v8

    .line 295
    .line 296
    add-int/2addr v7, v5

    .line 297
    iput v7, v6, Lmma;->c:I

    .line 298
    .line 299
    iget-wide v3, p0, Lf61;->j:J

    .line 300
    .line 301
    const-wide/16 v5, 0x4

    .line 302
    .line 303
    add-long/2addr v3, v5

    .line 304
    iput-wide v3, p0, Lf61;->j:J

    .line 305
    .line 306
    add-int/lit8 v2, v2, 0x2

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_9
    invoke-virtual {p0, v5}, Lf61;->e(I)Lmma;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v3, v2, Lmma;->a:[B

    .line 315
    .line 316
    iget v4, v2, Lmma;->c:I

    .line 317
    .line 318
    add-int/lit8 v5, v4, 0x1

    .line 319
    .line 320
    iput v5, v2, Lmma;->c:I

    .line 321
    .line 322
    aput-byte v7, v3, v4

    .line 323
    .line 324
    iget-wide v2, p0, Lf61;->j:J

    .line 325
    .line 326
    const-wide/16 v4, 0x1

    .line 327
    .line 328
    add-long/2addr v2, v4

    .line 329
    iput-wide v2, p0, Lf61;->j:J

    .line 330
    .line 331
    move v2, v6

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_a
    :goto_4
    const/4 v5, 0x3

    .line 335
    invoke-virtual {p0, v5}, Lf61;->e(I)Lmma;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    shr-int/lit8 v8, v3, 0xc

    .line 340
    .line 341
    or-int/lit16 v8, v8, 0xe0

    .line 342
    .line 343
    int-to-byte v8, v8

    .line 344
    shr-int/lit8 v9, v3, 0x6

    .line 345
    .line 346
    and-int/2addr v7, v9

    .line 347
    or-int/2addr v7, v4

    .line 348
    int-to-byte v7, v7

    .line 349
    and-int/lit8 v3, v3, 0x3f

    .line 350
    .line 351
    or-int/2addr v3, v4

    .line 352
    int-to-byte v3, v3

    .line 353
    iget-object v4, v6, Lmma;->a:[B

    .line 354
    .line 355
    iget v9, v6, Lmma;->c:I

    .line 356
    .line 357
    aput-byte v8, v4, v9

    .line 358
    .line 359
    add-int/lit8 v8, v9, 0x1

    .line 360
    .line 361
    aput-byte v7, v4, v8

    .line 362
    .line 363
    add-int/lit8 v7, v9, 0x2

    .line 364
    .line 365
    aput-byte v3, v4, v7

    .line 366
    .line 367
    add-int/2addr v9, v5

    .line 368
    iput v9, v6, Lmma;->c:I

    .line 369
    .line 370
    iget-wide v3, p0, Lf61;->j:J

    .line 371
    .line 372
    const-wide/16 v5, 0x3

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_b
    return-void
.end method

.method public static t(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    sget-object v3, Letc;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 52
    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 63
    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 66
    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 67
    .line 68
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 75
    .line 76
    const-string p1, "/ by zero"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Ljyc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljyc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljyc;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ljyc;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljyc;->c()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static synthetic v(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public abstract f()J
.end method

.method public abstract g()Ltd7;
.end method

.method public abstract s(Lmy9;)V
.end method
