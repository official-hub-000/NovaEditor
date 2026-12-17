.class public final synthetic Luf8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Luf8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luf8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luf8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luf8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luf8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lac3;

    .line 6
    .line 7
    iget-object v2, v0, Luf8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljz3;

    .line 10
    .line 11
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvt8;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ln30;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lxx1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    if-eq v3, v8, :cond_0

    .line 41
    .line 42
    move v3, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v6

    .line 45
    :goto_0
    and-int/2addr v5, v7

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Lwb5;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Lwb5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v4, Ls2c;->a:Ls2c;

    .line 54
    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    iget-wide v9, v1, Lac3;->b:J

    .line 61
    .line 62
    invoke-virtual {v0}, Lvt8;->h()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    sub-long/2addr v9, v11

    .line 67
    const-wide/16 v11, 0x3e8

    .line 68
    .line 69
    div-long/2addr v9, v11

    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v0, v9, v11

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide/from16 v17, v9

    .line 80
    .line 81
    :goto_1
    const-string v0, "brilho da prova"

    .line 82
    .line 83
    invoke-static {v0, v14, v6}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/16 v0, 0x960

    .line 88
    .line 89
    sget-object v3, Lg43;->c:Liu2;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-static {v0, v5, v3}, Lnpc;->K(IILd43;)Lg0c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v10, 0x6

    .line 98
    invoke-static {v0, v3, v11, v12, v10}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v15, 0x7188

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move v0, v10

    .line 107
    const v10, -0x41333333    # -0.4f

    .line 108
    .line 109
    .line 110
    const v11, 0x3fb33333    # 1.4f

    .line 111
    .line 112
    .line 113
    const-string v13, "faixa da prova"

    .line 114
    .line 115
    invoke-static/range {v9 .. v16}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0xd

    .line 122
    .line 123
    sget-object v19, Lik7;->a:Lik7;

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/high16 v21, 0x40c00000    # 6.0f

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move-object/from16 v11, v19

    .line 136
    .line 137
    sget-object v12, Lbfa;->a:Lafa;

    .line 138
    .line 139
    invoke-static {v10, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-wide v5, Ldt9;->c:J

    .line 144
    .line 145
    new-instance v13, Ldq1;

    .line 146
    .line 147
    invoke-direct {v13, v5, v6}, Ldq1;-><init>(J)V

    .line 148
    .line 149
    .line 150
    const-wide v15, 0xff2a2140L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static/range {v15 .. v16}, Lv36;->e(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    new-instance v15, Ldq1;

    .line 160
    .line 161
    invoke-direct {v15, v7, v8}, Ldq1;-><init>(J)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v13, v15}, [Ldq1;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/4 v8, 0x0

    .line 173
    const/16 v13, 0xe

    .line 174
    .line 175
    invoke-static {v7, v8, v8, v13}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v10, v7, v3, v0}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v14, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    sget-object v13, Lvx1;->a:Lbm1;

    .line 192
    .line 193
    if-nez v10, :cond_3

    .line 194
    .line 195
    if-ne v15, v13, :cond_4

    .line 196
    .line 197
    :cond_3
    new-instance v15, Lvn;

    .line 198
    .line 199
    const/16 v10, 0x19

    .line 200
    .line 201
    invoke-direct {v15, v9, v10}, Lvn;-><init>(Ld1b;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    check-cast v15, Lt95;

    .line 208
    .line 209
    invoke-static {v7, v15}, Lmmc;->U(Llk7;Lt95;)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-nez v9, :cond_5

    .line 222
    .line 223
    if-ne v10, v13, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v10, Lha9;

    .line 226
    .line 227
    const/16 v9, 0x10

    .line 228
    .line 229
    invoke-direct {v10, v9, v2}, Lha9;-><init>(ILjz3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v10, Li95;

    .line 236
    .line 237
    const/16 v2, 0xf

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v2, v10, v7, v3, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/high16 v7, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v9, 0x41400000    # 12.0f

    .line 247
    .line 248
    invoke-static {v2, v9, v7, v7, v7}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v7, Lpf;->u:Lmz0;

    .line 253
    .line 254
    sget-object v10, Lnc0;->a:Lhc0;

    .line 255
    .line 256
    const/16 v13, 0x30

    .line 257
    .line 258
    invoke-static {v10, v7, v14, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-wide v9, v14, Lwb5;->T:J

    .line 263
    .line 264
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v14, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v13, Lpx1;->d:Lpf;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 285
    .line 286
    if-eqz v13, :cond_7

    .line 287
    .line 288
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 289
    .line 290
    invoke-virtual {v14, v13}, Lwb5;->l(Li95;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 295
    .line 296
    .line 297
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 298
    .line 299
    invoke-static {v14, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v7, Lpf;->R:Lbx1;

    .line 303
    .line 304
    invoke-static {v14, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v9, Lpf;->T:Lbx1;

    .line 312
    .line 313
    invoke-static {v14, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 317
    .line 318
    .line 319
    sget-object v7, Lpf;->Q:Lbx1;

    .line 320
    .line 321
    invoke-static {v14, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lj41;->q()Liv5;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move-object v2, v12

    .line 329
    sget-wide v12, Ldt9;->a:J

    .line 330
    .line 331
    const/high16 v7, 0x41600000    # 14.0f

    .line 332
    .line 333
    invoke-static {v11, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const/16 v15, 0xdb0

    .line 338
    .line 339
    const/16 v10, 0xe

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move/from16 v19, v10

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v37, v11

    .line 347
    .line 348
    move-object v11, v7

    .line 349
    move/from16 v7, v19

    .line 350
    .line 351
    move-object/from16 v19, v37

    .line 352
    .line 353
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Lac3;->a:Lk50;

    .line 357
    .line 358
    iget-object v1, v1, Lk50;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-wide/16 v9, 0x3c

    .line 365
    .line 366
    div-long v15, v17, v9

    .line 367
    .line 368
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    rem-long v17, v17, v9

    .line 373
    .line 374
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    const/4 v10, 0x2

    .line 383
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    const-string v10, "%d:%02d"

    .line 388
    .line 389
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string v9, "Provando {0} \u00b7 {1}"

    .line 398
    .line 399
    invoke-static {v9, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    sget-object v1, Lc1c;->a:Ls1b;

    .line 404
    .line 405
    invoke-virtual {v14, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, La1c;

    .line 410
    .line 411
    iget-object v10, v10, La1c;->n:Lqmb;

    .line 412
    .line 413
    sget-object v16, Lz35;->o:Lz35;

    .line 414
    .line 415
    move-wide/from16 v17, v12

    .line 416
    .line 417
    sget-wide v11, Ldq1;->d:J

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const/16 v30, 0xa

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/high16 v28, 0x41000000    # 8.0f

    .line 426
    .line 427
    move-object/from16 v25, v19

    .line 428
    .line 429
    move/from16 v26, v21

    .line 430
    .line 431
    invoke-static/range {v25 .. v30}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    const/16 v32, 0x6000

    .line 436
    .line 437
    const v33, 0x1bfb8

    .line 438
    .line 439
    .line 440
    move-object/from16 v29, v10

    .line 441
    .line 442
    move-object v10, v13

    .line 443
    move-object/from16 v30, v14

    .line 444
    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    move-wide/from16 v20, v17

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const-wide/16 v18, 0x0

    .line 453
    .line 454
    move-wide/from16 v21, v20

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move-wide/from16 v22, v21

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move-wide/from16 v26, v22

    .line 463
    .line 464
    const-wide/16 v22, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    move-object/from16 v28, v25

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-wide/from16 v34, v26

    .line 473
    .line 474
    const/16 v26, 0x1

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    move-object/from16 v31, v28

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    move-object/from16 v36, v31

    .line 483
    .line 484
    const v31, 0x1801b0

    .line 485
    .line 486
    .line 487
    move-object/from16 p0, v4

    .line 488
    .line 489
    move-wide/from16 v3, v34

    .line 490
    .line 491
    move-object/from16 v0, v36

    .line 492
    .line 493
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v14, v30

    .line 497
    .line 498
    const-string v9, "Assinar"

    .line 499
    .line 500
    sget-object v10, Lcxb;->a:Lcxb;

    .line 501
    .line 502
    invoke-virtual {v10, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v14, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, La1c;

    .line 511
    .line 512
    iget-object v1, v1, La1c;->n:Lqmb;

    .line 513
    .line 514
    sget-object v16, Lz35;->r:Lz35;

    .line 515
    .line 516
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    invoke-static {v10, v11}, Lwca;->F(D)J

    .line 522
    .line 523
    .line 524
    move-result-wide v18

    .line 525
    invoke-static {v0, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v2, Ldq1;

    .line 530
    .line 531
    invoke-direct {v2, v3, v4}, Ldq1;-><init>(J)V

    .line 532
    .line 533
    .line 534
    sget-wide v3, Ldt9;->b:J

    .line 535
    .line 536
    new-instance v10, Ldq1;

    .line 537
    .line 538
    invoke-direct {v10, v3, v4}, Ldq1;-><init>(J)V

    .line 539
    .line 540
    .line 541
    filled-new-array {v2, v10}, [Ldq1;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2, v8, v8, v7}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const/4 v3, 0x6

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static {v0, v2, v4, v3}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/high16 v2, 0x40a00000    # 5.0f

    .line 560
    .line 561
    const/high16 v3, 0x41400000    # 12.0f

    .line 562
    .line 563
    invoke-static {v0, v3, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const v33, 0x1feb8

    .line 570
    .line 571
    .line 572
    const-wide/16 v13, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const v31, 0x6180180

    .line 577
    .line 578
    .line 579
    move-object/from16 v29, v1

    .line 580
    .line 581
    move-wide v11, v5

    .line 582
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v14, v30

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_8
    move-object/from16 p0, v4

    .line 593
    .line 594
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 595
    .line 596
    .line 597
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v2, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v3, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->S:Lbx1;

    .line 10
    .line 11
    iget-object v5, v0, Luf8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lzg4;

    .line 14
    .line 15
    iget-object v6, v0, Luf8;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Li95;

    .line 18
    .line 19
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkya;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lxr1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lxx1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v7, v9, 0x11

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    const/16 v12, 0x10

    .line 47
    .line 48
    if-eq v7, v12, :cond_0

    .line 49
    .line 50
    move v7, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v7, v10

    .line 53
    :goto_0
    and-int/2addr v9, v11

    .line 54
    check-cast v8, Lwb5;

    .line 55
    .line 56
    invoke-virtual {v8, v9, v7}, Lwb5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_b

    .line 61
    .line 62
    sget-object v7, Lik7;->a:Lik7;

    .line 63
    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v7, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    sget-object v14, Lj41;->Q:Ljac;

    .line 71
    .line 72
    invoke-static {v13, v14}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v11, v8}, Lv36;->N(ILxx1;)Llla;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/16 v15, 0xe

    .line 81
    .line 82
    invoke-static {v13, v14, v15}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/16 v21, 0x7

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/high16 v20, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v14, Lnc0;->c:Lic0;

    .line 101
    .line 102
    sget-object v15, Lpf;->w:Llz0;

    .line 103
    .line 104
    invoke-static {v14, v15, v8, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-wide v10, v8, Lwb5;->T:J

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v8, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v15, Lpx1;->d:Lpf;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v15, v8, Lwb5;->S:Z

    .line 131
    .line 132
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 133
    .line 134
    if-eqz v15, :cond_1

    .line 135
    .line 136
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {v8, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v8, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v1, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lcxb;->a:Lcxb;

    .line 163
    .line 164
    const-string v11, "Redes sociais"

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget-object v11, Lc1c;->a:Ls1b;

    .line 171
    .line 172
    invoke-virtual {v8, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, La1c;

    .line 177
    .line 178
    iget-object v14, v14, La1c;->h:Lqmb;

    .line 179
    .line 180
    move/from16 v15, v20

    .line 181
    .line 182
    sget-object v20, Lz35;->p:Lz35;

    .line 183
    .line 184
    move-object/from16 v33, v14

    .line 185
    .line 186
    invoke-static {v7, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    new-instance v15, Leib;

    .line 191
    .line 192
    const/4 v9, 0x3

    .line 193
    invoke-direct {v15, v9}, Leib;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    const v37, 0x1fbbc

    .line 199
    .line 200
    .line 201
    move-object/from16 v25, v15

    .line 202
    .line 203
    const/high16 v17, 0x41c00000    # 24.0f

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    move/from16 v19, v17

    .line 208
    .line 209
    const-wide/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v21, v19

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    move/from16 v22, v21

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    move/from16 v24, v22

    .line 220
    .line 221
    const-wide/16 v22, 0x0

    .line 222
    .line 223
    move/from16 v26, v24

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    move/from16 v28, v26

    .line 228
    .line 229
    const-wide/16 v26, 0x0

    .line 230
    .line 231
    move/from16 v29, v28

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    move/from16 v30, v29

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    move/from16 v31, v30

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    move/from16 v32, v31

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    move/from16 v34, v32

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const v35, 0x180030

    .line 252
    .line 253
    .line 254
    move/from16 v39, v34

    .line 255
    .line 256
    move-object/from16 v34, v8

    .line 257
    .line 258
    move/from16 v8, v39

    .line 259
    .line 260
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v13, v34

    .line 264
    .line 265
    const-string v14, "Aparecem no seu perfil da Biblioteca. Escreva o usu\u00e1rio ou cole o link do seu perfil."

    .line 266
    .line 267
    invoke-virtual {v10, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, La1c;

    .line 276
    .line 277
    iget-object v11, v11, La1c;->l:Lqmb;

    .line 278
    .line 279
    sget-object v14, Lmr1;->a:Ls1b;

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lkr1;

    .line 286
    .line 287
    iget-wide v14, v14, Lkr1;->s:J

    .line 288
    .line 289
    move-object/from16 v16, v10

    .line 290
    .line 291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v7, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    const/high16 v9, 0x40c00000    # 6.0f

    .line 298
    .line 299
    invoke-static {v10, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v10, Leib;

    .line 304
    .line 305
    move/from16 v38, v8

    .line 306
    .line 307
    const/4 v8, 0x3

    .line 308
    invoke-direct {v10, v8}, Leib;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const v37, 0x1fbf8

    .line 312
    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v35, 0x30

    .line 317
    .line 318
    move-object/from16 v25, v10

    .line 319
    .line 320
    move-object/from16 v33, v11

    .line 321
    .line 322
    move-object/from16 v13, v16

    .line 323
    .line 324
    move-wide v15, v14

    .line 325
    move-object v14, v9

    .line 326
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v13, v34

    .line 330
    .line 331
    const v8, -0x6218a492

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 335
    .line 336
    .line 337
    sget-object v8, Lw0a;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    sget-object v10, Lvx1;->a:Lbm1;

    .line 348
    .line 349
    const/high16 v11, 0x41800000    # 16.0f

    .line 350
    .line 351
    if-eqz v9, :cond_6

    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lv0a;

    .line 358
    .line 359
    const/high16 v14, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v7, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    const/high16 v14, 0x40800000    # 4.0f

    .line 366
    .line 367
    invoke-static {v15, v11, v14}, Ltv;->T(Llk7;FF)Llk7;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    sget-object v14, Lpf;->u:Lmz0;

    .line 372
    .line 373
    sget-object v15, Lnc0;->a:Lhc0;

    .line 374
    .line 375
    move-object/from16 v37, v8

    .line 376
    .line 377
    const/16 v8, 0x30

    .line 378
    .line 379
    invoke-static {v15, v14, v13, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iget-wide v14, v13, Lwb5;->T:J

    .line 384
    .line 385
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-static {v13, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    sget-object v16, Lpx1;->d:Lpf;

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 403
    .line 404
    .line 405
    move/from16 v16, v14

    .line 406
    .line 407
    iget-boolean v14, v13, Lwb5;->S:Z

    .line 408
    .line 409
    if-eqz v14, :cond_2

    .line 410
    .line 411
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_2
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 416
    .line 417
    .line 418
    :goto_3
    invoke-static {v13, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v13, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v13, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v34, v13

    .line 438
    .line 439
    iget-object v13, v9, Lv0a;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v14, v9, Lv0a;->b:Ljava/lang/String;

    .line 442
    .line 443
    const/16 v18, 0x180

    .line 444
    .line 445
    const/16 v19, 0x8

    .line 446
    .line 447
    const/16 v15, 0x26

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    move-object/from16 v17, v34

    .line 452
    .line 453
    invoke-static/range {v13 .. v19}, Ls0a;->a(Ljava/lang/String;Ljava/lang/String;ILi95;Lxx1;II)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v13, v17

    .line 457
    .line 458
    iget-object v8, v9, Lv0a;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v8}, Lkya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Ljava/lang/String;

    .line 465
    .line 466
    if-nez v8, :cond_3

    .line 467
    .line 468
    const-string v8, ""

    .line 469
    .line 470
    :cond_3
    const/high16 v15, 0x41400000    # 12.0f

    .line 471
    .line 472
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 473
    .line 474
    .line 475
    move-result-object v31

    .line 476
    new-instance v14, Lck6;

    .line 477
    .line 478
    const/high16 v11, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    invoke-direct {v14, v11, v15}, Lck6;-><init>(FZ)V

    .line 482
    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0xe

    .line 487
    .line 488
    const/high16 v15, 0x41400000    # 12.0f

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    if-nez v11, :cond_4

    .line 507
    .line 508
    if-ne v14, v10, :cond_5

    .line 509
    .line 510
    :cond_4
    new-instance v14, Lwx8;

    .line 511
    .line 512
    const/16 v10, 0x11

    .line 513
    .line 514
    invoke-direct {v14, v10, v0, v9}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_5
    check-cast v14, Lt95;

    .line 521
    .line 522
    new-instance v10, Lr0a;

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-direct {v10, v9, v11}, Lr0a;-><init>(Lv0a;I)V

    .line 526
    .line 527
    .line 528
    const v11, -0x581a95f3

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v10, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    new-instance v10, Lr0a;

    .line 536
    .line 537
    const/4 v11, 0x1

    .line 538
    invoke-direct {v10, v9, v11}, Lr0a;-><init>(Lv0a;I)V

    .line 539
    .line 540
    .line 541
    const v9, -0x6b6a8fb2

    .line 542
    .line 543
    .line 544
    invoke-static {v9, v10, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    const/high16 v35, 0xc00000

    .line 549
    .line 550
    const v36, 0x5dff38

    .line 551
    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const/16 v28, 0x1

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    const/high16 v34, 0xd80000

    .line 582
    .line 583
    move-object/from16 v33, v13

    .line 584
    .line 585
    move-object v13, v8

    .line 586
    invoke-static/range {v13 .. v36}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v13, v33

    .line 590
    .line 591
    const/4 v15, 0x1

    .line 592
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v8, v37

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :cond_6
    const/4 v8, 0x0

    .line 600
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 601
    .line 602
    .line 603
    const/high16 v8, 0x41600000    # 14.0f

    .line 604
    .line 605
    invoke-static {v7, v11, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const/high16 v14, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v8, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    const/high16 v9, 0x42400000    # 48.0f

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v14, 0x2

    .line 619
    invoke-static {v8, v9, v11, v14}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static/range {v38 .. v38}, Lbfa;->b(F)Lafa;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v8, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    sget-wide v14, Lwd7;->a:J

    .line 632
    .line 633
    sget-object v9, Ltv;->Q:Lqn5;

    .line 634
    .line 635
    invoke-static {v8, v14, v15, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    iget-object v9, v5, Lzg4;->s:Lxt8;

    .line 640
    .line 641
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const/4 v15, 0x1

    .line 652
    xor-int/2addr v9, v15

    .line 653
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    or-int/2addr v14, v15

    .line 662
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    if-nez v14, :cond_7

    .line 667
    .line 668
    if-ne v15, v10, :cond_8

    .line 669
    .line 670
    :cond_7
    new-instance v15, Ldq8;

    .line 671
    .line 672
    const/16 v10, 0x10

    .line 673
    .line 674
    invoke-direct {v15, v5, v0, v6, v10}, Ldq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_8
    check-cast v15, Li95;

    .line 681
    .line 682
    const/4 v0, 0x0

    .line 683
    const/16 v6, 0xe

    .line 684
    .line 685
    invoke-static {v6, v15, v8, v0, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v6, Lpf;->o:Lnz0;

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    invoke-static {v6, v8}, Lx41;->d(Loq;Z)Led7;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    iget-wide v8, v13, Lwb5;->T:J

    .line 697
    .line 698
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v10, Lpx1;->d:Lpf;

    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 719
    .line 720
    if-eqz v10, :cond_9

    .line 721
    .line 722
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 723
    .line 724
    .line 725
    goto :goto_4

    .line 726
    :cond_9
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 727
    .line 728
    .line 729
    :goto_4
    invoke-static {v13, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v13, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v13, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v13, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v5, Lzg4;->s:Lxt8;

    .line 749
    .line 750
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_a

    .line 761
    .line 762
    const v0, 0x552fc303

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x41a00000    # 20.0f

    .line 769
    .line 770
    invoke-static {v7, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-wide v14, Ldq1;->d:J

    .line 775
    .line 776
    const/16 v22, 0x1b6

    .line 777
    .line 778
    const/16 v23, 0x38

    .line 779
    .line 780
    const/4 v9, 0x2

    .line 781
    const/high16 v16, 0x40000000    # 2.0f

    .line 782
    .line 783
    const-wide/16 v17, 0x0

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    move-object/from16 v21, v13

    .line 790
    .line 791
    move-object v13, v0

    .line 792
    invoke-static/range {v13 .. v23}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v13, v21

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 799
    .line 800
    .line 801
    :goto_5
    const/4 v15, 0x1

    .line 802
    goto :goto_6

    .line 803
    :cond_a
    const/4 v9, 0x2

    .line 804
    const v0, 0x5531cde5

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 808
    .line 809
    .line 810
    const-string v0, "Salvar"

    .line 811
    .line 812
    sget-object v1, Lcxb;->a:Lcxb;

    .line 813
    .line 814
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    sget-wide v15, Ldq1;->d:J

    .line 819
    .line 820
    sget-object v1, Lc1c;->a:Ls1b;

    .line 821
    .line 822
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, La1c;

    .line 827
    .line 828
    iget-object v1, v1, La1c;->i:Lqmb;

    .line 829
    .line 830
    sget-object v20, Lz35;->o:Lz35;

    .line 831
    .line 832
    const/16 v36, 0x0

    .line 833
    .line 834
    const v37, 0x1ffba

    .line 835
    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const-wide/16 v17, 0x0

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const-wide/16 v22, 0x0

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const-wide/16 v26, 0x0

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    const/16 v31, 0x0

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const v35, 0x180180

    .line 863
    .line 864
    .line 865
    move-object/from16 v33, v1

    .line 866
    .line 867
    move-object/from16 v34, v13

    .line 868
    .line 869
    move-object v13, v0

    .line 870
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v13, v34

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_5

    .line 880
    :goto_6
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 881
    .line 882
    .line 883
    const-string v0, "S\u00f3 o usu\u00e1rio fica guardado; o link abre sempre no site da pr\u00f3pria rede."

    .line 884
    .line 885
    sget-object v1, Lcxb;->a:Lcxb;

    .line 886
    .line 887
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    sget-object v1, Lc1c;->a:Ls1b;

    .line 892
    .line 893
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, La1c;

    .line 898
    .line 899
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 900
    .line 901
    sget-object v2, Lmr1;->a:Ls1b;

    .line 902
    .line 903
    invoke-virtual {v13, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Lkr1;

    .line 908
    .line 909
    iget-wide v2, v2, Lkr1;->s:J

    .line 910
    .line 911
    const/high16 v14, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v7, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/high16 v5, 0x42000000    # 32.0f

    .line 918
    .line 919
    invoke-static {v4, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    move/from16 v8, v38

    .line 924
    .line 925
    invoke-static {v4, v8, v11, v9}, Ltv;->U(Llk7;FFI)Llk7;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    new-instance v4, Leib;

    .line 930
    .line 931
    const/4 v8, 0x3

    .line 932
    invoke-direct {v4, v8}, Leib;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const/16 v36, 0x0

    .line 936
    .line 937
    const v37, 0x1fbf8

    .line 938
    .line 939
    .line 940
    const-wide/16 v17, 0x0

    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const/16 v20, 0x0

    .line 945
    .line 946
    const/16 v21, 0x0

    .line 947
    .line 948
    const-wide/16 v22, 0x0

    .line 949
    .line 950
    const/16 v24, 0x0

    .line 951
    .line 952
    const-wide/16 v26, 0x0

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    const/16 v30, 0x0

    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    const/16 v32, 0x0

    .line 963
    .line 964
    const/16 v35, 0x30

    .line 965
    .line 966
    move-object/from16 v33, v1

    .line 967
    .line 968
    move-wide v15, v2

    .line 969
    move-object/from16 v25, v4

    .line 970
    .line 971
    move-object/from16 v34, v13

    .line 972
    .line 973
    move-object v13, v0

    .line 974
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v13, v34

    .line 978
    .line 979
    const/4 v15, 0x1

    .line 980
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 981
    .line 982
    .line 983
    goto :goto_7

    .line 984
    :cond_b
    move-object v13, v8

    .line 985
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 986
    .line 987
    .line 988
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 989
    .line 990
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luf8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt95;

    .line 6
    .line 7
    iget-object v2, v0, Luf8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo78;

    .line 10
    .line 11
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfs7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lxr1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lxx1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Lwb5;

    .line 47
    .line 48
    invoke-virtual {v14, v5, v3}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lhab;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lpz5;

    .line 71
    .line 72
    new-instance v5, Liq8;

    .line 73
    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    invoke-direct {v5, v6, v4, v2}, Liq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v6, -0x6900e13c

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v5, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v14, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    or-int/2addr v5, v7

    .line 95
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    sget-object v5, Lvx1;->a:Lbm1;

    .line 102
    .line 103
    if-ne v7, v5, :cond_2

    .line 104
    .line 105
    :cond_1
    new-instance v7, Lg0b;

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-direct {v7, v1, v4, v0, v5}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v7, Li95;

    .line 115
    .line 116
    new-instance v5, Llq8;

    .line 117
    .line 118
    const/16 v8, 0xf

    .line 119
    .line 120
    invoke-direct {v5, v4, v8}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const v4, -0xcb8db39

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v15, 0xc06

    .line 131
    .line 132
    const/16 v16, 0x1f4

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v6 .. v16}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 147
    .line 148
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luf8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, v0, Luf8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lj7b;

    .line 10
    .line 11
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrj7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ljfa;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lxx1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    check-cast v4, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lj7b;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    move-object v8, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lrj7;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v7, :cond_2

    .line 70
    .line 71
    iget-object v0, v2, Lj7b;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "{0} \u00b7 \u2248{1} cr\u00e9ditos"

    .line 82
    .line 83
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, v2, Lj7b;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "{0} \u00b7 {1} cr\u00e9ditos"

    .line 99
    .line 100
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    const/16 v31, 0x0

    .line 106
    .line 107
    const v32, 0x3fffe

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v21, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    move-object/from16 v29, v4

    .line 142
    .line 143
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object/from16 v29, v4

    .line 148
    .line 149
    invoke-virtual/range {v29 .. v29}, Lwb5;->Z()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 153
    .line 154
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luf8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt95;

    .line 6
    .line 7
    iget-object v2, v0, Luf8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx98;

    .line 10
    .line 11
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfs7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lxr1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lxx1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Lwb5;

    .line 47
    .line 48
    invoke-virtual {v14, v5, v3}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lcxb;->a:Lcxb;

    .line 55
    .line 56
    const-string v4, "Mais recentes"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Luq8;

    .line 63
    .line 64
    sget-object v6, Lx98;->j:Lx98;

    .line 65
    .line 66
    invoke-direct {v5, v6, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "Em alta"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v6, Luq8;

    .line 76
    .line 77
    sget-object v7, Lx98;->i:Lx98;

    .line 78
    .line 79
    invoke-direct {v6, v7, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "Mais baixados"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Luq8;

    .line 89
    .line 90
    sget-object v8, Lx98;->k:Lx98;

    .line 91
    .line 92
    invoke-direct {v7, v8, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "Mais bem avaliados"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Luq8;

    .line 102
    .line 103
    sget-object v8, Lx98;->l:Lx98;

    .line 104
    .line 105
    invoke-direct {v4, v8, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v5, v6, v7, v4}, [Luq8;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Luq8;

    .line 131
    .line 132
    iget-object v5, v4, Luq8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lx98;

    .line 135
    .line 136
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v6, Lx8b;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v6, v4, v5, v2, v7}, Lx8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const v4, 0x4d3f3f34

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v6, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14, v7}, Lwb5;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v4, v7

    .line 167
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    sget-object v4, Lvx1;->a:Lbm1;

    .line 174
    .line 175
    if-ne v7, v4, :cond_2

    .line 176
    .line 177
    :cond_1
    new-instance v7, Lg0b;

    .line 178
    .line 179
    const/16 v4, 0x9

    .line 180
    .line 181
    invoke-direct {v7, v1, v5, v0, v4}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    check-cast v7, Li95;

    .line 188
    .line 189
    const/4 v15, 0x6

    .line 190
    const/16 v16, 0x1fc

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v6 .. v16}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 203
    .line 204
    .line 205
    :cond_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 206
    .line 207
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luf8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Luf8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Luf8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvg4;

    .line 12
    .line 13
    check-cast p1, Lll6;

    .line 14
    .line 15
    check-cast p2, Lxx1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Lwb5;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lvx1;->a:Lbm1;

    .line 57
    .line 58
    if-ne p3, p1, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance p3, Ll64;

    .line 61
    .line 62
    const/16 p1, 0xb

    .line 63
    .line 64
    invoke-direct {p3, p0, p1}, Ll64;-><init>(Lvg4;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast p3, Lt95;

    .line 71
    .line 72
    invoke-static {v0, v1, p3, p2, v3}, Lxca;->w(Ljava/util/List;Ljava/util/Map;Lt95;Lxx1;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 80
    .line 81
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Luf8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Luf8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lyc8;

    .line 9
    .line 10
    iget-object p0, p0, Luf8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Lvg4;

    .line 14
    .line 15
    check-cast p1, Lll6;

    .line 16
    .line 17
    check-cast p2, Lxx1;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p0, 0x11

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    if-eq p1, v8, :cond_0

    .line 35
    .line 36
    move p1, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v1

    .line 39
    :goto_0
    and-int/2addr p0, p3

    .line 40
    check-cast p2, Lwb5;

    .line 41
    .line 42
    invoke-virtual {p2, p0, p1}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Ljz3;->z9()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, v3}, Lwb5;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    or-int/2addr p1, p3

    .line 65
    invoke-virtual {p2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    or-int/2addr p1, p3

    .line 70
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object v9, Lvx1;->a:Lbm1;

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    if-ne p3, v9, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v2, Lgr0;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x5

    .line 84
    invoke-direct/range {v2 .. v7}, Lgr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p3, v2

    .line 91
    :cond_2
    check-cast p3, Lx95;

    .line 92
    .line 93
    invoke-static {p0, v4, p3, p2}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    if-ne p1, v9, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance p1, Lpg4;

    .line 109
    .line 110
    const/16 p0, 0xb

    .line 111
    .line 112
    invoke-direct {p1, v5, p0}, Lpg4;-><init>(Lvg4;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast p1, Li95;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    if-ne p3, v9, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance p3, Le9b;

    .line 133
    .line 134
    invoke-direct {p3, v8, v0}, Le9b;-><init>(ILjz3;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast p3, Li95;

    .line 141
    .line 142
    invoke-static {v4, p1, p3, p2, v1}, Lxca;->e(Lyc8;Li95;Li95;Lxx1;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 150
    .line 151
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v2, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v3, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->S:Lbx1;

    .line 10
    .line 11
    iget-object v5, v0, Luf8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lf89;

    .line 14
    .line 15
    iget-object v6, v0, Luf8;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lri9;

    .line 18
    .line 19
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfs7;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lxr1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lxx1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v10, Lpf;->u:Lmz0;

    .line 40
    .line 41
    sget-object v11, Lpf;->w:Llz0;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v7, v9, 0x11

    .line 47
    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v12, :cond_0

    .line 53
    .line 54
    move v7, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v13

    .line 57
    :goto_0
    and-int/2addr v9, v14

    .line 58
    check-cast v8, Lwb5;

    .line 59
    .line 60
    invoke-virtual {v8, v9, v7}, Lwb5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_16

    .line 65
    .line 66
    sget-object v7, Lik7;->a:Lik7;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v7, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v15, 0x440c0000    # 560.0f

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v12, v9, v15, v14}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v14, v8}, Lv36;->N(ILxx1;)Llla;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v14, 0xe

    .line 86
    .line 87
    invoke-static {v12, v15, v14}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/high16 v14, 0x41900000    # 18.0f

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-static {v12, v14, v9, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/16 v21, 0x7

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lnc0;->c:Lic0;

    .line 113
    .line 114
    invoke-static {v14, v11, v8, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 p3, v14

    .line 119
    .line 120
    iget-wide v13, v8, Lwb5;->T:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v8, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v16, Lpx1;->d:Lpf;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v8, Lwb5;->S:Z

    .line 143
    .line 144
    move-object/from16 v41, v7

    .line 145
    .line 146
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 147
    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Lwb5;->l(Li95;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v8, v4, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v8, v2, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v1, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lcxb;->a:Lcxb;

    .line 170
    .line 171
    const-string v12, "Salvar num board"

    .line 172
    .line 173
    invoke-virtual {v9, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v12, Lc1c;->a:Ls1b;

    .line 178
    .line 179
    invoke-virtual {v8, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, La1c;

    .line 184
    .line 185
    iget-object v13, v13, La1c;->g:Lqmb;

    .line 186
    .line 187
    sget-object v22, Lz35;->p:Lz35;

    .line 188
    .line 189
    sget-object v14, Lmr1;->a:Ls1b;

    .line 190
    .line 191
    invoke-virtual {v8, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 v36, v8

    .line 196
    .line 197
    move-object/from16 v8, v16

    .line 198
    .line 199
    check-cast v8, Lkr1;

    .line 200
    .line 201
    move-object/from16 v42, v10

    .line 202
    .line 203
    move-object/from16 v43, v11

    .line 204
    .line 205
    iget-wide v10, v8, Lkr1;->q:J

    .line 206
    .line 207
    const/16 v38, 0x0

    .line 208
    .line 209
    const v39, 0x1ffba

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const-wide/16 v19, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const-wide/16 v28, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const/high16 v37, 0x180000

    .line 239
    .line 240
    move-wide/from16 v17, v10

    .line 241
    .line 242
    move-object/from16 v35, v13

    .line 243
    .line 244
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v8, v36

    .line 248
    .line 249
    const-string v10, "Os boards aparecem no seu perfil da comunidade."

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v8, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, La1c;

    .line 260
    .line 261
    iget-object v11, v11, La1c;->k:Lqmb;

    .line 262
    .line 263
    invoke-virtual {v8, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lkr1;

    .line 268
    .line 269
    iget-wide v12, v12, Lkr1;->s:J

    .line 270
    .line 271
    const/16 v20, 0x5

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/high16 v17, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/high16 v19, 0x41000000    # 8.0f

    .line 280
    .line 281
    move-object/from16 v15, v41

    .line 282
    .line 283
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move/from16 v41, v17

    .line 288
    .line 289
    move/from16 v8, v19

    .line 290
    .line 291
    const v39, 0x1fff8

    .line 292
    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v37, 0x30

    .line 299
    .line 300
    move-object/from16 v17, v15

    .line 301
    .line 302
    move-object v15, v10

    .line 303
    move-object/from16 v10, v17

    .line 304
    .line 305
    move-object/from16 v35, v11

    .line 306
    .line 307
    move-wide/from16 v17, v12

    .line 308
    .line 309
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v11, v36

    .line 313
    .line 314
    invoke-virtual {v5}, Lf89;->j()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v13, v5, Lf89;->x:Lxt8;

    .line 319
    .line 320
    sget-object v8, Lnc0;->a:Lhc0;

    .line 321
    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    sget-object v12, Lvx1;->a:Lbm1;

    .line 325
    .line 326
    move-object/from16 v17, v13

    .line 327
    .line 328
    const-string v44, ""

    .line 329
    .line 330
    const/high16 v45, 0x41600000    # 14.0f

    .line 331
    .line 332
    if-nez v16, :cond_5

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Lxt8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    check-cast v18, Lsd4;

    .line 339
    .line 340
    if-eqz v18, :cond_5

    .line 341
    .line 342
    const v5, 0x22e7798b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v17 .. v17}, Lxt8;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lsd4;

    .line 353
    .line 354
    if-eqz v5, :cond_3

    .line 355
    .line 356
    sget-object v6, Lld4;->a:Lld4;

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_2

    .line 363
    .line 364
    const-string v5, "Os boards chegam quando o servidor da comunidade for atualizado."

    .line 365
    .line 366
    invoke-virtual {v9, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    invoke-static {v5}, Lj01;->a(Lsd4;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_2

    .line 376
    :cond_3
    const/4 v5, 0x0

    .line 377
    :goto_2
    if-nez v5, :cond_4

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_4
    move-object/from16 v44, v5

    .line 381
    .line 382
    :goto_3
    invoke-virtual {v11, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lkr1;

    .line 387
    .line 388
    iget-wide v5, v5, Lkr1;->s:J

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v14, 0x1

    .line 392
    const/high16 v15, 0x41000000    # 8.0f

    .line 393
    .line 394
    invoke-static {v10, v9, v15, v14}, Ltv;->U(Llk7;FFI)Llk7;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const v39, 0x3fff8

    .line 401
    .line 402
    .line 403
    const-wide/16 v19, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const-wide/16 v24, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const-wide/16 v28, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v37, 0x30

    .line 432
    .line 433
    move-wide/from16 v17, v5

    .line 434
    .line 435
    move-object/from16 v36, v11

    .line 436
    .line 437
    move-object/from16 v15, v44

    .line 438
    .line 439
    const/16 v9, 0xf

    .line 440
    .line 441
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_4
    move-object/from16 v40, v0

    .line 449
    .line 450
    move-object/from16 v13, v42

    .line 451
    .line 452
    :goto_5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 453
    .line 454
    goto/16 :goto_14

    .line 455
    .line 456
    :cond_5
    const/16 v9, 0xf

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    if-nez v16, :cond_7

    .line 460
    .line 461
    const v5, 0x3aeee11e

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 465
    .line 466
    .line 467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v10, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const/high16 v5, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static {v6, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    sget-object v6, Lpf;->o:Lnz0;

    .line 480
    .line 481
    invoke-static {v6, v14}, Lx41;->d(Loq;Z)Led7;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-wide v14, v11, Lwb5;->T:J

    .line 486
    .line 487
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-static {v11, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v9, v11, Lwb5;->S:Z

    .line 503
    .line 504
    if-eqz v9, :cond_6

    .line 505
    .line 506
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_6
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_6
    invoke-static {v11, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/high16 v5, 0x41b00000    # 22.0f

    .line 526
    .line 527
    invoke-static {v10, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    const/16 v24, 0x186

    .line 532
    .line 533
    const/16 v25, 0x3a

    .line 534
    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    move-object/from16 v23, v11

    .line 544
    .line 545
    move/from16 v18, v41

    .line 546
    .line 547
    invoke-static/range {v15 .. v25}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_7
    const v9, 0x1fe57c2c

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v9}, Lwb5;->f0(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    if-eqz v14, :cond_13

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Lr21;

    .line 580
    .line 581
    iget-object v15, v14, Lr21;->g:Ljava/util/List;

    .line 582
    .line 583
    iget-boolean v13, v14, Lr21;->d:Z

    .line 584
    .line 585
    move-object/from16 v46, v9

    .line 586
    .line 587
    iget-object v9, v6, Lri9;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v15, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    move/from16 v47, v9

    .line 594
    .line 595
    const/high16 v15, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const/high16 v15, 0x40400000    # 3.0f

    .line 602
    .line 603
    move-object/from16 v40, v0

    .line 604
    .line 605
    move/from16 v48, v13

    .line 606
    .line 607
    const/4 v0, 0x1

    .line 608
    const/4 v13, 0x0

    .line 609
    invoke-static {v9, v13, v15, v0}, Ltv;->U(Llk7;FFI)Llk7;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static/range {v45 .. v45}, Lbfa;->b(F)Lafa;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v9, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v47, :cond_8

    .line 622
    .line 623
    const v9, 0x3aef2b0a

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11, v9}, Lwb5;->f0(I)V

    .line 627
    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v11, v9}, Lwb5;->r(Z)V

    .line 631
    .line 632
    .line 633
    move-object v9, v14

    .line 634
    sget-wide v13, Ll18;->j:J

    .line 635
    .line 636
    const v15, 0x3e23d70a    # 0.16f

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 640
    .line 641
    .line 642
    move-result-wide v13

    .line 643
    goto :goto_8

    .line 644
    :cond_8
    move-object v9, v14

    .line 645
    const v13, 0x3aef334a

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v13}, Lwb5;->f0(I)V

    .line 649
    .line 650
    .line 651
    sget-object v13, Lmr1;->a:Ls1b;

    .line 652
    .line 653
    invoke-virtual {v11, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Lkr1;

    .line 658
    .line 659
    iget-wide v13, v13, Lkr1;->r:J

    .line 660
    .line 661
    const v15, 0x3ee66666    # 0.45f

    .line 662
    .line 663
    .line 664
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 665
    .line 666
    .line 667
    move-result-wide v13

    .line 668
    const/4 v15, 0x0

    .line 669
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 670
    .line 671
    .line 672
    :goto_8
    sget-object v15, Ltv;->Q:Lqn5;

    .line 673
    .line 674
    invoke-static {v0, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    or-int/2addr v13, v14

    .line 687
    invoke-virtual {v11, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    or-int/2addr v13, v14

    .line 692
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    if-nez v13, :cond_9

    .line 697
    .line 698
    if-ne v14, v12, :cond_a

    .line 699
    .line 700
    :cond_9
    new-instance v14, Lg0b;

    .line 701
    .line 702
    const/16 v13, 0xd

    .line 703
    .line 704
    invoke-direct {v14, v5, v9, v6, v13}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_a
    check-cast v14, Li95;

    .line 711
    .line 712
    move-object/from16 v49, v5

    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    const/16 v13, 0xf

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    invoke-static {v13, v14, v0, v5, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/high16 v5, 0x41400000    # 12.0f

    .line 723
    .line 724
    move/from16 v13, v45

    .line 725
    .line 726
    invoke-static {v0, v13, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v13, v42

    .line 731
    .line 732
    const/16 v14, 0x30

    .line 733
    .line 734
    invoke-static {v8, v13, v11, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    move-object v14, v6

    .line 739
    iget-wide v5, v11, Lwb5;->T:J

    .line 740
    .line 741
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sget-object v16, Lpx1;->d:Lpf;

    .line 754
    .line 755
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v42, v14

    .line 762
    .line 763
    iget-boolean v14, v11, Lwb5;->S:Z

    .line 764
    .line 765
    if-eqz v14, :cond_b

    .line 766
    .line 767
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 768
    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_b
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 772
    .line 773
    .line 774
    :goto_9
    invoke-static {v11, v4, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v11, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v11, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    if-eqz v48, :cond_c

    .line 787
    .line 788
    invoke-static {}, Lu36;->w()Liv5;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_a
    move-object v15, v0

    .line 793
    goto :goto_b

    .line 794
    :cond_c
    invoke-static {}, Lgj2;->A()Liv5;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    goto :goto_a

    .line 799
    :goto_b
    sget-wide v18, Ll18;->k:J

    .line 800
    .line 801
    const/high16 v5, 0x41b00000    # 22.0f

    .line 802
    .line 803
    invoke-static {v10, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    const/16 v21, 0x1b0

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    move-object/from16 v20, v11

    .line 814
    .line 815
    invoke-static/range {v15 .. v22}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 816
    .line 817
    .line 818
    move-wide/from16 v5, v18

    .line 819
    .line 820
    new-instance v0, Lck6;

    .line 821
    .line 822
    const/4 v14, 0x1

    .line 823
    const/high16 v15, 0x3f800000    # 1.0f

    .line 824
    .line 825
    invoke-direct {v0, v15, v14}, Lck6;-><init>(FZ)V

    .line 826
    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0xe

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    move-object/from16 v16, v0

    .line 837
    .line 838
    const/high16 v17, 0x41400000    # 12.0f

    .line 839
    .line 840
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    move-object/from16 v15, p3

    .line 845
    .line 846
    move-wide/from16 v50, v5

    .line 847
    .line 848
    move-object/from16 v14, v43

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    invoke-static {v15, v14, v11, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    iget-wide v14, v11, Lwb5;->T:J

    .line 856
    .line 857
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 870
    .line 871
    .line 872
    iget-boolean v15, v11, Lwb5;->S:Z

    .line 873
    .line 874
    if-eqz v15, :cond_d

    .line 875
    .line 876
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 877
    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_d
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 881
    .line 882
    .line 883
    :goto_c
    invoke-static {v11, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v11, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v11, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget-object v15, v9, Lr21;->b:Ljava/lang/String;

    .line 896
    .line 897
    sget-object v0, Lc1c;->a:Ls1b;

    .line 898
    .line 899
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, La1c;

    .line 904
    .line 905
    iget-object v5, v5, La1c;->j:Lqmb;

    .line 906
    .line 907
    sget-object v22, Lz35;->o:Lz35;

    .line 908
    .line 909
    sget-object v6, Lmr1;->a:Ls1b;

    .line 910
    .line 911
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    check-cast v14, Lkr1;

    .line 916
    .line 917
    move-object/from16 v16, v15

    .line 918
    .line 919
    iget-wide v14, v14, Lkr1;->q:J

    .line 920
    .line 921
    const/16 v38, 0x0

    .line 922
    .line 923
    const v39, 0x1ffba

    .line 924
    .line 925
    .line 926
    move-wide/from16 v17, v14

    .line 927
    .line 928
    move-object/from16 v15, v16

    .line 929
    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    const-wide/16 v19, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    const-wide/16 v24, 0x0

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    const-wide/16 v28, 0x0

    .line 945
    .line 946
    const/16 v30, 0x0

    .line 947
    .line 948
    const/16 v31, 0x0

    .line 949
    .line 950
    const/16 v32, 0x0

    .line 951
    .line 952
    const/16 v33, 0x0

    .line 953
    .line 954
    const/16 v34, 0x0

    .line 955
    .line 956
    const/high16 v37, 0x180000

    .line 957
    .line 958
    move-object/from16 v35, v5

    .line 959
    .line 960
    move-object/from16 v36, v11

    .line 961
    .line 962
    move-object/from16 v5, p3

    .line 963
    .line 964
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 965
    .line 966
    .line 967
    iget v9, v9, Lr21;->e:I

    .line 968
    .line 969
    const/4 v14, 0x1

    .line 970
    if-ne v9, v14, :cond_e

    .line 971
    .line 972
    const-string v9, "1 preset"

    .line 973
    .line 974
    sget-object v14, Lcxb;->a:Lcxb;

    .line 975
    .line 976
    invoke-virtual {v14, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    goto :goto_d

    .line 981
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    const-string v14, "{0} presets"

    .line 990
    .line 991
    invoke-static {v14, v9}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    :goto_d
    if-eqz v48, :cond_f

    .line 996
    .line 997
    move-object/from16 v14, v44

    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_f
    const-string v14, "privado"

    .line 1001
    .line 1002
    sget-object v15, Lcxb;->a:Lcxb;

    .line 1003
    .line 1004
    invoke-virtual {v15, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    const-string v15, " \u00b7 "

    .line 1009
    .line 1010
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    :goto_e
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v15

    .line 1018
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, La1c;

    .line 1023
    .line 1024
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1025
    .line 1026
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Lkr1;

    .line 1031
    .line 1032
    move-object/from16 p3, v15

    .line 1033
    .line 1034
    iget-wide v14, v9, Lkr1;->s:J

    .line 1035
    .line 1036
    const/16 v38, 0x0

    .line 1037
    .line 1038
    const v39, 0x1fffa

    .line 1039
    .line 1040
    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    const-wide/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    const/16 v22, 0x0

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const-wide/16 v24, 0x0

    .line 1052
    .line 1053
    const/16 v26, 0x0

    .line 1054
    .line 1055
    const/16 v27, 0x0

    .line 1056
    .line 1057
    const-wide/16 v28, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    const/16 v32, 0x0

    .line 1064
    .line 1065
    const/16 v33, 0x0

    .line 1066
    .line 1067
    const/16 v34, 0x0

    .line 1068
    .line 1069
    const/16 v37, 0x0

    .line 1070
    .line 1071
    move-object/from16 v35, v0

    .line 1072
    .line 1073
    move-object/from16 v36, v11

    .line 1074
    .line 1075
    move-wide/from16 v17, v14

    .line 1076
    .line 1077
    move-object/from16 v15, p3

    .line 1078
    .line 1079
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v14, 0x1

    .line 1083
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v47, :cond_10

    .line 1087
    .line 1088
    invoke-static {}, Lqoc;->u()Liv5;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    :goto_f
    move-object v15, v0

    .line 1093
    goto :goto_10

    .line 1094
    :cond_10
    invoke-static {}, Lnh2;->d0()Liv5;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    goto :goto_f

    .line 1099
    :goto_10
    if-eqz v47, :cond_11

    .line 1100
    .line 1101
    const-string v0, "No board"

    .line 1102
    .line 1103
    :goto_11
    sget-object v9, Lcxb;->a:Lcxb;

    .line 1104
    .line 1105
    invoke-virtual {v9, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    move-object/from16 v16, v0

    .line 1110
    .line 1111
    goto :goto_12

    .line 1112
    :cond_11
    const-string v0, "Fora do board"

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :goto_12
    if-eqz v47, :cond_12

    .line 1116
    .line 1117
    const v0, 0x24f98059

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v14, 0x0

    .line 1124
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 p3, v5

    .line 1128
    .line 1129
    move-wide/from16 v18, v50

    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :cond_12
    const/4 v14, 0x0

    .line 1133
    const v0, 0x24f98580

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lkr1;

    .line 1144
    .line 1145
    move-object/from16 p3, v5

    .line 1146
    .line 1147
    iget-wide v5, v0, Lkr1;->s:J

    .line 1148
    .line 1149
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 1150
    .line 1151
    .line 1152
    move-wide/from16 v18, v5

    .line 1153
    .line 1154
    :goto_13
    const/16 v21, 0x0

    .line 1155
    .line 1156
    const/16 v22, 0x4

    .line 1157
    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    move-object/from16 v20, v11

    .line 1161
    .line 1162
    invoke-static/range {v15 .. v22}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v0, 0x1

    .line 1166
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v0, v40

    .line 1170
    .line 1171
    move-object/from16 v6, v42

    .line 1172
    .line 1173
    move-object/from16 v9, v46

    .line 1174
    .line 1175
    move-object/from16 v5, v49

    .line 1176
    .line 1177
    const/high16 v45, 0x41600000    # 14.0f

    .line 1178
    .line 1179
    move-object/from16 v42, v13

    .line 1180
    .line 1181
    goto/16 :goto_7

    .line 1182
    .line 1183
    :cond_13
    move-object/from16 v40, v0

    .line 1184
    .line 1185
    move-object/from16 v13, v42

    .line 1186
    .line 1187
    const/4 v14, 0x0

    .line 1188
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_5

    .line 1192
    .line 1193
    :goto_14
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v16

    .line 1197
    const/16 v20, 0x0

    .line 1198
    .line 1199
    const/16 v21, 0xd

    .line 1200
    .line 1201
    const/16 v17, 0x0

    .line 1202
    .line 1203
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1204
    .line 1205
    const/16 v19, 0x0

    .line 1206
    .line 1207
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/high16 v45, 0x41600000    # 14.0f

    .line 1212
    .line 1213
    invoke-static/range {v45 .. v45}, Lbfa;->b(F)Lafa;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-static {v0, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    sget-wide v5, Ll18;->k:J

    .line 1222
    .line 1223
    const v9, 0x3f19999a    # 0.6f

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v5, v6, v9}, Ldq1;->c(JF)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v14

    .line 1230
    invoke-static/range {v45 .. v45}, Lbfa;->b(F)Lafa;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    move-wide/from16 v18, v5

    .line 1235
    .line 1236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    invoke-static {v0, v5, v14, v15, v9}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    if-ne v5, v12, :cond_14

    .line 1247
    .line 1248
    new-instance v5, Lsbb;

    .line 1249
    .line 1250
    const/16 v6, 0xa

    .line 1251
    .line 1252
    move-object/from16 v9, v40

    .line 1253
    .line 1254
    invoke-direct {v5, v6, v9}, Lsbb;-><init>(ILfs7;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_14
    check-cast v5, Li95;

    .line 1261
    .line 1262
    const/4 v6, 0x0

    .line 1263
    const/16 v9, 0xf

    .line 1264
    .line 1265
    const/4 v14, 0x0

    .line 1266
    invoke-static {v9, v5, v0, v6, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const/high16 v5, 0x41400000    # 12.0f

    .line 1271
    .line 1272
    const/high16 v6, 0x41600000    # 14.0f

    .line 1273
    .line 1274
    invoke-static {v0, v6, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const/16 v14, 0x30

    .line 1279
    .line 1280
    invoke-static {v8, v13, v11, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    iget-wide v8, v11, Lwb5;->T:J

    .line 1285
    .line 1286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    sget-object v12, Lpx1;->d:Lpf;

    .line 1299
    .line 1300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 1304
    .line 1305
    .line 1306
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 1307
    .line 1308
    if-eqz v12, :cond_15

    .line 1309
    .line 1310
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_15

    .line 1314
    :cond_15
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 1315
    .line 1316
    .line 1317
    :goto_15
    invoke-static {v11, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v11, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v8, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v11, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v15

    .line 1333
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1334
    .line 1335
    invoke-static {v10, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v17

    .line 1339
    const/16 v21, 0x1b0

    .line 1340
    .line 1341
    const/16 v22, 0x0

    .line 1342
    .line 1343
    const/16 v16, 0x0

    .line 1344
    .line 1345
    move-object/from16 v20, v11

    .line 1346
    .line 1347
    invoke-static/range {v15 .. v22}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1348
    .line 1349
    .line 1350
    move-wide/from16 v0, v18

    .line 1351
    .line 1352
    const-string v2, "Novo board"

    .line 1353
    .line 1354
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1355
    .line 1356
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    sget-object v3, Lc1c;->a:Ls1b;

    .line 1361
    .line 1362
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, La1c;

    .line 1367
    .line 1368
    iget-object v3, v3, La1c;->j:Lqmb;

    .line 1369
    .line 1370
    sget-object v22, Lz35;->o:Lz35;

    .line 1371
    .line 1372
    const/16 v19, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0xe

    .line 1375
    .line 1376
    const/16 v17, 0x0

    .line 1377
    .line 1378
    const/16 v18, 0x0

    .line 1379
    .line 1380
    move/from16 v16, v5

    .line 1381
    .line 1382
    move-object v15, v10

    .line 1383
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v16

    .line 1387
    const/16 v38, 0x0

    .line 1388
    .line 1389
    const v39, 0x1ffb8

    .line 1390
    .line 1391
    .line 1392
    const-wide/16 v19, 0x0

    .line 1393
    .line 1394
    const/16 v21, 0x0

    .line 1395
    .line 1396
    const/16 v23, 0x0

    .line 1397
    .line 1398
    const-wide/16 v24, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v27, 0x0

    .line 1403
    .line 1404
    const-wide/16 v28, 0x0

    .line 1405
    .line 1406
    const/16 v30, 0x0

    .line 1407
    .line 1408
    const/16 v31, 0x0

    .line 1409
    .line 1410
    const/16 v32, 0x0

    .line 1411
    .line 1412
    const/16 v33, 0x0

    .line 1413
    .line 1414
    const/16 v34, 0x0

    .line 1415
    .line 1416
    const v37, 0x180030

    .line 1417
    .line 1418
    .line 1419
    move-wide/from16 v17, v0

    .line 1420
    .line 1421
    move-object v15, v2

    .line 1422
    move-object/from16 v35, v3

    .line 1423
    .line 1424
    move-object/from16 v36, v11

    .line 1425
    .line 1426
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v14, 0x1

    .line 1430
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_16

    .line 1437
    :cond_16
    move-object v11, v8

    .line 1438
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1439
    .line 1440
    .line 1441
    :goto_16
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1442
    .line 1443
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luf8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Luf8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf89;

    .line 10
    .line 11
    iget-object v0, v0, Luf8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lri9;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lll6;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lxx1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Lwb5;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    or-int/2addr v3, v5

    .line 71
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Lvx1;->a:Lbm1;

    .line 78
    .line 79
    if-ne v5, v3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v5, Lpdb;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v5, v2, v0, v3, v8}, Lpdb;-><init>(Lf89;Lri9;Lz72;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v5, Lx95;

    .line 91
    .line 92
    invoke-static {v4, v5, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v1, Lik7;->a:Lik7;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v2, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-static {v0, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lpf;->o:Lnz0;

    .line 110
    .line 111
    invoke-static {v2, v7}, Lx41;->d(Loq;Z)Led7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-wide v5, v4, Lwb5;->T:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lpx1;->d:Lpf;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v4, Lwb5;->S:Z

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Lwb5;->l(Li95;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v6, Lpf;->S:Lbx1;

    .line 151
    .line 152
    invoke-static {v4, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lpf;->R:Lbx1;

    .line 156
    .line 157
    invoke-static {v4, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lpf;->T:Lbx1;

    .line 165
    .line 166
    invoke-static {v4, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lpf;->Q:Lbx1;

    .line 173
    .line 174
    invoke-static {v4, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v18, 0x186

    .line 184
    .line 185
    const/16 v19, 0x3a

    .line 186
    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    const/high16 v12, 0x40000000    # 2.0f

    .line 190
    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    invoke-static/range {v9 .. v19}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 209
    .line 210
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luf8;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 10
    .line 11
    sget-object v9, Lik7;->a:Lik7;

    .line 12
    .line 13
    const/16 v10, 0x12

    .line 14
    .line 15
    const/16 v14, 0x10

    .line 16
    .line 17
    const/16 v15, 0x11

    .line 18
    .line 19
    sget-object v4, Lvx1;->a:Lbm1;

    .line 20
    .line 21
    const/16 v17, 0xb

    .line 22
    .line 23
    sget-object v3, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    iget-object v11, v0, Luf8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v12, v0, Luf8;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, v0, Luf8;->i:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v13, 0x1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v8, Luq8;

    .line 37
    .line 38
    check-cast v12, Ljz3;

    .line 39
    .line 40
    check-cast v11, Lfs7;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lxr1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lxx1;

    .line 49
    .line 50
    move-object/from16 v7, p3

    .line 51
    .line 52
    check-cast v7, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v7, 0x11

    .line 62
    .line 63
    if-eq v0, v14, :cond_0

    .line 64
    .line 65
    move v0, v13

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v5

    .line 68
    :goto_0
    and-int/2addr v7, v13

    .line 69
    check-cast v1, Lwb5;

    .line 70
    .line 71
    invoke-virtual {v1, v7, v0}, Lwb5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_c

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    iget-object v0, v8, Luq8;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lyr1;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v8, 0x0

    .line 86
    :goto_1
    sget-object v0, Lyr1;->o:Lyr1;

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    if-eq v8, v0, :cond_4

    .line 91
    .line 92
    const v7, -0x5486e9d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Lwb5;->f0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v21, Lnpc;->C:Lvv1;

    .line 99
    .line 100
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v1, v10}, Lwb5;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    or-int/2addr v7, v10

    .line 113
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    if-ne v10, v4, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance v10, Lg0b;

    .line 122
    .line 123
    invoke-direct {v10, v12, v8, v11, v15}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    move-object/from16 v22, v10

    .line 130
    .line 131
    check-cast v22, Li95;

    .line 132
    .line 133
    const/16 v30, 0x6

    .line 134
    .line 135
    const/16 v31, 0x1fc

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    move-object/from16 v29, v1

    .line 150
    .line 151
    invoke-static/range {v21 .. v31}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-wide v7, v1, Lkr8;->b:J

    .line 159
    .line 160
    const/16 v27, 0x3

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    move-wide/from16 v23, v7

    .line 167
    .line 168
    move-object/from16 v25, v29

    .line 169
    .line 170
    invoke-static/range {v21 .. v27}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v25

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    const v7, -0x542c95c

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, Lwb5;->f0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 186
    .line 187
    .line 188
    :goto_2
    const-string v7, "Colunas"

    .line 189
    .line 190
    sget-object v8, Lcxb;->a:Lcxb;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    invoke-static/range {v17 .. v17}, Lwca;->G(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v25

    .line 200
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-wide v7, v7, Lkr8;->h:J

    .line 205
    .line 206
    const/high16 v10, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-static {v9, v2, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    const/16 v44, 0x0

    .line 213
    .line 214
    const v45, 0x3ffe8

    .line 215
    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    const-wide/16 v30, 0x0

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const-wide/16 v34, 0x0

    .line 230
    .line 231
    const/16 v36, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    const/16 v38, 0x0

    .line 236
    .line 237
    const/16 v39, 0x0

    .line 238
    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    const/16 v41, 0x0

    .line 242
    .line 243
    const/16 v43, 0x6030

    .line 244
    .line 245
    move-object/from16 v42, v1

    .line 246
    .line 247
    move-wide/from16 v23, v7

    .line 248
    .line 249
    invoke-static/range {v21 .. v45}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lyr1;->y:Lya4;

    .line 253
    .line 254
    invoke-virtual {v2}, Ll7;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_d

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lyr1;

    .line 269
    .line 270
    if-eq v7, v0, :cond_6

    .line 271
    .line 272
    invoke-virtual {v12}, Ljz3;->f9()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_5

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move v8, v5

    .line 284
    goto :goto_5

    .line 285
    :cond_6
    :goto_4
    move v8, v13

    .line 286
    :goto_5
    if-eq v7, v0, :cond_7

    .line 287
    .line 288
    move/from16 v26, v13

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    move/from16 v26, v5

    .line 292
    .line 293
    :goto_6
    invoke-virtual {v1, v8}, Lwb5;->h(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-nez v10, :cond_8

    .line 302
    .line 303
    if-ne v11, v4, :cond_9

    .line 304
    .line 305
    :cond_8
    new-instance v11, Lh0b;

    .line 306
    .line 307
    invoke-direct {v11, v6, v8}, Lh0b;-><init>(IZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    check-cast v11, Lt95;

    .line 314
    .line 315
    invoke-static {v9, v5, v11}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    new-instance v10, Lsa1;

    .line 320
    .line 321
    const/16 v11, 0x9

    .line 322
    .line 323
    invoke-direct {v10, v8, v7, v11}, Lsa1;-><init>(ZLjava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    const v11, -0x5df1f788

    .line 327
    .line 328
    .line 329
    invoke-static {v11, v10, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-virtual {v1, v11}, Lwb5;->e(I)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    or-int/2addr v10, v11

    .line 346
    invoke-virtual {v1, v8}, Lwb5;->h(Z)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    or-int/2addr v10, v11

    .line 351
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-nez v10, :cond_a

    .line 356
    .line 357
    if-ne v11, v4, :cond_b

    .line 358
    .line 359
    :cond_a
    new-instance v11, Lrv0;

    .line 360
    .line 361
    const/16 v10, 0xe

    .line 362
    .line 363
    invoke-direct {v11, v12, v7, v8, v10}, Lrv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    move-object/from16 v22, v11

    .line 370
    .line 371
    check-cast v22, Li95;

    .line 372
    .line 373
    const/16 v30, 0x6

    .line 374
    .line 375
    const/16 v31, 0x1d8

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    move-object/from16 v29, v1

    .line 386
    .line 387
    invoke-static/range {v21 .. v31}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_c
    move-object/from16 v29, v1

    .line 393
    .line 394
    invoke-virtual/range {v29 .. v29}, Lwb5;->Z()V

    .line 395
    .line 396
    .line 397
    :cond_d
    return-object v3

    .line 398
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Luf8;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Luf8;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Luf8;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Luf8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Luf8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Luf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Luf8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_7
    check-cast v8, Lno4;

    .line 434
    .line 435
    check-cast v12, Lvba;

    .line 436
    .line 437
    move-object v15, v11

    .line 438
    check-cast v15, Llk7;

    .line 439
    .line 440
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lll6;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Lxx1;

    .line 447
    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    and-int/lit8 v0, v2, 0x11

    .line 460
    .line 461
    if-eq v0, v14, :cond_e

    .line 462
    .line 463
    move v5, v13

    .line 464
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 465
    .line 466
    check-cast v1, Lwb5;

    .line 467
    .line 468
    invoke-virtual {v1, v0, v5}, Lwb5;->W(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/16 v20, 0xd

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/high16 v17, 0x41800000    # 16.0f

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v2, Lvba;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 489
    .line 490
    const/16 v2, 0x40

    .line 491
    .line 492
    invoke-static {v8, v12, v0, v1, v2}, Li9b;->w(Lno4;Lvba;Llk7;Lxx1;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 497
    .line 498
    .line 499
    :goto_7
    return-object v3

    .line 500
    :pswitch_8
    check-cast v8, Lmy6;

    .line 501
    .line 502
    check-cast v12, Ljava/util/Map;

    .line 503
    .line 504
    move-object/from16 v19, v11

    .line 505
    .line 506
    check-cast v19, Li95;

    .line 507
    .line 508
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lrk6;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Lxx1;

    .line 515
    .line 516
    move-object/from16 v2, p3

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    and-int/lit8 v0, v2, 0x11

    .line 528
    .line 529
    if-eq v0, v14, :cond_10

    .line 530
    .line 531
    move v5, v13

    .line 532
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 533
    .line 534
    check-cast v1, Lwb5;

    .line 535
    .line 536
    invoke-virtual {v1, v0, v5}, Lwb5;->W(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_12

    .line 541
    .line 542
    const-string v0, "__favoritos__"

    .line 543
    .line 544
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/util/List;

    .line 549
    .line 550
    if-nez v0, :cond_11

    .line 551
    .line 552
    sget-object v0, Lr84;->f:Lr84;

    .line 553
    .line 554
    :cond_11
    move-object v14, v0

    .line 555
    const-string v0, "Favoritos"

    .line 556
    .line 557
    sget-object v2, Lcxb;->a:Lcxb;

    .line 558
    .line 559
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    invoke-virtual {v8}, Lmy6;->x0()Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 572
    .line 573
    const/16 v21, 0x8

    .line 574
    .line 575
    const/16 v22, 0x30

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    move-object/from16 v20, v1

    .line 582
    .line 583
    move-object v13, v8

    .line 584
    invoke-static/range {v13 .. v22}, Ltv;->g(Lmy6;Ljava/util/List;Ljava/lang/String;ILlk7;ZLi95;Lxx1;II)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_12
    move-object/from16 v20, v1

    .line 589
    .line 590
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 591
    .line 592
    .line 593
    :goto_8
    return-object v3

    .line 594
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Luf8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Luf8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_b
    check-cast v8, Lpf1;

    .line 605
    .line 606
    check-cast v12, Lt95;

    .line 607
    .line 608
    check-cast v11, Ljz3;

    .line 609
    .line 610
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lc51;

    .line 613
    .line 614
    move-object/from16 v1, p2

    .line 615
    .line 616
    check-cast v1, Lxx1;

    .line 617
    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    check-cast v2, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    and-int/lit8 v6, v2, 0x6

    .line 630
    .line 631
    if-nez v6, :cond_14

    .line 632
    .line 633
    move-object v6, v1

    .line 634
    check-cast v6, Lwb5;

    .line 635
    .line 636
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_13

    .line 641
    .line 642
    const/16 v18, 0x4

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_13
    const/16 v18, 0x2

    .line 646
    .line 647
    :goto_9
    or-int v2, v2, v18

    .line 648
    .line 649
    :cond_14
    and-int/lit8 v6, v2, 0x13

    .line 650
    .line 651
    if-eq v6, v10, :cond_15

    .line 652
    .line 653
    move v6, v13

    .line 654
    goto :goto_a

    .line 655
    :cond_15
    move v6, v5

    .line 656
    :goto_a
    and-int/2addr v2, v13

    .line 657
    check-cast v1, Lwb5;

    .line 658
    .line 659
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_23

    .line 664
    .line 665
    invoke-virtual {v0}, Lc51;->c()F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/high16 v2, 0x43b40000    # 360.0f

    .line 670
    .line 671
    div-float/2addr v0, v2

    .line 672
    sget-object v6, Lbv2;->a:Ljz1;

    .line 673
    .line 674
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lk50;

    .line 679
    .line 680
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 681
    .line 682
    invoke-virtual {v1, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Landroid/view/View;

    .line 687
    .line 688
    invoke-virtual {v1, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    if-nez v14, :cond_16

    .line 697
    .line 698
    if-ne v15, v4, :cond_17

    .line 699
    .line 700
    :cond_16
    new-instance v15, Lvo9;

    .line 701
    .line 702
    invoke-direct {v15, v10, v13}, Lvo9;-><init>(Landroid/view/View;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_17
    check-cast v15, Li95;

    .line 709
    .line 710
    iput-object v15, v8, Lpf1;->d:Li95;

    .line 711
    .line 712
    sget-object v10, Lpf;->k:Lnz0;

    .line 713
    .line 714
    invoke-static {v9, v10, v13}, Lcwa;->x(Llk7;Loq;Z)Llk7;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    const/high16 v14, 0x44200000    # 640.0f

    .line 719
    .line 720
    invoke-static {v9, v2, v14}, Lcwa;->m(Llk7;FF)Llk7;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v1, v0}, Lwb5;->d(F)Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    if-nez v9, :cond_18

    .line 733
    .line 734
    if-ne v14, v4, :cond_19

    .line 735
    .line 736
    :cond_18
    new-instance v14, Lgh9;

    .line 737
    .line 738
    invoke-direct {v14, v0, v13}, Lgh9;-><init>(FI)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_19
    check-cast v14, Lt95;

    .line 745
    .line 746
    invoke-static {v2, v14}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    if-nez v2, :cond_1a

    .line 759
    .line 760
    if-ne v9, v4, :cond_1b

    .line 761
    .line 762
    :cond_1a
    new-instance v9, Lwo9;

    .line 763
    .line 764
    const/4 v2, 0x2

    .line 765
    invoke-direct {v9, v8, v2}, Lwo9;-><init>(Lpf1;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_1b
    check-cast v9, Lt95;

    .line 772
    .line 773
    invoke-static {v0, v9}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    if-nez v2, :cond_1c

    .line 786
    .line 787
    if-ne v9, v4, :cond_1d

    .line 788
    .line 789
    :cond_1c
    new-instance v9, Lwo9;

    .line 790
    .line 791
    const/4 v2, 0x3

    .line 792
    invoke-direct {v9, v8, v2}, Lwo9;-><init>(Lpf1;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1d
    check-cast v9, Lt95;

    .line 799
    .line 800
    invoke-static {v0, v9}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v2, v8, Lpf1;->b:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v0, v2}, Lec7;->H(Llk7;Ljava/lang/String;)Llk7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v10, v5}, Lx41;->d(Loq;Z)Led7;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-wide v8, v1, Lwb5;->T:J

    .line 815
    .line 816
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    sget-object v10, Lpx1;->d:Lpf;

    .line 829
    .line 830
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 834
    .line 835
    .line 836
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 837
    .line 838
    if-eqz v10, :cond_1e

    .line 839
    .line 840
    invoke-virtual {v1, v7}, Lwb5;->l(Li95;)V

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_1e
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 845
    .line 846
    .line 847
    :goto_b
    sget-object v7, Lpf;->S:Lbx1;

    .line 848
    .line 849
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Lpf;->R:Lbx1;

    .line 853
    .line 854
    invoke-static {v1, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v7, Lpf;->T:Lbx1;

    .line 862
    .line 863
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 867
    .line 868
    .line 869
    sget-object v2, Lpf;->Q:Lbx1;

    .line 870
    .line 871
    invoke-static {v1, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lvp7;->a:Ls1b;

    .line 875
    .line 876
    sget-object v2, Lrv7;->i:Lrv7;

    .line 877
    .line 878
    invoke-virtual {v0, v2}, Ls1b;->a(Ljava/lang/Object;)Lht9;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    new-instance v2, Lyz5;

    .line 883
    .line 884
    const/4 v7, 0x2

    .line 885
    invoke-direct {v2, v6, v11, v7}, Lyz5;-><init>(Lk50;Ljz3;I)V

    .line 886
    .line 887
    .line 888
    const v6, 0x5129796b

    .line 889
    .line 890
    .line 891
    invoke-static {v6, v2, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/16 v6, 0x38

    .line 896
    .line 897
    invoke-static {v0, v2, v1, v6}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lb51;->a:Lb51;

    .line 904
    .line 905
    invoke-virtual {v0}, Lb51;->b()Llk7;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-virtual {v1, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    invoke-virtual {v1, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    or-int/2addr v2, v6

    .line 919
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-nez v2, :cond_1f

    .line 924
    .line 925
    if-ne v6, v4, :cond_20

    .line 926
    .line 927
    :cond_1f
    new-instance v6, Lcr1;

    .line 928
    .line 929
    const/4 v2, 0x6

    .line 930
    invoke-direct {v6, v12, v2}, Lcr1;-><init>(Lt95;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_20
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 937
    .line 938
    const/4 v2, 0x0

    .line 939
    invoke-static {v0, v2, v6}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v1, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-nez v2, :cond_21

    .line 952
    .line 953
    if-ne v6, v4, :cond_22

    .line 954
    .line 955
    :cond_21
    new-instance v6, Laj9;

    .line 956
    .line 957
    const/16 v2, 0x13

    .line 958
    .line 959
    invoke-direct {v6, v2}, Laj9;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_22
    check-cast v6, Lt95;

    .line 966
    .line 967
    invoke-static {v5, v1, v6, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 968
    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_23
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 972
    .line 973
    .line 974
    :goto_c
    return-object v3

    .line 975
    :pswitch_c
    check-cast v8, Ljz3;

    .line 976
    .line 977
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 978
    .line 979
    check-cast v11, Lfs7;

    .line 980
    .line 981
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Lxr1;

    .line 984
    .line 985
    move-object/from16 v1, p2

    .line 986
    .line 987
    check-cast v1, Lxx1;

    .line 988
    .line 989
    move-object/from16 v2, p3

    .line 990
    .line 991
    check-cast v2, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    and-int/lit8 v0, v2, 0x11

    .line 1001
    .line 1002
    if-eq v0, v14, :cond_24

    .line 1003
    .line 1004
    move v5, v13

    .line 1005
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1006
    .line 1007
    check-cast v1, Lwb5;

    .line 1008
    .line 1009
    invoke-virtual {v1, v0, v5}, Lwb5;->W(IZ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_29

    .line 1014
    .line 1015
    sget-object v13, Le;->R:Lvv1;

    .line 1016
    .line 1017
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-nez v0, :cond_25

    .line 1026
    .line 1027
    if-ne v2, v4, :cond_26

    .line 1028
    .line 1029
    :cond_25
    new-instance v2, Le76;

    .line 1030
    .line 1031
    const/16 v0, 0x16

    .line 1032
    .line 1033
    invoke-direct {v2, v8, v11, v0}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_26
    move-object v14, v2

    .line 1040
    check-cast v14, Li95;

    .line 1041
    .line 1042
    const/16 v22, 0x6

    .line 1043
    .line 1044
    const/16 v23, 0x1fc

    .line 1045
    .line 1046
    const/4 v15, 0x0

    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    const/16 v18, 0x0

    .line 1052
    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    move-object/from16 v21, v1

    .line 1058
    .line 1059
    invoke-static/range {v13 .. v23}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v13, Le;->S:Lvv1;

    .line 1063
    .line 1064
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    or-int/2addr v0, v2

    .line 1073
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    if-nez v0, :cond_27

    .line 1078
    .line 1079
    if-ne v2, v4, :cond_28

    .line 1080
    .line 1081
    :cond_27
    new-instance v2, Lr04;

    .line 1082
    .line 1083
    invoke-direct {v2, v12, v8, v11}, Lr04;-><init>(Lcom/novaeditor/model/Animated;Ljz3;Lfs7;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_28
    move-object v14, v2

    .line 1090
    check-cast v14, Li95;

    .line 1091
    .line 1092
    const/16 v22, 0x6

    .line 1093
    .line 1094
    const/16 v23, 0x1fc

    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    const/16 v16, 0x0

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    const/16 v18, 0x0

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    move-object/from16 v21, v1

    .line 1108
    .line 1109
    invoke-static/range {v13 .. v23}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_d

    .line 1113
    :cond_29
    move-object/from16 v21, v1

    .line 1114
    .line 1115
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 1116
    .line 1117
    .line 1118
    :goto_d
    return-object v3

    .line 1119
    :pswitch_d
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1120
    .line 1121
    move-object/from16 v23, v12

    .line 1122
    .line 1123
    check-cast v23, Ljz3;

    .line 1124
    .line 1125
    move-object/from16 v24, v11

    .line 1126
    .line 1127
    check-cast v24, Lcom/novaeditor/model/Layer;

    .line 1128
    .line 1129
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    check-cast v0, Lc51;

    .line 1132
    .line 1133
    move-object/from16 v1, p2

    .line 1134
    .line 1135
    check-cast v1, Lxx1;

    .line 1136
    .line 1137
    move-object/from16 v11, p3

    .line 1138
    .line 1139
    check-cast v11, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    and-int/lit8 v12, v11, 0x6

    .line 1149
    .line 1150
    if-nez v12, :cond_2b

    .line 1151
    .line 1152
    move-object v12, v1

    .line 1153
    check-cast v12, Lwb5;

    .line 1154
    .line 1155
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    if-eqz v12, :cond_2a

    .line 1160
    .line 1161
    const/16 v22, 0x4

    .line 1162
    .line 1163
    goto :goto_e

    .line 1164
    :cond_2a
    const/16 v22, 0x2

    .line 1165
    .line 1166
    :goto_e
    or-int v11, v11, v22

    .line 1167
    .line 1168
    :cond_2b
    and-int/lit8 v12, v11, 0x13

    .line 1169
    .line 1170
    if-eq v12, v10, :cond_2c

    .line 1171
    .line 1172
    move v10, v13

    .line 1173
    goto :goto_f

    .line 1174
    :cond_2c
    move v10, v5

    .line 1175
    :goto_f
    and-int/2addr v11, v13

    .line 1176
    check-cast v1, Lwb5;

    .line 1177
    .line 1178
    invoke-virtual {v1, v11, v10}, Lwb5;->W(IZ)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    if-eqz v10, :cond_4b

    .line 1183
    .line 1184
    invoke-virtual {v0}, Lc51;->c()F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    const/high16 v10, 0x44480000    # 800.0f

    .line 1189
    .line 1190
    div-float/2addr v0, v10

    .line 1191
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    if-eqz v10, :cond_2d

    .line 1196
    .line 1197
    move v10, v13

    .line 1198
    goto :goto_10

    .line 1199
    :cond_2d
    move v10, v5

    .line 1200
    :goto_10
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    if-ne v11, v4, :cond_2e

    .line 1205
    .line 1206
    const/16 v20, 0x0

    .line 1207
    .line 1208
    invoke-static/range {v20 .. v20}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    invoke-virtual {v1, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_11

    .line 1216
    :cond_2e
    const/16 v20, 0x0

    .line 1217
    .line 1218
    :goto_11
    check-cast v11, Lfs7;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    if-ne v12, v4, :cond_2f

    .line 1225
    .line 1226
    invoke-static/range {v20 .. v20}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    invoke-virtual {v1, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_2f
    check-cast v12, Lfs7;

    .line 1234
    .line 1235
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v14

    .line 1239
    check-cast v14, Ljava/lang/Boolean;

    .line 1240
    .line 1241
    const/16 v22, 0xc08

    .line 1242
    .line 1243
    if-nez v14, :cond_30

    .line 1244
    .line 1245
    const v14, -0x2d818c7e

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v14}, Lwb5;->f0(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_12

    .line 1255
    :cond_30
    const v13, -0x2d818c7d

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v13}, Lwb5;->f0(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v25

    .line 1265
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    if-ne v13, v4, :cond_31

    .line 1270
    .line 1271
    new-instance v13, Lco8;

    .line 1272
    .line 1273
    const/4 v14, 0x6

    .line 1274
    invoke-direct {v13, v14, v11}, Lco8;-><init>(ILfs7;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_31
    move-object/from16 v26, v13

    .line 1281
    .line 1282
    check-cast v26, Li95;

    .line 1283
    .line 1284
    sget-object v13, Ljz3;->Companion:Lla3;

    .line 1285
    .line 1286
    sget v13, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1287
    .line 1288
    const/16 v21, 0x3

    .line 1289
    .line 1290
    shl-int/lit8 v13, v13, 0x3

    .line 1291
    .line 1292
    or-int v28, v22, v13

    .line 1293
    .line 1294
    move-object/from16 v27, v1

    .line 1295
    .line 1296
    invoke-static/range {v23 .. v28}, Lkp8;->b(Ljz3;Lcom/novaeditor/model/Layer;ZLi95;Lxx1;I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    :goto_12
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v13

    .line 1306
    check-cast v13, Ljava/lang/Boolean;

    .line 1307
    .line 1308
    if-nez v13, :cond_32

    .line 1309
    .line 1310
    const v13, -0x2d7f6e5b

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1, v13}, Lwb5;->f0(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 1317
    .line 1318
    .line 1319
    move-object v14, v1

    .line 1320
    move-object/from16 v1, v23

    .line 1321
    .line 1322
    move-object/from16 v13, v24

    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :cond_32
    const v14, -0x2d7f6e5a

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1, v14}, Lwb5;->f0(I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v25

    .line 1335
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    if-ne v13, v4, :cond_33

    .line 1340
    .line 1341
    new-instance v13, Lco8;

    .line 1342
    .line 1343
    const/16 v14, 0x14

    .line 1344
    .line 1345
    invoke-direct {v13, v14, v12}, Lco8;-><init>(ILfs7;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_33
    move-object/from16 v26, v13

    .line 1352
    .line 1353
    check-cast v26, Li95;

    .line 1354
    .line 1355
    sget-object v13, Ljz3;->Companion:Lla3;

    .line 1356
    .line 1357
    sget v13, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1358
    .line 1359
    const/16 v21, 0x3

    .line 1360
    .line 1361
    shl-int/lit8 v13, v13, 0x3

    .line 1362
    .line 1363
    or-int v28, v22, v13

    .line 1364
    .line 1365
    move-object/from16 v27, v1

    .line 1366
    .line 1367
    invoke-static/range {v23 .. v28}, Lkp8;->d(Ljz3;Lcom/novaeditor/model/Layer;ZLi95;Lxx1;I)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v1, v23

    .line 1371
    .line 1372
    move-object/from16 v13, v24

    .line 1373
    .line 1374
    move-object/from16 v14, v27

    .line 1375
    .line 1376
    invoke-virtual {v14, v5}, Lwb5;->r(Z)V

    .line 1377
    .line 1378
    .line 1379
    :goto_13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    invoke-static {v9, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v15

    .line 1385
    sget-object v6, Lnc0;->c:Lic0;

    .line 1386
    .line 1387
    sget-object v2, Lpf;->w:Llz0;

    .line 1388
    .line 1389
    invoke-static {v6, v2, v14, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    iget-wide v5, v14, Lwb5;->T:J

    .line 1394
    .line 1395
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-static {v14, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v15

    .line 1407
    sget-object v22, Lpx1;->d:Lpf;

    .line 1408
    .line 1409
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 1413
    .line 1414
    .line 1415
    move/from16 v25, v0

    .line 1416
    .line 1417
    iget-boolean v0, v14, Lwb5;->S:Z

    .line 1418
    .line 1419
    if-eqz v0, :cond_34

    .line 1420
    .line 1421
    invoke-virtual {v14, v7}, Lwb5;->l(Li95;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_14

    .line 1425
    :cond_34
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 1426
    .line 1427
    .line 1428
    :goto_14
    sget-object v0, Lpf;->S:Lbx1;

    .line 1429
    .line 1430
    invoke-static {v14, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lpf;->R:Lbx1;

    .line 1434
    .line 1435
    invoke-static {v14, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    sget-object v2, Lpf;->T:Lbx1;

    .line 1443
    .line 1444
    invoke-static {v14, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v0, Lpf;->Q:Lbx1;

    .line 1451
    .line 1452
    invoke-static {v14, v0, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    const-string v2, "Meus presets"

    .line 1456
    .line 1457
    const-string v5, "Salvar como preset"

    .line 1458
    .line 1459
    const-string v6, "Rampa de velocidade"

    .line 1460
    .line 1461
    if-nez v10, :cond_3b

    .line 1462
    .line 1463
    const v7, -0x740f4b7b

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v14, v7}, Lwb5;->f0(I)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1470
    .line 1471
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    const-string v15, "Redefinir"

    .line 1476
    .line 1477
    invoke-virtual {v7, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v15

    .line 1481
    invoke-virtual {v14, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v22

    .line 1485
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v23

    .line 1489
    or-int v22, v22, v23

    .line 1490
    .line 1491
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v23

    .line 1495
    or-int v22, v22, v23

    .line 1496
    .line 1497
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    if-nez v22, :cond_36

    .line 1502
    .line 1503
    if-ne v0, v4, :cond_35

    .line 1504
    .line 1505
    goto :goto_15

    .line 1506
    :cond_35
    move/from16 p2, v10

    .line 1507
    .line 1508
    goto :goto_16

    .line 1509
    :cond_36
    :goto_15
    new-instance v0, Lsx7;

    .line 1510
    .line 1511
    move/from16 p2, v10

    .line 1512
    .line 1513
    const/16 v10, 0x1c

    .line 1514
    .line 1515
    invoke-direct {v0, v8, v1, v13, v10}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :goto_16
    check-cast v0, Li95;

    .line 1522
    .line 1523
    new-instance v10, Luq8;

    .line 1524
    .line 1525
    invoke-direct {v10, v15, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    const-string v0, "Usar o Remapeamento de tempo"

    .line 1529
    .line 1530
    invoke-virtual {v7, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v15

    .line 1538
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v22

    .line 1542
    or-int v15, v15, v22

    .line 1543
    .line 1544
    move-object/from16 v26, v8

    .line 1545
    .line 1546
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    if-nez v15, :cond_37

    .line 1551
    .line 1552
    if-ne v8, v4, :cond_38

    .line 1553
    .line 1554
    :cond_37
    new-instance v8, Lq73;

    .line 1555
    .line 1556
    const/16 v15, 0x18

    .line 1557
    .line 1558
    invoke-direct {v8, v1, v13, v15}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_38
    check-cast v8, Li95;

    .line 1565
    .line 1566
    new-instance v15, Luq8;

    .line 1567
    .line 1568
    invoke-direct {v15, v0, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v7, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    if-ne v8, v4, :cond_39

    .line 1580
    .line 1581
    new-instance v8, Lco8;

    .line 1582
    .line 1583
    move-object/from16 v23, v1

    .line 1584
    .line 1585
    const/4 v1, 0x3

    .line 1586
    invoke-direct {v8, v1, v11}, Lco8;-><init>(ILfs7;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_17

    .line 1593
    :cond_39
    move-object/from16 v23, v1

    .line 1594
    .line 1595
    :goto_17
    check-cast v8, Li95;

    .line 1596
    .line 1597
    new-instance v1, Luq8;

    .line 1598
    .line 1599
    invoke-direct {v1, v0, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v7, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    if-ne v7, v4, :cond_3a

    .line 1611
    .line 1612
    new-instance v7, Lco8;

    .line 1613
    .line 1614
    const/4 v8, 0x4

    .line 1615
    invoke-direct {v7, v8, v12}, Lco8;-><init>(ILfs7;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_3a
    check-cast v7, Li95;

    .line 1622
    .line 1623
    new-instance v8, Luq8;

    .line 1624
    .line 1625
    invoke-direct {v8, v0, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    filled-new-array {v10, v15, v1, v8}, [Luq8;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    new-instance v22, Lio8;

    .line 1637
    .line 1638
    const/16 v27, 0x0

    .line 1639
    .line 1640
    move-object/from16 v24, v13

    .line 1641
    .line 1642
    invoke-direct/range {v22 .. v27}, Lio8;-><init>(Ljz3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v7, v22

    .line 1646
    .line 1647
    move-object/from16 v1, v23

    .line 1648
    .line 1649
    const v8, 0x6a8bb435

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v8, v7, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v7

    .line 1656
    const/16 v8, 0x180

    .line 1657
    .line 1658
    invoke-static {v6, v0, v7, v14, v8}, Lkp8;->q(Ljava/lang/String;Ljava/util/List;Lvv1;Lxx1;I)V

    .line 1659
    .line 1660
    .line 1661
    const/4 v0, 0x0

    .line 1662
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 1663
    .line 1664
    .line 1665
    :goto_18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1666
    .line 1667
    goto :goto_19

    .line 1668
    :cond_3b
    move-object/from16 v26, v8

    .line 1669
    .line 1670
    move/from16 p2, v10

    .line 1671
    .line 1672
    const v0, -0x740126c7

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 1676
    .line 1677
    .line 1678
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1679
    .line 1680
    invoke-virtual {v0, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v7

    .line 1692
    or-int/2addr v6, v7

    .line 1693
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v7

    .line 1697
    if-nez v6, :cond_3c

    .line 1698
    .line 1699
    if-ne v7, v4, :cond_3d

    .line 1700
    .line 1701
    :cond_3c
    new-instance v7, Lq73;

    .line 1702
    .line 1703
    const/16 v6, 0x19

    .line 1704
    .line 1705
    invoke-direct {v7, v1, v13, v6}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_3d
    check-cast v7, Li95;

    .line 1712
    .line 1713
    const/4 v6, 0x0

    .line 1714
    invoke-static {v0, v7, v14, v6}, Lkp8;->r(Ljava/lang/String;Li95;Lxx1;I)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v14, v6}, Lwb5;->r(Z)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_18

    .line 1721
    :goto_19
    invoke-static {v9, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    const/high16 v0, 0x40000000    # 2.0f

    .line 1726
    .line 1727
    invoke-static {v6, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    const/4 v6, 0x6

    .line 1732
    invoke-static {v6, v14, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 1733
    .line 1734
    .line 1735
    const-string v0, "Remapeamento de tempo"

    .line 1736
    .line 1737
    if-eqz p2, :cond_44

    .line 1738
    .line 1739
    const v6, -0x73fc6a82

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v14, v6}, Lwb5;->f0(I)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v6, Lcxb;->a:Lcxb;

    .line 1746
    .line 1747
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    const-string v7, "Reverso"

    .line 1752
    .line 1753
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v7

    .line 1757
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v8

    .line 1761
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v10

    .line 1765
    or-int/2addr v8, v10

    .line 1766
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v10

    .line 1770
    if-nez v8, :cond_3e

    .line 1771
    .line 1772
    if-ne v10, v4, :cond_3f

    .line 1773
    .line 1774
    :cond_3e
    new-instance v10, Lq73;

    .line 1775
    .line 1776
    const/16 v8, 0x1a

    .line 1777
    .line 1778
    invoke-direct {v10, v1, v13, v8}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v14, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_3f
    check-cast v10, Li95;

    .line 1785
    .line 1786
    new-instance v8, Luq8;

    .line 1787
    .line 1788
    invoke-direct {v8, v7, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    const-string v7, "Usar a Rampa de velocidade"

    .line 1792
    .line 1793
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v10

    .line 1801
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v15

    .line 1805
    or-int/2addr v10, v15

    .line 1806
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v15

    .line 1810
    if-nez v10, :cond_40

    .line 1811
    .line 1812
    if-ne v15, v4, :cond_41

    .line 1813
    .line 1814
    :cond_40
    new-instance v15, Lq73;

    .line 1815
    .line 1816
    const/16 v10, 0x1b

    .line 1817
    .line 1818
    invoke-direct {v15, v1, v13, v10}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v14, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_41
    check-cast v15, Li95;

    .line 1825
    .line 1826
    new-instance v10, Luq8;

    .line 1827
    .line 1828
    invoke-direct {v10, v7, v15}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v7

    .line 1839
    if-ne v7, v4, :cond_42

    .line 1840
    .line 1841
    new-instance v7, Lco8;

    .line 1842
    .line 1843
    const/16 v15, 0x8

    .line 1844
    .line 1845
    invoke-direct {v7, v15, v11}, Lco8;-><init>(ILfs7;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    :cond_42
    check-cast v7, Li95;

    .line 1852
    .line 1853
    new-instance v11, Luq8;

    .line 1854
    .line 1855
    invoke-direct {v11, v5, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v6, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    if-ne v5, v4, :cond_43

    .line 1867
    .line 1868
    new-instance v5, Lco8;

    .line 1869
    .line 1870
    move/from16 v6, v17

    .line 1871
    .line 1872
    invoke-direct {v5, v6, v12}, Lco8;-><init>(ILfs7;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v14, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_43
    check-cast v5, Li95;

    .line 1879
    .line 1880
    new-instance v6, Luq8;

    .line 1881
    .line 1882
    invoke-direct {v6, v2, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    filled-new-array {v8, v10, v11, v6}, [Luq8;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    new-instance v22, Lio8;

    .line 1894
    .line 1895
    const/16 v27, 0x1

    .line 1896
    .line 1897
    move-object/from16 v23, v1

    .line 1898
    .line 1899
    move-object/from16 v24, v13

    .line 1900
    .line 1901
    invoke-direct/range {v22 .. v27}, Lio8;-><init>(Ljz3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v5, v22

    .line 1905
    .line 1906
    const v6, -0x5f38b394

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v6, v5, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    const/16 v8, 0x180

    .line 1914
    .line 1915
    invoke-static {v0, v2, v5, v14, v8}, Lkp8;->q(Ljava/lang/String;Ljava/util/List;Lvv1;Lxx1;I)V

    .line 1916
    .line 1917
    .line 1918
    const/4 v0, 0x0

    .line 1919
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1a

    .line 1923
    :cond_44
    const v2, -0x73eae288

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v14, v2}, Lwb5;->f0(I)V

    .line 1927
    .line 1928
    .line 1929
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1930
    .line 1931
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    or-int/2addr v2, v5

    .line 1944
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    if-nez v2, :cond_45

    .line 1949
    .line 1950
    if-ne v5, v4, :cond_46

    .line 1951
    .line 1952
    :cond_45
    new-instance v5, Lq73;

    .line 1953
    .line 1954
    const/16 v2, 0x1c

    .line 1955
    .line 1956
    invoke-direct {v5, v1, v13, v2}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v14, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    :cond_46
    check-cast v5, Li95;

    .line 1963
    .line 1964
    const/4 v6, 0x0

    .line 1965
    invoke-static {v0, v5, v14, v6}, Lkp8;->r(Ljava/lang/String;Li95;Lxx1;I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v14, v6}, Lwb5;->r(Z)V

    .line 1969
    .line 1970
    .line 1971
    :goto_1a
    if-nez p2, :cond_4a

    .line 1972
    .line 1973
    invoke-virtual {v1}, Ljz3;->cb()Ljava/util/List;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    if-eqz v0, :cond_47

    .line 1978
    .line 1979
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v1

    .line 1983
    if-eqz v1, :cond_47

    .line 1984
    .line 1985
    goto/16 :goto_1c

    .line 1986
    .line 1987
    :cond_47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-eqz v1, :cond_4a

    .line 1996
    .line 1997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    check-cast v1, Lil9;

    .line 2002
    .line 2003
    iget-boolean v1, v1, Lil9;->c:Z

    .line 2004
    .line 2005
    if-eqz v1, :cond_48

    .line 2006
    .line 2007
    const v0, -0x73e5bc6d

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 2011
    .line 2012
    .line 2013
    const-string v0, "Meus presets de reverso"

    .line 2014
    .line 2015
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2016
    .line 2017
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v25

    .line 2021
    const/high16 v0, 0x41400000    # 12.0f

    .line 2022
    .line 2023
    sget-wide v27, Lkp8;->q:J

    .line 2024
    .line 2025
    const/16 v1, 0xc

    .line 2026
    .line 2027
    invoke-static {v1}, Lwca;->G(I)J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v1

    .line 2031
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2032
    .line 2033
    invoke-static {v9, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v6

    .line 2037
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    if-ne v5, v4, :cond_49

    .line 2042
    .line 2043
    new-instance v5, Lco8;

    .line 2044
    .line 2045
    const/16 v7, 0x11

    .line 2046
    .line 2047
    invoke-direct {v5, v7, v12}, Lco8;-><init>(ILfs7;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v14, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_49
    check-cast v5, Li95;

    .line 2054
    .line 2055
    const/16 v4, 0xf

    .line 2056
    .line 2057
    const/4 v7, 0x0

    .line 2058
    const/4 v8, 0x0

    .line 2059
    invoke-static {v4, v5, v6, v7, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    const/high16 v5, 0x41000000    # 8.0f

    .line 2064
    .line 2065
    move v6, v0

    .line 2066
    invoke-static {v4, v6, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v26

    .line 2070
    const/16 v48, 0x0

    .line 2071
    .line 2072
    const v49, 0x3ffe8

    .line 2073
    .line 2074
    .line 2075
    const/16 v31, 0x0

    .line 2076
    .line 2077
    const/16 v32, 0x0

    .line 2078
    .line 2079
    const/16 v33, 0x0

    .line 2080
    .line 2081
    const-wide/16 v34, 0x0

    .line 2082
    .line 2083
    const/16 v36, 0x0

    .line 2084
    .line 2085
    const/16 v37, 0x0

    .line 2086
    .line 2087
    const-wide/16 v38, 0x0

    .line 2088
    .line 2089
    const/16 v40, 0x0

    .line 2090
    .line 2091
    const/16 v41, 0x0

    .line 2092
    .line 2093
    const/16 v42, 0x0

    .line 2094
    .line 2095
    const/16 v43, 0x0

    .line 2096
    .line 2097
    const/16 v44, 0x0

    .line 2098
    .line 2099
    const/16 v45, 0x0

    .line 2100
    .line 2101
    const/16 v47, 0x6180

    .line 2102
    .line 2103
    move-wide/from16 v29, v1

    .line 2104
    .line 2105
    move-object/from16 v46, v14

    .line 2106
    .line 2107
    invoke-static/range {v25 .. v49}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2108
    .line 2109
    .line 2110
    const/4 v8, 0x0

    .line 2111
    invoke-virtual {v14, v8}, Lwb5;->r(Z)V

    .line 2112
    .line 2113
    .line 2114
    :goto_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2115
    .line 2116
    goto :goto_1d

    .line 2117
    :cond_4a
    :goto_1c
    const/4 v8, 0x0

    .line 2118
    const v0, -0x73e02fc1

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v14, v8}, Lwb5;->r(Z)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_1b

    .line 2128
    :goto_1d
    invoke-static {v9, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2133
    .line 2134
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    const/4 v2, 0x6

    .line 2139
    invoke-static {v2, v14, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 2140
    .line 2141
    .line 2142
    const/4 v0, 0x1

    .line 2143
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_1e

    .line 2147
    :cond_4b
    move-object v14, v1

    .line 2148
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 2149
    .line 2150
    .line 2151
    :goto_1e
    return-object v3

    .line 2152
    :pswitch_e
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 2153
    .line 2154
    check-cast v12, Ljz3;

    .line 2155
    .line 2156
    check-cast v11, Lfs7;

    .line 2157
    .line 2158
    move-object/from16 v0, p1

    .line 2159
    .line 2160
    check-cast v0, Lrk6;

    .line 2161
    .line 2162
    move-object/from16 v1, p2

    .line 2163
    .line 2164
    check-cast v1, Lxx1;

    .line 2165
    .line 2166
    move-object/from16 v2, p3

    .line 2167
    .line 2168
    check-cast v2, Ljava/lang/Integer;

    .line 2169
    .line 2170
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2171
    .line 2172
    .line 2173
    move-result v2

    .line 2174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2175
    .line 2176
    .line 2177
    and-int/lit8 v0, v2, 0x11

    .line 2178
    .line 2179
    if-eq v0, v14, :cond_4c

    .line 2180
    .line 2181
    const/4 v0, 0x1

    .line 2182
    :goto_1f
    const/16 v50, 0x1

    .line 2183
    .line 2184
    goto :goto_20

    .line 2185
    :cond_4c
    const/4 v0, 0x0

    .line 2186
    goto :goto_1f

    .line 2187
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 2188
    .line 2189
    move-object v15, v1

    .line 2190
    check-cast v15, Lwb5;

    .line 2191
    .line 2192
    invoke-virtual {v15, v2, v0}, Lwb5;->W(IZ)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v0

    .line 2196
    if-eqz v0, :cond_50

    .line 2197
    .line 2198
    const-string v0, "Nenhum"

    .line 2199
    .line 2200
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2201
    .line 2202
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v17

    .line 2206
    if-nez v8, :cond_4d

    .line 2207
    .line 2208
    const/16 v18, 0x1

    .line 2209
    .line 2210
    goto :goto_21

    .line 2211
    :cond_4d
    const/16 v18, 0x0

    .line 2212
    .line 2213
    :goto_21
    invoke-virtual {v15, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v1

    .line 2221
    or-int/2addr v0, v1

    .line 2222
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    if-nez v0, :cond_4e

    .line 2227
    .line 2228
    if-ne v1, v4, :cond_4f

    .line 2229
    .line 2230
    :cond_4e
    new-instance v1, Le76;

    .line 2231
    .line 2232
    const/16 v0, 0xc

    .line 2233
    .line 2234
    invoke-direct {v1, v12, v11, v0}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    :cond_4f
    move-object/from16 v16, v1

    .line 2241
    .line 2242
    check-cast v16, Li95;

    .line 2243
    .line 2244
    new-instance v0, Lax1;

    .line 2245
    .line 2246
    invoke-direct {v0, v10}, Lax1;-><init>(I)V

    .line 2247
    .line 2248
    .line 2249
    const v1, 0x55cb633c

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v1, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v14

    .line 2256
    const/16 v13, 0xc00

    .line 2257
    .line 2258
    invoke-static/range {v13 .. v18}, Lck8;->n(ILvv1;Lxx1;Li95;Ljava/lang/String;Z)V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_22

    .line 2262
    :cond_50
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 2263
    .line 2264
    .line 2265
    :goto_22
    return-object v3

    .line 2266
    :pswitch_f
    const/16 v18, 0x4

    .line 2267
    .line 2268
    check-cast v8, Lcom/novaeditor/model/SomDoTempo;

    .line 2269
    .line 2270
    check-cast v12, Ljz3;

    .line 2271
    .line 2272
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 2273
    .line 2274
    move-object/from16 v0, p1

    .line 2275
    .line 2276
    check-cast v0, La51;

    .line 2277
    .line 2278
    move-object/from16 v1, p2

    .line 2279
    .line 2280
    check-cast v1, Lxx1;

    .line 2281
    .line 2282
    move-object/from16 v2, p3

    .line 2283
    .line 2284
    check-cast v2, Ljava/lang/Integer;

    .line 2285
    .line 2286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2287
    .line 2288
    .line 2289
    move-result v2

    .line 2290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    .line 2292
    .line 2293
    and-int/lit8 v5, v2, 0x6

    .line 2294
    .line 2295
    if-nez v5, :cond_52

    .line 2296
    .line 2297
    move-object v5, v1

    .line 2298
    check-cast v5, Lwb5;

    .line 2299
    .line 2300
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v5

    .line 2304
    if-eqz v5, :cond_51

    .line 2305
    .line 2306
    goto :goto_23

    .line 2307
    :cond_51
    const/16 v18, 0x2

    .line 2308
    .line 2309
    :goto_23
    or-int v2, v2, v18

    .line 2310
    .line 2311
    :cond_52
    and-int/lit8 v5, v2, 0x13

    .line 2312
    .line 2313
    if-eq v5, v10, :cond_53

    .line 2314
    .line 2315
    const/4 v5, 0x1

    .line 2316
    :goto_24
    const/16 v50, 0x1

    .line 2317
    .line 2318
    goto :goto_25

    .line 2319
    :cond_53
    const/4 v5, 0x0

    .line 2320
    goto :goto_24

    .line 2321
    :goto_25
    and-int/lit8 v2, v2, 0x1

    .line 2322
    .line 2323
    check-cast v1, Lwb5;

    .line 2324
    .line 2325
    invoke-virtual {v1, v2, v5}, Lwb5;->W(IZ)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v2

    .line 2329
    if-eqz v2, :cond_58

    .line 2330
    .line 2331
    sget-object v2, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 2332
    .line 2333
    if-ne v8, v2, :cond_54

    .line 2334
    .line 2335
    const/4 v2, 0x1

    .line 2336
    goto :goto_26

    .line 2337
    :cond_54
    const/4 v2, 0x0

    .line 2338
    :goto_26
    sget-object v5, Lpf;->n:Lnz0;

    .line 2339
    .line 2340
    sget-object v6, Lik7;->a:Lik7;

    .line 2341
    .line 2342
    invoke-interface {v0, v6, v5}, La51;->a(Llk7;Loq;)Llk7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v23

    .line 2346
    const/16 v27, 0x0

    .line 2347
    .line 2348
    const/16 v28, 0xe

    .line 2349
    .line 2350
    const/high16 v24, 0x41700000    # 15.0f

    .line 2351
    .line 2352
    const/16 v25, 0x0

    .line 2353
    .line 2354
    const/16 v26, 0x0

    .line 2355
    .line 2356
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    const/4 v5, 0x0

    .line 2361
    const/high16 v8, 0x42ec0000    # 118.0f

    .line 2362
    .line 2363
    const/4 v9, 0x1

    .line 2364
    invoke-static {v0, v5, v8, v9}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v5

    .line 2372
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v8

    .line 2376
    or-int/2addr v5, v8

    .line 2377
    invoke-virtual {v1, v2}, Lwb5;->h(Z)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v8

    .line 2381
    or-int/2addr v5, v8

    .line 2382
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v8

    .line 2386
    if-nez v5, :cond_55

    .line 2387
    .line 2388
    if-ne v8, v4, :cond_56

    .line 2389
    .line 2390
    :cond_55
    new-instance v8, Lds1;

    .line 2391
    .line 2392
    const/4 v5, 0x2

    .line 2393
    invoke-direct {v8, v12, v11, v2, v5}, Lds1;-><init>(Ljz3;Lcom/novaeditor/model/Layer;ZI)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_56
    check-cast v8, Li95;

    .line 2400
    .line 2401
    const/16 v4, 0xf

    .line 2402
    .line 2403
    const/4 v5, 0x0

    .line 2404
    const/4 v9, 0x0

    .line 2405
    invoke-static {v4, v8, v0, v5, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    sget-object v4, Lpf;->u:Lmz0;

    .line 2410
    .line 2411
    sget-object v5, Lnc0;->a:Lhc0;

    .line 2412
    .line 2413
    const/16 v8, 0x30

    .line 2414
    .line 2415
    invoke-static {v5, v4, v1, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v4

    .line 2419
    iget-wide v8, v1, Lwb5;->T:J

    .line 2420
    .line 2421
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v8

    .line 2429
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    sget-object v9, Lpx1;->d:Lpf;

    .line 2434
    .line 2435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 2439
    .line 2440
    .line 2441
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 2442
    .line 2443
    if-eqz v9, :cond_57

    .line 2444
    .line 2445
    invoke-virtual {v1, v7}, Lwb5;->l(Li95;)V

    .line 2446
    .line 2447
    .line 2448
    goto :goto_27

    .line 2449
    :cond_57
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 2450
    .line 2451
    .line 2452
    :goto_27
    sget-object v7, Lpf;->S:Lbx1;

    .line 2453
    .line 2454
    invoke-static {v1, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    sget-object v4, Lpf;->R:Lbx1;

    .line 2458
    .line 2459
    invoke-static {v1, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v4

    .line 2466
    sget-object v5, Lpf;->T:Lbx1;

    .line 2467
    .line 2468
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 2472
    .line 2473
    .line 2474
    sget-object v4, Lpf;->Q:Lbx1;

    .line 2475
    .line 2476
    invoke-static {v1, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    const/4 v0, 0x0

    .line 2480
    invoke-static {v2, v1, v0}, Lck8;->f(ZLxx1;I)V

    .line 2481
    .line 2482
    .line 2483
    const-string v0, "Alterar tom do \u00e1udio"

    .line 2484
    .line 2485
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2486
    .line 2487
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    invoke-static {}, Lpf;->I()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v4

    .line 2495
    const/16 v2, 0xd

    .line 2496
    .line 2497
    invoke-static {v2}, Lwca;->G(I)J

    .line 2498
    .line 2499
    .line 2500
    move-result-wide v7

    .line 2501
    const/16 v27, 0x0

    .line 2502
    .line 2503
    const/16 v28, 0xe

    .line 2504
    .line 2505
    const/high16 v24, 0x41100000    # 9.0f

    .line 2506
    .line 2507
    const/16 v25, 0x0

    .line 2508
    .line 2509
    const/16 v26, 0x0

    .line 2510
    .line 2511
    move-object/from16 v23, v6

    .line 2512
    .line 2513
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v24

    .line 2517
    const/16 v46, 0x6180

    .line 2518
    .line 2519
    const v47, 0x3afe8

    .line 2520
    .line 2521
    .line 2522
    const/16 v29, 0x0

    .line 2523
    .line 2524
    const/16 v30, 0x0

    .line 2525
    .line 2526
    const/16 v31, 0x0

    .line 2527
    .line 2528
    const-wide/16 v32, 0x0

    .line 2529
    .line 2530
    const/16 v34, 0x0

    .line 2531
    .line 2532
    const/16 v35, 0x0

    .line 2533
    .line 2534
    const-wide/16 v36, 0x0

    .line 2535
    .line 2536
    const/16 v38, 0x2

    .line 2537
    .line 2538
    const/16 v39, 0x0

    .line 2539
    .line 2540
    const/16 v40, 0x1

    .line 2541
    .line 2542
    const/16 v41, 0x0

    .line 2543
    .line 2544
    const/16 v42, 0x0

    .line 2545
    .line 2546
    const/16 v43, 0x0

    .line 2547
    .line 2548
    const/16 v45, 0x6030

    .line 2549
    .line 2550
    move-object/from16 v23, v0

    .line 2551
    .line 2552
    move-object/from16 v44, v1

    .line 2553
    .line 2554
    move-wide/from16 v25, v4

    .line 2555
    .line 2556
    move-wide/from16 v27, v7

    .line 2557
    .line 2558
    invoke-static/range {v23 .. v47}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2559
    .line 2560
    .line 2561
    const/4 v0, 0x1

    .line 2562
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_28

    .line 2566
    :cond_58
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 2567
    .line 2568
    .line 2569
    :goto_28
    return-object v3

    .line 2570
    :pswitch_10
    check-cast v8, Ljz3;

    .line 2571
    .line 2572
    check-cast v12, Lt95;

    .line 2573
    .line 2574
    check-cast v11, Lfs7;

    .line 2575
    .line 2576
    move-object/from16 v0, p1

    .line 2577
    .line 2578
    check-cast v0, Lxr1;

    .line 2579
    .line 2580
    move-object/from16 v1, p2

    .line 2581
    .line 2582
    check-cast v1, Lxx1;

    .line 2583
    .line 2584
    move-object/from16 v2, p3

    .line 2585
    .line 2586
    check-cast v2, Ljava/lang/Integer;

    .line 2587
    .line 2588
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2589
    .line 2590
    .line 2591
    move-result v2

    .line 2592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    and-int/lit8 v0, v2, 0x11

    .line 2596
    .line 2597
    if-eq v0, v14, :cond_59

    .line 2598
    .line 2599
    const/4 v5, 0x1

    .line 2600
    :goto_29
    const/16 v50, 0x1

    .line 2601
    .line 2602
    goto :goto_2a

    .line 2603
    :cond_59
    const/4 v5, 0x0

    .line 2604
    goto :goto_29

    .line 2605
    :goto_2a
    and-int/lit8 v0, v2, 0x1

    .line 2606
    .line 2607
    check-cast v1, Lwb5;

    .line 2608
    .line 2609
    invoke-virtual {v1, v0, v5}, Lwb5;->W(IZ)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v0

    .line 2613
    if-eqz v0, :cond_5c

    .line 2614
    .line 2615
    sget-object v0, Lno9;->o:Lya4;

    .line 2616
    .line 2617
    invoke-virtual {v0}, Ll7;->iterator()Ljava/util/Iterator;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v2

    .line 2625
    if-eqz v2, :cond_5d

    .line 2626
    .line 2627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v2

    .line 2631
    check-cast v2, Lno9;

    .line 2632
    .line 2633
    new-instance v5, Llk6;

    .line 2634
    .line 2635
    const/16 v6, 0x15

    .line 2636
    .line 2637
    invoke-direct {v5, v6, v12, v2}, Llk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    const v6, 0xf0668fa

    .line 2641
    .line 2642
    .line 2643
    invoke-static {v6, v5, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v17

    .line 2647
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v5

    .line 2651
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2652
    .line 2653
    .line 2654
    move-result v6

    .line 2655
    invoke-virtual {v1, v6}, Lwb5;->e(I)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v6

    .line 2659
    or-int/2addr v5, v6

    .line 2660
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v6

    .line 2664
    if-nez v5, :cond_5b

    .line 2665
    .line 2666
    if-ne v6, v4, :cond_5a

    .line 2667
    .line 2668
    goto :goto_2c

    .line 2669
    :cond_5a
    const/16 v5, 0xf

    .line 2670
    .line 2671
    goto :goto_2d

    .line 2672
    :cond_5b
    :goto_2c
    new-instance v6, Lsx7;

    .line 2673
    .line 2674
    const/16 v5, 0xf

    .line 2675
    .line 2676
    invoke-direct {v6, v8, v2, v11, v5}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    :goto_2d
    move-object/from16 v18, v6

    .line 2683
    .line 2684
    check-cast v18, Li95;

    .line 2685
    .line 2686
    const/16 v26, 0x6

    .line 2687
    .line 2688
    const/16 v27, 0x1fc

    .line 2689
    .line 2690
    const/16 v19, 0x0

    .line 2691
    .line 2692
    const/16 v20, 0x0

    .line 2693
    .line 2694
    const/16 v21, 0x0

    .line 2695
    .line 2696
    const/16 v22, 0x0

    .line 2697
    .line 2698
    const/16 v23, 0x0

    .line 2699
    .line 2700
    const/16 v24, 0x0

    .line 2701
    .line 2702
    move-object/from16 v25, v1

    .line 2703
    .line 2704
    invoke-static/range {v17 .. v27}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_2b

    .line 2708
    :cond_5c
    move-object/from16 v25, v1

    .line 2709
    .line 2710
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 2711
    .line 2712
    .line 2713
    :cond_5d
    return-object v3

    .line 2714
    :pswitch_11
    const/4 v5, 0x2

    .line 2715
    const/16 v18, 0x4

    .line 2716
    .line 2717
    check-cast v8, Lpf1;

    .line 2718
    .line 2719
    check-cast v12, Lk50;

    .line 2720
    .line 2721
    check-cast v11, Ljz3;

    .line 2722
    .line 2723
    move-object/from16 v0, p1

    .line 2724
    .line 2725
    check-cast v0, Lc51;

    .line 2726
    .line 2727
    move-object/from16 v1, p2

    .line 2728
    .line 2729
    check-cast v1, Lxx1;

    .line 2730
    .line 2731
    move-object/from16 v2, p3

    .line 2732
    .line 2733
    check-cast v2, Ljava/lang/Integer;

    .line 2734
    .line 2735
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2736
    .line 2737
    .line 2738
    move-result v2

    .line 2739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2740
    .line 2741
    .line 2742
    and-int/lit8 v6, v2, 0x6

    .line 2743
    .line 2744
    if-nez v6, :cond_5f

    .line 2745
    .line 2746
    move-object v6, v1

    .line 2747
    check-cast v6, Lwb5;

    .line 2748
    .line 2749
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v6

    .line 2753
    if-eqz v6, :cond_5e

    .line 2754
    .line 2755
    goto :goto_2e

    .line 2756
    :cond_5e
    move/from16 v18, v5

    .line 2757
    .line 2758
    :goto_2e
    or-int v2, v2, v18

    .line 2759
    .line 2760
    :cond_5f
    and-int/lit8 v5, v2, 0x13

    .line 2761
    .line 2762
    if-eq v5, v10, :cond_60

    .line 2763
    .line 2764
    const/4 v5, 0x1

    .line 2765
    :goto_2f
    const/4 v6, 0x1

    .line 2766
    goto :goto_30

    .line 2767
    :cond_60
    const/4 v5, 0x0

    .line 2768
    goto :goto_2f

    .line 2769
    :goto_30
    and-int/2addr v2, v6

    .line 2770
    check-cast v1, Lwb5;

    .line 2771
    .line 2772
    invoke-virtual {v1, v2, v5}, Lwb5;->W(IZ)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v2

    .line 2776
    if-eqz v2, :cond_6d

    .line 2777
    .line 2778
    invoke-virtual {v0}, Lc51;->c()F

    .line 2779
    .line 2780
    .line 2781
    move-result v0

    .line 2782
    const/high16 v2, 0x43b40000    # 360.0f

    .line 2783
    .line 2784
    div-float/2addr v0, v2

    .line 2785
    sget-object v5, Lpf;->k:Lnz0;

    .line 2786
    .line 2787
    invoke-static {v9, v5, v6}, Lcwa;->x(Llk7;Loq;Z)Llk7;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v10

    .line 2791
    const/high16 v6, 0x44200000    # 640.0f

    .line 2792
    .line 2793
    invoke-static {v10, v2, v6}, Lcwa;->m(Llk7;FF)Llk7;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    invoke-virtual {v1, v0}, Lwb5;->d(F)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v6

    .line 2801
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v10

    .line 2805
    if-nez v6, :cond_61

    .line 2806
    .line 2807
    if-ne v10, v4, :cond_62

    .line 2808
    .line 2809
    :cond_61
    new-instance v10, Lqh6;

    .line 2810
    .line 2811
    const/16 v6, 0x14

    .line 2812
    .line 2813
    invoke-direct {v10, v0, v6}, Lqh6;-><init>(FI)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2817
    .line 2818
    .line 2819
    :cond_62
    check-cast v10, Lt95;

    .line 2820
    .line 2821
    invoke-static {v2, v10}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    if-eqz v8, :cond_69

    .line 2826
    .line 2827
    const v2, -0x4d475de7

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 2831
    .line 2832
    .line 2833
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 2834
    .line 2835
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    check-cast v2, Landroid/view/View;

    .line 2840
    .line 2841
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v6

    .line 2845
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v10

    .line 2849
    if-nez v6, :cond_63

    .line 2850
    .line 2851
    if-ne v10, v4, :cond_64

    .line 2852
    .line 2853
    :cond_63
    new-instance v10, Lvo9;

    .line 2854
    .line 2855
    const/4 v6, 0x0

    .line 2856
    invoke-direct {v10, v2, v6}, Lvo9;-><init>(Landroid/view/View;I)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    :cond_64
    check-cast v10, Li95;

    .line 2863
    .line 2864
    iput-object v10, v8, Lpf1;->d:Li95;

    .line 2865
    .line 2866
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v2

    .line 2870
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v6

    .line 2874
    if-nez v2, :cond_65

    .line 2875
    .line 2876
    if-ne v6, v4, :cond_66

    .line 2877
    .line 2878
    :cond_65
    new-instance v6, Lwo9;

    .line 2879
    .line 2880
    const/4 v2, 0x0

    .line 2881
    invoke-direct {v6, v8, v2}, Lwo9;-><init>(Lpf1;I)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    :cond_66
    check-cast v6, Lt95;

    .line 2888
    .line 2889
    invoke-static {v9, v6}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v6

    .line 2897
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v9

    .line 2901
    if-nez v6, :cond_67

    .line 2902
    .line 2903
    if-ne v9, v4, :cond_68

    .line 2904
    .line 2905
    :cond_67
    new-instance v9, Lwo9;

    .line 2906
    .line 2907
    const/4 v6, 0x1

    .line 2908
    invoke-direct {v9, v8, v6}, Lwo9;-><init>(Lpf1;I)V

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    :cond_68
    check-cast v9, Lt95;

    .line 2915
    .line 2916
    invoke-static {v2, v9}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v2

    .line 2920
    iget-object v6, v8, Lpf1;->b:Ljava/lang/String;

    .line 2921
    .line 2922
    invoke-static {v2, v6}, Lec7;->H(Llk7;Ljava/lang/String;)Llk7;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v9

    .line 2926
    const/4 v6, 0x0

    .line 2927
    :goto_31
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 2928
    .line 2929
    .line 2930
    goto :goto_32

    .line 2931
    :cond_69
    const/4 v6, 0x0

    .line 2932
    const v2, -0x4d475a94

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 2936
    .line 2937
    .line 2938
    goto :goto_31

    .line 2939
    :goto_32
    invoke-interface {v0, v9}, Llk7;->d(Llk7;)Llk7;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v0

    .line 2943
    invoke-static {v5, v6}, Lx41;->d(Loq;Z)Led7;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v2

    .line 2947
    iget-wide v5, v1, Lwb5;->T:J

    .line 2948
    .line 2949
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2950
    .line 2951
    .line 2952
    move-result v5

    .line 2953
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v6

    .line 2957
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    sget-object v8, Lpx1;->d:Lpf;

    .line 2962
    .line 2963
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 2967
    .line 2968
    .line 2969
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 2970
    .line 2971
    if-eqz v8, :cond_6a

    .line 2972
    .line 2973
    invoke-virtual {v1, v7}, Lwb5;->l(Li95;)V

    .line 2974
    .line 2975
    .line 2976
    goto :goto_33

    .line 2977
    :cond_6a
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 2978
    .line 2979
    .line 2980
    :goto_33
    sget-object v7, Lpf;->S:Lbx1;

    .line 2981
    .line 2982
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    sget-object v2, Lpf;->R:Lbx1;

    .line 2986
    .line 2987
    invoke-static {v1, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2988
    .line 2989
    .line 2990
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v2

    .line 2994
    sget-object v5, Lpf;->T:Lbx1;

    .line 2995
    .line 2996
    invoke-static {v1, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 3000
    .line 3001
    .line 3002
    sget-object v2, Lpf;->Q:Lbx1;

    .line 3003
    .line 3004
    invoke-static {v1, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3005
    .line 3006
    .line 3007
    sget-object v0, Lbv2;->a:Ljz1;

    .line 3008
    .line 3009
    invoke-virtual {v0, v12}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v0

    .line 3013
    sget-object v2, Lbv2;->b:Ljz1;

    .line 3014
    .line 3015
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v5

    .line 3019
    if-ne v5, v4, :cond_6b

    .line 3020
    .line 3021
    new-instance v5, Ltg8;

    .line 3022
    .line 3023
    const/16 v15, 0x8

    .line 3024
    .line 3025
    invoke-direct {v5, v15}, Ltg8;-><init>(I)V

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3029
    .line 3030
    .line 3031
    :cond_6b
    check-cast v5, Lt95;

    .line 3032
    .line 3033
    invoke-virtual {v2, v5}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    sget-object v5, Lvp7;->a:Ls1b;

    .line 3038
    .line 3039
    sget-object v6, Lrv7;->i:Lrv7;

    .line 3040
    .line 3041
    invoke-virtual {v5, v6}, Ls1b;->a(Ljava/lang/Object;)Lht9;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v5

    .line 3045
    filled-new-array {v0, v2, v5}, [Lht9;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v0

    .line 3049
    new-instance v2, Lyz5;

    .line 3050
    .line 3051
    const/4 v6, 0x1

    .line 3052
    invoke-direct {v2, v12, v11, v6}, Lyz5;-><init>(Lk50;Ljz3;I)V

    .line 3053
    .line 3054
    .line 3055
    const v5, -0x26b69842

    .line 3056
    .line 3057
    .line 3058
    invoke-static {v5, v2, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v2

    .line 3062
    const/16 v5, 0x30

    .line 3063
    .line 3064
    invoke-static {v0, v2, v1, v5}, Lj0c;->k([Lht9;Lx95;Lxx1;I)V

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 3068
    .line 3069
    .line 3070
    sget-object v0, Lb51;->a:Lb51;

    .line 3071
    .line 3072
    invoke-virtual {v0}, Lb51;->b()Llk7;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v2

    .line 3080
    if-ne v2, v4, :cond_6c

    .line 3081
    .line 3082
    sget-object v2, Lj32;->k:Lj32;

    .line 3083
    .line 3084
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3085
    .line 3086
    .line 3087
    :cond_6c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3088
    .line 3089
    invoke-static {v0, v3, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v0

    .line 3093
    const/4 v6, 0x0

    .line 3094
    invoke-static {v6, v1, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 3095
    .line 3096
    .line 3097
    goto :goto_34

    .line 3098
    :cond_6d
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 3099
    .line 3100
    .line 3101
    :goto_34
    return-object v3

    .line 3102
    :pswitch_12
    check-cast v8, Lpd;

    .line 3103
    .line 3104
    check-cast v12, Lzl1;

    .line 3105
    .line 3106
    check-cast v11, Lfs7;

    .line 3107
    .line 3108
    move-object/from16 v0, p1

    .line 3109
    .line 3110
    check-cast v0, Lxr1;

    .line 3111
    .line 3112
    move-object/from16 v1, p2

    .line 3113
    .line 3114
    check-cast v1, Lxx1;

    .line 3115
    .line 3116
    move-object/from16 v2, p3

    .line 3117
    .line 3118
    check-cast v2, Ljava/lang/Integer;

    .line 3119
    .line 3120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3121
    .line 3122
    .line 3123
    move-result v2

    .line 3124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3125
    .line 3126
    .line 3127
    and-int/lit8 v0, v2, 0x11

    .line 3128
    .line 3129
    if-eq v0, v14, :cond_6e

    .line 3130
    .line 3131
    const/4 v0, 0x1

    .line 3132
    :goto_35
    const/16 v50, 0x1

    .line 3133
    .line 3134
    goto :goto_36

    .line 3135
    :cond_6e
    const/4 v0, 0x0

    .line 3136
    goto :goto_35

    .line 3137
    :goto_36
    and-int/lit8 v2, v2, 0x1

    .line 3138
    .line 3139
    check-cast v1, Lwb5;

    .line 3140
    .line 3141
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 3142
    .line 3143
    .line 3144
    move-result v0

    .line 3145
    if-eqz v0, :cond_75

    .line 3146
    .line 3147
    sget-object v0, Lcxb;->a:Lcxb;

    .line 3148
    .line 3149
    const-string v2, "Em branco"

    .line 3150
    .line 3151
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v2

    .line 3155
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v5

    .line 3159
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3160
    .line 3161
    .line 3162
    move-result v6

    .line 3163
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v7

    .line 3167
    if-nez v6, :cond_6f

    .line 3168
    .line 3169
    if-ne v7, v4, :cond_70

    .line 3170
    .line 3171
    :cond_6f
    new-instance v7, Lig8;

    .line 3172
    .line 3173
    const/4 v6, 0x0

    .line 3174
    invoke-direct {v7, v8, v6}, Lig8;-><init>(Lpd;I)V

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3178
    .line 3179
    .line 3180
    :cond_70
    check-cast v7, Li95;

    .line 3181
    .line 3182
    invoke-static {v11, v2, v5, v7, v1}, Lnh8;->s(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;)V

    .line 3183
    .line 3184
    .line 3185
    const-string v2, "Importar arquivo"

    .line 3186
    .line 3187
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v2

    .line 3191
    invoke-static {}, Lgj2;->w()Liv5;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v5

    .line 3195
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3196
    .line 3197
    .line 3198
    move-result v6

    .line 3199
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v7

    .line 3203
    if-nez v6, :cond_71

    .line 3204
    .line 3205
    if-ne v7, v4, :cond_72

    .line 3206
    .line 3207
    :cond_71
    new-instance v7, Lig8;

    .line 3208
    .line 3209
    const/4 v6, 0x1

    .line 3210
    invoke-direct {v7, v8, v6}, Lig8;-><init>(Lpd;I)V

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3214
    .line 3215
    .line 3216
    :cond_72
    check-cast v7, Li95;

    .line 3217
    .line 3218
    invoke-static {v11, v2, v5, v7, v1}, Lnh8;->s(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;)V

    .line 3219
    .line 3220
    .line 3221
    const-string v2, "Colar c\u00f3digo"

    .line 3222
    .line 3223
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    invoke-static {}, Lv36;->G()Liv5;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v2

    .line 3231
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v5

    .line 3235
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3236
    .line 3237
    .line 3238
    move-result v6

    .line 3239
    or-int/2addr v5, v6

    .line 3240
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v6

    .line 3244
    if-nez v5, :cond_73

    .line 3245
    .line 3246
    if-ne v6, v4, :cond_74

    .line 3247
    .line 3248
    :cond_73
    new-instance v6, Lmd7;

    .line 3249
    .line 3250
    invoke-direct {v6, v14, v8, v12}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3251
    .line 3252
    .line 3253
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3254
    .line 3255
    .line 3256
    :cond_74
    check-cast v6, Li95;

    .line 3257
    .line 3258
    invoke-static {v11, v0, v2, v6, v1}, Lnh8;->s(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;)V

    .line 3259
    .line 3260
    .line 3261
    goto :goto_37

    .line 3262
    :cond_75
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 3263
    .line 3264
    .line 3265
    :goto_37
    return-object v3

    .line 3266
    nop

    .line 3267
    :pswitch_data_0
    .packed-switch 0x0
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
