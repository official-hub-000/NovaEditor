.class public abstract Lxca;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;


# direct methods
.method public static final A(Ljz3;ZLi95;Lxx1;II)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    check-cast v6, Lwb5;

    .line 6
    .line 7
    const v1, -0x3e5247fc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    and-int/lit8 v2, p5, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    or-int/lit16 v1, v1, 0x180

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v3, p2

    .line 35
    .line 36
    invoke-virtual {v6, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v4

    .line 48
    :goto_2
    or-int/lit16 v10, v1, 0x6c00

    .line 49
    .line 50
    and-int/lit16 v1, v10, 0x2493

    .line 51
    .line 52
    const/16 v4, 0x2492

    .line 53
    .line 54
    if-eq v1, v4, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/lit8 v4, v10, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v4, v1}, Lwb5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b6

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v15, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-object v15, v3

    .line 73
    :goto_4
    invoke-virtual {v0}, Ljz3;->Zb()Lvg4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lvg4;->p()Li01;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v1, Lvg4;->h:Lxt8;

    .line 82
    .line 83
    iget-object v2, v1, Lvg4;->m:Lxt8;

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Ls1b;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    instance-of v5, v3, Lcom/novaeditor/NovaApp;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 104
    .line 105
    move-object/from16 v16, v3

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object/from16 v16, v4

    .line 109
    .line 110
    :goto_5
    if-eqz v16, :cond_6

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object/from16 v28, v3

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move-object/from16 v28, v4

    .line 120
    .line 121
    :goto_6
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v9, 0x5

    .line 130
    sget-object v7, Lvx1;->a:Lbm1;

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    if-ne v5, v7, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v5, Lmg4;

    .line 137
    .line 138
    invoke-direct {v5, v1, v4, v9}, Lmg4;-><init>(Lvg4;Lz72;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v5, Lx95;

    .line 145
    .line 146
    sget-object v3, Ls2c;->a:Ls2c;

    .line 147
    .line 148
    invoke-static {v6, v5, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Ljz3;->q5:Lxt8;

    .line 152
    .line 153
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ls27;

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    or-int v5, v5, v18

    .line 168
    .line 169
    and-int/lit8 v12, v10, 0xe

    .line 170
    .line 171
    if-eq v12, v8, :cond_a

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_9

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    const/16 v19, 0x0

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    :goto_7
    const/16 v19, 0x1

    .line 184
    .line 185
    :goto_8
    or-int v5, v5, v19

    .line 186
    .line 187
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v5, :cond_c

    .line 192
    .line 193
    if-ne v4, v7, :cond_b

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    move-object/from16 v33, v2

    .line 197
    .line 198
    move-object v0, v4

    .line 199
    move-object/from16 v9, v28

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    move-object v4, v3

    .line 203
    const/4 v1, 0x0

    .line 204
    goto :goto_a

    .line 205
    :cond_c
    :goto_9
    new-instance v0, Ljh8;

    .line 206
    .line 207
    const/16 v5, 0x13

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    move-object/from16 v33, v2

    .line 211
    .line 212
    move-object/from16 v9, v28

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    move-object v1, v3

    .line 216
    move-object/from16 v3, p0

    .line 217
    .line 218
    invoke-direct/range {v0 .. v5}, Ljh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v65, v4

    .line 222
    .line 223
    move-object v4, v1

    .line 224
    move-object/from16 v1, v65

    .line 225
    .line 226
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_a
    check-cast v0, Lx95;

    .line 230
    .line 231
    invoke-static {v6, v0, v4}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const v0, -0x6917f794

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    if-ne v4, v7, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v4, Lxn9;

    .line 253
    .line 254
    if-eqz v16, :cond_b5

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/NovaApp;->e()Lb64;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v4, v0, v2}, Lxn9;-><init>(Lb64;Lvg4;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    check-cast v4, Lxn9;

    .line 267
    .line 268
    invoke-virtual {v6}, Lwb5;->u()V

    .line 269
    .line 270
    .line 271
    iget-object v0, v2, Lvg4;->k:Lxt8;

    .line 272
    .line 273
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ld6;

    .line 278
    .line 279
    if-nez v0, :cond_f

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    :goto_b
    const/4 v11, 0x0

    .line 283
    goto :goto_c

    .line 284
    :cond_f
    const/4 v5, 0x0

    .line 285
    goto :goto_b

    .line 286
    :goto_c
    invoke-static {v5, v6, v11}, Llfc;->D0(ZLxx1;I)Lvt8;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v2}, Lvg4;->q()Lro1;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v2}, Lvg4;->r()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object/from16 v20, v1

    .line 299
    .line 300
    invoke-virtual {v13}, Li01;->n()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object/from16 v21, v14

    .line 305
    .line 306
    iget-object v14, v13, Li01;->k:Lxt8;

    .line 307
    .line 308
    move-object/from16 v22, v14

    .line 309
    .line 310
    invoke-virtual {v13}, Li01;->o()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    move-object/from16 v23, v15

    .line 315
    .line 316
    invoke-virtual {v2}, Lvg4;->s()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    move-object/from16 v28, v9

    .line 321
    .line 322
    iget-object v9, v11, Lro1;->c:Ljava/util/List;

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    or-int/2addr v1, v8

    .line 333
    invoke-virtual {v6, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    or-int/2addr v1, v8

    .line 338
    invoke-virtual {v6, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    or-int/2addr v1, v8

    .line 343
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    or-int/2addr v1, v8

    .line 348
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-nez v1, :cond_10

    .line 353
    .line 354
    if-ne v8, v7, :cond_11

    .line 355
    .line 356
    :cond_10
    invoke-virtual {v2}, Lvg4;->u()Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    check-cast v8, Ljava/util/List;

    .line 364
    .line 365
    invoke-virtual {v6, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-nez v1, :cond_12

    .line 374
    .line 375
    if-ne v9, v7, :cond_13

    .line 376
    .line 377
    :cond_12
    invoke-virtual {v2}, Lvg4;->t()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_13
    check-cast v9, Ljava/util/Set;

    .line 385
    .line 386
    iget-object v1, v2, Lvg4;->g:Lxt8;

    .line 387
    .line 388
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lov4;

    .line 393
    .line 394
    sget-object v14, Lov4;->j:Lov4;

    .line 395
    .line 396
    if-ne v1, v14, :cond_14

    .line 397
    .line 398
    const/4 v15, 0x1

    .line 399
    goto :goto_d

    .line 400
    :cond_14
    const/4 v15, 0x0

    .line 401
    :goto_d
    if-eqz v15, :cond_18

    .line 402
    .line 403
    invoke-virtual/range {v21 .. v21}, Lxt8;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v24

    .line 407
    move-object/from16 v27, v0

    .line 408
    .line 409
    move-object/from16 v0, v24

    .line 410
    .line 411
    check-cast v0, Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v26, v5

    .line 414
    .line 415
    if-eqz v0, :cond_17

    .line 416
    .line 417
    iget-object v5, v11, Lro1;->b:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v24

    .line 427
    if-eqz v24, :cond_16

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v24

    .line 433
    move-object/from16 v25, v5

    .line 434
    .line 435
    move-object/from16 v5, v24

    .line 436
    .line 437
    check-cast v5, Lt19;

    .line 438
    .line 439
    iget-object v5, v5, Lt19;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v5, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_15

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_15
    move-object/from16 v5, v25

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_16
    move-object/from16 v24, v20

    .line 452
    .line 453
    :goto_f
    move-object/from16 v0, v24

    .line 454
    .line 455
    check-cast v0, Lt19;

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_17
    :goto_10
    move-object/from16 v0, v20

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_18
    move-object/from16 v27, v0

    .line 462
    .line 463
    move-object/from16 v26, v5

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :goto_11
    iget-object v5, v2, Lvg4;->j:Lxt8;

    .line 467
    .line 468
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v25, v4

    .line 475
    .line 476
    iget-object v4, v2, Lvg4;->i:Lxt8;

    .line 477
    .line 478
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lbxb;

    .line 483
    .line 484
    move/from16 v24, v15

    .line 485
    .line 486
    sget-object v15, Lov4;->i:Lov4;

    .line 487
    .line 488
    if-ne v1, v15, :cond_19

    .line 489
    .line 490
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v29

    .line 494
    if-eqz v29, :cond_19

    .line 495
    .line 496
    if-nez v4, :cond_19

    .line 497
    .line 498
    const/16 v34, 0x1

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_19
    const/16 v34, 0x0

    .line 502
    .line 503
    :goto_12
    invoke-virtual {v6, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v29

    .line 507
    move-object/from16 v30, v13

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    invoke-virtual {v6, v13}, Lwb5;->e(I)Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    or-int v13, v29, v13

    .line 518
    .line 519
    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v29

    .line 523
    or-int v13, v13, v29

    .line 524
    .line 525
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v29

    .line 529
    or-int v13, v13, v29

    .line 530
    .line 531
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v29

    .line 535
    or-int v13, v13, v29

    .line 536
    .line 537
    invoke-virtual {v6, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v29

    .line 541
    or-int v13, v13, v29

    .line 542
    .line 543
    move/from16 v29, v13

    .line 544
    .line 545
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    if-nez v29, :cond_1b

    .line 550
    .line 551
    if-ne v13, v7, :cond_1a

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_1a
    move-object/from16 v29, v0

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_1b
    :goto_13
    if-eqz v0, :cond_1c

    .line 558
    .line 559
    iget-object v13, v0, Lt19;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v2, v13, v8}, Lvg4;->x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    goto :goto_14

    .line 566
    :cond_1c
    if-eqz v24, :cond_1d

    .line 567
    .line 568
    invoke-virtual {v2, v8}, Lvg4;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    goto :goto_14

    .line 573
    :cond_1d
    move-object v13, v8

    .line 574
    :goto_14
    sget-object v29, Ltbc;->a:Ljava/util/Set;

    .line 575
    .line 576
    move-object/from16 v29, v0

    .line 577
    .line 578
    if-eqz v24, :cond_1e

    .line 579
    .line 580
    move-object v0, v15

    .line 581
    goto :goto_15

    .line 582
    :cond_1e
    move-object v0, v1

    .line 583
    :goto_15
    invoke-static {v13, v0, v5, v9}, Ltbc;->c(Ljava/util/List;Lov4;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    invoke-virtual {v6, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_16
    check-cast v13, Ljava/util/List;

    .line 591
    .line 592
    invoke-virtual {v6, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/16 v31, -0x1

    .line 597
    .line 598
    if-nez v4, :cond_1f

    .line 599
    .line 600
    move/from16 v35, v0

    .line 601
    .line 602
    move/from16 v0, v31

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 606
    .line 607
    .line 608
    move-result v32

    .line 609
    move/from16 v35, v0

    .line 610
    .line 611
    move/from16 v0, v32

    .line 612
    .line 613
    :goto_17
    invoke-virtual {v6, v0}, Lwb5;->e(I)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    or-int v0, v35, v0

    .line 618
    .line 619
    move/from16 v32, v0

    .line 620
    .line 621
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-nez v32, :cond_21

    .line 626
    .line 627
    if-ne v0, v7, :cond_20

    .line 628
    .line 629
    goto :goto_18

    .line 630
    :cond_20
    move-object/from16 v36, v5

    .line 631
    .line 632
    move-object/from16 v35, v11

    .line 633
    .line 634
    goto :goto_1b

    .line 635
    :cond_21
    :goto_18
    if-nez v4, :cond_23

    .line 636
    .line 637
    move-object v0, v13

    .line 638
    :cond_22
    move-object/from16 v36, v5

    .line 639
    .line 640
    move-object/from16 v35, v11

    .line 641
    .line 642
    goto :goto_1a

    .line 643
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v32

    .line 652
    :goto_19
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v35

    .line 656
    if-eqz v35, :cond_22

    .line 657
    .line 658
    move-object/from16 v35, v11

    .line 659
    .line 660
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    move-object/from16 v36, v5

    .line 665
    .line 666
    move-object v5, v11

    .line 667
    check-cast v5, Lyi9;

    .line 668
    .line 669
    iget-object v5, v5, Lyi9;->p:Lx5b;

    .line 670
    .line 671
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ljava/util/Set;

    .line 676
    .line 677
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_24

    .line 682
    .line 683
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :cond_24
    move-object/from16 v11, v35

    .line 687
    .line 688
    move-object/from16 v5, v36

    .line 689
    .line 690
    goto :goto_19

    .line 691
    :goto_1a
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_1b
    check-cast v0, Ljava/util/List;

    .line 695
    .line 696
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    if-nez v5, :cond_25

    .line 705
    .line 706
    if-ne v11, v7, :cond_26

    .line 707
    .line 708
    :cond_25
    const/4 v5, 0x2

    .line 709
    invoke-static {v0, v5}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    invoke-virtual {v6, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_26
    check-cast v11, Ljava/util/List;

    .line 717
    .line 718
    invoke-virtual/range {v22 .. v22}, Lxt8;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v6, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v32

    .line 728
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v37

    .line 732
    or-int v32, v32, v37

    .line 733
    .line 734
    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    or-int v5, v32, v5

    .line 739
    .line 740
    move/from16 v32, v5

    .line 741
    .line 742
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    move-object/from16 v37, v11

    .line 747
    .line 748
    sget-object v11, Lov4;->q:Lov4;

    .line 749
    .line 750
    move-object/from16 v38, v0

    .line 751
    .line 752
    sget-object v0, Lov4;->t:Lya4;

    .line 753
    .line 754
    if-nez v32, :cond_28

    .line 755
    .line 756
    if-ne v5, v7, :cond_27

    .line 757
    .line 758
    goto :goto_1c

    .line 759
    :cond_27
    move-object/from16 v39, v0

    .line 760
    .line 761
    move/from16 v44, v12

    .line 762
    .line 763
    goto/16 :goto_23

    .line 764
    .line 765
    :cond_28
    :goto_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 766
    .line 767
    const/16 v3, 0xa

    .line 768
    .line 769
    invoke-static {v0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 770
    .line 771
    .line 772
    move-result v39

    .line 773
    invoke-static/range {v39 .. v39}, Lba7;->A0(I)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    move-object/from16 v39, v0

    .line 778
    .line 779
    const/16 v0, 0x10

    .line 780
    .line 781
    invoke-static {v3, v0}, Lth2;->N(II)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v39 .. v39}, Ll7;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_1d
    move-object v3, v0

    .line 793
    check-cast v3, Li7;

    .line 794
    .line 795
    invoke-virtual {v3}, Li7;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v40

    .line 799
    if-eqz v40, :cond_2d

    .line 800
    .line 801
    invoke-virtual {v3}, Li7;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object/from16 v40, v0

    .line 806
    .line 807
    move-object v0, v3

    .line 808
    check-cast v0, Lov4;

    .line 809
    .line 810
    if-eqz v8, :cond_2a

    .line 811
    .line 812
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v41

    .line 816
    if-eqz v41, :cond_2a

    .line 817
    .line 818
    const/16 v42, 0x0

    .line 819
    .line 820
    :cond_29
    move/from16 v44, v12

    .line 821
    .line 822
    goto :goto_1f

    .line 823
    :cond_2a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v41

    .line 827
    const/16 v42, 0x0

    .line 828
    .line 829
    :goto_1e
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v43

    .line 833
    if-eqz v43, :cond_29

    .line 834
    .line 835
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v43

    .line 839
    move/from16 v44, v12

    .line 840
    .line 841
    move-object/from16 v12, v43

    .line 842
    .line 843
    check-cast v12, Lyi9;

    .line 844
    .line 845
    invoke-virtual {v0, v12, v9}, Lov4;->b(Lyi9;Ljava/util/Set;)Z

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    if-eqz v12, :cond_2b

    .line 850
    .line 851
    add-int/lit8 v42, v42, 0x1

    .line 852
    .line 853
    if-ltz v42, :cond_2c

    .line 854
    .line 855
    :cond_2b
    move/from16 v12, v44

    .line 856
    .line 857
    goto :goto_1e

    .line 858
    :cond_2c
    invoke-static {}, Lu36;->K()V

    .line 859
    .line 860
    .line 861
    throw v20

    .line 862
    :goto_1f
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-object/from16 v0, v40

    .line 870
    .line 871
    move/from16 v12, v44

    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :cond_2d
    move/from16 v44, v12

    .line 875
    .line 876
    invoke-virtual/range {v22 .. v22}, Lxt8;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Ljava/lang/Integer;

    .line 887
    .line 888
    if-eqz v3, :cond_2e

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    goto :goto_20

    .line 895
    :cond_2e
    const/4 v3, 0x0

    .line 896
    :goto_20
    if-eqz v0, :cond_31

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v12

    .line 902
    if-gt v12, v3, :cond_2f

    .line 903
    .line 904
    goto :goto_22

    .line 905
    :cond_2f
    new-instance v12, Luq8;

    .line 906
    .line 907
    invoke-direct {v12, v11, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v22

    .line 914
    check-cast v22, Ljava/lang/Integer;

    .line 915
    .line 916
    if-eqz v22, :cond_30

    .line 917
    .line 918
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v22

    .line 922
    goto :goto_21

    .line 923
    :cond_30
    const/16 v22, 0x0

    .line 924
    .line 925
    :goto_21
    sub-int v22, v22, v3

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    add-int v0, v0, v22

    .line 932
    .line 933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    new-instance v3, Luq8;

    .line 938
    .line 939
    invoke-direct {v3, v15, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    filled-new-array {v12, v3}, [Luq8;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v5, v0}, Laa7;->J0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object v5, v0

    .line 955
    :cond_31
    :goto_22
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_23
    check-cast v5, Ljava/util/Map;

    .line 959
    .line 960
    invoke-virtual {v6, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    sget-object v12, Lbxb;->q:Lya4;

    .line 969
    .line 970
    if-nez v0, :cond_33

    .line 971
    .line 972
    if-ne v3, v7, :cond_32

    .line 973
    .line 974
    goto :goto_24

    .line 975
    :cond_32
    move-object/from16 v22, v12

    .line 976
    .line 977
    goto/16 :goto_28

    .line 978
    .line 979
    :cond_33
    :goto_24
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 980
    .line 981
    const/16 v0, 0xa

    .line 982
    .line 983
    invoke-static {v12, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 984
    .line 985
    .line 986
    move-result v22

    .line 987
    invoke-static/range {v22 .. v22}, Lba7;->A0(I)I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    move-object/from16 v22, v12

    .line 992
    .line 993
    const/16 v12, 0x10

    .line 994
    .line 995
    invoke-static {v0, v12}, Lth2;->N(II)I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v22 .. v22}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :goto_25
    move-object v12, v0

    .line 1007
    check-cast v12, Li7;

    .line 1008
    .line 1009
    invoke-virtual {v12}, Li7;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v32

    .line 1013
    if-eqz v32, :cond_38

    .line 1014
    .line 1015
    invoke-virtual {v12}, Li7;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v12

    .line 1019
    move-object/from16 v32, v0

    .line 1020
    .line 1021
    move-object v0, v12

    .line 1022
    check-cast v0, Lbxb;

    .line 1023
    .line 1024
    if-eqz v13, :cond_35

    .line 1025
    .line 1026
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v40

    .line 1030
    if-eqz v40, :cond_35

    .line 1031
    .line 1032
    const/16 v41, 0x0

    .line 1033
    .line 1034
    :cond_34
    move-object/from16 v43, v13

    .line 1035
    .line 1036
    goto :goto_27

    .line 1037
    :cond_35
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v40

    .line 1041
    const/16 v41, 0x0

    .line 1042
    .line 1043
    :goto_26
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v42

    .line 1047
    if-eqz v42, :cond_34

    .line 1048
    .line 1049
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v42

    .line 1053
    move-object/from16 v43, v13

    .line 1054
    .line 1055
    move-object/from16 v13, v42

    .line 1056
    .line 1057
    check-cast v13, Lyi9;

    .line 1058
    .line 1059
    iget-object v13, v13, Lyi9;->p:Lx5b;

    .line 1060
    .line 1061
    invoke-virtual {v13}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v13

    .line 1065
    check-cast v13, Ljava/util/Set;

    .line 1066
    .line 1067
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v13

    .line 1071
    if-eqz v13, :cond_36

    .line 1072
    .line 1073
    add-int/lit8 v41, v41, 0x1

    .line 1074
    .line 1075
    if-ltz v41, :cond_37

    .line 1076
    .line 1077
    :cond_36
    move-object/from16 v13, v43

    .line 1078
    .line 1079
    goto :goto_26

    .line 1080
    :cond_37
    invoke-static {}, Lu36;->K()V

    .line 1081
    .line 1082
    .line 1083
    throw v20

    .line 1084
    :goto_27
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v0, v32

    .line 1092
    .line 1093
    move-object/from16 v13, v43

    .line 1094
    .line 1095
    goto :goto_25

    .line 1096
    :cond_38
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_28
    check-cast v3, Ljava/util/Map;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Lvg4;->r()Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual/range {v30 .. v30}, Li01;->n()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-virtual {v6, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v12

    .line 1117
    or-int/2addr v0, v12

    .line 1118
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v12

    .line 1122
    if-nez v0, :cond_3a

    .line 1123
    .line 1124
    if-ne v12, v7, :cond_39

    .line 1125
    .line 1126
    goto :goto_29

    .line 1127
    :cond_39
    move-object/from16 v40, v9

    .line 1128
    .line 1129
    move/from16 v41, v10

    .line 1130
    .line 1131
    const/4 v0, 0x6

    .line 1132
    goto/16 :goto_2e

    .line 1133
    .line 1134
    :cond_3a
    :goto_29
    invoke-virtual/range {v30 .. v30}, Li01;->n()Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    new-instance v12, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v32

    .line 1151
    if-eqz v32, :cond_3d

    .line 1152
    .line 1153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    move-object/from16 v40, v0

    .line 1158
    .line 1159
    move-object v0, v13

    .line 1160
    check-cast v0, Lri9;

    .line 1161
    .line 1162
    iget-object v0, v0, Lri9;->k:Lvp0;

    .line 1163
    .line 1164
    if-eqz v0, :cond_3b

    .line 1165
    .line 1166
    iget-object v0, v0, Lvp0;->c:Ljava/lang/String;

    .line 1167
    .line 1168
    goto :goto_2b

    .line 1169
    :cond_3b
    move-object/from16 v0, v20

    .line 1170
    .line 1171
    :goto_2b
    if-eqz v0, :cond_3c

    .line 1172
    .line 1173
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    :cond_3c
    move-object/from16 v0, v40

    .line 1177
    .line 1178
    goto :goto_2a

    .line 1179
    :cond_3d
    const/4 v0, 0x6

    .line 1180
    invoke-static {v12, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    new-instance v0, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    move-object/from16 v40, v9

    .line 1187
    .line 1188
    const/16 v13, 0xa

    .line 1189
    .line 1190
    invoke-static {v12, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v12

    .line 1205
    if-eqz v12, :cond_3e

    .line 1206
    .line 1207
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    check-cast v12, Lri9;

    .line 1212
    .line 1213
    invoke-static {v12}, Lvg4;->E(Lri9;)Lyi9;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    goto :goto_2c

    .line 1221
    :cond_3e
    sget-object v9, Ltbc;->a:Ljava/util/Set;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lvg4;->r()Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v12

    .line 1231
    const-wide/32 v41, 0x5265c00

    .line 1232
    .line 1233
    .line 1234
    div-long v12, v12, v41

    .line 1235
    .line 1236
    move/from16 v41, v10

    .line 1237
    .line 1238
    const/4 v10, 0x6

    .line 1239
    invoke-static {v9, v10, v12, v13}, Ltbc;->b(Ljava/util/List;IJ)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    invoke-static {v0, v9}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    new-instance v9, Ljava/util/HashSet;

    .line 1248
    .line 1249
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    new-instance v10, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v12

    .line 1261
    const/4 v13, 0x0

    .line 1262
    :goto_2d
    if-ge v13, v12, :cond_40

    .line 1263
    .line 1264
    move/from16 v42, v12

    .line 1265
    .line 1266
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    add-int/lit8 v13, v13, 0x1

    .line 1271
    .line 1272
    move-object/from16 v43, v12

    .line 1273
    .line 1274
    check-cast v43, Lyi9;

    .line 1275
    .line 1276
    move-object/from16 v45, v0

    .line 1277
    .line 1278
    invoke-virtual/range {v43 .. v43}, Lyi9;->c()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_3f

    .line 1287
    .line 1288
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_3f
    move/from16 v12, v42

    .line 1292
    .line 1293
    move-object/from16 v0, v45

    .line 1294
    .line 1295
    goto :goto_2d

    .line 1296
    :cond_40
    const/4 v0, 0x6

    .line 1297
    invoke-static {v10, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v12

    .line 1301
    invoke-virtual {v6, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_2e
    check-cast v12, Ljava/util/List;

    .line 1305
    .line 1306
    invoke-virtual {v6, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v9

    .line 1310
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    if-nez v9, :cond_42

    .line 1315
    .line 1316
    if-ne v10, v7, :cond_41

    .line 1317
    .line 1318
    goto :goto_2f

    .line 1319
    :cond_41
    move-object/from16 v46, v4

    .line 1320
    .line 1321
    move-object/from16 v45, v12

    .line 1322
    .line 1323
    goto/16 :goto_33

    .line 1324
    .line 1325
    :cond_42
    :goto_2f
    sget-object v9, Ltbc;->a:Ljava/util/Set;

    .line 1326
    .line 1327
    sget-object v9, Ltbc;->o:Ljava/util/List;

    .line 1328
    .line 1329
    new-instance v10, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    const/16 v13, 0xa

    .line 1332
    .line 1333
    invoke-static {v9, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v9

    .line 1348
    if-eqz v9, :cond_45

    .line 1349
    .line 1350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    check-cast v9, Lov4;

    .line 1355
    .line 1356
    new-instance v13, Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v42

    .line 1365
    :goto_31
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v43

    .line 1369
    if-eqz v43, :cond_44

    .line 1370
    .line 1371
    move-object/from16 v43, v0

    .line 1372
    .line 1373
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    move-object/from16 v45, v12

    .line 1378
    .line 1379
    move-object v12, v0

    .line 1380
    check-cast v12, Lyi9;

    .line 1381
    .line 1382
    move-object/from16 v46, v4

    .line 1383
    .line 1384
    sget-object v4, Lx84;->f:Lx84;

    .line 1385
    .line 1386
    invoke-virtual {v9, v12, v4}, Lov4;->b(Lyi9;Ljava/util/Set;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_43

    .line 1391
    .line 1392
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    :cond_43
    move-object/from16 v0, v43

    .line 1396
    .line 1397
    move-object/from16 v12, v45

    .line 1398
    .line 1399
    move-object/from16 v4, v46

    .line 1400
    .line 1401
    goto :goto_31

    .line 1402
    :cond_44
    move-object/from16 v43, v0

    .line 1403
    .line 1404
    move-object/from16 v46, v4

    .line 1405
    .line 1406
    move-object/from16 v45, v12

    .line 1407
    .line 1408
    invoke-static {v9, v13}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v0, v43

    .line 1416
    .line 1417
    goto :goto_30

    .line 1418
    :cond_45
    move-object/from16 v46, v4

    .line 1419
    .line 1420
    move-object/from16 v45, v12

    .line 1421
    .line 1422
    new-instance v0, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    const/4 v9, 0x0

    .line 1432
    :cond_46
    :goto_32
    if-ge v9, v4, :cond_47

    .line 1433
    .line 1434
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v12

    .line 1438
    add-int/lit8 v9, v9, 0x1

    .line 1439
    .line 1440
    move-object v13, v12

    .line 1441
    check-cast v13, Luq8;

    .line 1442
    .line 1443
    invoke-virtual {v13}, Luq8;->g()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v13

    .line 1447
    check-cast v13, Ljava/util/Collection;

    .line 1448
    .line 1449
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v13

    .line 1453
    if-nez v13, :cond_46

    .line 1454
    .line 1455
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    goto :goto_32

    .line 1459
    :cond_47
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    move-object v10, v0

    .line 1463
    :goto_33
    check-cast v10, Ljava/util/List;

    .line 1464
    .line 1465
    invoke-virtual {v6, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    if-nez v0, :cond_48

    .line 1474
    .line 1475
    if-ne v4, v7, :cond_4b

    .line 1476
    .line 1477
    :cond_48
    new-instance v4, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    :cond_49
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    if-eqz v9, :cond_4a

    .line 1491
    .line 1492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v9

    .line 1496
    move-object v12, v9

    .line 1497
    check-cast v12, Lyi9;

    .line 1498
    .line 1499
    iget-object v12, v12, Lyi9;->d:Lea8;

    .line 1500
    .line 1501
    sget-object v13, Lea8;->i:Lea8;

    .line 1502
    .line 1503
    if-ne v12, v13, :cond_49

    .line 1504
    .line 1505
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    goto :goto_34

    .line 1509
    :cond_4a
    invoke-virtual {v6, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_4b
    check-cast v4, Ljava/util/List;

    .line 1513
    .line 1514
    invoke-virtual/range {v30 .. v30}, Li01;->q()Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v9

    .line 1526
    if-nez v0, :cond_4d

    .line 1527
    .line 1528
    if-ne v9, v7, :cond_4c

    .line 1529
    .line 1530
    goto :goto_35

    .line 1531
    :cond_4c
    const/16 v13, 0xa

    .line 1532
    .line 1533
    goto :goto_37

    .line 1534
    :cond_4d
    :goto_35
    iget-object v0, v2, Lvg4;->d:Li01;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Li01;->q()Ljava/util/List;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    new-instance v9, Ljava/util/ArrayList;

    .line 1541
    .line 1542
    const/16 v13, 0xa

    .line 1543
    .line 1544
    invoke-static {v0, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v12

    .line 1548
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v12

    .line 1559
    if-eqz v12, :cond_4e

    .line 1560
    .line 1561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v12

    .line 1565
    check-cast v12, Lri9;

    .line 1566
    .line 1567
    invoke-static {v12}, Lvg4;->E(Lri9;)Lyi9;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v12

    .line 1571
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    goto :goto_36

    .line 1575
    :cond_4e
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    :goto_37
    check-cast v9, Ljava/util/List;

    .line 1579
    .line 1580
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    if-ne v0, v7, :cond_4f

    .line 1585
    .line 1586
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1587
    .line 1588
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_4f
    check-cast v0, Lfs7;

    .line 1596
    .line 1597
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v12

    .line 1601
    if-ne v12, v7, :cond_50

    .line 1602
    .line 1603
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1604
    .line 1605
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v12

    .line 1609
    invoke-virtual {v6, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_50
    check-cast v12, Lfs7;

    .line 1613
    .line 1614
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v13

    .line 1618
    if-ne v13, v7, :cond_51

    .line 1619
    .line 1620
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1621
    .line 1622
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v13

    .line 1626
    invoke-virtual {v6, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_51
    check-cast v13, Lfs7;

    .line 1630
    .line 1631
    move-object/from16 v42, v0

    .line 1632
    .line 1633
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    if-ne v0, v7, :cond_52

    .line 1638
    .line 1639
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1640
    .line 1641
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_52
    check-cast v0, Lfs7;

    .line 1649
    .line 1650
    move-object/from16 v43, v0

    .line 1651
    .line 1652
    invoke-static {v6}, Lpn6;->a(Lxx1;)Lon6;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-virtual/range {v21 .. v21}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v21

    .line 1660
    move-object/from16 v47, v12

    .line 1661
    .line 1662
    move-object/from16 v12, v21

    .line 1663
    .line 1664
    check-cast v12, Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v21

    .line 1670
    move-object/from16 v48, v13

    .line 1671
    .line 1672
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v13

    .line 1676
    if-nez v21, :cond_54

    .line 1677
    .line 1678
    if-ne v13, v7, :cond_53

    .line 1679
    .line 1680
    goto :goto_38

    .line 1681
    :cond_53
    move-object/from16 v21, v4

    .line 1682
    .line 1683
    move-object/from16 v17, v10

    .line 1684
    .line 1685
    move-object/from16 v10, v20

    .line 1686
    .line 1687
    const/4 v4, 0x2

    .line 1688
    goto :goto_39

    .line 1689
    :cond_54
    :goto_38
    new-instance v13, Lnn6;

    .line 1690
    .line 1691
    move-object/from16 v21, v4

    .line 1692
    .line 1693
    move-object/from16 v17, v10

    .line 1694
    .line 1695
    move-object/from16 v10, v20

    .line 1696
    .line 1697
    const/4 v4, 0x2

    .line 1698
    invoke-direct {v13, v0, v10, v4}, Lnn6;-><init>(Lon6;Lz72;I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v6, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    :goto_39
    check-cast v13, Lx95;

    .line 1705
    .line 1706
    invoke-static {v1, v12, v13, v6}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v12

    .line 1713
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1714
    .line 1715
    .line 1716
    move-result v13

    .line 1717
    invoke-virtual {v6, v13}, Lwb5;->e(I)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v13

    .line 1721
    or-int/2addr v12, v13

    .line 1722
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v13

    .line 1726
    if-nez v12, :cond_55

    .line 1727
    .line 1728
    if-ne v13, v7, :cond_5b

    .line 1729
    .line 1730
    :cond_55
    filled-new-array {v15, v14, v11}, [Lov4;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v12

    .line 1734
    invoke-static {v12}, Lfsa;->j0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v12

    .line 1738
    new-instance v13, Ljava/util/ArrayList;

    .line 1739
    .line 1740
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual/range {v39 .. v39}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v15

    .line 1747
    :goto_3a
    move-object/from16 v20, v15

    .line 1748
    .line 1749
    check-cast v20, Li7;

    .line 1750
    .line 1751
    invoke-virtual/range {v20 .. v20}, Li7;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v39

    .line 1755
    if-eqz v39, :cond_5a

    .line 1756
    .line 1757
    invoke-virtual/range {v20 .. v20}, Li7;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v4

    .line 1761
    move-object v10, v4

    .line 1762
    check-cast v10, Lov4;

    .line 1763
    .line 1764
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v49

    .line 1768
    if-nez v49, :cond_58

    .line 1769
    .line 1770
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v49

    .line 1774
    check-cast v49, Ljava/lang/Integer;

    .line 1775
    .line 1776
    if-eqz v49, :cond_56

    .line 1777
    .line 1778
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    .line 1779
    .line 1780
    .line 1781
    move-result v49

    .line 1782
    goto :goto_3b

    .line 1783
    :cond_56
    const/16 v49, 0x0

    .line 1784
    .line 1785
    :goto_3b
    if-gtz v49, :cond_58

    .line 1786
    .line 1787
    if-ne v10, v1, :cond_57

    .line 1788
    .line 1789
    goto :goto_3c

    .line 1790
    :cond_57
    const/4 v10, 0x0

    .line 1791
    goto :goto_3d

    .line 1792
    :cond_58
    :goto_3c
    const/4 v10, 0x1

    .line 1793
    :goto_3d
    if-eqz v10, :cond_59

    .line 1794
    .line 1795
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    :cond_59
    const/4 v4, 0x2

    .line 1799
    const/4 v10, 0x0

    .line 1800
    goto :goto_3a

    .line 1801
    :cond_5a
    invoke-virtual {v6, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_5b
    check-cast v13, Ljava/util/List;

    .line 1805
    .line 1806
    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v10

    .line 1814
    if-nez v4, :cond_5d

    .line 1815
    .line 1816
    if-ne v10, v7, :cond_5c

    .line 1817
    .line 1818
    goto :goto_3e

    .line 1819
    :cond_5c
    move-object/from16 v49, v0

    .line 1820
    .line 1821
    goto/16 :goto_45

    .line 1822
    .line 1823
    :cond_5d
    :goto_3e
    sget-object v4, Ltbc;->a:Ljava/util/Set;

    .line 1824
    .line 1825
    sget-object v4, Ltbc;->o:Ljava/util/List;

    .line 1826
    .line 1827
    new-instance v10, Ljava/util/ArrayList;

    .line 1828
    .line 1829
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v12

    .line 1840
    sget-object v15, Lov4;->r:Lov4;

    .line 1841
    .line 1842
    if-eqz v12, :cond_61

    .line 1843
    .line 1844
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v12

    .line 1848
    move-object/from16 v49, v0

    .line 1849
    .line 1850
    move-object v0, v12

    .line 1851
    check-cast v0, Lov4;

    .line 1852
    .line 1853
    if-eq v0, v15, :cond_5f

    .line 1854
    .line 1855
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    check-cast v0, Ljava/lang/Integer;

    .line 1860
    .line 1861
    if-eqz v0, :cond_5e

    .line 1862
    .line 1863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    goto :goto_40

    .line 1868
    :cond_5e
    const/4 v0, 0x0

    .line 1869
    :goto_40
    if-lez v0, :cond_5f

    .line 1870
    .line 1871
    const/4 v0, 0x1

    .line 1872
    goto :goto_41

    .line 1873
    :cond_5f
    const/4 v0, 0x0

    .line 1874
    :goto_41
    if-eqz v0, :cond_60

    .line 1875
    .line 1876
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    :cond_60
    move-object/from16 v0, v49

    .line 1880
    .line 1881
    goto :goto_3f

    .line 1882
    :cond_61
    move-object/from16 v49, v0

    .line 1883
    .line 1884
    filled-new-array {v14, v11}, [Lov4;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-static {v10, v0}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v4

    .line 1900
    check-cast v4, Ljava/lang/Integer;

    .line 1901
    .line 1902
    if-eqz v4, :cond_62

    .line 1903
    .line 1904
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1905
    .line 1906
    .line 1907
    move-result v11

    .line 1908
    goto :goto_42

    .line 1909
    :cond_62
    const/4 v11, 0x0

    .line 1910
    :goto_42
    if-lez v11, :cond_63

    .line 1911
    .line 1912
    const/4 v11, 0x1

    .line 1913
    goto :goto_43

    .line 1914
    :cond_63
    const/4 v11, 0x0

    .line 1915
    :goto_43
    if-eqz v11, :cond_64

    .line 1916
    .line 1917
    move-object v4, v15

    .line 1918
    goto :goto_44

    .line 1919
    :cond_64
    const/4 v4, 0x0

    .line 1920
    :goto_44
    invoke-static {v4}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    invoke-static {v0, v4}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v10

    .line 1928
    invoke-virtual {v6, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_45
    check-cast v10, Ljava/util/List;

    .line 1932
    .line 1933
    invoke-virtual {v6, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    if-nez v46, :cond_65

    .line 1938
    .line 1939
    move/from16 v4, v31

    .line 1940
    .line 1941
    goto :goto_46

    .line 1942
    :cond_65
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    :goto_46
    invoke-virtual {v6, v4}, Lwb5;->e(I)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v4

    .line 1950
    or-int/2addr v0, v4

    .line 1951
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    if-nez v0, :cond_67

    .line 1956
    .line 1957
    if-ne v4, v7, :cond_66

    .line 1958
    .line 1959
    goto :goto_47

    .line 1960
    :cond_66
    move-object/from16 v14, v46

    .line 1961
    .line 1962
    goto :goto_4c

    .line 1963
    :cond_67
    :goto_47
    new-instance v4, Ljava/util/ArrayList;

    .line 1964
    .line 1965
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual/range {v22 .. v22}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    :goto_48
    move-object v11, v0

    .line 1973
    check-cast v11, Li7;

    .line 1974
    .line 1975
    invoke-virtual {v11}, Li7;->hasNext()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v12

    .line 1979
    if-eqz v12, :cond_6c

    .line 1980
    .line 1981
    invoke-virtual {v11}, Li7;->next()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v11

    .line 1985
    move-object v12, v11

    .line 1986
    check-cast v12, Lbxb;

    .line 1987
    .line 1988
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v14

    .line 1992
    check-cast v14, Ljava/lang/Integer;

    .line 1993
    .line 1994
    if-eqz v14, :cond_68

    .line 1995
    .line 1996
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1997
    .line 1998
    .line 1999
    move-result v14

    .line 2000
    goto :goto_49

    .line 2001
    :cond_68
    const/4 v14, 0x0

    .line 2002
    :goto_49
    if-gtz v14, :cond_6a

    .line 2003
    .line 2004
    move-object/from16 v14, v46

    .line 2005
    .line 2006
    if-ne v12, v14, :cond_69

    .line 2007
    .line 2008
    goto :goto_4a

    .line 2009
    :cond_69
    const/4 v12, 0x0

    .line 2010
    goto :goto_4b

    .line 2011
    :cond_6a
    move-object/from16 v14, v46

    .line 2012
    .line 2013
    :goto_4a
    const/4 v12, 0x1

    .line 2014
    :goto_4b
    if-eqz v12, :cond_6b

    .line 2015
    .line 2016
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    :cond_6b
    move-object/from16 v46, v14

    .line 2020
    .line 2021
    goto :goto_48

    .line 2022
    :cond_6c
    move-object/from16 v14, v46

    .line 2023
    .line 2024
    invoke-virtual {v6, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    :goto_4c
    check-cast v4, Ljava/util/List;

    .line 2028
    .line 2029
    sget-object v0, Lik7;->a:Lik7;

    .line 2030
    .line 2031
    invoke-static {v0}, Lcwa;->f(Llk7;)Llk7;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v11

    .line 2035
    sget-object v12, Lmr1;->a:Ls1b;

    .line 2036
    .line 2037
    invoke-virtual {v6, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v15

    .line 2041
    check-cast v15, Lkr1;

    .line 2042
    .line 2043
    move-object/from16 v46, v0

    .line 2044
    .line 2045
    move-object/from16 v22, v1

    .line 2046
    .line 2047
    invoke-virtual {v15}, Lkr1;->b()J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v0

    .line 2051
    invoke-static {v0, v1, v11}, Lknc;->G(JLlk7;)Llk7;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    sget-object v1, Lpf;->k:Lnz0;

    .line 2056
    .line 2057
    const/4 v11, 0x0

    .line 2058
    invoke-static {v1, v11}, Lx41;->d(Loq;Z)Led7;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    invoke-static {v6}, Lq16;->H(Lxx1;)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v50

    .line 2066
    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->hashCode(J)I

    .line 2067
    .line 2068
    .line 2069
    move-result v15

    .line 2070
    invoke-virtual {v6}, Lwb5;->A()Ll89;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v11

    .line 2074
    invoke-static {v6, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    sget-object v50, Lpx1;->d:Lpf;

    .line 2079
    .line 2080
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v6}, Lwb5;->E()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v50

    .line 2090
    if-eqz v50, :cond_6d

    .line 2091
    .line 2092
    move-object/from16 v50, v12

    .line 2093
    .line 2094
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 2095
    .line 2096
    invoke-virtual {v6, v12}, Lwb5;->l(Li95;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_4d

    .line 2100
    :cond_6d
    move-object/from16 v50, v12

    .line 2101
    .line 2102
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 2103
    .line 2104
    .line 2105
    :goto_4d
    sget-object v12, Lpf;->S:Lbx1;

    .line 2106
    .line 2107
    invoke-static {v6, v12, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    sget-object v1, Lpf;->R:Lbx1;

    .line 2111
    .line 2112
    invoke-static {v6, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    sget-object v11, Lpf;->T:Lbx1;

    .line 2120
    .line 2121
    invoke-static {v6, v11, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v1, Lpf;->Q:Lbx1;

    .line 2128
    .line 2129
    invoke-static {v6, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-static/range {v46 .. v46}, Lcwa;->f(Llk7;)Llk7;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v51

    .line 2136
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2137
    .line 2138
    const/4 v1, 0x0

    .line 2139
    const/4 v11, 0x7

    .line 2140
    invoke-static {v1, v1, v1, v0, v11}, Ltv;->m(FFFFI)Lie8;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v52

    .line 2144
    move/from16 v0, v41

    .line 2145
    .line 2146
    and-int/lit16 v0, v0, 0x380

    .line 2147
    .line 2148
    const/16 v1, 0x100

    .line 2149
    .line 2150
    if-ne v0, v1, :cond_6e

    .line 2151
    .line 2152
    const/4 v0, 0x1

    .line 2153
    goto :goto_4e

    .line 2154
    :cond_6e
    const/4 v0, 0x0

    .line 2155
    :goto_4e
    invoke-virtual {v6, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v1

    .line 2159
    or-int/2addr v0, v1

    .line 2160
    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v1

    .line 2164
    or-int/2addr v0, v1

    .line 2165
    move/from16 v1, v44

    .line 2166
    .line 2167
    const/4 v12, 0x4

    .line 2168
    move-object/from16 v15, p0

    .line 2169
    .line 2170
    if-eq v1, v12, :cond_70

    .line 2171
    .line 2172
    invoke-virtual {v6, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v19

    .line 2176
    if-eqz v19, :cond_6f

    .line 2177
    .line 2178
    goto :goto_4f

    .line 2179
    :cond_6f
    const/16 v19, 0x0

    .line 2180
    .line 2181
    goto :goto_50

    .line 2182
    :cond_70
    :goto_4f
    const/16 v19, 0x1

    .line 2183
    .line 2184
    :goto_50
    or-int v0, v0, v19

    .line 2185
    .line 2186
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v19

    .line 2190
    or-int v0, v0, v19

    .line 2191
    .line 2192
    move-object/from16 v11, v36

    .line 2193
    .line 2194
    invoke-virtual {v6, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v19

    .line 2198
    or-int v0, v0, v19

    .line 2199
    .line 2200
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 2201
    .line 2202
    .line 2203
    move-result v12

    .line 2204
    invoke-virtual {v6, v12}, Lwb5;->e(I)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v12

    .line 2208
    or-int/2addr v0, v12

    .line 2209
    move-object/from16 v12, v30

    .line 2210
    .line 2211
    invoke-virtual {v6, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v30

    .line 2215
    or-int v0, v0, v30

    .line 2216
    .line 2217
    move/from16 v30, v0

    .line 2218
    .line 2219
    move/from16 v0, v34

    .line 2220
    .line 2221
    invoke-virtual {v6, v0}, Lwb5;->h(Z)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v34

    .line 2225
    or-int v30, v30, v34

    .line 2226
    .line 2227
    invoke-virtual {v6, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v34

    .line 2231
    or-int v30, v30, v34

    .line 2232
    .line 2233
    invoke-virtual {v6, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v34

    .line 2237
    or-int v30, v30, v34

    .line 2238
    .line 2239
    invoke-virtual {v6, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v34

    .line 2243
    or-int v30, v30, v34

    .line 2244
    .line 2245
    if-nez v14, :cond_71

    .line 2246
    .line 2247
    :goto_51
    move/from16 v34, v0

    .line 2248
    .line 2249
    move/from16 v0, v31

    .line 2250
    .line 2251
    goto :goto_52

    .line 2252
    :cond_71
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2253
    .line 2254
    .line 2255
    move-result v31

    .line 2256
    goto :goto_51

    .line 2257
    :goto_52
    invoke-virtual {v6, v0}, Lwb5;->e(I)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    or-int v0, v30, v0

    .line 2262
    .line 2263
    invoke-virtual {v6, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v30

    .line 2267
    or-int v0, v0, v30

    .line 2268
    .line 2269
    move/from16 v30, v0

    .line 2270
    .line 2271
    move/from16 v0, v24

    .line 2272
    .line 2273
    invoke-virtual {v6, v0}, Lwb5;->h(Z)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v24

    .line 2277
    or-int v24, v30, v24

    .line 2278
    .line 2279
    move/from16 v30, v0

    .line 2280
    .line 2281
    move-object/from16 v0, v45

    .line 2282
    .line 2283
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v31

    .line 2287
    or-int v24, v24, v31

    .line 2288
    .line 2289
    move-object/from16 v0, v25

    .line 2290
    .line 2291
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v25

    .line 2295
    or-int v24, v24, v25

    .line 2296
    .line 2297
    move-object/from16 v25, v0

    .line 2298
    .line 2299
    move-object/from16 v0, v26

    .line 2300
    .line 2301
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v26

    .line 2305
    or-int v24, v24, v26

    .line 2306
    .line 2307
    move-object/from16 v26, v0

    .line 2308
    .line 2309
    move-object/from16 v0, v27

    .line 2310
    .line 2311
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v27

    .line 2315
    or-int v24, v24, v27

    .line 2316
    .line 2317
    move-object/from16 v27, v0

    .line 2318
    .line 2319
    move-object/from16 v0, v28

    .line 2320
    .line 2321
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v28

    .line 2325
    or-int v24, v24, v28

    .line 2326
    .line 2327
    move-object/from16 v28, v0

    .line 2328
    .line 2329
    move-object/from16 v0, v35

    .line 2330
    .line 2331
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v31

    .line 2335
    or-int v24, v24, v31

    .line 2336
    .line 2337
    move-object/from16 v0, v40

    .line 2338
    .line 2339
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v31

    .line 2343
    or-int v24, v24, v31

    .line 2344
    .line 2345
    invoke-virtual {v6, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v31

    .line 2349
    or-int v24, v24, v31

    .line 2350
    .line 2351
    move-object/from16 v0, v17

    .line 2352
    .line 2353
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v17

    .line 2357
    or-int v17, v24, v17

    .line 2358
    .line 2359
    move-object/from16 v24, v0

    .line 2360
    .line 2361
    move-object/from16 v0, v21

    .line 2362
    .line 2363
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v21

    .line 2367
    or-int v17, v17, v21

    .line 2368
    .line 2369
    move-object/from16 v21, v0

    .line 2370
    .line 2371
    move-object/from16 v0, v29

    .line 2372
    .line 2373
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v29

    .line 2377
    or-int v17, v17, v29

    .line 2378
    .line 2379
    move-object/from16 v29, v0

    .line 2380
    .line 2381
    move-object/from16 v0, v38

    .line 2382
    .line 2383
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v31

    .line 2387
    or-int v17, v17, v31

    .line 2388
    .line 2389
    move-object/from16 v0, v37

    .line 2390
    .line 2391
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2392
    .line 2393
    .line 2394
    move-result v31

    .line 2395
    or-int v17, v17, v31

    .line 2396
    .line 2397
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    if-nez v17, :cond_73

    .line 2402
    .line 2403
    if-ne v0, v7, :cond_72

    .line 2404
    .line 2405
    goto :goto_53

    .line 2406
    :cond_72
    move/from16 v54, v1

    .line 2407
    .line 2408
    move-object/from16 v19, v2

    .line 2409
    .line 2410
    move-object v10, v6

    .line 2411
    move-object/from16 v59, v7

    .line 2412
    .line 2413
    move-object/from16 v29, v26

    .line 2414
    .line 2415
    move-object/from16 v60, v46

    .line 2416
    .line 2417
    move-object/from16 v55, v47

    .line 2418
    .line 2419
    move-object/from16 v56, v50

    .line 2420
    .line 2421
    move-object/from16 v26, v25

    .line 2422
    .line 2423
    move-object/from16 v25, v23

    .line 2424
    .line 2425
    goto/16 :goto_54

    .line 2426
    .line 2427
    :cond_73
    :goto_53
    new-instance v0, Lpbb;

    .line 2428
    .line 2429
    move/from16 v54, v1

    .line 2430
    .line 2431
    move-object/from16 v19, v2

    .line 2432
    .line 2433
    move-object v2, v4

    .line 2434
    move-object/from16 v16, v5

    .line 2435
    .line 2436
    move-object/from16 v53, v6

    .line 2437
    .line 2438
    move-object/from16 v59, v7

    .line 2439
    .line 2440
    move-object/from16 v17, v8

    .line 2441
    .line 2442
    move-object v7, v9

    .line 2443
    move-object/from16 v18, v15

    .line 2444
    .line 2445
    move-object/from16 v31, v21

    .line 2446
    .line 2447
    move-object/from16 v9, v22

    .line 2448
    .line 2449
    move-object/from16 v15, v23

    .line 2450
    .line 2451
    move-object/from16 v8, v24

    .line 2452
    .line 2453
    move/from16 v4, v30

    .line 2454
    .line 2455
    move/from16 v1, v34

    .line 2456
    .line 2457
    move-object/from16 v6, v35

    .line 2458
    .line 2459
    move-object/from16 v32, v42

    .line 2460
    .line 2461
    move-object/from16 v30, v43

    .line 2462
    .line 2463
    move-object/from16 v5, v45

    .line 2464
    .line 2465
    move-object/from16 v60, v46

    .line 2466
    .line 2467
    move-object/from16 v55, v47

    .line 2468
    .line 2469
    move-object/from16 v20, v48

    .line 2470
    .line 2471
    move-object/from16 v56, v50

    .line 2472
    .line 2473
    move-object/from16 v24, v3

    .line 2474
    .line 2475
    move-object/from16 v22, v10

    .line 2476
    .line 2477
    move-object/from16 v21, v11

    .line 2478
    .line 2479
    move-object/from16 v23, v13

    .line 2480
    .line 2481
    move-object v3, v14

    .line 2482
    move-object/from16 v11, v37

    .line 2483
    .line 2484
    move-object/from16 v10, v38

    .line 2485
    .line 2486
    move/from16 v14, p1

    .line 2487
    .line 2488
    move-object v13, v12

    .line 2489
    move-object/from16 v12, v29

    .line 2490
    .line 2491
    move-object/from16 v29, v40

    .line 2492
    .line 2493
    invoke-direct/range {v0 .. v32}, Lpbb;-><init>(ZLjava/util/List;Lbxb;ZLjava/util/List;Lro1;Ljava/util/List;Ljava/util/List;Lov4;Ljava/util/List;Ljava/util/List;Lt19;Li01;ZLi95;Ljava/util/Map;Ljava/util/List;Ljz3;Lvg4;Lfs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ld45;Lvt8;Ld6;Ld4a;Ljava/util/Set;Lfs7;Ljava/util/List;Lfs7;)V

    .line 2494
    .line 2495
    .line 2496
    move-object v12, v13

    .line 2497
    move-object/from16 v29, v26

    .line 2498
    .line 2499
    move-object/from16 v10, v53

    .line 2500
    .line 2501
    move-object/from16 v26, v25

    .line 2502
    .line 2503
    move-object/from16 v25, v15

    .line 2504
    .line 2505
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2506
    .line 2507
    .line 2508
    :goto_54
    move-object v8, v0

    .line 2509
    check-cast v8, Lt95;

    .line 2510
    .line 2511
    move-object v9, v10

    .line 2512
    const/16 v10, 0x186

    .line 2513
    .line 2514
    const/16 v11, 0x1f8

    .line 2515
    .line 2516
    const/4 v3, 0x0

    .line 2517
    const/4 v4, 0x0

    .line 2518
    const/4 v5, 0x0

    .line 2519
    const/4 v6, 0x0

    .line 2520
    const/4 v7, 0x0

    .line 2521
    move-object/from16 v1, v49

    .line 2522
    .line 2523
    move-object/from16 v0, v51

    .line 2524
    .line 2525
    move-object/from16 v2, v52

    .line 2526
    .line 2527
    invoke-static/range {v0 .. v11}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 2528
    .line 2529
    .line 2530
    move-object v10, v9

    .line 2531
    iget-object v0, v12, Li01;->s:Lxt8;

    .line 2532
    .line 2533
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    check-cast v0, Ljava/lang/String;

    .line 2538
    .line 2539
    if-nez v0, :cond_74

    .line 2540
    .line 2541
    const v0, -0x729361d1

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v10}, Lwb5;->u()V

    .line 2548
    .line 2549
    .line 2550
    move-object/from16 v62, v12

    .line 2551
    .line 2552
    move-object/from16 v61, v19

    .line 2553
    .line 2554
    move-object/from16 v63, v42

    .line 2555
    .line 2556
    move-object/from16 v64, v59

    .line 2557
    .line 2558
    goto/16 :goto_57

    .line 2559
    .line 2560
    :cond_74
    const v1, -0x729361d0

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v10, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v1

    .line 2570
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v2

    .line 2574
    if-nez v1, :cond_76

    .line 2575
    .line 2576
    move-object/from16 v1, v59

    .line 2577
    .line 2578
    if-ne v2, v1, :cond_75

    .line 2579
    .line 2580
    goto :goto_55

    .line 2581
    :cond_75
    const/4 v3, 0x5

    .line 2582
    const/4 v4, 0x0

    .line 2583
    goto :goto_56

    .line 2584
    :cond_76
    move-object/from16 v1, v59

    .line 2585
    .line 2586
    :goto_55
    new-instance v2, Lyz0;

    .line 2587
    .line 2588
    const/4 v3, 0x5

    .line 2589
    const/4 v4, 0x0

    .line 2590
    invoke-direct {v2, v12, v4, v3}, Lyz0;-><init>(Li01;Lz72;I)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    :goto_56
    check-cast v2, Lx95;

    .line 2597
    .line 2598
    invoke-static {v10, v2, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    sget-object v2, Lc1c;->a:Ls1b;

    .line 2602
    .line 2603
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v2

    .line 2607
    check-cast v2, La1c;

    .line 2608
    .line 2609
    invoke-virtual {v2}, La1c;->e()Lqmb;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v20

    .line 2613
    move-object/from16 v2, v56

    .line 2614
    .line 2615
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v5

    .line 2619
    check-cast v5, Lkr1;

    .line 2620
    .line 2621
    invoke-virtual {v5}, Lkr1;->d()J

    .line 2622
    .line 2623
    .line 2624
    move-result-wide v5

    .line 2625
    sget-object v7, Lpf;->r:Lnz0;

    .line 2626
    .line 2627
    sget-object v8, Lb51;->a:Lb51;

    .line 2628
    .line 2629
    move-object/from16 v9, v60

    .line 2630
    .line 2631
    invoke-virtual {v8, v9, v7}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v7

    .line 2635
    const/high16 v8, 0x41800000    # 16.0f

    .line 2636
    .line 2637
    invoke-static {v7, v8}, Ltv;->S(Llk7;F)Llk7;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v7

    .line 2641
    const/high16 v9, 0x41300000    # 11.0f

    .line 2642
    .line 2643
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v9

    .line 2647
    invoke-static {v7, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v7

    .line 2651
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v2

    .line 2655
    check-cast v2, Lkr1;

    .line 2656
    .line 2657
    invoke-virtual {v2}, Lkr1;->h()J

    .line 2658
    .line 2659
    .line 2660
    move-result-wide v13

    .line 2661
    invoke-static {v13, v14, v7}, Lknc;->G(JLlk7;)Llk7;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    const/high16 v7, 0x41200000    # 10.0f

    .line 2666
    .line 2667
    invoke-static {v2, v8, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    const/16 v23, 0x0

    .line 2672
    .line 2673
    const v24, 0x1fff8

    .line 2674
    .line 2675
    .line 2676
    move-object/from16 v59, v1

    .line 2677
    .line 2678
    move-object v1, v2

    .line 2679
    move/from16 v57, v3

    .line 2680
    .line 2681
    move-object/from16 v58, v4

    .line 2682
    .line 2683
    move-wide v2, v5

    .line 2684
    const-wide/16 v4, 0x0

    .line 2685
    .line 2686
    const/4 v6, 0x0

    .line 2687
    const/4 v7, 0x0

    .line 2688
    const/4 v8, 0x0

    .line 2689
    move-object/from16 v21, v10

    .line 2690
    .line 2691
    const-wide/16 v9, 0x0

    .line 2692
    .line 2693
    const/4 v11, 0x0

    .line 2694
    move-object v13, v12

    .line 2695
    const/4 v12, 0x0

    .line 2696
    move-object/from16 v30, v13

    .line 2697
    .line 2698
    const-wide/16 v13, 0x0

    .line 2699
    .line 2700
    const/4 v15, 0x0

    .line 2701
    const/16 v16, 0x0

    .line 2702
    .line 2703
    const/16 v17, 0x0

    .line 2704
    .line 2705
    const/16 v18, 0x0

    .line 2706
    .line 2707
    move-object/from16 v22, v19

    .line 2708
    .line 2709
    const/16 v19, 0x0

    .line 2710
    .line 2711
    move-object/from16 v31, v22

    .line 2712
    .line 2713
    const/16 v22, 0x0

    .line 2714
    .line 2715
    move-object/from16 v62, v30

    .line 2716
    .line 2717
    move-object/from16 v61, v31

    .line 2718
    .line 2719
    move-object/from16 v63, v42

    .line 2720
    .line 2721
    move-object/from16 v64, v59

    .line 2722
    .line 2723
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2724
    .line 2725
    .line 2726
    move-object/from16 v10, v21

    .line 2727
    .line 2728
    invoke-virtual {v10}, Lwb5;->u()V

    .line 2729
    .line 2730
    .line 2731
    :goto_57
    if-nez v34, :cond_77

    .line 2732
    .line 2733
    if-nez v27, :cond_77

    .line 2734
    .line 2735
    const/4 v11, 0x1

    .line 2736
    :goto_58
    move-object/from16 v1, v61

    .line 2737
    .line 2738
    goto :goto_59

    .line 2739
    :cond_77
    const/4 v11, 0x0

    .line 2740
    goto :goto_58

    .line 2741
    :goto_59
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v0

    .line 2745
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v2

    .line 2749
    move-object/from16 v12, v64

    .line 2750
    .line 2751
    if-nez v0, :cond_79

    .line 2752
    .line 2753
    if-ne v2, v12, :cond_78

    .line 2754
    .line 2755
    goto :goto_5a

    .line 2756
    :cond_78
    const/4 v0, 0x6

    .line 2757
    goto :goto_5b

    .line 2758
    :cond_79
    :goto_5a
    new-instance v2, Lpg4;

    .line 2759
    .line 2760
    const/4 v0, 0x6

    .line 2761
    invoke-direct {v2, v1, v0}, Lpg4;-><init>(Lvg4;I)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2765
    .line 2766
    .line 2767
    :goto_5b
    check-cast v2, Li95;

    .line 2768
    .line 2769
    const/4 v13, 0x0

    .line 2770
    invoke-static {v11, v2, v10, v13, v13}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 2771
    .line 2772
    .line 2773
    iget-object v2, v1, Lvg4;->l:Lxt8;

    .line 2774
    .line 2775
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v2

    .line 2779
    check-cast v2, Ljava/lang/String;

    .line 2780
    .line 2781
    invoke-virtual/range {p0 .. p0}, Ljz3;->z9()Z

    .line 2782
    .line 2783
    .line 2784
    move-result v3

    .line 2785
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v3

    .line 2789
    move/from16 v14, v54

    .line 2790
    .line 2791
    const/4 v15, 0x4

    .line 2792
    move-object/from16 v4, p0

    .line 2793
    .line 2794
    if-eq v14, v15, :cond_7b

    .line 2795
    .line 2796
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v5

    .line 2800
    if-eqz v5, :cond_7a

    .line 2801
    .line 2802
    goto :goto_5d

    .line 2803
    :cond_7a
    move v11, v13

    .line 2804
    :goto_5c
    move-object/from16 v5, v62

    .line 2805
    .line 2806
    goto :goto_5e

    .line 2807
    :cond_7b
    :goto_5d
    const/4 v11, 0x1

    .line 2808
    goto :goto_5c

    .line 2809
    :goto_5e
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v6

    .line 2813
    or-int/2addr v6, v11

    .line 2814
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v7

    .line 2818
    if-nez v6, :cond_7c

    .line 2819
    .line 2820
    if-ne v7, v12, :cond_7d

    .line 2821
    .line 2822
    :cond_7c
    new-instance v7, Lvf6;

    .line 2823
    .line 2824
    const/16 v6, 0x13

    .line 2825
    .line 2826
    const/4 v8, 0x0

    .line 2827
    invoke-direct {v7, v4, v5, v8, v6}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    :cond_7d
    check-cast v7, Lx95;

    .line 2834
    .line 2835
    invoke-static {v10, v7, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2836
    .line 2837
    .line 2838
    if-eqz v2, :cond_8c

    .line 2839
    .line 2840
    const v3, -0x7280b736

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 2844
    .line 2845
    .line 2846
    if-nez v27, :cond_7e

    .line 2847
    .line 2848
    invoke-virtual/range {v33 .. v33}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v3

    .line 2852
    check-cast v3, Ljava/lang/String;

    .line 2853
    .line 2854
    if-nez v3, :cond_7e

    .line 2855
    .line 2856
    const/4 v11, 0x1

    .line 2857
    goto :goto_5f

    .line 2858
    :cond_7e
    move v11, v13

    .line 2859
    :goto_5f
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v6

    .line 2867
    if-nez v3, :cond_80

    .line 2868
    .line 2869
    if-ne v6, v12, :cond_7f

    .line 2870
    .line 2871
    goto :goto_60

    .line 2872
    :cond_7f
    const/4 v3, 0x7

    .line 2873
    goto :goto_61

    .line 2874
    :cond_80
    :goto_60
    new-instance v6, Lpg4;

    .line 2875
    .line 2876
    const/4 v3, 0x7

    .line 2877
    invoke-direct {v6, v1, v3}, Lpg4;-><init>(Lvg4;I)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2881
    .line 2882
    .line 2883
    :goto_61
    check-cast v6, Li95;

    .line 2884
    .line 2885
    invoke-static {v11, v6, v10, v13, v13}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 2886
    .line 2887
    .line 2888
    if-nez v27, :cond_81

    .line 2889
    .line 2890
    invoke-virtual/range {v33 .. v33}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v6

    .line 2894
    check-cast v6, Ljava/lang/String;

    .line 2895
    .line 2896
    if-nez v6, :cond_81

    .line 2897
    .line 2898
    const/4 v11, 0x1

    .line 2899
    goto :goto_62

    .line 2900
    :cond_81
    move v11, v13

    .line 2901
    :goto_62
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v6

    .line 2905
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v7

    .line 2909
    if-nez v6, :cond_82

    .line 2910
    .line 2911
    if-ne v7, v12, :cond_83

    .line 2912
    .line 2913
    :cond_82
    new-instance v7, Ltbb;

    .line 2914
    .line 2915
    invoke-direct {v7, v1, v13}, Ltbb;-><init>(Lvg4;I)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    :cond_83
    move-object v6, v7

    .line 2922
    check-cast v6, Lx95;

    .line 2923
    .line 2924
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v7

    .line 2928
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v8

    .line 2932
    if-nez v7, :cond_84

    .line 2933
    .line 2934
    if-ne v8, v12, :cond_85

    .line 2935
    .line 2936
    :cond_84
    new-instance v8, Ll64;

    .line 2937
    .line 2938
    invoke-direct {v8, v1, v0}, Ll64;-><init>(Lvg4;I)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2942
    .line 2943
    .line 2944
    :cond_85
    move-object v7, v8

    .line 2945
    check-cast v7, Lt95;

    .line 2946
    .line 2947
    if-eq v14, v15, :cond_87

    .line 2948
    .line 2949
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v0

    .line 2953
    if-eqz v0, :cond_86

    .line 2954
    .line 2955
    goto :goto_63

    .line 2956
    :cond_86
    move v0, v13

    .line 2957
    goto :goto_64

    .line 2958
    :cond_87
    :goto_63
    const/4 v0, 0x1

    .line 2959
    :goto_64
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v8

    .line 2963
    if-nez v0, :cond_88

    .line 2964
    .line 2965
    if-ne v8, v12, :cond_89

    .line 2966
    .line 2967
    :cond_88
    new-instance v8, Lnm8;

    .line 2968
    .line 2969
    const/16 v0, 0xf

    .line 2970
    .line 2971
    invoke-direct {v8, v0, v4}, Lnm8;-><init>(ILjz3;)V

    .line 2972
    .line 2973
    .line 2974
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2975
    .line 2976
    .line 2977
    :cond_89
    check-cast v8, Lx95;

    .line 2978
    .line 2979
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-result v0

    .line 2983
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v9

    .line 2987
    if-nez v0, :cond_8a

    .line 2988
    .line 2989
    if-ne v9, v12, :cond_8b

    .line 2990
    .line 2991
    :cond_8a
    new-instance v9, Lpg4;

    .line 2992
    .line 2993
    const/16 v0, 0x8

    .line 2994
    .line 2995
    invoke-direct {v9, v1, v0}, Lpg4;-><init>(Lvg4;I)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual {v10, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2999
    .line 3000
    .line 3001
    :cond_8b
    check-cast v9, Li95;

    .line 3002
    .line 3003
    move-object/from16 v30, v5

    .line 3004
    .line 3005
    move v5, v11

    .line 3006
    const v11, 0x8040

    .line 3007
    .line 3008
    .line 3009
    move-object v0, v2

    .line 3010
    move-object/from16 v2, v26

    .line 3011
    .line 3012
    move-object/from16 v4, v28

    .line 3013
    .line 3014
    move-object/from16 v3, v29

    .line 3015
    .line 3016
    move-object/from16 v15, v30

    .line 3017
    .line 3018
    invoke-static/range {v0 .. v11}, Lwdb;->o(Ljava/lang/String;Lvg4;Ld45;Ld1b;Ld4a;ZLx95;Lt95;Lx95;Li95;Lxx1;I)V

    .line 3019
    .line 3020
    .line 3021
    move-object/from16 v26, v3

    .line 3022
    .line 3023
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3024
    .line 3025
    .line 3026
    goto :goto_65

    .line 3027
    :cond_8c
    move-object v15, v5

    .line 3028
    move-object/from16 v2, v26

    .line 3029
    .line 3030
    move-object/from16 v26, v29

    .line 3031
    .line 3032
    const v0, -0x7275b7c8

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3039
    .line 3040
    .line 3041
    :goto_65
    invoke-virtual/range {v33 .. v33}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v0

    .line 3045
    check-cast v0, Ljava/lang/String;

    .line 3046
    .line 3047
    if-nez v0, :cond_8d

    .line 3048
    .line 3049
    const v0, -0x7274ef03

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3053
    .line 3054
    .line 3055
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3056
    .line 3057
    .line 3058
    const/4 v15, 0x1

    .line 3059
    goto/16 :goto_6a

    .line 3060
    .line 3061
    :cond_8d
    const v3, -0x7274ef02

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 3065
    .line 3066
    .line 3067
    if-nez v27, :cond_8e

    .line 3068
    .line 3069
    const/4 v11, 0x1

    .line 3070
    goto :goto_66

    .line 3071
    :cond_8e
    move v11, v13

    .line 3072
    :goto_66
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v3

    .line 3076
    invoke-virtual {v10, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    move-result v4

    .line 3080
    or-int/2addr v3, v4

    .line 3081
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v4

    .line 3085
    if-nez v3, :cond_90

    .line 3086
    .line 3087
    if-ne v4, v12, :cond_8f

    .line 3088
    .line 3089
    goto :goto_67

    .line 3090
    :cond_8f
    const/4 v3, 0x1

    .line 3091
    goto :goto_68

    .line 3092
    :cond_90
    :goto_67
    new-instance v4, Lqbb;

    .line 3093
    .line 3094
    const/4 v3, 0x1

    .line 3095
    invoke-direct {v4, v1, v15, v3}, Lqbb;-><init>(Lvg4;Li01;I)V

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3099
    .line 3100
    .line 3101
    :goto_68
    check-cast v4, Li95;

    .line 3102
    .line 3103
    invoke-static {v11, v4, v10, v13, v13}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 3104
    .line 3105
    .line 3106
    if-nez v27, :cond_91

    .line 3107
    .line 3108
    move v5, v3

    .line 3109
    goto :goto_69

    .line 3110
    :cond_91
    move v5, v13

    .line 3111
    :goto_69
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3112
    .line 3113
    .line 3114
    move-result v4

    .line 3115
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v6

    .line 3119
    if-nez v4, :cond_92

    .line 3120
    .line 3121
    if-ne v6, v12, :cond_93

    .line 3122
    .line 3123
    :cond_92
    new-instance v6, Ltbb;

    .line 3124
    .line 3125
    invoke-direct {v6, v1, v3}, Ltbb;-><init>(Lvg4;I)V

    .line 3126
    .line 3127
    .line 3128
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3129
    .line 3130
    .line 3131
    :cond_93
    check-cast v6, Lx95;

    .line 3132
    .line 3133
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3134
    .line 3135
    .line 3136
    move-result v4

    .line 3137
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v7

    .line 3141
    if-nez v4, :cond_94

    .line 3142
    .line 3143
    if-ne v7, v12, :cond_95

    .line 3144
    .line 3145
    :cond_94
    new-instance v7, Ll64;

    .line 3146
    .line 3147
    const/4 v4, 0x7

    .line 3148
    invoke-direct {v7, v1, v4}, Ll64;-><init>(Lvg4;I)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3152
    .line 3153
    .line 3154
    :cond_95
    check-cast v7, Lt95;

    .line 3155
    .line 3156
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v4

    .line 3160
    invoke-virtual {v10, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3161
    .line 3162
    .line 3163
    move-result v8

    .line 3164
    or-int/2addr v4, v8

    .line 3165
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v8

    .line 3169
    if-nez v4, :cond_96

    .line 3170
    .line 3171
    if-ne v8, v12, :cond_97

    .line 3172
    .line 3173
    :cond_96
    new-instance v8, Lqbb;

    .line 3174
    .line 3175
    invoke-direct {v8, v1, v15, v13}, Lqbb;-><init>(Lvg4;Li01;I)V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3179
    .line 3180
    .line 3181
    :cond_97
    check-cast v8, Li95;

    .line 3182
    .line 3183
    move-object v9, v10

    .line 3184
    const v10, 0x8040

    .line 3185
    .line 3186
    .line 3187
    move v15, v3

    .line 3188
    move-object/from16 v3, v26

    .line 3189
    .line 3190
    move-object/from16 v4, v28

    .line 3191
    .line 3192
    invoke-static/range {v0 .. v10}, Lwdb;->n(Ljava/lang/String;Lvg4;Ld45;Ld1b;Ld4a;ZLx95;Lt95;Li95;Lxx1;I)V

    .line 3193
    .line 3194
    .line 3195
    move-object v10, v9

    .line 3196
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3197
    .line 3198
    .line 3199
    :goto_6a
    if-eqz v27, :cond_a6

    .line 3200
    .line 3201
    const v0, -0x7269d52e

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3205
    .line 3206
    .line 3207
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v0

    .line 3211
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v3

    .line 3215
    if-nez v0, :cond_98

    .line 3216
    .line 3217
    if-ne v3, v12, :cond_99

    .line 3218
    .line 3219
    :cond_98
    new-instance v3, Lpg4;

    .line 3220
    .line 3221
    const/4 v0, 0x3

    .line 3222
    invoke-direct {v3, v1, v0}, Lpg4;-><init>(Lvg4;I)V

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v10, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3226
    .line 3227
    .line 3228
    :cond_99
    check-cast v3, Li95;

    .line 3229
    .line 3230
    invoke-static {v13, v3, v10, v13, v15}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 3231
    .line 3232
    .line 3233
    const/4 v0, 0x4

    .line 3234
    if-eq v14, v0, :cond_9b

    .line 3235
    .line 3236
    move-object/from16 v0, p0

    .line 3237
    .line 3238
    invoke-virtual {v10, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v3

    .line 3242
    if-eqz v3, :cond_9a

    .line 3243
    .line 3244
    goto :goto_6b

    .line 3245
    :cond_9a
    move v11, v13

    .line 3246
    goto :goto_6c

    .line 3247
    :cond_9b
    move-object/from16 v0, p0

    .line 3248
    .line 3249
    :goto_6b
    move v11, v15

    .line 3250
    :goto_6c
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    move-result v3

    .line 3254
    or-int/2addr v3, v11

    .line 3255
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v4

    .line 3259
    if-nez v3, :cond_9c

    .line 3260
    .line 3261
    if-ne v4, v12, :cond_9d

    .line 3262
    .line 3263
    :cond_9c
    new-instance v4, Lf64;

    .line 3264
    .line 3265
    const/4 v5, 0x2

    .line 3266
    invoke-direct {v4, v0, v1, v5}, Lf64;-><init>(Ljz3;Lvg4;I)V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3270
    .line 3271
    .line 3272
    :cond_9d
    move-object v5, v4

    .line 3273
    check-cast v5, Lt95;

    .line 3274
    .line 3275
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3276
    .line 3277
    .line 3278
    move-result v3

    .line 3279
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v4

    .line 3283
    if-nez v3, :cond_9f

    .line 3284
    .line 3285
    if-ne v4, v12, :cond_9e

    .line 3286
    .line 3287
    goto :goto_6d

    .line 3288
    :cond_9e
    const/4 v3, 0x4

    .line 3289
    goto :goto_6e

    .line 3290
    :cond_9f
    :goto_6d
    new-instance v4, Lpg4;

    .line 3291
    .line 3292
    const/4 v3, 0x4

    .line 3293
    invoke-direct {v4, v1, v3}, Lpg4;-><init>(Lvg4;I)V

    .line 3294
    .line 3295
    .line 3296
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3297
    .line 3298
    .line 3299
    :goto_6e
    move-object v6, v4

    .line 3300
    check-cast v6, Li95;

    .line 3301
    .line 3302
    invoke-virtual {v0}, Ljz3;->z9()Z

    .line 3303
    .line 3304
    .line 3305
    move-result v7

    .line 3306
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3307
    .line 3308
    .line 3309
    move-result v4

    .line 3310
    if-eq v14, v3, :cond_a1

    .line 3311
    .line 3312
    invoke-virtual {v10, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3313
    .line 3314
    .line 3315
    move-result v3

    .line 3316
    if-eqz v3, :cond_a0

    .line 3317
    .line 3318
    goto :goto_6f

    .line 3319
    :cond_a0
    move v11, v13

    .line 3320
    goto :goto_70

    .line 3321
    :cond_a1
    :goto_6f
    move v11, v15

    .line 3322
    :goto_70
    or-int v3, v4, v11

    .line 3323
    .line 3324
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v4

    .line 3328
    if-nez v3, :cond_a2

    .line 3329
    .line 3330
    if-ne v4, v12, :cond_a3

    .line 3331
    .line 3332
    :cond_a2
    new-instance v4, Lrbb;

    .line 3333
    .line 3334
    invoke-direct {v4, v1, v0}, Lrbb;-><init>(Lvg4;Ljz3;)V

    .line 3335
    .line 3336
    .line 3337
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3338
    .line 3339
    .line 3340
    :cond_a3
    move-object v8, v4

    .line 3341
    check-cast v8, Li95;

    .line 3342
    .line 3343
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3344
    .line 3345
    .line 3346
    move-result v3

    .line 3347
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v4

    .line 3351
    if-nez v3, :cond_a5

    .line 3352
    .line 3353
    if-ne v4, v12, :cond_a4

    .line 3354
    .line 3355
    goto :goto_71

    .line 3356
    :cond_a4
    const/4 v3, 0x5

    .line 3357
    goto :goto_72

    .line 3358
    :cond_a5
    :goto_71
    new-instance v4, Ll64;

    .line 3359
    .line 3360
    const/4 v3, 0x5

    .line 3361
    invoke-direct {v4, v1, v3}, Ll64;-><init>(Lvg4;I)V

    .line 3362
    .line 3363
    .line 3364
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3365
    .line 3366
    .line 3367
    :goto_72
    move-object v9, v4

    .line 3368
    check-cast v9, Lt95;

    .line 3369
    .line 3370
    const v11, 0x9188

    .line 3371
    .line 3372
    .line 3373
    move v15, v3

    .line 3374
    move-object/from16 v0, v27

    .line 3375
    .line 3376
    move-object/from16 v4, v28

    .line 3377
    .line 3378
    move-object v3, v1

    .line 3379
    move-object v1, v2

    .line 3380
    move/from16 v2, p1

    .line 3381
    .line 3382
    invoke-static/range {v0 .. v11}, Loca;->m(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;Lxx1;I)V

    .line 3383
    .line 3384
    .line 3385
    move-object/from16 v26, v1

    .line 3386
    .line 3387
    move-object v6, v3

    .line 3388
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3389
    .line 3390
    .line 3391
    goto :goto_73

    .line 3392
    :cond_a6
    move-object v6, v1

    .line 3393
    move-object/from16 v26, v2

    .line 3394
    .line 3395
    const/4 v15, 0x5

    .line 3396
    const v0, -0x725d1348

    .line 3397
    .line 3398
    .line 3399
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3400
    .line 3401
    .line 3402
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3403
    .line 3404
    .line 3405
    :goto_73
    invoke-virtual {v10}, Lwb5;->t()V

    .line 3406
    .line 3407
    .line 3408
    invoke-interface/range {v48 .. v48}, Ld1b;->getValue()Ljava/lang/Object;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v0

    .line 3412
    check-cast v0, Ljava/lang/Boolean;

    .line 3413
    .line 3414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3415
    .line 3416
    .line 3417
    move-result v0

    .line 3418
    if-eqz v0, :cond_ab

    .line 3419
    .line 3420
    const v0, -0x67d2ffee

    .line 3421
    .line 3422
    .line 3423
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3424
    .line 3425
    .line 3426
    invoke-virtual {v10, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3427
    .line 3428
    .line 3429
    move-result v0

    .line 3430
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v1

    .line 3434
    if-nez v0, :cond_a7

    .line 3435
    .line 3436
    if-ne v1, v12, :cond_a8

    .line 3437
    .line 3438
    :cond_a7
    new-instance v1, Lpg4;

    .line 3439
    .line 3440
    invoke-direct {v1, v6, v15}, Lpg4;-><init>(Lvg4;I)V

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v10, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3444
    .line 3445
    .line 3446
    :cond_a8
    check-cast v1, Li95;

    .line 3447
    .line 3448
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v0

    .line 3452
    if-ne v0, v12, :cond_a9

    .line 3453
    .line 3454
    new-instance v0, Lv8b;

    .line 3455
    .line 3456
    const/16 v2, 0x1b

    .line 3457
    .line 3458
    move-object/from16 v7, v63

    .line 3459
    .line 3460
    invoke-direct {v0, v2, v7}, Lv8b;-><init>(ILfs7;)V

    .line 3461
    .line 3462
    .line 3463
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3464
    .line 3465
    .line 3466
    goto :goto_74

    .line 3467
    :cond_a9
    move-object/from16 v7, v63

    .line 3468
    .line 3469
    :goto_74
    move-object v2, v0

    .line 3470
    check-cast v2, Li95;

    .line 3471
    .line 3472
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v0

    .line 3476
    if-ne v0, v12, :cond_aa

    .line 3477
    .line 3478
    new-instance v0, Lv8b;

    .line 3479
    .line 3480
    const/16 v3, 0x1c

    .line 3481
    .line 3482
    move-object/from16 v4, v48

    .line 3483
    .line 3484
    invoke-direct {v0, v3, v4}, Lv8b;-><init>(ILfs7;)V

    .line 3485
    .line 3486
    .line 3487
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3488
    .line 3489
    .line 3490
    :cond_aa
    move-object v3, v0

    .line 3491
    check-cast v3, Li95;

    .line 3492
    .line 3493
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 3494
    .line 3495
    const/16 v0, 0xd88

    .line 3496
    .line 3497
    or-int v5, v0, v14

    .line 3498
    .line 3499
    move-object/from16 v0, p0

    .line 3500
    .line 3501
    move-object v4, v10

    .line 3502
    invoke-static/range {v0 .. v5}, Lif2;->b(Ljz3;Li95;Li95;Li95;Lxx1;I)V

    .line 3503
    .line 3504
    .line 3505
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3506
    .line 3507
    .line 3508
    goto :goto_75

    .line 3509
    :cond_ab
    move-object/from16 v7, v63

    .line 3510
    .line 3511
    const v0, -0x67cf8a02

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3515
    .line 3516
    .line 3517
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3518
    .line 3519
    .line 3520
    :goto_75
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    check-cast v0, Ljava/lang/Boolean;

    .line 3525
    .line 3526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3527
    .line 3528
    .line 3529
    move-result v0

    .line 3530
    if-eqz v0, :cond_ae

    .line 3531
    .line 3532
    const v0, -0x67cf1ed7

    .line 3533
    .line 3534
    .line 3535
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3536
    .line 3537
    .line 3538
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v0

    .line 3542
    if-ne v0, v12, :cond_ac

    .line 3543
    .line 3544
    new-instance v0, Lv8b;

    .line 3545
    .line 3546
    const/16 v1, 0x1d

    .line 3547
    .line 3548
    invoke-direct {v0, v1, v7}, Lv8b;-><init>(ILfs7;)V

    .line 3549
    .line 3550
    .line 3551
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3552
    .line 3553
    .line 3554
    :cond_ac
    move-object v4, v0

    .line 3555
    check-cast v4, Li95;

    .line 3556
    .line 3557
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v0

    .line 3561
    if-ne v0, v12, :cond_ad

    .line 3562
    .line 3563
    new-instance v0, Ldg8;

    .line 3564
    .line 3565
    move-object/from16 v8, v55

    .line 3566
    .line 3567
    const/16 v3, 0xa

    .line 3568
    .line 3569
    invoke-direct {v0, v7, v8, v3}, Ldg8;-><init>(Lfs7;Lfs7;I)V

    .line 3570
    .line 3571
    .line 3572
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3573
    .line 3574
    .line 3575
    goto :goto_76

    .line 3576
    :cond_ad
    move-object/from16 v8, v55

    .line 3577
    .line 3578
    :goto_76
    move-object v5, v0

    .line 3579
    check-cast v5, Li95;

    .line 3580
    .line 3581
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 3582
    .line 3583
    const v0, 0x36c48

    .line 3584
    .line 3585
    .line 3586
    or-int v7, v14, v0

    .line 3587
    .line 3588
    move-object/from16 v0, p0

    .line 3589
    .line 3590
    move/from16 v3, p1

    .line 3591
    .line 3592
    move-object v1, v6

    .line 3593
    move-object v6, v10

    .line 3594
    move-object/from16 v2, v26

    .line 3595
    .line 3596
    invoke-static/range {v0 .. v7}, Lif2;->c(Ljz3;Lvg4;Ld45;ZLi95;Li95;Lxx1;I)V

    .line 3597
    .line 3598
    .line 3599
    move-object v15, v0

    .line 3600
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3601
    .line 3602
    .line 3603
    goto :goto_77

    .line 3604
    :cond_ae
    move-object/from16 v15, p0

    .line 3605
    .line 3606
    move-object v1, v6

    .line 3607
    move-object/from16 v8, v55

    .line 3608
    .line 3609
    const v0, -0x67cb0f02

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3613
    .line 3614
    .line 3615
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3616
    .line 3617
    .line 3618
    :goto_77
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v0

    .line 3622
    check-cast v0, Ljava/lang/Boolean;

    .line 3623
    .line 3624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3625
    .line 3626
    .line 3627
    move-result v0

    .line 3628
    if-eqz v0, :cond_b0

    .line 3629
    .line 3630
    const v0, -0x67caa415

    .line 3631
    .line 3632
    .line 3633
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v0

    .line 3640
    if-ne v0, v12, :cond_af

    .line 3641
    .line 3642
    new-instance v0, Lsbb;

    .line 3643
    .line 3644
    invoke-direct {v0, v13, v8}, Lsbb;-><init>(ILfs7;)V

    .line 3645
    .line 3646
    .line 3647
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3648
    .line 3649
    .line 3650
    :cond_af
    check-cast v0, Li95;

    .line 3651
    .line 3652
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 3653
    .line 3654
    or-int/lit16 v2, v14, 0x1c8

    .line 3655
    .line 3656
    invoke-static {v15, v1, v0, v10, v2}, Lxj2;->i(Ljz3;Lvg4;Li95;Lxx1;I)V

    .line 3657
    .line 3658
    .line 3659
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3660
    .line 3661
    .line 3662
    goto :goto_78

    .line 3663
    :cond_b0
    const v0, -0x67c8f462

    .line 3664
    .line 3665
    .line 3666
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3667
    .line 3668
    .line 3669
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3670
    .line 3671
    .line 3672
    :goto_78
    invoke-interface/range {v43 .. v43}, Ld1b;->getValue()Ljava/lang/Object;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v0

    .line 3676
    check-cast v0, Ljava/lang/Boolean;

    .line 3677
    .line 3678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3679
    .line 3680
    .line 3681
    move-result v0

    .line 3682
    if-eqz v0, :cond_b4

    .line 3683
    .line 3684
    const v0, -0x67c88022

    .line 3685
    .line 3686
    .line 3687
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3688
    .line 3689
    .line 3690
    const-string v0, "Nova pasta"

    .line 3691
    .line 3692
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3693
    .line 3694
    .line 3695
    move-result-object v4

    .line 3696
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v0

    .line 3700
    if-ne v0, v12, :cond_b1

    .line 3701
    .line 3702
    new-instance v0, Lsbb;

    .line 3703
    .line 3704
    move-object/from16 v2, v43

    .line 3705
    .line 3706
    const/4 v3, 0x1

    .line 3707
    invoke-direct {v0, v3, v2}, Lsbb;-><init>(ILfs7;)V

    .line 3708
    .line 3709
    .line 3710
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3711
    .line 3712
    .line 3713
    goto :goto_79

    .line 3714
    :cond_b1
    move-object/from16 v2, v43

    .line 3715
    .line 3716
    :goto_79
    check-cast v0, Li95;

    .line 3717
    .line 3718
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3719
    .line 3720
    .line 3721
    move-result v3

    .line 3722
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v5

    .line 3726
    if-nez v3, :cond_b2

    .line 3727
    .line 3728
    if-ne v5, v12, :cond_b3

    .line 3729
    .line 3730
    :cond_b2
    new-instance v5, Lg15;

    .line 3731
    .line 3732
    const/4 v3, 0x1

    .line 3733
    invoke-direct {v5, v1, v2, v3}, Lg15;-><init>(Lvg4;Lfs7;I)V

    .line 3734
    .line 3735
    .line 3736
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3737
    .line 3738
    .line 3739
    :cond_b3
    move-object v3, v5

    .line 3740
    check-cast v3, Lt95;

    .line 3741
    .line 3742
    move-object v2, v0

    .line 3743
    const/16 v0, 0x1b0

    .line 3744
    .line 3745
    const-string v5, ""

    .line 3746
    .line 3747
    move-object v1, v10

    .line 3748
    invoke-static/range {v0 .. v5}, Lxca;->s(ILxx1;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;)V

    .line 3749
    .line 3750
    .line 3751
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3752
    .line 3753
    .line 3754
    goto :goto_7a

    .line 3755
    :cond_b4
    const v0, -0x67c53742

    .line 3756
    .line 3757
    .line 3758
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 3759
    .line 3760
    .line 3761
    invoke-virtual {v10}, Lwb5;->u()V

    .line 3762
    .line 3763
    .line 3764
    :goto_7a
    move-object/from16 v3, v25

    .line 3765
    .line 3766
    goto :goto_7b

    .line 3767
    :cond_b5
    const-string v0, "Required value was null."

    .line 3768
    .line 3769
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 3770
    .line 3771
    .line 3772
    return-void

    .line 3773
    :cond_b6
    move-object v15, v0

    .line 3774
    move-object v10, v6

    .line 3775
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 3776
    .line 3777
    .line 3778
    :goto_7b
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v6

    .line 3782
    if-eqz v6, :cond_b7

    .line 3783
    .line 3784
    new-instance v0, Ljl2;

    .line 3785
    .line 3786
    move/from16 v2, p1

    .line 3787
    .line 3788
    move/from16 v4, p4

    .line 3789
    .line 3790
    move/from16 v5, p5

    .line 3791
    .line 3792
    move-object v1, v15

    .line 3793
    invoke-direct/range {v0 .. v5}, Ljl2;-><init>(Ljz3;ZLi95;II)V

    .line 3794
    .line 3795
    .line 3796
    invoke-virtual {v6, v0}, Ljz9;->e(Lx95;)V

    .line 3797
    .line 3798
    .line 3799
    :cond_b7
    return-void
.end method

.method public static final B(Ld45;Ld1b;Lvg4;Ld6;Ld4a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li95;Lwb5;)V
    .locals 18

    .line 1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v0, p5

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    move-object/from16 v3, p8

    .line 15
    .line 16
    move-object/from16 v4, p9

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lxca;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li95;Lxx1;I)V

    .line 19
    .line 20
    .line 21
    move-object v9, v4

    .line 22
    const/high16 v0, 0x41800000    # 16.0f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0, v1, v2}, Ltv;->k(FFI)Lie8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lkc0;

    .line 31
    .line 32
    new-instance v1, Lh9;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lh9;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v2, v4, v1}, Lkc0;-><init>(FZLlc0;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v11, p7

    .line 44
    .line 45
    invoke-virtual {v9, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v12, p0

    .line 50
    .line 51
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    move-object/from16 v13, p1

    .line 57
    .line 58
    invoke-virtual {v9, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr v1, v2

    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    move-object/from16 v15, p3

    .line 71
    .line 72
    invoke-virtual {v9, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    move-object/from16 v2, p4

    .line 78
    .line 79
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v1, v4

    .line 84
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    sget-object v1, Lvx1;->a:Lbm1;

    .line 91
    .line 92
    if-ne v4, v1, :cond_1

    .line 93
    .line 94
    :cond_0
    new-instance v10, Lxbb;

    .line 95
    .line 96
    const/16 v17, 0x1

    .line 97
    .line 98
    move-object/from16 v16, v2

    .line 99
    .line 100
    invoke-direct/range {v10 .. v17}, Lxbb;-><init>(Ljava/util/List;Ld45;Ld1b;Lvg4;Ld6;Ld4a;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v4, v10

    .line 107
    :cond_1
    move-object v8, v4

    .line 108
    check-cast v8, Lt95;

    .line 109
    .line 110
    const/16 v10, 0x6180

    .line 111
    .line 112
    const/16 v11, 0x1eb

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    const/4 v0, 0x0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v0 .. v11}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final C(Lvg4;Ljava/util/List;Lyi9;)V
    .locals 1

    .line 1
    new-instance v0, Ld6;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {v0, p1, p2}, Ld6;-><init>(Ljava/util/List;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvg4;->L(Ld6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li95;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Lwb5;

    .line 10
    .line 11
    const v0, 0x5fd873fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    and-int/lit16 v6, v5, 0x180

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v5, 0xc00

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 76
    .line 77
    const/16 v7, 0x492

    .line 78
    .line 79
    if-eq v6, v7, :cond_6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v6, 0x0

    .line 84
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    sget-object v6, Lik7;->a:Lik7;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/high16 v12, 0x41b00000    # 22.0f

    .line 101
    .line 102
    const/high16 v13, 0x41200000    # 10.0f

    .line 103
    .line 104
    const/high16 v14, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/high16 v15, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {v10, v14, v12, v15, v13}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v12, Lpf;->u:Lmz0;

    .line 113
    .line 114
    sget-object v13, Lnc0;->a:Lhc0;

    .line 115
    .line 116
    const/16 v15, 0x30

    .line 117
    .line 118
    invoke-static {v13, v12, v11, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-wide v7, v11, Lwb5;->T:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v11, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v18, Lpx1;->d:Lpf;

    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v15, v11, Lwb5;->S:Z

    .line 145
    .line 146
    move/from16 v19, v7

    .line 147
    .line 148
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 149
    .line 150
    if-eqz v15, :cond_7

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object v15, Lpf;->S:Lbx1;

    .line 160
    .line 161
    invoke-static {v11, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lpf;->R:Lbx1;

    .line 165
    .line 166
    invoke-static {v11, v14, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lpf;->T:Lbx1;

    .line 174
    .line 175
    invoke-static {v11, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lpf;->Q:Lbx1;

    .line 182
    .line 183
    move/from16 v31, v0

    .line 184
    .line 185
    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-static {v11, v10, v8, v0, v1}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v10, Lnc0;->c:Lic0;

    .line 193
    .line 194
    sget-object v1, Lpf;->w:Llz0;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {v10, v1, v11, v2}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-wide v2, v11, Lwb5;->T:J

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 219
    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-static {v11, v15, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v11, v9, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x30

    .line 242
    .line 243
    invoke-static {v13, v12, v11, v0}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-wide v2, v11, Lwb5;->T:J

    .line 248
    .line 249
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v11, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v11, Lwb5;->S:Z

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v11, v7}, Lwb5;->l(Li95;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-static {v11, v15, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v11, v9, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lc1c;->a:Ls1b;

    .line 288
    .line 289
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, La1c;

    .line 294
    .line 295
    iget-object v1, v1, La1c;->h:Lqmb;

    .line 296
    .line 297
    move-object v2, v13

    .line 298
    sget-object v13, Lz35;->p:Lz35;

    .line 299
    .line 300
    sget-object v3, Lmr1;->a:Ls1b;

    .line 301
    .line 302
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lkr1;

    .line 307
    .line 308
    move-object/from16 v26, v1

    .line 309
    .line 310
    move-object/from16 v17, v2

    .line 311
    .line 312
    iget-wide v1, v10, Lkr1;->o:J

    .line 313
    .line 314
    and-int/lit8 v10, v31, 0xe

    .line 315
    .line 316
    const/high16 v20, 0x180000

    .line 317
    .line 318
    or-int v28, v10, v20

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const v30, 0x1ffba

    .line 323
    .line 324
    .line 325
    move-object v10, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 v20, v10

    .line 328
    .line 329
    move-object/from16 v27, v11

    .line 330
    .line 331
    const-wide/16 v10, 0x0

    .line 332
    .line 333
    move-object/from16 v21, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    move-object/from16 v22, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v23, v15

    .line 340
    .line 341
    const/16 v24, 0x1

    .line 342
    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    move-object/from16 v25, v17

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v32, 0x30

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move-object/from16 v34, v20

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const-wide/16 v19, 0x0

    .line 358
    .line 359
    move-object/from16 v35, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move-object/from16 v36, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move-object/from16 v37, v23

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    move/from16 v38, v24

    .line 372
    .line 373
    const/16 v24, 0x0

    .line 374
    .line 375
    move-object/from16 v39, v25

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    move-object/from16 v41, v8

    .line 380
    .line 381
    move-object/from16 v40, v9

    .line 382
    .line 383
    move/from16 v5, v33

    .line 384
    .line 385
    move-object/from16 v43, v34

    .line 386
    .line 387
    move-object/from16 v42, v39

    .line 388
    .line 389
    move-wide v8, v1

    .line 390
    move-object/from16 v33, v6

    .line 391
    .line 392
    move-object/from16 v1, v35

    .line 393
    .line 394
    move-object/from16 v2, v37

    .line 395
    .line 396
    move-object/from16 v6, p0

    .line 397
    .line 398
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v11, v27

    .line 402
    .line 403
    if-eqz p2, :cond_a

    .line 404
    .line 405
    const v6, 0x8d8b0e0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v6}, Lwb5;->f0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, La1c;

    .line 424
    .line 425
    iget-object v7, v7, La1c;->n:Lqmb;

    .line 426
    .line 427
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lkr1;

    .line 432
    .line 433
    iget-wide v8, v8, Lkr1;->s:J

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0xe

    .line 438
    .line 439
    const/high16 v13, 0x41000000    # 8.0f

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    move-object/from16 v12, v33

    .line 444
    .line 445
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    const v30, 0x1fff8

    .line 452
    .line 453
    .line 454
    move-object/from16 v26, v7

    .line 455
    .line 456
    move-object v7, v10

    .line 457
    move-object/from16 v27, v11

    .line 458
    .line 459
    const-wide/16 v10, 0x0

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const-wide/16 v19, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v28, 0x30

    .line 483
    .line 484
    move-object/from16 v37, v2

    .line 485
    .line 486
    move-object/from16 v2, v33

    .line 487
    .line 488
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v11, v27

    .line 492
    .line 493
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 494
    .line 495
    .line 496
    :goto_8
    const/4 v6, 0x1

    .line 497
    goto :goto_9

    .line 498
    :cond_a
    move-object/from16 v37, v2

    .line 499
    .line 500
    move-object/from16 v2, v33

    .line 501
    .line 502
    const v6, 0x8dd3b03

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v6}, Lwb5;->f0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :goto_9
    invoke-virtual {v11, v6}, Lwb5;->r(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-lez v6, :cond_b

    .line 520
    .line 521
    const v6, 0x4aacf100    # 5666944.0f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v6}, Lwb5;->f0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, La1c;

    .line 532
    .line 533
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 534
    .line 535
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lkr1;

    .line 540
    .line 541
    iget-wide v8, v3, Lkr1;->s:J

    .line 542
    .line 543
    shr-int/lit8 v3, v31, 0x3

    .line 544
    .line 545
    and-int/lit8 v28, v3, 0xe

    .line 546
    .line 547
    const/16 v29, 0x6180

    .line 548
    .line 549
    const v30, 0x1affa

    .line 550
    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    move-object/from16 v27, v11

    .line 554
    .line 555
    const-wide/16 v10, 0x0

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const-wide/16 v15, 0x0

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const-wide/16 v19, 0x0

    .line 567
    .line 568
    const/16 v21, 0x2

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x1

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    move-object/from16 v26, v6

    .line 579
    .line 580
    move-object/from16 v6, p1

    .line 581
    .line 582
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v11, v27

    .line 586
    .line 587
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 588
    .line 589
    .line 590
    :goto_a
    const/4 v6, 0x1

    .line 591
    goto :goto_b

    .line 592
    :cond_b
    const v3, 0x4ab15c9f    # 5811791.5f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :goto_b
    invoke-virtual {v11, v6}, Lwb5;->r(Z)V

    .line 603
    .line 604
    .line 605
    if-eqz v4, :cond_d

    .line 606
    .line 607
    const v3, 0x2983ce4

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 611
    .line 612
    .line 613
    const/high16 v3, 0x41000000    # 8.0f

    .line 614
    .line 615
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v2, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const/4 v6, 0x0

    .line 624
    const/16 v7, 0xf

    .line 625
    .line 626
    invoke-static {v7, v4, v3, v6, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/high16 v6, 0x40c00000    # 6.0f

    .line 631
    .line 632
    invoke-static {v3, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    move-object/from16 v7, v42

    .line 637
    .line 638
    const/16 v6, 0x30

    .line 639
    .line 640
    invoke-static {v7, v1, v11, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget-wide v6, v11, Lwb5;->T:J

    .line 645
    .line 646
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-static {v11, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 659
    .line 660
    .line 661
    iget-boolean v8, v11, Lwb5;->S:Z

    .line 662
    .line 663
    if-eqz v8, :cond_c

    .line 664
    .line 665
    move-object/from16 v10, v43

    .line 666
    .line 667
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 668
    .line 669
    .line 670
    :goto_c
    move-object/from16 v8, v37

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_c
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :goto_d
    invoke-static {v11, v8, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v1, v36

    .line 681
    .line 682
    invoke-static {v11, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v40

    .line 686
    .line 687
    invoke-static {v6, v11, v1, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v1, v41

    .line 691
    .line 692
    invoke-static {v11, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const-string v1, "Ver tudo"

    .line 696
    .line 697
    sget-object v3, Lcxb;->a:Lcxb;

    .line 698
    .line 699
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, La1c;

    .line 708
    .line 709
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 710
    .line 711
    sget-wide v8, Ll18;->k:J

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const v30, 0x1fffa

    .line 716
    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    move-object/from16 v27, v11

    .line 720
    .line 721
    const-wide/16 v10, 0x0

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const-wide/16 v15, 0x0

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    const-wide/16 v19, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    const/16 v25, 0x0

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    move-object/from16 v26, v0

    .line 747
    .line 748
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lj41;->p()Liv5;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v17, 0xe

    .line 758
    .line 759
    const/high16 v13, 0x40800000    # 4.0f

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    const/4 v15, 0x0

    .line 763
    move-object v12, v2

    .line 764
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/high16 v1, 0x41800000    # 16.0f

    .line 769
    .line 770
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const/16 v12, 0x1b0

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    move-wide v9, v8

    .line 778
    move-object/from16 v11, v27

    .line 779
    .line 780
    move-object v8, v0

    .line 781
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 782
    .line 783
    .line 784
    const/4 v6, 0x1

    .line 785
    invoke-virtual {v11, v6}, Lwb5;->r(Z)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_d
    const/4 v6, 0x1

    .line 793
    const v0, 0x29fd1a9

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 800
    .line 801
    .line 802
    :goto_e
    invoke-virtual {v11, v6}, Lwb5;->r(Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_e
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 807
    .line 808
    .line 809
    :goto_f
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-eqz v6, :cond_f

    .line 814
    .line 815
    new-instance v0, Lsc;

    .line 816
    .line 817
    move-object/from16 v1, p0

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    move-object/from16 v3, p2

    .line 822
    .line 823
    move/from16 v5, p5

    .line 824
    .line 825
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li95;I)V

    .line 826
    .line 827
    .line 828
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 829
    .line 830
    :cond_f
    return-void
.end method

.method public static final E(Ld45;Ld1b;Lvg4;Ld6;Ld4a;Lyi9;Ljava/util/List;Llk7;Lwb5;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    move-object p3, p2

    .line 6
    move-object p2, p1

    .line 7
    move-object p1, p0

    .line 8
    move-object p0, p5

    .line 9
    move-object p5, p4

    .line 10
    move p4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, p2

    .line 13
    move-object p2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, p5

    .line 16
    move-object p5, p4

    .line 17
    move p4, v0

    .line 18
    :goto_0
    invoke-virtual {p8, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit8 v3, p9, 0x70

    .line 23
    .line 24
    xor-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-le v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p8, p6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 v3, p9, 0x30

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    move v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v3, v0

    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, p9, 0xe

    .line 45
    .line 46
    xor-int/lit8 v4, v3, 0x6

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-le v4, v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {p8, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    :cond_4
    and-int/lit8 v4, p9, 0x6

    .line 58
    .line 59
    if-ne v4, v5, :cond_6

    .line 60
    .line 61
    :cond_5
    move v0, v1

    .line 62
    :cond_6
    or-int/2addr v0, v2

    .line 63
    invoke-virtual {p8}, Lwb5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    sget-object v0, Lvx1;->a:Lbm1;

    .line 70
    .line 71
    if-ne v1, v0, :cond_8

    .line 72
    .line 73
    :cond_7
    new-instance v1, Lg0b;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-direct {v1, p6, p0, p3, v0}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_8
    check-cast v1, Li95;

    .line 84
    .line 85
    sget p6, Lyi9;->q:I

    .line 86
    .line 87
    or-int/2addr p6, v3

    .line 88
    const v0, 0x41000

    .line 89
    .line 90
    .line 91
    or-int/2addr p6, v0

    .line 92
    shl-int/lit8 p9, p9, 0xc

    .line 93
    .line 94
    const/high16 v0, 0x380000

    .line 95
    .line 96
    and-int/2addr p9, v0

    .line 97
    or-int/2addr p9, p6

    .line 98
    move-object p6, p7

    .line 99
    move-object p7, v1

    .line 100
    invoke-static/range {p0 .. p9}, Lxca;->n(Lyi9;Ld45;Ld1b;Lvg4;ZLd4a;Llk7;Li95;Lxx1;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final F(Lc0a;Lc0a;Lc0a;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lxca;->G(ILc0a;Lc0a;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lc0a;->b:F

    .line 14
    .line 15
    iget v6, v2, Lc0a;->d:F

    .line 16
    .line 17
    iget v7, v2, Lc0a;->a:F

    .line 18
    .line 19
    iget v2, v2, Lc0a;->c:F

    .line 20
    .line 21
    iget v8, v0, Lc0a;->d:F

    .line 22
    .line 23
    iget v9, v0, Lc0a;->b:F

    .line 24
    .line 25
    iget v10, v0, Lc0a;->c:F

    .line 26
    .line 27
    iget v11, v0, Lc0a;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lxca;->G(ILc0a;Lc0a;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, Lc0a;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, Lc0a;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, Lc0a;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, Lc0a;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Lh9;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Lh9;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Lh9;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final G(ILc0a;Lc0a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, Lc0a;->d:F

    .line 11
    .line 12
    iget v0, p2, Lc0a;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Lc0a;->b:F

    .line 19
    .line 20
    iget p1, p2, Lc0a;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, Lc0a;->c:F

    .line 36
    .line 37
    iget v0, p2, Lc0a;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Lc0a;->a:F

    .line 44
    .line 45
    iget p1, p2, Lc0a;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public static H(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 11

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    mul-int/2addr v2, v3

    .line 15
    add-int/lit8 v4, v2, 0x8

    .line 16
    .line 17
    new-array v4, v4, [B

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ge v7, v8, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v8, v7, 0x2

    .line 32
    .line 33
    aget-byte v9, v5, v7

    .line 34
    .line 35
    aput-byte v9, v4, v8

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    aput-byte v6, v4, v8

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    array-length p0, p1

    .line 45
    invoke-static {p1, v6, v4, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    const-string p0, "sha-1"

    .line 49
    .line 50
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 57
    .line 58
    .line 59
    move v2, v6

    .line 60
    :goto_1
    const/high16 v5, 0x40000

    .line 61
    .line 62
    if-ge v2, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    int-to-byte v5, v2

    .line 68
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    ushr-int/lit8 v5, v2, 0x8

    .line 72
    .line 73
    int-to-byte v5, v5

    .line 74
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 75
    .line 76
    .line 77
    ushr-int/lit8 v5, v2, 0x10

    .line 78
    .line 79
    int-to-byte v5, v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    rem-int/lit16 v5, v2, 0x4000

    .line 84
    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    div-int/lit16 v7, v2, 0x4000

    .line 99
    .line 100
    const/16 v8, 0x13

    .line 101
    .line 102
    aget-byte v5, v5, v8

    .line 103
    .line 104
    aput-byte v5, v1, v7

    .line 105
    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move p1, v6

    .line 121
    :goto_2
    const/4 v2, 0x4

    .line 122
    if-ge p1, v2, :cond_4

    .line 123
    .line 124
    move v4, v6

    .line 125
    :goto_3
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v5, p1, 0x4

    .line 128
    .line 129
    add-int v7, v5, v4

    .line 130
    .line 131
    aget-byte v8, p0, v5

    .line 132
    .line 133
    const/high16 v9, 0x1000000

    .line 134
    .line 135
    mul-int/2addr v8, v9

    .line 136
    const/high16 v9, -0x1000000

    .line 137
    .line 138
    and-int/2addr v8, v9

    .line 139
    add-int/lit8 v9, v5, 0x1

    .line 140
    .line 141
    aget-byte v9, p0, v9

    .line 142
    .line 143
    const/high16 v10, 0x10000

    .line 144
    .line 145
    mul-int/2addr v9, v10

    .line 146
    const/high16 v10, 0xff0000

    .line 147
    .line 148
    and-int/2addr v9, v10

    .line 149
    or-int/2addr v8, v9

    .line 150
    add-int/lit8 v9, v5, 0x2

    .line 151
    .line 152
    aget-byte v9, p0, v9

    .line 153
    .line 154
    mul-int/lit16 v9, v9, 0x100

    .line 155
    .line 156
    const v10, 0xff00

    .line 157
    .line 158
    .line 159
    and-int/2addr v9, v10

    .line 160
    or-int/2addr v8, v9

    .line 161
    add-int/lit8 v5, v5, 0x3

    .line 162
    .line 163
    aget-byte v5, p0, v5

    .line 164
    .line 165
    and-int/lit16 v5, v5, 0xff

    .line 166
    .line 167
    or-int/2addr v5, v8

    .line 168
    mul-int/lit8 v8, v4, 0x8

    .line 169
    .line 170
    ushr-int/2addr v5, v8

    .line 171
    int-to-byte v5, v5

    .line 172
    aput-byte v5, v0, v7

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string p0, "AES/CBC/NoPadding"

    .line 181
    .line 182
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 187
    .line 188
    const-string v2, "AES"

    .line 189
    .line 190
    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 203
    .line 204
    const-string p1, "password should be specified"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public static final J(Lxz4;Lhs7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkk7;->f:Lkk7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lhs7;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lkk7;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkk7;->f:Lkk7;

    .line 22
    .line 23
    iget-object v2, p0, Lkk7;->m:Lkk7;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lqe2;->X(Lhs7;Lkk7;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lhs7;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lhs7;->j:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lhs7;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkk7;

    .line 45
    .line 46
    iget v2, p0, Lkk7;->k:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lqe2;->X(Lhs7;Lkk7;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lkk7;->j:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v4, p0, Lxz4;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    check-cast p0, Lxz4;

    .line 73
    .line 74
    iget-boolean v4, p0, Lkk7;->u:Z

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lnj6;->X:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Lxz4;->i1()Lnz4;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lnz4;->a:Z

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lhs7;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lxca;->J(Lxz4;Lhs7;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Lkk7;->j:I

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 106
    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    instance-of v4, p0, Los2;

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Los2;

    .line 115
    .line 116
    iget-object v4, v4, Los2;->w:Lkk7;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    iget v7, v4, Lkk7;->j:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    if-ne v5, v6, :cond_7

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 135
    .line 136
    new-instance v3, Lhs7;

    .line 137
    .line 138
    new-array v6, v1, [Lkk7;

    .line 139
    .line 140
    invoke-direct {v3, v6}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lhs7;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, Lhs7;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Lkk7;->m:Lkk7;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lqe2;->b0(Lhs7;)Lkk7;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Lkk7;->m:Lkk7;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static final K(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    const v2, 0x49742400    # 1000000.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr p0, v2

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "%.1fM"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, ".0M"

    .line 33
    .line 34
    const-string v1, "M"

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/16 v0, 0x3e8

    .line 42
    .line 43
    if-lt p0, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    int-to-float p0, p0

    .line 48
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    div-float/2addr p0, v2

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "%.1fK"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, ".0K"

    .line 70
    .line 71
    const-string v1, "K"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static final L(Leh1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Liu2;->e()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :pswitch_0
    const-wide v0, 0xff3bb8ffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :pswitch_1
    const-wide v0, 0xff22d3eeL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :pswitch_2
    const-wide v0, 0xff3ddc97L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :pswitch_3
    const-wide v0, 0xffff8a3dL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    return-wide v0

    .line 57
    :pswitch_4
    const-wide v0, 0xff4a9effL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :pswitch_5
    const-wide v0, 0xffff2d8aL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    return-wide v0

    .line 77
    :pswitch_6
    const-wide v0, 0xff8b5cf6L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final M(Lov4;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lov4;->c()Leh1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lxca;->L(Leh1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-object v0, Lzbb;->a:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const-wide v0, 0xffffc94dL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    sget-object p0, Ll18;->t:Llm2;

    .line 35
    .line 36
    sget-wide v0, Ll18;->k:J

    .line 37
    .line 38
    return-wide v0
.end method

.method public static N(Lju6;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lju6;->c:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v1, p0, Lju6;->b:Lmu6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lju6;->a:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "O servidor n\u00e3o liberou este download: {0}"

    .line 34
    .line 35
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v3

    .line 54
    :goto_0
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} itens PRO gr\u00e1tis deste m\u00eas. Assine a NovaVision Library para baixar."

    .line 69
    .line 70
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string p0, "Este item \u00e9 PRO: assine a NovaVision Library para baixar."

    .line 76
    .line 77
    sget-object v0, Lcxb;->a:Lcxb;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "Voc\u00ea baixou {0} PSDs nas \u00faltimas 24 horas, o m\u00e1ximo por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 99
    .line 100
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de PSDs por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 106
    .line 107
    sget-object v0, Lcxb;->a:Lcxb;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "Voc\u00ea baixou {0} itens nas \u00faltimas 24 horas, o m\u00e1ximo sem assinatura. Espere algumas horas ou assine o PRO."

    .line 129
    .line 130
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de downloads por dia sem assinatura. Espere algumas horas ou assine o PRO."

    .line 136
    .line 137
    sget-object v0, Lcxb;->a:Lcxb;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 159
    .line 160
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_9
    const-string p0, "Voc\u00ea j\u00e1 usou os downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 166
    .line 167
    sget-object v0, Lcxb;->a:Lcxb;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static final O(Leh1;)Ll07;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Liu2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-wide v0, 0xff1fa2ffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance p0, Ldq1;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const-wide v0, 0xff0a1f3dL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    new-instance v2, Ldq1;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    filled-new-array {p0, v2}, [Ldq1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    move-object v1, p0

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_1
    const-wide v0, 0xff3b3f5cL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    new-instance p0, Ldq1;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 67
    .line 68
    .line 69
    const-wide v0, 0xff16182aL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    new-instance v2, Ldq1;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 81
    .line 82
    .line 83
    filled-new-array {p0, v2}, [Ldq1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    const-wide v0, 0xff2bb673L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    new-instance p0, Ldq1;

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const-wide v0, 0xff0a3320L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    new-instance v2, Ldq1;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 118
    .line 119
    .line 120
    filled-new-array {p0, v2}, [Ldq1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    const-wide v0, 0xffe0703dL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    new-instance p0, Ldq1;

    .line 139
    .line 140
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    const-wide v0, 0xff3a1708L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance v2, Ldq1;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 155
    .line 156
    .line 157
    filled-new-array {p0, v2}, [Ldq1;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_0

    .line 166
    :pswitch_4
    const-wide v0, 0xff2f7beaL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    new-instance p0, Ldq1;

    .line 176
    .line 177
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 178
    .line 179
    .line 180
    const-wide v0, 0xff0b2350L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    new-instance v2, Ldq1;

    .line 190
    .line 191
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    filled-new-array {p0, v2}, [Ldq1;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_5
    const-wide v0, 0xffe0245eL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    new-instance p0, Ldq1;

    .line 214
    .line 215
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 216
    .line 217
    .line 218
    const-wide v0, 0xff4a0a22L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    new-instance v2, Ldq1;

    .line 228
    .line 229
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 230
    .line 231
    .line 232
    filled-new-array {p0, v2}, [Ldq1;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_6
    const-wide v0, 0xff6d3bf5L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    new-instance p0, Ldq1;

    .line 252
    .line 253
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 254
    .line 255
    .line 256
    const-wide v0, 0xff2a1466L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    new-instance v2, Ldq1;

    .line 266
    .line 267
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 268
    .line 269
    .line 270
    filled-new-array {p0, v2}, [Ldq1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :goto_1
    new-instance v0, Ll07;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const-wide/16 v3, 0x0

    .line 284
    .line 285
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-direct/range {v0 .. v7}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final P(Lu23;JLy2b;FFFF)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move/from16 v2, p7

    .line 3
    .line 4
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v3, v0

    .line 13
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long/2addr v3, v0

    .line 21
    const-wide v7, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v5, v7

    .line 27
    or-long/2addr v3, v5

    .line 28
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    int-to-long v9, v9

    .line 38
    shl-long/2addr v5, v0

    .line 39
    and-long/2addr v9, v7

    .line 40
    or-long/2addr v5, v9

    .line 41
    const/high16 v9, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-interface {p0, v9}, Llt2;->l0(F)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-long v10, v10

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    int-to-long v12, v9

    .line 57
    shl-long v9, v10, v0

    .line 58
    .line 59
    and-long/2addr v7, v12

    .line 60
    or-long/2addr v7, v9

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xe0

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object/from16 v9, p3

    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic Q(Lu23;JLy2b;FFF)V
    .locals 8

    .line 1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lxca;->P(Lu23;JLy2b;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final R(Lu23;JFJJ)V
    .locals 22

    .line 1
    const/4 v9, 0x0

    .line 2
    const/16 v10, 0x1e0

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v1, p1

    .line 8
    .line 9
    move/from16 v7, p3

    .line 10
    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    move-wide/from16 v5, p6

    .line 14
    .line 15
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long v1, p6, v0

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v3, p4, v0

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, p6, v3

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    and-long v7, p4, v3

    .line 48
    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sub-float/2addr v6, v7

    .line 55
    float-to-double v7, v2

    .line 56
    float-to-double v9, v6

    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpg-float v9, v7, v8

    .line 65
    .line 66
    if-gez v9, :cond_0

    .line 67
    .line 68
    move v7, v8

    .line 69
    :cond_0
    div-float/2addr v2, v7

    .line 70
    div-float/2addr v6, v7

    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    move-object/from16 v11, p0

    .line 74
    .line 75
    invoke-interface {v11, v7}, Llt2;->l0(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    mul-float/2addr v2, v7

    .line 84
    sub-float/2addr v8, v2

    .line 85
    mul-float/2addr v6, v7

    .line 86
    sub-float/2addr v8, v6

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sub-float/2addr v7, v6

    .line 92
    add-float/2addr v7, v2

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-long v8, v8

    .line 98
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-long v12, v7

    .line 103
    shl-long v7, v8, v0

    .line 104
    .line 105
    and-long v9, v12, v3

    .line 106
    .line 107
    or-long v16, v7, v9

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x1e0

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    move-wide/from16 v12, p1

    .line 116
    .line 117
    move/from16 v18, p3

    .line 118
    .line 119
    move-wide/from16 v14, p6

    .line 120
    .line 121
    invoke-static/range {v11 .. v21}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-float/2addr v1, v2

    .line 129
    add-float/2addr v1, v6

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-float/2addr v5, v6

    .line 135
    sub-float/2addr v5, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-long v5, v5

    .line 146
    shl-long v0, v1, v0

    .line 147
    .line 148
    and-long v2, v5, v3

    .line 149
    .line 150
    or-long v16, v0, v2

    .line 151
    .line 152
    invoke-static/range {v11 .. v21}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static final S(F)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lth2;->R(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x49aae600    # 1400000.0f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    const v0, 0x47c35000    # 100000.0f

    .line 13
    .line 14
    .line 15
    add-float/2addr p0, v0

    .line 16
    float-to-double v0, p0

    .line 17
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Lec7;->z(D)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v0, p0

    .line 28
    const-wide/32 v2, 0x186a0

    .line 29
    .line 30
    .line 31
    mul-long v4, v0, v2

    .line 32
    .line 33
    const-wide/32 v6, 0x186a0

    .line 34
    .line 35
    .line 36
    const-wide/32 v8, 0x16e360

    .line 37
    .line 38
    .line 39
    invoke-static/range {v4 .. v9}, Lth2;->U(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public static final T(Lhs7;Lc0a;I)Lxz4;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lc0a;->c:F

    .line 9
    .line 10
    iget v4, p1, Lc0a;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Lc0a;->k(FF)Lc0a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lc0a;->c:F

    .line 23
    .line 24
    iget v4, p1, Lc0a;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Lc0a;->k(FF)Lc0a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lc0a;->d:F

    .line 38
    .line 39
    iget v4, p1, Lc0a;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Lc0a;->k(FF)Lc0a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget v0, p1, Lc0a;->d:F

    .line 52
    .line 53
    iget v4, p1, Lc0a;->b:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Lc0a;->k(FF)Lc0a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lhs7;->f:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p0, p0, Lhs7;->j:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    check-cast v4, Lxz4;

    .line 72
    .line 73
    invoke-static {v4}, Ldj2;->e0(Lxz4;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Ldj2;->W(Lxz4;)Lc0a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lxca;->d0(Lc0a;Lc0a;Lc0a;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 96
    .line 97
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final U(Lxz4;ILt95;)Z
    .locals 4

    .line 1
    new-instance v0, Lhs7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lxz4;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lxca;->J(Lxz4;Lhs7;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lhs7;->j:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lhs7;->f:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lxz4;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Ldj2;->W(Lxz4;)Lc0a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lc0a;

    .line 58
    .line 59
    iget v2, p0, Lc0a;->a:F

    .line 60
    .line 61
    iget p0, p0, Lc0a;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v2, p0, v2, p0}, Lc0a;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Ldj2;->W(Lxz4;)Lc0a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lc0a;

    .line 79
    .line 80
    iget v2, p0, Lc0a;->c:F

    .line 81
    .line 82
    iget p0, p0, Lc0a;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v2, p0, v2, p0}, Lc0a;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lxca;->T(Lhs7;Lc0a;I)Lxz4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method public static final V(ILmp2;Lxz4;Lc0a;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxca;->j0(ILmp2;Lxz4;Lc0a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lqe2;->O0(Lhs2;)Lvb8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcv;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcv;->getFocusOwner()Ljz4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llz4;

    .line 20
    .line 21
    invoke-virtual {v0}, Llz4;->g()Lxz4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lhl0;

    .line 26
    .line 27
    const/4 v7, 0x5

    .line 28
    move v5, p0

    .line 29
    move-object v6, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lhl0;-><init>(Lxz4;Lxz4;Ljava/lang/Object;ILmp2;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Lv36;->Q(Lxz4;ILt95;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final W()Liv5;
    .locals 20

    .line 1
    sget-object v0, Lxca;->a:Liv5;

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
    const-string v2, "Filled.Schedule"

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
    sget-wide v11, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x413fd70a    # 11.99f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const/high16 v18, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v19, 0x41400000    # 12.0f

    .line 48
    .line 49
    const v14, 0x40cf0a3d    # 6.47f

    .line 50
    .line 51
    .line 52
    const/high16 v15, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v16, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v17, 0x40cf5c29    # 6.48f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v13 .. v19}, Lb29;->d(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v3, 0x408f0a3d    # 4.47f

    .line 63
    .line 64
    .line 65
    const v5, 0x411fd70a    # 9.99f

    .line 66
    .line 67
    .line 68
    const/high16 v6, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-virtual {v13, v3, v6, v5, v6}, Lb29;->n(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v18, 0x41b00000    # 22.0f

    .line 74
    .line 75
    const v14, 0x418c28f6    # 17.52f

    .line 76
    .line 77
    .line 78
    const/high16 v15, 0x41b00000    # 22.0f

    .line 79
    .line 80
    const/high16 v16, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const v17, 0x418c28f6    # 17.52f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v13 .. v19}, Lb29;->d(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v3, 0x418c28f6    # 17.52f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v3, v2, v0, v2}, Lb29;->m(FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lb29;->c()V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41400000    # 12.0f

    .line 98
    .line 99
    const/high16 v2, 0x41a00000    # 20.0f

    .line 100
    .line 101
    invoke-virtual {v13, v0, v2}, Lb29;->j(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v18, -0x3f000000    # -8.0f

    .line 105
    .line 106
    const/high16 v19, -0x3f000000    # -8.0f

    .line 107
    .line 108
    const v14, -0x3f728f5c    # -4.42f

    .line 109
    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/high16 v16, -0x3f000000    # -8.0f

    .line 113
    .line 114
    const v17, -0x3f9ae148    # -3.58f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v13 .. v19}, Lb29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x40651eb8    # 3.58f

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x3f000000    # -8.0f

    .line 124
    .line 125
    const/high16 v3, 0x41000000    # 8.0f

    .line 126
    .line 127
    invoke-virtual {v13, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 131
    .line 132
    .line 133
    const v0, -0x3f9ae148    # -3.58f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Lb29;->c()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v13, Lb29;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v10, 0x3800

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x2

    .line 152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lvya;

    .line 158
    .line 159
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v0, 0x20

    .line 165
    .line 166
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Li29;

    .line 170
    .line 171
    const/high16 v3, 0x41480000    # 12.5f

    .line 172
    .line 173
    const/high16 v5, 0x40e00000    # 7.0f

    .line 174
    .line 175
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v0, Lg29;

    .line 182
    .line 183
    const/high16 v3, 0x41300000    # 11.0f

    .line 184
    .line 185
    invoke-direct {v0, v3}, Lg29;-><init>(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Lu29;

    .line 192
    .line 193
    const/high16 v3, 0x40c00000    # 6.0f

    .line 194
    .line 195
    invoke-direct {v0, v3}, Lu29;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v0, Lp29;

    .line 202
    .line 203
    const/high16 v3, 0x40a80000    # 5.25f

    .line 204
    .line 205
    const v5, 0x4049999a    # 3.15f

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v0, Lp29;

    .line 215
    .line 216
    const/high16 v3, 0x3f400000    # 0.75f

    .line 217
    .line 218
    const v5, -0x40628f5c    # -1.23f

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v0, Lp29;

    .line 228
    .line 229
    const/high16 v3, -0x3f700000    # -4.5f

    .line 230
    .line 231
    const v5, -0x3fd51eb8    # -2.67f

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    sget-object v0, Le29;->c:Le29;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Lxca;->a:Liv5;

    .line 255
    .line 256
    return-object v0
.end method

.method public static final X()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lxca;->b:Liv5;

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
    const-string v2, "Filled.Star"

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
    const v0, 0x418a28f6    # 17.27f

    .line 37
    .line 38
    .line 39
    const v2, 0x419170a4    # 18.18f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    .line 44
    const/high16 v5, 0x41a80000    # 21.0f

    .line 45
    .line 46
    invoke-static {v3, v0, v2, v5}, Le21;->m(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, -0x402e147b    # -1.64f

    .line 51
    .line 52
    .line 53
    const v6, -0x3f1f0a3d    # -7.03f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v6}, Lb29;->i(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x41b00000    # 22.0f

    .line 60
    .line 61
    const v6, 0x4113d70a    # 9.24f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v6}, Lb29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v2, -0x3f19eb85    # -7.19f

    .line 68
    .line 69
    .line 70
    const v7, -0x40e3d70a    # -0.61f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v7}, Lb29;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2}, Lb29;->h(FF)V

    .line 79
    .line 80
    .line 81
    const v3, 0x41130a3d    # 9.19f

    .line 82
    .line 83
    .line 84
    const v7, 0x410a147b    # 8.63f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v7}, Lb29;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v6}, Lb29;->h(FF)V

    .line 91
    .line 92
    .line 93
    const v2, 0x40975c29    # 4.73f

    .line 94
    .line 95
    .line 96
    const v3, 0x40ba3d71    # 5.82f

    .line 97
    .line 98
    .line 99
    const v6, 0x40aeb852    # 5.46f

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v6, v2, v3, v5}, Lx55;->A(Lb29;FFFF)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v10, 0x3800

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x2

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lxca;->b:Liv5;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final Y()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lxca;->d:Liv5;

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
    const-string v2, "Filled.VideoLibrary"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3, v2}, Lb29;->h(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v12, 0x41600000    # 14.0f

    .line 54
    .line 55
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v11, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, 0x3f8ccccd    # 1.1f

    .line 64
    .line 65
    .line 66
    const v8, 0x3f666666    # 0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x40000000    # -2.0f

    .line 75
    .line 76
    const/high16 v7, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v5, v12, v6, v0, v7}, Ln98;->r(Lb29;FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0, v2, v7, v3}, Lev;->z(Lb29;FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v5, v6, v3}, Lb29;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v10, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v6, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/high16 v8, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v9, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const v8, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v11, -0x40000000    # -2.0f

    .line 126
    .line 127
    const v6, 0x3f8ccccd    # 1.1f

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v9, -0x4099999a    # -0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x41b00000    # 22.0f

    .line 140
    .line 141
    invoke-virtual {v5, v6, v0}, Lb29;->h(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const v7, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const v8, -0x4099999a    # -0.9f

    .line 151
    .line 152
    .line 153
    const/high16 v9, -0x40000000    # -2.0f

    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lb29;->c()V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41680000    # 14.5f

    .line 162
    .line 163
    invoke-virtual {v5, v3, v0}, Lb29;->j(FF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 167
    .line 168
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, -0x3f400000    # -6.0f

    .line 172
    .line 173
    const/high16 v3, 0x40900000    # 4.5f

    .line 174
    .line 175
    invoke-static {v5, v2, v3, v0, v3}, Lev;->r(Lb29;FFFF)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v10, 0x3800

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lxca;->d:Liv5;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final Z()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lxca;->e:Liv5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.VolumeOff"

    .line 23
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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 45
    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 51
    .line 52
    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 54
    .line 55
    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 72
    .line 73
    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lb29;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 104
    .line 105
    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 111
    .line 112
    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 129
    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 131
    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 146
    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 152
    .line 153
    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 155
    .line 156
    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 172
    .line 173
    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Lo5b;->A(Lb29;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 200
    .line 201
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Le21;->B(Lb29;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 230
    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 232
    .line 233
    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 235
    .line 236
    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 253
    .line 254
    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 256
    .line 257
    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 268
    .line 269
    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 288
    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Lx55;->A(Lb29;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Le21;->z(Lb29;FFFF)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v10, 0x3800

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lxca;->e:Liv5;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x3058e553

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v6

    .line 59
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v5, v4}, Lwb5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    sget-object v4, Lc1c;->a:Ls1b;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, La1c;

    .line 74
    .line 75
    iget-object v4, v4, La1c;->m:Lqmb;

    .line 76
    .line 77
    sget-object v7, Lz35;->o:Lz35;

    .line 78
    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    move v5, v3

    .line 82
    sget-wide v2, Ll18;->k:J

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0xd

    .line 86
    .line 87
    sget-object v8, Lik7;->a:Lik7;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/high16 v10, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/high16 v9, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v8, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0xf

    .line 109
    .line 110
    invoke-static {v11, v1, v8, v10, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    and-int/lit8 v5, v5, 0xe

    .line 119
    .line 120
    const/high16 v8, 0x180000

    .line 121
    .line 122
    or-int v22, v5, v8

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const v24, 0x1ffb8

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v4

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move-object v1, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object/from16 v21, v2

    .line 156
    .line 157
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    new-instance v2, Lfo0;

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    move/from16 v5, p3

    .line 172
    .line 173
    invoke-direct {v2, v0, v4, v5, v3}, Lfo0;-><init>(Ljava/lang/String;Li95;II)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public static final a0(Leh1;)Liv5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Liu2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {}, Lv36;->F()Liv5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-static {}, Lj41;->q()Liv5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-static {}, Ls3a;->v()Liv5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    invoke-static {}, Lwca;->H()Liv5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    invoke-static {}, Lvf2;->G()Liv5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    invoke-static {}, Lph2;->b0()Liv5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_6
    invoke-static {}, Lif2;->D()Liv5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;ILiv5;JLjava/util/List;Ld45;ZZLi95;Lxx1;I)V
    .locals 41

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move/from16 v11, p7

    .line 10
    .line 11
    move/from16 v12, p8

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    move/from16 v14, p11

    .line 16
    .line 17
    sget-object v3, Ltv;->Q:Lqn5;

    .line 18
    .line 19
    sget-object v6, Lpf;->Q:Lbx1;

    .line 20
    .line 21
    sget-object v7, Lpf;->T:Lbx1;

    .line 22
    .line 23
    sget-object v8, Lpf;->R:Lbx1;

    .line 24
    .line 25
    sget-object v9, Lpf;->S:Lbx1;

    .line 26
    .line 27
    sget-object v10, Lpf;->w:Llz0;

    .line 28
    .line 29
    sget-object v15, Lpf;->k:Lnz0;

    .line 30
    .line 31
    move-object/from16 v16, v10

    .line 32
    .line 33
    move-object/from16 v10, p10

    .line 34
    .line 35
    check-cast v10, Lwb5;

    .line 36
    .line 37
    move-object/from16 v17, v6

    .line 38
    .line 39
    const v6, 0x2abfd10

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v6}, Lwb5;->h0(I)Lwb5;

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p0

    .line 46
    .line 47
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v18

    .line 51
    if-eqz v18, :cond_0

    .line 52
    .line 53
    const/16 v18, 0x4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v18, 0x2

    .line 57
    .line 58
    :goto_0
    or-int v18, v14, v18

    .line 59
    .line 60
    invoke-virtual {v10, v2}, Lwb5;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    if-eqz v19, :cond_1

    .line 65
    .line 66
    const/16 v19, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v19, 0x10

    .line 70
    .line 71
    :goto_1
    or-int v18, v18, v19

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    if-eqz v19, :cond_2

    .line 80
    .line 81
    const/16 v19, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v19, 0x80

    .line 85
    .line 86
    :goto_2
    or-int v18, v18, v19

    .line 87
    .line 88
    and-int/lit16 v6, v14, 0xc00

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v10, v4, v5}, Lwb5;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_3
    or-int v18, v18, v6

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v10, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int v6, v18, v6

    .line 117
    .line 118
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    if-eqz v18, :cond_6

    .line 123
    .line 124
    const/high16 v18, 0x20000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/high16 v18, 0x10000

    .line 128
    .line 129
    :goto_5
    or-int v6, v6, v18

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Lwb5;->h(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_7

    .line 136
    .line 137
    const/high16 v18, 0x100000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    const/high16 v18, 0x80000

    .line 141
    .line 142
    :goto_6
    or-int v6, v6, v18

    .line 143
    .line 144
    invoke-virtual {v10, v12}, Lwb5;->h(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    if-eqz v18, :cond_8

    .line 149
    .line 150
    const/high16 v18, 0x800000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    const/high16 v18, 0x400000

    .line 154
    .line 155
    :goto_7
    or-int v6, v6, v18

    .line 156
    .line 157
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    if-eqz v18, :cond_9

    .line 162
    .line 163
    const/high16 v18, 0x4000000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_9
    const/high16 v18, 0x2000000

    .line 167
    .line 168
    :goto_8
    or-int v6, v6, v18

    .line 169
    .line 170
    const v18, 0x2492493

    .line 171
    .line 172
    .line 173
    and-int v12, v6, v18

    .line 174
    .line 175
    const v14, 0x2492492

    .line 176
    .line 177
    .line 178
    if-eq v12, v14, :cond_a

    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    const/4 v12, 0x0

    .line 183
    :goto_9
    and-int/lit8 v14, v6, 0x1

    .line 184
    .line 185
    invoke-virtual {v10, v14, v12}, Lwb5;->W(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_16

    .line 190
    .line 191
    const/high16 v12, 0x41800000    # 16.0f

    .line 192
    .line 193
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 198
    .line 199
    sget-object v2, Lik7;->a:Lik7;

    .line 200
    .line 201
    invoke-static {v2, v12}, Lcwa;->s(Llk7;F)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    move/from16 v20, v6

    .line 206
    .line 207
    const/high16 v6, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-static {v6, v12, v4}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v5, Lmr1;->a:Ls1b;

    .line 219
    .line 220
    invoke-virtual {v10, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lkr1;

    .line 225
    .line 226
    move-object v12, v7

    .line 227
    iget-wide v6, v5, Lkr1;->p:J

    .line 228
    .line 229
    invoke-static {v4, v6, v7, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz p8, :cond_b

    .line 234
    .line 235
    const/high16 v5, 0x40000000    # 2.0f

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    :goto_a
    if-eqz p8, :cond_c

    .line 241
    .line 242
    move-wide/from16 v6, p3

    .line 243
    .line 244
    move-object/from16 v22, v12

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_c
    sget-wide v6, Ldq1;->d:J

    .line 248
    .line 249
    move-object/from16 v22, v12

    .line 250
    .line 251
    const v12, 0x3da3d70a    # 0.08f

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v7, v12}, Ldq1;->c(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    :goto_b
    invoke-static {v4, v5, v6, v7, v14}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/16 v5, 0xf

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static {v5, v13, v4, v6, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v15, v7}, Lx41;->d(Loq;Z)Led7;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-wide v6, v10, Lwb5;->T:J

    .line 275
    .line 276
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v10, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v14, Lpx1;->d:Lpf;

    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 297
    .line 298
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 299
    .line 300
    if-eqz v14, :cond_d

    .line 301
    .line 302
    invoke-virtual {v10, v12}, Lwb5;->l(Li95;)V

    .line 303
    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_d
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 307
    .line 308
    .line 309
    :goto_c
    invoke-static {v10, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v10, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v22

    .line 316
    .line 317
    invoke-static {v6, v10, v5, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v6, v17

    .line 321
    .line 322
    invoke-static {v10, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v2, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v4, Lnc0;->c:Lic0;

    .line 332
    .line 333
    move-object/from16 v14, v16

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object/from16 v16, v3

    .line 337
    .line 338
    invoke-static {v4, v14, v10, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    iget-wide v13, v10, Lwb5;->T:J

    .line 345
    .line 346
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v10, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v22, v4

    .line 362
    .line 363
    iget-boolean v4, v10, Lwb5;->S:Z

    .line 364
    .line 365
    if-eqz v4, :cond_e

    .line 366
    .line 367
    invoke-virtual {v10, v12}, Lwb5;->l(Li95;)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_e
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_d
    invoke-static {v10, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v8, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v10, v5, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v6, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const v3, 0x10238fcb

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_e
    const/4 v4, 0x2

    .line 394
    if-ge v3, v4, :cond_13

    .line 395
    .line 396
    new-instance v4, Lck6;

    .line 397
    .line 398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    invoke-direct {v4, v7, v13}, Lck6;-><init>(FZ)V

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    sget-object v7, Lnc0;->a:Lhc0;

    .line 409
    .line 410
    sget-object v13, Lpf;->t:Lmz0;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-static {v7, v13, v10, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    iget-wide v13, v10, Lwb5;->T:J

    .line 418
    .line 419
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v10, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v24, Lpx1;->d:Lpf;

    .line 432
    .line 433
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 437
    .line 438
    .line 439
    move/from16 v24, v3

    .line 440
    .line 441
    iget-boolean v3, v10, Lwb5;->S:Z

    .line 442
    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    invoke-virtual {v10, v12}, Lwb5;->l(Li95;)V

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_f
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 450
    .line 451
    .line 452
    :goto_f
    invoke-static {v10, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v8, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v13, v10, v5, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const v3, -0x8d45bf8

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    :goto_10
    const/4 v4, 0x2

    .line 472
    if-ge v3, v4, :cond_12

    .line 473
    .line 474
    mul-int/lit8 v7, v24, 0x2

    .line 475
    .line 476
    add-int/2addr v7, v3

    .line 477
    invoke-static {v7, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lyi9;

    .line 482
    .line 483
    new-instance v13, Lck6;

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    const/high16 v14, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-direct {v13, v14, v4}, Lck6;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    invoke-static {v13, v14}, Lcwa;->c(Llk7;F)Llk7;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v4, v14}, Ltv;->S(Llk7;F)Llk7;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static {v15, v13}, Lx41;->d(Loq;Z)Led7;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    move-object v13, v2

    .line 505
    move/from16 v25, v3

    .line 506
    .line 507
    iget-wide v2, v10, Lwb5;->T:J

    .line 508
    .line 509
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v10, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v26, Lpx1;->d:Lpf;

    .line 522
    .line 523
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v0, v10, Lwb5;->S:Z

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    invoke-virtual {v10, v12}, Lwb5;->l(Li95;)V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_10
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 538
    .line 539
    .line 540
    :goto_11
    invoke-static {v10, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v10, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v10, v5, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    if-eqz v7, :cond_11

    .line 553
    .line 554
    const v0, -0x8407227

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 558
    .line 559
    .line 560
    sget v0, Lyi9;->q:I

    .line 561
    .line 562
    shr-int/lit8 v2, v20, 0xc

    .line 563
    .line 564
    and-int/lit8 v3, v2, 0x70

    .line 565
    .line 566
    or-int/2addr v0, v3

    .line 567
    and-int/lit16 v2, v2, 0x380

    .line 568
    .line 569
    or-int/2addr v0, v2

    .line 570
    invoke-static {v7, v1, v11, v10, v0}, Lxca;->m(Lyi9;Ld45;ZLxx1;I)V

    .line 571
    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v10, v4}, Lwb5;->r(Z)V

    .line 575
    .line 576
    .line 577
    move v14, v4

    .line 578
    move-object v3, v5

    .line 579
    move-object/from16 v7, v16

    .line 580
    .line 581
    move-wide/from16 v4, p3

    .line 582
    .line 583
    :goto_12
    const/4 v0, 0x1

    .line 584
    goto :goto_13

    .line 585
    :cond_11
    const/4 v4, 0x0

    .line 586
    const v0, -0x8406d67

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 590
    .line 591
    .line 592
    const/high16 v7, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v13, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const v2, 0x3dcccccd    # 0.1f

    .line 599
    .line 600
    .line 601
    move-object v3, v5

    .line 602
    move-wide/from16 v4, p3

    .line 603
    .line 604
    invoke-static {v4, v5, v2}, Ldq1;->c(JF)J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    move-object/from16 v7, v16

    .line 609
    .line 610
    invoke-static {v0, v1, v2, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/4 v14, 0x0

    .line 615
    invoke-static {v14, v10, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :goto_13
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v1, v25, 0x1

    .line 626
    .line 627
    move-object/from16 v0, p5

    .line 628
    .line 629
    move-object v5, v3

    .line 630
    move-object/from16 v16, v7

    .line 631
    .line 632
    move-object v2, v13

    .line 633
    move v3, v1

    .line 634
    move-object/from16 v1, p6

    .line 635
    .line 636
    goto/16 :goto_10

    .line 637
    .line 638
    :cond_12
    move-object v13, v2

    .line 639
    move-object v3, v5

    .line 640
    move-object/from16 v7, v16

    .line 641
    .line 642
    const/4 v0, 0x1

    .line 643
    const/4 v14, 0x0

    .line 644
    move-wide/from16 v4, p3

    .line 645
    .line 646
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 650
    .line 651
    .line 652
    add-int/lit8 v1, v24, 0x1

    .line 653
    .line 654
    move-object/from16 v0, p5

    .line 655
    .line 656
    move-object v5, v3

    .line 657
    move v3, v1

    .line 658
    move-object/from16 v1, p6

    .line 659
    .line 660
    goto/16 :goto_e

    .line 661
    .line 662
    :cond_13
    move-object v13, v2

    .line 663
    move-object v3, v5

    .line 664
    const/4 v0, 0x1

    .line 665
    const/4 v14, 0x0

    .line 666
    move-wide/from16 v4, p3

    .line 667
    .line 668
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 672
    .line 673
    .line 674
    const/high16 v7, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v13, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const v1, 0x3eb33333    # 0.35f

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    sget-wide v14, Ldq1;->k:J

    .line 688
    .line 689
    new-instance v2, Ldq1;

    .line 690
    .line 691
    invoke-direct {v2, v14, v15}, Ldq1;-><init>(J)V

    .line 692
    .line 693
    .line 694
    new-instance v14, Luq8;

    .line 695
    .line 696
    invoke-direct {v14, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object/from16 p10, v3

    .line 704
    .line 705
    sget-wide v2, Ldq1;->b:J

    .line 706
    .line 707
    const v7, 0x3f59999a    # 0.85f

    .line 708
    .line 709
    .line 710
    invoke-static {v2, v3, v7}, Ldq1;->c(JF)J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    new-instance v7, Ldq1;

    .line 715
    .line 716
    invoke-direct {v7, v2, v3}, Ldq1;-><init>(J)V

    .line 717
    .line 718
    .line 719
    new-instance v2, Luq8;

    .line 720
    .line 721
    invoke-direct {v2, v1, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    filled-new-array {v14, v2}, [Luq8;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v2, 0x0

    .line 729
    const/16 v14, 0xe

    .line 730
    .line 731
    invoke-static {v1, v2, v2, v14}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const/4 v2, 0x6

    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-static {v0, v1, v3, v2}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v2, v10, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lpf;->q:Lnz0;

    .line 745
    .line 746
    sget-object v1, Lb51;->a:Lb51;

    .line 747
    .line 748
    invoke-virtual {v1, v13, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/high16 v1, 0x41100000    # 9.0f

    .line 753
    .line 754
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object/from16 v1, v17

    .line 759
    .line 760
    move-object/from16 v2, v22

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-static {v2, v1, v10, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-wide v2, v10, Lwb5;->T:J

    .line 768
    .line 769
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sget-object v7, Lpx1;->d:Lpf;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 787
    .line 788
    .line 789
    iget-boolean v7, v10, Lwb5;->S:Z

    .line 790
    .line 791
    if-eqz v7, :cond_14

    .line 792
    .line 793
    invoke-virtual {v10, v12}, Lwb5;->l(Li95;)V

    .line 794
    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_14
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 798
    .line 799
    .line 800
    :goto_14
    invoke-static {v10, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v10, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v12, p10

    .line 807
    .line 808
    invoke-static {v2, v10, v12, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v10, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    const/high16 v0, 0x41800000    # 16.0f

    .line 815
    .line 816
    invoke-static {v13, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    shr-int/lit8 v1, v20, 0x6

    .line 821
    .line 822
    and-int/2addr v1, v14

    .line 823
    or-int/lit16 v1, v1, 0x1b0

    .line 824
    .line 825
    move/from16 v2, v20

    .line 826
    .line 827
    and-int/lit16 v3, v2, 0x1c00

    .line 828
    .line 829
    or-int v9, v1, v3

    .line 830
    .line 831
    move-object/from16 v37, v10

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    const/4 v4, 0x0

    .line 835
    move-object/from16 v3, p2

    .line 836
    .line 837
    move-wide/from16 v6, p3

    .line 838
    .line 839
    move-object v5, v0

    .line 840
    move-object/from16 v8, v37

    .line 841
    .line 842
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lc1c;->a:Ls1b;

    .line 846
    .line 847
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, La1c;

    .line 852
    .line 853
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 854
    .line 855
    sget-object v23, Lz35;->p:Lz35;

    .line 856
    .line 857
    sget-wide v18, Ldq1;->d:J

    .line 858
    .line 859
    const v1, 0x180180

    .line 860
    .line 861
    .line 862
    and-int/lit8 v2, v20, 0xe

    .line 863
    .line 864
    or-int v38, v2, v1

    .line 865
    .line 866
    const/16 v39, 0x6180

    .line 867
    .line 868
    const v40, 0x1afba

    .line 869
    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const-wide/16 v20, 0x0

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const-wide/16 v25, 0x0

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    const/16 v28, 0x0

    .line 884
    .line 885
    const-wide/16 v29, 0x0

    .line 886
    .line 887
    const/16 v31, 0x2

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    const/16 v33, 0x1

    .line 892
    .line 893
    const/16 v34, 0x0

    .line 894
    .line 895
    const/16 v35, 0x0

    .line 896
    .line 897
    move-object/from16 v16, p0

    .line 898
    .line 899
    move-object/from16 v36, v0

    .line 900
    .line 901
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 902
    .line 903
    .line 904
    move/from16 v2, p1

    .line 905
    .line 906
    move-wide/from16 v0, v18

    .line 907
    .line 908
    const/4 v4, 0x1

    .line 909
    if-ne v2, v4, :cond_15

    .line 910
    .line 911
    const-string v3, "1 preset"

    .line 912
    .line 913
    sget-object v4, Lcxb;->a:Lcxb;

    .line 914
    .line 915
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    :goto_15
    move-object/from16 v16, v3

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    const-string v4, "{0} presets"

    .line 931
    .line 932
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    goto :goto_15

    .line 937
    :goto_16
    const/16 v3, 0xa

    .line 938
    .line 939
    invoke-static {v3}, Lwca;->G(I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v20

    .line 943
    const v3, 0x3f333333    # 0.7f

    .line 944
    .line 945
    .line 946
    invoke-static {v0, v1, v3}, Ldq1;->c(JF)J

    .line 947
    .line 948
    .line 949
    move-result-wide v18

    .line 950
    const/16 v39, 0x0

    .line 951
    .line 952
    const v40, 0x3ffea

    .line 953
    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const/16 v24, 0x0

    .line 962
    .line 963
    const-wide/16 v25, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const-wide/16 v29, 0x0

    .line 970
    .line 971
    const/16 v31, 0x0

    .line 972
    .line 973
    const/16 v32, 0x0

    .line 974
    .line 975
    const/16 v33, 0x0

    .line 976
    .line 977
    const/16 v34, 0x0

    .line 978
    .line 979
    const/16 v35, 0x0

    .line 980
    .line 981
    const/16 v36, 0x0

    .line 982
    .line 983
    const/16 v38, 0x6180

    .line 984
    .line 985
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v8, v37

    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_16
    move/from16 v2, p1

    .line 999
    .line 1000
    move-object v8, v10

    .line 1001
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 1002
    .line 1003
    .line 1004
    :goto_17
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    if-eqz v12, :cond_17

    .line 1009
    .line 1010
    new-instance v0, Lobb;

    .line 1011
    .line 1012
    move-object/from16 v1, p0

    .line 1013
    .line 1014
    move-object/from16 v3, p2

    .line 1015
    .line 1016
    move-wide/from16 v4, p3

    .line 1017
    .line 1018
    move-object/from16 v6, p5

    .line 1019
    .line 1020
    move-object/from16 v7, p6

    .line 1021
    .line 1022
    move/from16 v9, p8

    .line 1023
    .line 1024
    move-object/from16 v10, p9

    .line 1025
    .line 1026
    move v8, v11

    .line 1027
    move/from16 v11, p11

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v11}, Lobb;-><init>(Ljava/lang/String;ILiv5;JLjava/util/List;Ld45;ZZLi95;I)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 1033
    .line 1034
    :cond_17
    return-void
.end method

.method public static final b0(Lov4;)Liv5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lov4;->c()Leh1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Lxca;->a0(Leh1;)Liv5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Luj2;->I()Liv5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Ldj2;->b0()Liv5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {}, Lu36;->w()Liv5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ld4a;JLxx1;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    check-cast v12, Lwb5;

    .line 12
    .line 13
    const v0, -0x73c2bcac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    and-int/lit16 v4, v6, 0x200

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v12, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v12, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_3
    if-eqz v4, :cond_5

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit8 v4, p7, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_7
    move-wide/from16 v8, p3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    move-wide/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v12, v8, v9}, Lwb5;->f(J)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_9

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v10

    .line 105
    :goto_6
    and-int/lit16 v10, v0, 0x493

    .line 106
    .line 107
    const/16 v11, 0x492

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v10, v11, :cond_a

    .line 112
    .line 113
    move v10, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v10, v13

    .line 116
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v11, v10}, Lwb5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_18

    .line 123
    .line 124
    if-eqz v4, :cond_b

    .line 125
    .line 126
    sget-wide v8, Ldq1;->d:J

    .line 127
    .line 128
    const/high16 v4, 0x3f400000    # 0.75f

    .line 129
    .line 130
    invoke-static {v8, v9, v4}, Ldq1;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    :cond_b
    move-wide/from16 v16, v8

    .line 135
    .line 136
    const v4, 0x71f9d077

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v4, v2}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ld4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object v8, v4

    .line 153
    :goto_8
    and-int/lit8 v9, v0, 0x70

    .line 154
    .line 155
    if-ne v9, v5, :cond_d

    .line 156
    .line 157
    move v5, v14

    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move v5, v13

    .line 160
    :goto_9
    and-int/lit16 v10, v0, 0x380

    .line 161
    .line 162
    if-eq v10, v7, :cond_f

    .line 163
    .line 164
    and-int/lit16 v7, v0, 0x200

    .line 165
    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    invoke-virtual {v12, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_e

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move v7, v13

    .line 176
    goto :goto_b

    .line 177
    :cond_f
    :goto_a
    move v7, v14

    .line 178
    :goto_b
    or-int/2addr v5, v7

    .line 179
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez v5, :cond_10

    .line 184
    .line 185
    sget-object v5, Lvx1;->a:Lbm1;

    .line 186
    .line 187
    if-ne v7, v5, :cond_11

    .line 188
    .line 189
    :cond_10
    new-instance v7, Ll9b;

    .line 190
    .line 191
    invoke-direct {v7, v14, v4, v3, v2}, Ll9b;-><init>(ILz72;Ld4a;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_11
    check-cast v7, Lx95;

    .line 198
    .line 199
    invoke-static {v8, v2, v7, v12, v9}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v12, v13}, Lwb5;->r(Z)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lpf;->u:Lmz0;

    .line 207
    .line 208
    sget-object v8, Lnc0;->a:Lhc0;

    .line 209
    .line 210
    const/16 v9, 0x30

    .line 211
    .line 212
    invoke-static {v8, v7, v12, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v10, v12, Lwb5;->T:J

    .line 217
    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    sget-object v11, Lik7;->a:Lik7;

    .line 227
    .line 228
    invoke-static {v12, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v18, Lpx1;->d:Lpf;

    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, v12, Lwb5;->S:Z

    .line 241
    .line 242
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 243
    .line 244
    if-eqz v4, :cond_12

    .line 245
    .line 246
    invoke-virtual {v12, v9}, Lwb5;->l(Li95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_12
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_c
    sget-object v4, Lpf;->S:Lbx1;

    .line 254
    .line 255
    invoke-static {v12, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lpf;->R:Lbx1;

    .line 259
    .line 260
    invoke-static {v12, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v10, Lpf;->T:Lbx1;

    .line 268
    .line 269
    invoke-static {v12, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 273
    .line 274
    .line 275
    sget-object v8, Lpf;->Q:Lbx1;

    .line 276
    .line 277
    invoke-static {v12, v8, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v15, 0x41900000    # 18.0f

    .line 281
    .line 282
    invoke-static {v11, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v14, Lbfa;->a:Lafa;

    .line 287
    .line 288
    invoke-static {v15, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    move-object/from16 v18, v14

    .line 293
    .line 294
    sget-wide v13, Ldq1;->d:J

    .line 295
    .line 296
    const v15, 0x3e19999a    # 0.15f

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    sget-object v15, Ltv;->Q:Lqn5;

    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    invoke-static {v1, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v13, Lpf;->o:Lnz0;

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-static {v13, v15}, Lx41;->d(Loq;Z)Led7;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iget-wide v2, v12, Lwb5;->T:J

    .line 319
    .line 320
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v12, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 336
    .line 337
    if-eqz v14, :cond_13

    .line 338
    .line 339
    invoke-virtual {v12, v9}, Lwb5;->l(Li95;)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_13
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_d
    invoke-static {v12, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v12, v10, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v8, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroid/graphics/Bitmap;

    .line 363
    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    const v2, -0x4bc18034

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v2}, Lwb5;->f0(I)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lxw;

    .line 373
    .line 374
    invoke-direct {v7, v1}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v11, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const/16 v14, 0x61b0

    .line 384
    .line 385
    move/from16 v19, v15

    .line 386
    .line 387
    const/16 v15, 0xe8

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    move-object/from16 v18, v11

    .line 392
    .line 393
    sget-object v11, Lx62;->a:Lbm1;

    .line 394
    .line 395
    move-object/from16 v28, v12

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    move-object/from16 v4, v18

    .line 399
    .line 400
    move/from16 v2, v19

    .line 401
    .line 402
    move-object/from16 v13, v28

    .line 403
    .line 404
    const/16 v1, 0x30

    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    invoke-static/range {v7 .. v15}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 408
    .line 409
    .line 410
    move-object v12, v13

    .line 411
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 412
    .line 413
    .line 414
    move-wide/from16 v9, v16

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_14
    move-object v4, v11

    .line 418
    move v2, v15

    .line 419
    const/16 v1, 0x30

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    const v5, -0x4bbf1ebd

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v5}, Lwb5;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Luj2;->I()Liv5;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const/high16 v5, 0x41500000    # 13.0f

    .line 433
    .line 434
    invoke-static {v4, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    and-int/lit16 v5, v0, 0x1c00

    .line 439
    .line 440
    or-int/lit16 v13, v5, 0x1b0

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    move-wide/from16 v10, v16

    .line 445
    .line 446
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 447
    .line 448
    .line 449
    move-wide v9, v10

    .line 450
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 451
    .line 452
    .line 453
    :goto_e
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 454
    .line 455
    .line 456
    if-eqz p0, :cond_16

    .line 457
    .line 458
    invoke-static/range {p0 .. p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_15

    .line 463
    .line 464
    move-object/from16 v2, p0

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_15
    const/4 v2, 0x0

    .line 468
    :goto_f
    if-nez v2, :cond_17

    .line 469
    .line 470
    :cond_16
    const-string v2, "an\u00f4nimo"

    .line 471
    .line 472
    sget-object v5, Lcxb;->a:Lcxb;

    .line 473
    .line 474
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :cond_17
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v5, "por {0}"

    .line 483
    .line 484
    invoke-static {v5, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    sget-object v2, Lc1c;->a:Ls1b;

    .line 489
    .line 490
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, La1c;

    .line 495
    .line 496
    iget-object v2, v2, La1c;->n:Lqmb;

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0xe

    .line 501
    .line 502
    const/high16 v19, 0x40c00000    # 6.0f

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    move-object/from16 v18, v4

    .line 509
    .line 510
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    shr-int/lit8 v0, v0, 0x3

    .line 515
    .line 516
    and-int/lit16 v0, v0, 0x380

    .line 517
    .line 518
    or-int/lit8 v29, v0, 0x30

    .line 519
    .line 520
    const/16 v30, 0x6180

    .line 521
    .line 522
    const v31, 0x1aff8

    .line 523
    .line 524
    .line 525
    move-object/from16 v28, v12

    .line 526
    .line 527
    const-wide/16 v11, 0x0

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const-wide/16 v16, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const-wide/16 v20, 0x0

    .line 539
    .line 540
    const/16 v22, 0x2

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x1

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    move-object/from16 v27, v2

    .line 551
    .line 552
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v12, v28

    .line 556
    .line 557
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 558
    .line 559
    .line 560
    move-wide v4, v9

    .line 561
    goto :goto_10

    .line 562
    :cond_18
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 563
    .line 564
    .line 565
    move-wide v4, v8

    .line 566
    :goto_10
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-eqz v8, :cond_19

    .line 571
    .line 572
    new-instance v0, Lhv0;

    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-object/from16 v2, p1

    .line 577
    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move/from16 v7, p7

    .line 581
    .line 582
    invoke-direct/range {v0 .. v7}, Lhv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ld4a;JII)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 586
    .line 587
    :cond_19
    return-void
.end method

.method public static final c0(Lupa;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lupa;->k()Lppa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzpa;->B:Lbqa;

    .line 6
    .line 7
    iget-object p0, p0, Lppa;->f:Lyr7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyr7;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final d(Li01;Li95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Lwb5;

    .line 8
    .line 9
    const v3, 0x50fc29ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v28, p3, v3

    .line 27
    .line 28
    and-int/lit8 v3, v28, 0x13

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eq v3, v6, :cond_1

    .line 35
    .line 36
    move v3, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v15

    .line 39
    :goto_1
    and-int/lit8 v6, v28, 0x1

    .line 40
    .line 41
    invoke-virtual {v11, v6, v3}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_a

    .line 46
    .line 47
    iget-object v3, v0, Li01;->p:Lxt8;

    .line 48
    .line 49
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lsd4;

    .line 54
    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v7, Lik7;->a:Lik7;

    .line 58
    .line 59
    invoke-static {v7, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v8, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static {v6, v8, v9, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v8}, Lbfa;->b(F)Lafa;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v4, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v6, Lmr1;->a:Ls1b;

    .line 79
    .line 80
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lkr1;

    .line 85
    .line 86
    iget-wide v8, v8, Lkr1;->p:J

    .line 87
    .line 88
    sget-object v10, Ltv;->Q:Lqn5;

    .line 89
    .line 90
    invoke-static {v4, v8, v9, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v8, 0x41900000    # 18.0f

    .line 95
    .line 96
    invoke-static {v4, v8}, Ltv;->S(Llk7;F)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v8, Lpf;->x:Llz0;

    .line 101
    .line 102
    sget-object v9, Lnc0;->c:Lic0;

    .line 103
    .line 104
    const/16 v10, 0x30

    .line 105
    .line 106
    invoke-static {v9, v8, v11, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-wide v12, v11, Lwb5;->T:J

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v11, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v13, Lpx1;->d:Lpf;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 133
    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Lwb5;->l(Li95;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 146
    .line 147
    invoke-static {v11, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lpf;->R:Lbx1;

    .line 151
    .line 152
    invoke-static {v11, v8, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v9, Lpf;->T:Lbx1;

    .line 160
    .line 161
    invoke-static {v11, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lpf;->Q:Lbx1;

    .line 168
    .line 169
    invoke-static {v11, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Li01;->l:Lxt8;

    .line 173
    .line 174
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_3

    .line 185
    .line 186
    const v3, -0x2bb16678

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, 0x41d00000    # 26.0f

    .line 193
    .line 194
    invoke-static {v7, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v12, 0x186

    .line 199
    .line 200
    const/16 v13, 0x3a

    .line 201
    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    const/high16 v6, 0x40200000    # 2.5f

    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v3 .. v13}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 214
    .line 215
    .line 216
    move v4, v14

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_3
    if-eqz v3, :cond_9

    .line 220
    .line 221
    const v4, -0x4a7989f6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v4}, Lwb5;->f0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lld4;->a:Lld4;

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    const-string v3, "A biblioteca da comunidade ainda n\u00e3o est\u00e1 no ar. Os presets do app j\u00e1 funcionam."

    .line 236
    .line 237
    sget-object v4, Lcxb;->a:Lcxb;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    invoke-static {v3}, Lj01;->a(Lsd4;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_3
    sget-object v4, Lc1c;->a:Ls1b;

    .line 249
    .line 250
    invoke-virtual {v11, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, La1c;

    .line 255
    .line 256
    iget-object v4, v4, La1c;->k:Lqmb;

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lkr1;

    .line 263
    .line 264
    iget-wide v6, v6, Lkr1;->s:J

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const v27, 0x1fffa

    .line 269
    .line 270
    .line 271
    move-object/from16 v23, v4

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move v9, v5

    .line 275
    move-wide v5, v6

    .line 276
    const-wide/16 v7, 0x0

    .line 277
    .line 278
    move v10, v9

    .line 279
    const/4 v9, 0x0

    .line 280
    move v12, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move-object/from16 v24, v11

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move/from16 v16, v12

    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    move/from16 v17, v14

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v18, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v19, v16

    .line 296
    .line 297
    move/from16 v20, v17

    .line 298
    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    move/from16 v21, v18

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move/from16 v22, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move/from16 v25, v20

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move/from16 v29, v21

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move/from16 v30, v22

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    move/from16 v31, v25

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move/from16 v2, v30

    .line 326
    .line 327
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v11, v24

    .line 331
    .line 332
    const-string v3, "Tentar de novo"

    .line 333
    .line 334
    sget-object v4, Lcxb;->a:Lcxb;

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    and-int/lit8 v4, v28, 0xe

    .line 341
    .line 342
    if-eq v4, v2, :cond_6

    .line 343
    .line 344
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    const/4 v14, 0x0

    .line 352
    goto :goto_5

    .line 353
    :cond_6
    :goto_4
    const/4 v14, 0x1

    .line 354
    :goto_5
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v14, :cond_7

    .line 359
    .line 360
    sget-object v4, Lvx1;->a:Lbm1;

    .line 361
    .line 362
    if-ne v2, v4, :cond_8

    .line 363
    .line 364
    :cond_7
    new-instance v2, Loz0;

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-direct {v2, v0, v4}, Loz0;-><init>(Li01;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_8
    check-cast v2, Li95;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-static {v3, v2, v11, v4}, Lxca;->a(Ljava/lang/String;Li95;Lxx1;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_6
    const/4 v4, 0x1

    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_9
    move v4, v15

    .line 386
    const v2, -0x4a711661

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lcxb;->a:Lcxb;

    .line 393
    .line 394
    const-string v3, "Ningu\u00e9m publicou aqui ainda. Que tal ser o primeiro?"

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v5, Lc1c;->a:Ls1b;

    .line 401
    .line 402
    invoke-virtual {v11, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, La1c;

    .line 407
    .line 408
    iget-object v5, v5, La1c;->k:Lqmb;

    .line 409
    .line 410
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lkr1;

    .line 415
    .line 416
    iget-wide v6, v6, Lkr1;->s:J

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const v27, 0x1fffa

    .line 421
    .line 422
    .line 423
    move/from16 v29, v4

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    move-object/from16 v23, v5

    .line 427
    .line 428
    move-wide v5, v6

    .line 429
    const-wide/16 v7, 0x0

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    move v12, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object/from16 v24, v11

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    move v14, v12

    .line 438
    const-wide/16 v12, 0x0

    .line 439
    .line 440
    move v15, v14

    .line 441
    const/4 v14, 0x0

    .line 442
    move/from16 v16, v15

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    move/from16 v18, v16

    .line 446
    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    move/from16 v19, v18

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move/from16 v20, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move/from16 v21, v20

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move/from16 v22, v21

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move/from16 v25, v22

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    move/from16 v28, v25

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move/from16 v0, v28

    .line 474
    .line 475
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v11, v24

    .line 479
    .line 480
    const-string v3, "Enviar preset"

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2, v1, v11, v0}, Lxca;->a(Ljava/lang/String;Li95;Lxx1;I)V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :goto_7
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_a
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 499
    .line 500
    .line 501
    :goto_8
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_b

    .line 506
    .line 507
    new-instance v2, Liq8;

    .line 508
    .line 509
    const/16 v3, 0x11

    .line 510
    .line 511
    move-object/from16 v4, p0

    .line 512
    .line 513
    move/from16 v5, p3

    .line 514
    .line 515
    invoke-direct {v2, v4, v1, v5, v3}, Liq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 519
    .line 520
    :cond_b
    return-void
.end method

.method public static final d0(Lc0a;Lc0a;Lc0a;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lxca;->e0(ILc0a;Lc0a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lxca;->e0(ILc0a;Lc0a;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lxca;->F(Lc0a;Lc0a;Lc0a;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lxca;->F(Lc0a;Lc0a;Lc0a;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lxca;->f0(ILc0a;Lc0a;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lxca;->f0(ILc0a;Lc0a;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final e(Lyc8;Li95;Li95;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Lwb5;

    .line 10
    .line 11
    const v4, -0x7838e91e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v12, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v12, v6, v5}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_9

    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v6, Lik7;->a:Lik7;

    .line 73
    .line 74
    invoke-static {v6, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x8

    .line 81
    .line 82
    const/high16 v17, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/high16 v18, 0x41600000    # 14.0f

    .line 85
    .line 86
    move/from16 v19, v17

    .line 87
    .line 88
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v5, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v8, Lmr1;->a:Ls1b;

    .line 101
    .line 102
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lkr1;

    .line 107
    .line 108
    iget-wide v9, v9, Lkr1;->p:J

    .line 109
    .line 110
    sget-object v11, Ltv;->Q:Lqn5;

    .line 111
    .line 112
    invoke-static {v5, v9, v10, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/high16 v9, 0x41900000    # 18.0f

    .line 117
    .line 118
    invoke-static {v5, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v9, Lpf;->x:Llz0;

    .line 123
    .line 124
    sget-object v10, Lnc0;->c:Lic0;

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v10, v9, v12, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-wide v10, v12, Lwb5;->T:J

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v12, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v13, Lpx1;->d:Lpf;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v13, v12, Lwb5;->S:Z

    .line 155
    .line 156
    if-eqz v13, :cond_4

    .line 157
    .line 158
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 159
    .line 160
    invoke-virtual {v12, v13}, Lwb5;->l(Li95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v13, Lpf;->S:Lbx1;

    .line 168
    .line 169
    invoke-static {v12, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lpf;->R:Lbx1;

    .line 173
    .line 174
    invoke-static {v12, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lpf;->T:Lbx1;

    .line 182
    .line 183
    invoke-static {v12, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Lpf;->Q:Lbx1;

    .line 190
    .line 191
    invoke-static {v12, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const v5, 0x7c48d5dc

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v5}, Lwb5;->f0(I)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lrc8;->a:Lrc8;

    .line 201
    .line 202
    invoke-static {v0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_5

    .line 207
    .line 208
    const v4, 0x7c48b7b4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v4}, Lwb5;->f0(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41d00000    # 26.0f

    .line 215
    .line 216
    invoke-static {v6, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/16 v13, 0x186

    .line 221
    .line 222
    const/16 v14, 0x3a

    .line 223
    .line 224
    const-wide/16 v5, 0x0

    .line 225
    .line 226
    move v8, v7

    .line 227
    const/high16 v7, 0x40200000    # 2.5f

    .line 228
    .line 229
    move v10, v8

    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    move v11, v10

    .line 233
    const/4 v10, 0x0

    .line 234
    move/from16 v16, v11

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    move/from16 v15, v16

    .line 238
    .line 239
    invoke-static/range {v4 .. v14}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 246
    .line 247
    .line 248
    move-object v5, v1

    .line 249
    move-object v1, v0

    .line 250
    :goto_5
    const/4 v0, 0x1

    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_5
    move v15, v7

    .line 254
    const v5, 0x7c4a9fb6

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v5}, Lwb5;->f0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Luc8;->a:Luc8;

    .line 264
    .line 265
    invoke-static {v0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    const v5, 0x7c4eb8fd

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v5}, Lwb5;->f0(I)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lcxb;->a:Lcxb;

    .line 278
    .line 279
    const-string v7, "Voc\u00ea n\u00e3o est\u00e1 na sua conta"

    .line 280
    .line 281
    invoke-virtual {v5, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v9, Lc1c;->a:Ls1b;

    .line 286
    .line 287
    invoke-virtual {v12, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, La1c;

    .line 292
    .line 293
    iget-object v10, v10, La1c;->h:Lqmb;

    .line 294
    .line 295
    sget-object v11, Lz35;->o:Lz35;

    .line 296
    .line 297
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Lkr1;

    .line 302
    .line 303
    iget-wide v13, v13, Lkr1;->q:J

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const v28, 0x1ffba

    .line 308
    .line 309
    .line 310
    move-object/from16 v16, v5

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    move-object/from16 v18, v9

    .line 316
    .line 317
    const-wide/16 v8, 0x0

    .line 318
    .line 319
    move-object/from16 v24, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v25, v12

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move/from16 v19, v4

    .line 326
    .line 327
    move-object/from16 v20, v6

    .line 328
    .line 329
    move-object v4, v7

    .line 330
    move-wide v6, v13

    .line 331
    const-wide/16 v13, 0x0

    .line 332
    .line 333
    move/from16 v21, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v22, v16

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    move-object/from16 v23, v17

    .line 341
    .line 342
    move-object/from16 v26, v18

    .line 343
    .line 344
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    move/from16 v29, v19

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    move-object/from16 v30, v20

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    move/from16 v31, v21

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    move-object/from16 v32, v22

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    move-object/from16 v33, v23

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    move-object/from16 v34, v26

    .line 367
    .line 368
    const/high16 v26, 0x180000

    .line 369
    .line 370
    move-object/from16 v1, v32

    .line 371
    .line 372
    move-object/from16 v3, v33

    .line 373
    .line 374
    move-object/from16 v0, v34

    .line 375
    .line 376
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v12, v25

    .line 380
    .line 381
    const-string v4, "Os presets da NovaVision s\u00f3 carregam com a conta conectada. O servidor est\u00e1 funcionando: \u00e9 s\u00f3 entrar na sua conta NovaVision."

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, La1c;

    .line 392
    .line 393
    iget-object v0, v0, La1c;->k:Lqmb;

    .line 394
    .line 395
    invoke-virtual {v12, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lkr1;

    .line 400
    .line 401
    iget-wide v6, v3, Lkr1;->s:J

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0xd

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/high16 v18, 0x40c00000    # 6.0f

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    move-object/from16 v16, v30

    .line 414
    .line 415
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    new-instance v3, Leib;

    .line 420
    .line 421
    const/4 v8, 0x3

    .line 422
    invoke-direct {v3, v8}, Leib;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const v28, 0x1fbf8

    .line 426
    .line 427
    .line 428
    move v10, v8

    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    move v11, v10

    .line 432
    const/4 v10, 0x0

    .line 433
    move v13, v11

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    move v15, v13

    .line 437
    const-wide/16 v13, 0x0

    .line 438
    .line 439
    move/from16 v16, v15

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    const-wide/16 v17, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v26, 0x30

    .line 451
    .line 452
    move-object/from16 v24, v0

    .line 453
    .line 454
    move/from16 v0, v16

    .line 455
    .line 456
    move-object/from16 v16, v3

    .line 457
    .line 458
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v12, v25

    .line 462
    .line 463
    const-string v3, "Entrar na conta"

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    shr-int/lit8 v0, v29, 0x3

    .line 470
    .line 471
    and-int/lit8 v0, v0, 0x70

    .line 472
    .line 473
    invoke-static {v1, v2, v12, v0}, Lxca;->a(Ljava/lang/String;Li95;Lxx1;I)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x1

    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v5, p1

    .line 487
    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :cond_6
    move/from16 v29, v4

    .line 491
    .line 492
    move-object v3, v8

    .line 493
    move v0, v15

    .line 494
    const v1, 0x7c5a59d6

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lxc8;->a:Lxc8;

    .line 504
    .line 505
    move-object/from16 v4, p0

    .line 506
    .line 507
    invoke-static {v4, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_7

    .line 512
    .line 513
    const-string v1, "Conecte-se \u00e0 internet uma vez para baixar os presets da NovaVision. Depois eles funcionam offline por alguns dias."

    .line 514
    .line 515
    sget-object v5, Lcxb;->a:Lcxb;

    .line 516
    .line 517
    invoke-virtual {v5, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto :goto_6

    .line 522
    :cond_7
    sget-object v1, Lwc8;->a:Lwc8;

    .line 523
    .line 524
    invoke-static {v4, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_8

    .line 529
    .line 530
    sget-object v1, Lcn1;->Companion:Lsm1;

    .line 531
    .line 532
    const-string v5, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play. Instale o Nova pela Play Store para usar os presets da NovaVision."

    .line 533
    .line 534
    sget-object v6, Lcxb;->a:Lcxb;

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-object v1, v5

    .line 544
    goto :goto_6

    .line 545
    :cond_8
    const-string v1, "Os presets da NovaVision n\u00e3o carregaram agora."

    .line 546
    .line 547
    sget-object v5, Lcxb;->a:Lcxb;

    .line 548
    .line 549
    invoke-virtual {v5, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_6
    sget-object v5, Lc1c;->a:Ls1b;

    .line 554
    .line 555
    invoke-virtual {v12, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, La1c;

    .line 560
    .line 561
    iget-object v5, v5, La1c;->k:Lqmb;

    .line 562
    .line 563
    invoke-virtual {v12, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lkr1;

    .line 568
    .line 569
    iget-wide v6, v3, Lkr1;->s:J

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const v28, 0x1fffa

    .line 574
    .line 575
    .line 576
    move-object/from16 v24, v5

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    const-wide/16 v8, 0x0

    .line 580
    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    move-object/from16 v25, v12

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    const-wide/16 v13, 0x0

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const-wide/16 v17, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    move-object/from16 v35, v4

    .line 606
    .line 607
    move-object v4, v1

    .line 608
    move-object/from16 v1, v35

    .line 609
    .line 610
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v12, v25

    .line 614
    .line 615
    const-string v3, "Tentar de novo"

    .line 616
    .line 617
    sget-object v4, Lcxb;->a:Lcxb;

    .line 618
    .line 619
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    and-int/lit8 v4, v29, 0x70

    .line 624
    .line 625
    move-object/from16 v5, p1

    .line 626
    .line 627
    invoke-static {v3, v5, v12, v4}, Lxca;->a(Ljava/lang/String;Li95;Lxx1;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_5

    .line 634
    .line 635
    :goto_7
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_9
    move-object v5, v1

    .line 640
    move-object v1, v0

    .line 641
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 642
    .line 643
    .line 644
    :goto_8
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_a

    .line 649
    .line 650
    new-instance v3, Lx8b;

    .line 651
    .line 652
    move/from16 v4, p4

    .line 653
    .line 654
    invoke-direct {v3, v1, v5, v2, v4}, Lx8b;-><init>(Lyc8;Li95;Li95;I)V

    .line 655
    .line 656
    .line 657
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 658
    .line 659
    :cond_a
    return-void
.end method

.method public static final e0(ILc0a;Lc0a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Lc0a;->c:F

    .line 7
    .line 8
    iget p2, p2, Lc0a;->a:F

    .line 9
    .line 10
    iget v0, p1, Lc0a;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lc0a;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Lc0a;->a:F

    .line 32
    .line 33
    iget p2, p2, Lc0a;->c:F

    .line 34
    .line 35
    iget v0, p1, Lc0a;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Lc0a;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Lc0a;->d:F

    .line 57
    .line 58
    iget p2, p2, Lc0a;->b:F

    .line 59
    .line 60
    iget v0, p1, Lc0a;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Lc0a;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Lc0a;->b:F

    .line 82
    .line 83
    iget p2, p2, Lc0a;->d:F

    .line 84
    .line 85
    iget v0, p1, Lc0a;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Lc0a;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public static final f(FLt95;Li95;Lxx1;I)V
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lwb5;

    .line 10
    .line 11
    const v3, -0x7a91368d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lwb5;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v6, v5}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lik7;->a:Lik7;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-wide v10, 0xff303031L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const-string v12, "transicao.barraDaDuracao"

    .line 88
    .line 89
    invoke-static {v10, v11, v12}, Ls2a;->d(JLjava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    sget-object v12, Ltv;->Q:Lqn5;

    .line 94
    .line 95
    invoke-static {v9, v10, v11, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lj41;->R:Ljac;

    .line 100
    .line 101
    invoke-static {v9, v10}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lpf;->k:Lnz0;

    .line 106
    .line 107
    invoke-static {v10, v7}, Lx41;->d(Loq;Z)Led7;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v10, v15, Lwb5;->T:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v15, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lpx1;->d:Lpf;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v15, Lwb5;->S:Z

    .line 134
    .line 135
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v12, Lpf;->S:Lbx1;

    .line 147
    .line 148
    invoke-static {v15, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lpf;->R:Lbx1;

    .line 152
    .line 153
    invoke-static {v15, v7, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lpf;->T:Lbx1;

    .line 161
    .line 162
    invoke-static {v15, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lpf;->Q:Lbx1;

    .line 169
    .line 170
    invoke-static {v15, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/high16 v14, 0x42300000    # 44.0f

    .line 178
    .line 179
    invoke-static {v9, v14}, Lcwa;->i(Llk7;F)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0xa

    .line 186
    .line 187
    const/high16 v17, 0x42000000    # 32.0f

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/high16 v19, 0x42100000    # 36.0f

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v4, Lpf;->u:Lmz0;

    .line 198
    .line 199
    sget-object v6, Lnc0;->a:Lhc0;

    .line 200
    .line 201
    const/16 v8, 0x30

    .line 202
    .line 203
    invoke-static {v6, v4, v15, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v0, v15, Lwb5;->T:J

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v15, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v8, v15, Lwb5;->S:Z

    .line 225
    .line 226
    if-eqz v8, :cond_5

    .line 227
    .line 228
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static {v15, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v15, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v15, v11, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide v28, 0xffd6d6d7L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static/range {v28 .. v29}, Lv36;->e(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    const-string v4, "transicao.rotulo"

    .line 257
    .line 258
    invoke-static {v0, v1, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    const/16 v30, 0xd

    .line 263
    .line 264
    invoke-static/range {v30 .. v30}, Lwca;->G(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const/high16 v6, 0x41f00000    # 30.0f

    .line 269
    .line 270
    move-object v9, v4

    .line 271
    invoke-static {v5, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const v27, 0x3ffe8

    .line 278
    .line 279
    .line 280
    move v10, v3

    .line 281
    const-string v3, "0.1s"

    .line 282
    .line 283
    move-object v11, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move v12, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v13, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move/from16 v18, v12

    .line 290
    .line 291
    move-object/from16 v19, v13

    .line 292
    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    move/from16 v20, v14

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v21, v15

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/high16 v22, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/16 v23, 0x1

    .line 304
    .line 305
    const-wide/16 v16, 0x0

    .line 306
    .line 307
    move/from16 v24, v18

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move-object/from16 v25, v19

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move/from16 v31, v20

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move/from16 v32, v24

    .line 320
    .line 321
    move-object/from16 v24, v21

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move/from16 v33, v22

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move/from16 v34, v23

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    move-object/from16 v35, v25

    .line 334
    .line 335
    const/16 v25, 0x6036

    .line 336
    .line 337
    move-object/from16 v37, v5

    .line 338
    .line 339
    move/from16 v2, v34

    .line 340
    .line 341
    move-object/from16 v36, v35

    .line 342
    .line 343
    move-wide v5, v0

    .line 344
    move/from16 v0, v31

    .line 345
    .line 346
    move/from16 v1, v33

    .line 347
    .line 348
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v15, v24

    .line 352
    .line 353
    const-wide v3, 0xff454546L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    const-string v5, "transicao.trilhaApagada"

    .line 363
    .line 364
    invoke-static {v3, v4, v5}, Ls2a;->d(JLjava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    invoke-static {}, Lvg2;->c()Lor8;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-wide v13, v3, Lor8;->i:J

    .line 373
    .line 374
    invoke-static {v1, v0, v2}, Ljt8;->h(FFZ)Llk7;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v1, Lvx1;->a:Lbm1;

    .line 383
    .line 384
    if-ne v0, v1, :cond_6

    .line 385
    .line 386
    new-instance v0, Lwnb;

    .line 387
    .line 388
    const/16 v1, 0x1d

    .line 389
    .line 390
    invoke-direct {v0, v1}, Lwnb;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    move-object v3, v0

    .line 397
    check-cast v3, Lt95;

    .line 398
    .line 399
    and-int/lit8 v0, v32, 0xe

    .line 400
    .line 401
    or-int/lit16 v0, v0, 0xc00

    .line 402
    .line 403
    and-int/lit8 v1, v32, 0x70

    .line 404
    .line 405
    or-int/2addr v0, v1

    .line 406
    move/from16 v12, v32

    .line 407
    .line 408
    and-int/lit16 v1, v12, 0x380

    .line 409
    .line 410
    or-int v16, v0, v1

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x5e0

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const-wide/16 v11, 0x0

    .line 421
    .line 422
    move/from16 v0, p0

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    invoke-static/range {v0 .. v18}, Lck8;->c(FLt95;Li95;Lt95;Llk7;FLi95;Ljava/lang/Float;ZJJJLxx1;III)V

    .line 429
    .line 430
    .line 431
    invoke-static/range {v28 .. v29}, Lv36;->e(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    move-object/from16 v11, v36

    .line 436
    .line 437
    invoke-static {v0, v1, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    invoke-static/range {v30 .. v30}, Lwca;->G(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    move-object/from16 v0, v37

    .line 446
    .line 447
    const/high16 v1, 0x41f00000    # 30.0f

    .line 448
    .line 449
    invoke-static {v0, v1}, Lcwa;->s(Llk7;F)Llk7;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/high16 v1, 0x40c00000    # 6.0f

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x2

    .line 457
    invoke-static {v0, v1, v6, v7}, Lwic;->l0(Llk7;FFI)Llk7;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v12, Leib;

    .line 462
    .line 463
    const/4 v0, 0x6

    .line 464
    invoke-direct {v12, v0}, Leib;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const v24, 0x3fbe8

    .line 470
    .line 471
    .line 472
    const-string v0, "1.5s"

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const-wide/16 v9, 0x0

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    const-wide/16 v13, 0x0

    .line 481
    .line 482
    move-object/from16 v21, v15

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v22, 0x6036

    .line 494
    .line 495
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v15, v21

    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    invoke-virtual {v15, v2}, Lwb5;->r(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v2}, Lwb5;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_7
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 509
    .line 510
    .line 511
    :goto_6
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_8

    .line 516
    .line 517
    new-instance v1, Lp0;

    .line 518
    .line 519
    move/from16 v2, p0

    .line 520
    .line 521
    move-object/from16 v3, p1

    .line 522
    .line 523
    move-object/from16 v4, p2

    .line 524
    .line 525
    move/from16 v5, p4

    .line 526
    .line 527
    invoke-direct {v1, v2, v3, v4, v5}, Lp0;-><init>(FLt95;Li95;I)V

    .line 528
    .line 529
    .line 530
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 531
    .line 532
    :cond_8
    return-void
.end method

.method public static final f0(ILc0a;Lc0a;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 10
    .line 11
    iget v7, p1, Lc0a;->a:F

    .line 12
    .line 13
    iget v8, p2, Lc0a;->c:F

    .line 14
    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    iget v7, p2, Lc0a;->a:F

    .line 20
    .line 21
    iget v8, p1, Lc0a;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    iget v7, p1, Lc0a;->b:F

    .line 27
    .line 28
    iget v8, p2, Lc0a;->d:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 32
    .line 33
    iget v7, p2, Lc0a;->b:F

    .line 34
    .line 35
    iget v8, p1, Lc0a;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 40
    .line 41
    if-gez v9, :cond_3

    .line 42
    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne p0, v6, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 51
    .line 52
    :goto_2
    iget p0, p1, Lc0a;->b:F

    .line 53
    .line 54
    iget p1, p1, Lc0a;->d:F

    .line 55
    .line 56
    invoke-static {p1, p0, v9, p0}, Lev;->w(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget p1, p2, Lc0a;->b:F

    .line 61
    .line 62
    iget p2, p2, Lc0a;->d:F

    .line 63
    .line 64
    :goto_3
    sub-float/2addr p2, p1

    .line 65
    div-float/2addr p2, v9

    .line 66
    add-float/2addr p2, p1

    .line 67
    sub-float/2addr p0, p2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    if-ne p0, v4, :cond_6

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    if-ne p0, v3, :cond_7

    .line 73
    .line 74
    :goto_4
    iget p0, p1, Lc0a;->a:F

    .line 75
    .line 76
    iget p1, p1, Lc0a;->c:F

    .line 77
    .line 78
    invoke-static {p1, p0, v9, p0}, Lev;->w(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p2, Lc0a;->a:F

    .line 83
    .line 84
    iget p2, p2, Lc0a;->c:F

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_5
    float-to-long p0, p0

    .line 88
    const-wide/16 v0, 0xd

    .line 89
    .line 90
    mul-long/2addr v0, v7

    .line 91
    mul-long/2addr v0, v7

    .line 92
    mul-long/2addr p0, p0

    .line 93
    add-long/2addr p0, v0

    .line 94
    return-wide p0

    .line 95
    :cond_7
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-wide v0

    .line 99
    :cond_8
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-wide v0
.end method

.method public static final g(Ljava/util/List;Lov4;Ljava/util/Map;Lt95;Li95;Lxx1;I)V
    .locals 28

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    check-cast v13, Lwb5;

    .line 6
    .line 7
    const v0, -0xcfd2f8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v13, v1}, Lwb5;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-object/from16 v11, p2

    .line 45
    .line 46
    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    move-object/from16 v14, p3

    .line 59
    .line 60
    invoke-virtual {v13, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v1, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    and-int/lit16 v1, v0, 0x2493

    .line 85
    .line 86
    const/16 v3, 0x2492

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x1

    .line 90
    if-eq v1, v3, :cond_5

    .line 91
    .line 92
    move v1, v5

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v1, v4

    .line 95
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v13, v3, v1}, Lwb5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_12

    .line 102
    .line 103
    move v1, v4

    .line 104
    invoke-static {v13}, Lpn6;->a(Lxx1;)Lon6;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    and-int/lit8 v3, v0, 0xe

    .line 109
    .line 110
    if-eq v3, v9, :cond_6

    .line 111
    .line 112
    move v6, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v6, v5

    .line 115
    :goto_6
    and-int/lit8 v14, v0, 0x70

    .line 116
    .line 117
    if-ne v14, v10, :cond_7

    .line 118
    .line 119
    move/from16 v16, v5

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v16, v1

    .line 123
    .line 124
    :goto_7
    or-int v6, v6, v16

    .line 125
    .line 126
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    or-int v6, v6, v16

    .line 131
    .line 132
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move/from16 v16, v14

    .line 137
    .line 138
    sget-object v14, Lvx1;->a:Lbm1;

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez v6, :cond_9

    .line 144
    .line 145
    if-ne v1, v14, :cond_8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move/from16 v20, v3

    .line 149
    .line 150
    move-object/from16 v17, v4

    .line 151
    .line 152
    move-object/from16 v18, v14

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    :goto_8
    new-instance v1, Ljh8;

    .line 157
    .line 158
    const/16 v6, 0x12

    .line 159
    .line 160
    move/from16 v20, v3

    .line 161
    .line 162
    move-object/from16 v18, v14

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    move-object/from16 v3, p1

    .line 166
    .line 167
    invoke-direct/range {v1 .. v6}, Ljh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v4

    .line 171
    .line 172
    invoke-virtual {v13, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_9
    check-cast v1, Lx95;

    .line 176
    .line 177
    move-object/from16 v4, p1

    .line 178
    .line 179
    invoke-static {v13, v1, v4}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lik7;->a:Lik7;

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v1, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v6, Lmr1;->a:Ls1b;

    .line 191
    .line 192
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    move-object/from16 v8, v19

    .line 197
    .line 198
    check-cast v8, Lkr1;

    .line 199
    .line 200
    iget-wide v9, v8, Lkr1;->n:J

    .line 201
    .line 202
    sget-object v8, Ltv;->Q:Lqn5;

    .line 203
    .line 204
    invoke-static {v3, v9, v10, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    const/16 v26, 0x5

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/high16 v23, 0x41400000    # 12.0f

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/high16 v25, 0x41000000    # 8.0f

    .line 217
    .line 218
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move/from16 v9, v25

    .line 223
    .line 224
    sget-object v10, Lpf;->u:Lmz0;

    .line 225
    .line 226
    sget-object v9, Lnc0;->a:Lhc0;

    .line 227
    .line 228
    const/16 v12, 0x30

    .line 229
    .line 230
    invoke-static {v9, v10, v13, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-wide v14, v13, Lwb5;->T:J

    .line 235
    .line 236
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-static {v13, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v21, Lpx1;->d:Lpf;

    .line 249
    .line 250
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 257
    .line 258
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 259
    .line 260
    if-eqz v12, :cond_a

    .line 261
    .line 262
    invoke-virtual {v13, v5}, Lwb5;->l(Li95;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 267
    .line 268
    .line 269
    :goto_a
    sget-object v12, Lpf;->S:Lbx1;

    .line 270
    .line 271
    invoke-static {v13, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Lpf;->R:Lbx1;

    .line 275
    .line 276
    invoke-static {v13, v9, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sget-object v15, Lpf;->T:Lbx1;

    .line 284
    .line 285
    invoke-static {v13, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 289
    .line 290
    .line 291
    sget-object v14, Lpf;->Q:Lbx1;

    .line 292
    .line 293
    invoke-static {v13, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0xa

    .line 299
    .line 300
    const/high16 v22, 0x41800000    # 16.0f

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/high16 v24, 0x40800000    # 4.0f

    .line 305
    .line 306
    move-object/from16 v21, v1

    .line 307
    .line 308
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object/from16 v3, v21

    .line 313
    .line 314
    const/high16 v2, 0x42180000    # 38.0f

    .line 315
    .line 316
    invoke-static {v1, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v2, Lbfa;->a:Lafa;

    .line 321
    .line 322
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v22

    .line 330
    move-object/from16 v4, v22

    .line 331
    .line 332
    check-cast v4, Lkr1;

    .line 333
    .line 334
    move-object/from16 v22, v10

    .line 335
    .line 336
    iget-wide v10, v4, Lkr1;->p:J

    .line 337
    .line 338
    invoke-static {v1, v10, v11, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lkr1;

    .line 347
    .line 348
    iget-wide v10, v4, Lkr1;->A:J

    .line 349
    .line 350
    const/high16 v4, 0x3e800000    # 0.25f

    .line 351
    .line 352
    invoke-static {v10, v11, v4}, Ldq1;->c(JF)J

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    const/high16 v4, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v1, v4, v10, v11, v2}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/16 v2, 0xf

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-static {v2, v7, v1, v4, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Lpf;->o:Lnz0;

    .line 371
    .line 372
    invoke-static {v2, v8}, Lx41;->d(Loq;Z)Led7;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-wide v10, v13, Lwb5;->T:J

    .line 377
    .line 378
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v13, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v11, v13, Lwb5;->S:Z

    .line 394
    .line 395
    if-eqz v11, :cond_b

    .line 396
    .line 397
    invoke-virtual {v13, v5}, Lwb5;->l(Li95;)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_b
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-static {v13, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v9, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v13, v15, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v14, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move v14, v8

    .line 417
    invoke-static {}, Lqoc;->t()Liv5;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const-string v1, "Voltar ao in\u00edcio"

    .line 422
    .line 423
    sget-object v2, Lcxb;->a:Lcxb;

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lkr1;

    .line 434
    .line 435
    iget-wide v11, v1, Lkr1;->q:J

    .line 436
    .line 437
    const/high16 v1, 0x41900000    # 18.0f

    .line 438
    .line 439
    invoke-static {v3, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    move/from16 v27, v14

    .line 444
    .line 445
    const/16 v14, 0x180

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    move/from16 v1, v16

    .line 449
    .line 450
    move-object/from16 v2, v18

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    const/16 v4, 0x100

    .line 454
    .line 455
    const/high16 v5, 0x41000000    # 8.0f

    .line 456
    .line 457
    const/4 v6, 0x2

    .line 458
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 459
    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lck6;

    .line 466
    .line 467
    const/high16 v10, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-direct {v9, v10, v8}, Lck6;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    const/16 v10, 0xa

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/high16 v12, 0x41800000    # 16.0f

    .line 476
    .line 477
    const/high16 v14, 0x40800000    # 4.0f

    .line 478
    .line 479
    invoke-static {v14, v11, v12, v11, v10}, Ltv;->m(FFFFI)Lie8;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    new-instance v11, Lkc0;

    .line 484
    .line 485
    new-instance v12, Lh9;

    .line 486
    .line 487
    invoke-direct {v12, v6}, Lh9;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v11, v5, v8, v12}, Lkc0;-><init>(FZLlc0;)V

    .line 491
    .line 492
    .line 493
    move/from16 v5, v20

    .line 494
    .line 495
    if-eq v5, v3, :cond_c

    .line 496
    .line 497
    move/from16 v3, v27

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_c
    move v3, v8

    .line 501
    :goto_c
    and-int/lit16 v5, v0, 0x380

    .line 502
    .line 503
    if-eq v5, v4, :cond_d

    .line 504
    .line 505
    move/from16 v4, v27

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_d
    move v4, v8

    .line 509
    :goto_d
    or-int/2addr v3, v4

    .line 510
    const/16 v4, 0x20

    .line 511
    .line 512
    if-ne v1, v4, :cond_e

    .line 513
    .line 514
    move v4, v8

    .line 515
    goto :goto_e

    .line 516
    :cond_e
    move/from16 v4, v27

    .line 517
    .line 518
    :goto_e
    or-int v1, v3, v4

    .line 519
    .line 520
    and-int/lit16 v0, v0, 0x1c00

    .line 521
    .line 522
    const/16 v12, 0x800

    .line 523
    .line 524
    if-ne v0, v12, :cond_f

    .line 525
    .line 526
    move v4, v8

    .line 527
    goto :goto_f

    .line 528
    :cond_f
    move/from16 v4, v27

    .line 529
    .line 530
    :goto_f
    or-int v0, v1, v4

    .line 531
    .line 532
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v0, :cond_10

    .line 537
    .line 538
    if-ne v1, v2, :cond_11

    .line 539
    .line 540
    :cond_10
    new-instance v1, Lio9;

    .line 541
    .line 542
    const/4 v6, 0x7

    .line 543
    move-object/from16 v2, p0

    .line 544
    .line 545
    move-object/from16 v4, p1

    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    move-object/from16 v5, p3

    .line 550
    .line 551
    invoke-direct/range {v1 .. v6}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    move-object/from16 v16, v1

    .line 558
    .line 559
    check-cast v16, Lt95;

    .line 560
    .line 561
    const v18, 0x36180

    .line 562
    .line 563
    .line 564
    const/16 v19, 0x1c8

    .line 565
    .line 566
    move-object/from16 v4, v17

    .line 567
    .line 568
    move-object/from16 v17, v13

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    move v0, v8

    .line 574
    move-object v8, v9

    .line 575
    move-object/from16 v12, v22

    .line 576
    .line 577
    move-object v9, v4

    .line 578
    invoke-static/range {v8 .. v19}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v13, v17

    .line 582
    .line 583
    invoke-virtual {v13, v0}, Lwb5;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_12
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 588
    .line 589
    .line 590
    :goto_10
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    if-eqz v8, :cond_13

    .line 595
    .line 596
    new-instance v0, Lhl8;

    .line 597
    .line 598
    const/4 v2, 0x7

    .line 599
    move-object/from16 v3, p0

    .line 600
    .line 601
    move-object/from16 v4, p1

    .line 602
    .line 603
    move-object/from16 v5, p2

    .line 604
    .line 605
    move-object/from16 v6, p3

    .line 606
    .line 607
    move/from16 v1, p6

    .line 608
    .line 609
    invoke-direct/range {v0 .. v7}, Lhl8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 613
    .line 614
    :cond_13
    return-void
.end method

.method public static final g0(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.work.workdb"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lg91;->g()Lg91;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lffc;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lffc;->b:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v0, p0

    .line 50
    invoke-static {v0}, Lba7;->A0(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    if-ge v0, v3, :cond_0

    .line 57
    .line 58
    move v0, v3

    .line 59
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    array-length v0, p0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-ge v4, v0, :cond_1

    .line 67
    .line 68
    aget-object v5, p0, v4

    .line 69
    .line 70
    new-instance v6, Ljava/io/File;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Ljava/io/File;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance p0, Luq8;

    .line 125
    .line 126
    invoke-direct {p0, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p0}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/io/File;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lg91;->g()Lg91;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lffc;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "Over-writing contents of "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v3, v4}, Lg91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {}, Lg91;->g()Lg91;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lffc;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    return-void
.end method

.method public static final h(Lov4;ILlk7;Li95;Lxx1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    check-cast v9, Lwb5;

    .line 8
    .line 9
    const v0, -0x7c8fb8b8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v9, v0}, Lwb5;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lwb5;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v15, p3

    .line 55
    .line 56
    invoke-virtual {v9, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v4, 0x492

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    move v1, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v1, v11

    .line 79
    :goto_4
    and-int/2addr v0, v10

    .line 80
    invoke-virtual {v9, v0, v1}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_14

    .line 85
    .line 86
    const/high16 v0, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual/range {p0 .. p0}, Lov4;->c()Leh1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static/range {p0 .. p0}, Lxca;->M(Lov4;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    invoke-static/range {p0 .. p0}, Lxca;->b0(Lov4;)Liv5;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lj41;->q()Liv5;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_5
    move-object/from16 v17, v4

    .line 111
    .line 112
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v14, Lvx1;->a:Lbm1;

    .line 117
    .line 118
    if-ne v4, v14, :cond_6

    .line 119
    .line 120
    invoke-static {v9}, Le21;->k(Lwb5;)Lgr7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_6
    check-cast v4, Lgr7;

    .line 125
    .line 126
    invoke-static {v4, v9}, Lxj2;->E(Lgr7;Lxx1;)Lfs7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    const v5, 0x3f733333    # 0.95f

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move v5, v6

    .line 149
    :goto_5
    const/16 v8, 0xc00

    .line 150
    .line 151
    move-object/from16 v25, v9

    .line 152
    .line 153
    const/16 v9, 0x16

    .line 154
    .line 155
    move-object v7, v4

    .line 156
    move v4, v5

    .line 157
    const/4 v5, 0x0

    .line 158
    move/from16 v16, v6

    .line 159
    .line 160
    const-string v6, "bloco"

    .line 161
    .line 162
    move/from16 v10, v16

    .line 163
    .line 164
    move-object/from16 v16, v7

    .line 165
    .line 166
    move-object/from16 v7, v25

    .line 167
    .line 168
    invoke-static/range {v4 .. v9}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v9, v7

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    const/16 v29, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move/from16 v29, v11

    .line 179
    .line 180
    :goto_6
    const/high16 v5, 0x42840000    # 66.0f

    .line 181
    .line 182
    invoke-static {v3, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    if-ne v7, v14, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v7, Lvn;

    .line 199
    .line 200
    const/16 v6, 0x1d

    .line 201
    .line 202
    invoke-direct {v7, v4, v6}, Lvn;-><init>(Ld1b;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    check-cast v7, Lt95;

    .line 209
    .line 210
    invoke-static {v5, v7}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    const v5, 0x687bfe9c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v11}, Lwb5;->r(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lxca;->O(Leh1;)Ll07;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    const v1, 0x687c01f5

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lvya;

    .line 241
    .line 242
    sget-object v5, Lmr1;->a:Ls1b;

    .line 243
    .line 244
    invoke-virtual {v9, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lkr1;

    .line 249
    .line 250
    iget-wide v5, v5, Lkr1;->p:J

    .line 251
    .line 252
    invoke-direct {v1, v5, v6}, Lvya;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v11}, Lwb5;->r(Z)V

    .line 256
    .line 257
    .line 258
    :goto_7
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v4, v1, v5, v6}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v29, :cond_c

    .line 265
    .line 266
    const v4, 0x687c0d3b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v11}, Lwb5;->r(Z)V

    .line 273
    .line 274
    .line 275
    const v4, 0x3ee66666    # 0.45f

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v13, v4}, Ldq1;->c(JF)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    const v4, 0x687c149b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lmr1;->a:Ls1b;

    .line 290
    .line 291
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lkr1;

    .line 296
    .line 297
    iget-wide v4, v4, Lkr1;->A:J

    .line 298
    .line 299
    const/high16 v6, 0x3e800000    # 0.25f

    .line 300
    .line 301
    invoke-static {v4, v5, v6}, Ldq1;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    invoke-virtual {v9, v11}, Lwb5;->r(Z)V

    .line 306
    .line 307
    .line 308
    :goto_8
    invoke-static {v1, v10, v4, v5, v0}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const/4 v14, 0x0

    .line 313
    move-object/from16 v7, v16

    .line 314
    .line 315
    const/16 v16, 0x1c

    .line 316
    .line 317
    move-wide v0, v12

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    move v5, v11

    .line 321
    const/4 v4, 0x1

    .line 322
    move-object v11, v7

    .line 323
    invoke-static/range {v10 .. v16}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v7, Lpf;->k:Lnz0;

    .line 328
    .line 329
    invoke-static {v7, v5}, Lx41;->d(Loq;Z)Led7;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-wide v10, v9, Lwb5;->T:J

    .line 334
    .line 335
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v11, Lpx1;->d:Lpf;

    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 356
    .line 357
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 358
    .line 359
    if-eqz v11, :cond_d

    .line 360
    .line 361
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_d
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_9
    sget-object v13, Lpf;->S:Lbx1;

    .line 369
    .line 370
    invoke-static {v9, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v14, Lpf;->R:Lbx1;

    .line 374
    .line 375
    invoke-static {v9, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v15, Lpf;->T:Lbx1;

    .line 383
    .line 384
    invoke-static {v9, v15, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 388
    .line 389
    .line 390
    sget-object v7, Lpf;->Q:Lbx1;

    .line 391
    .line 392
    invoke-static {v9, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    if-eqz v29, :cond_e

    .line 396
    .line 397
    sget-wide v10, Ldq1;->d:J

    .line 398
    .line 399
    const v6, 0x3e0f5c29    # 0.14f

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v11, v6}, Ldq1;->c(JF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v10

    .line 406
    goto :goto_a

    .line 407
    :cond_e
    const v6, 0x3da3d70a    # 0.08f

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1, v6}, Ldq1;->c(JF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    :goto_a
    sget-object v6, Lpf;->s:Lnz0;

    .line 415
    .line 416
    sget-object v8, Lb51;->a:Lb51;

    .line 417
    .line 418
    sget-object v5, Lik7;->a:Lik7;

    .line 419
    .line 420
    invoke-virtual {v8, v5, v6}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const/high16 v4, 0x41200000    # 10.0f

    .line 425
    .line 426
    invoke-static {v6, v4, v4}, Lwic;->k0(Llk7;FF)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/high16 v6, 0x42580000    # 54.0f

    .line 431
    .line 432
    invoke-static {v4, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    move-object v4, v7

    .line 437
    move-wide/from16 v31, v10

    .line 438
    .line 439
    move-object v11, v8

    .line 440
    move-wide/from16 v7, v31

    .line 441
    .line 442
    const/16 v10, 0x30

    .line 443
    .line 444
    move-object/from16 v18, v11

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    move-object/from16 v19, v5

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    move-wide/from16 v20, v0

    .line 451
    .line 452
    move-object v0, v4

    .line 453
    move-object/from16 v4, v17

    .line 454
    .line 455
    move-object/from16 v1, v18

    .line 456
    .line 457
    move-object/from16 v2, v19

    .line 458
    .line 459
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lpf;->q:Lnz0;

    .line 463
    .line 464
    invoke-virtual {v1, v2, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/high16 v6, 0x41300000    # 11.0f

    .line 469
    .line 470
    const/high16 v7, 0x41100000    # 9.0f

    .line 471
    .line 472
    invoke-static {v5, v6, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    sget-object v6, Lnc0;->c:Lic0;

    .line 477
    .line 478
    sget-object v8, Lpf;->w:Llz0;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v6, v8, v9, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-wide v10, v9, Lwb5;->T:J

    .line 486
    .line 487
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v9, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 503
    .line 504
    if-eqz v11, :cond_f

    .line 505
    .line 506
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_f
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_b
    invoke-static {v9, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v9, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v9, v15, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v0, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    if-eqz v29, :cond_10

    .line 526
    .line 527
    sget-wide v12, Ldq1;->d:J

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_10
    move-wide/from16 v12, v20

    .line 531
    .line 532
    :goto_c
    const/high16 v0, 0x41880000    # 17.0f

    .line 533
    .line 534
    invoke-static {v2, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    const/16 v10, 0x1b0

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v5, 0x0

    .line 542
    move v0, v7

    .line 543
    move-wide v7, v12

    .line 544
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v4, p0

    .line 548
    .line 549
    iget-object v5, v4, Lov4;->f:Ljava/lang/String;

    .line 550
    .line 551
    sget-object v6, Lcxb;->a:Lcxb;

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    sget-object v6, Lc1c;->a:Ls1b;

    .line 558
    .line 559
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, La1c;

    .line 564
    .line 565
    iget-object v6, v6, La1c;->m:Lqmb;

    .line 566
    .line 567
    sget-object v11, Lz35;->p:Lz35;

    .line 568
    .line 569
    if-eqz v29, :cond_11

    .line 570
    .line 571
    const v7, -0x521b7937

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v7}, Lwb5;->f0(I)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-virtual {v9, v10}, Lwb5;->r(Z)V

    .line 579
    .line 580
    .line 581
    sget-wide v7, Ldq1;->d:J

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_11
    const/4 v10, 0x0

    .line 585
    const v7, -0x521b7493

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v7}, Lwb5;->f0(I)V

    .line 589
    .line 590
    .line 591
    sget-object v7, Lmr1;->a:Ls1b;

    .line 592
    .line 593
    invoke-virtual {v9, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lkr1;

    .line 598
    .line 599
    iget-wide v7, v7, Lkr1;->q:J

    .line 600
    .line 601
    invoke-virtual {v9, v10}, Lwb5;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_d
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0xd

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/high16 v20, 0x40800000    # 4.0f

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    move-object/from16 v18, v2

    .line 615
    .line 616
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/16 v27, 0x6180

    .line 621
    .line 622
    const v28, 0x1afb8

    .line 623
    .line 624
    .line 625
    move-object/from16 v24, v6

    .line 626
    .line 627
    move-wide v6, v7

    .line 628
    move-object/from16 v25, v9

    .line 629
    .line 630
    const-wide/16 v8, 0x0

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const-wide/16 v13, 0x0

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    move-object/from16 v19, v18

    .line 640
    .line 641
    const-wide/16 v17, 0x0

    .line 642
    .line 643
    move-object/from16 v20, v19

    .line 644
    .line 645
    const/16 v19, 0x2

    .line 646
    .line 647
    move-object/from16 v21, v20

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    move-object/from16 v22, v21

    .line 652
    .line 653
    const/16 v21, 0x1

    .line 654
    .line 655
    move-object/from16 v23, v22

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    move-object/from16 v26, v23

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    move-object/from16 v30, v26

    .line 664
    .line 665
    const v26, 0x180030

    .line 666
    .line 667
    .line 668
    move-object v4, v5

    .line 669
    move-object v5, v2

    .line 670
    move-object/from16 v2, v30

    .line 671
    .line 672
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v9, v25

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    invoke-virtual {v9, v4}, Lwb5;->r(Z)V

    .line 679
    .line 680
    .line 681
    if-lez p1, :cond_13

    .line 682
    .line 683
    const v4, -0x36c52b1d

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Lxca;->K(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    const/16 v5, 0xa

    .line 694
    .line 695
    invoke-static {v5}, Lwca;->G(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    sget-object v11, Lz35;->o:Lz35;

    .line 700
    .line 701
    if-eqz v29, :cond_12

    .line 702
    .line 703
    const v7, 0x6996a061

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v7}, Lwb5;->f0(I)V

    .line 707
    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    invoke-virtual {v9, v10}, Lwb5;->r(Z)V

    .line 711
    .line 712
    .line 713
    sget-wide v7, Ldq1;->d:J

    .line 714
    .line 715
    const/high16 v12, 0x3f400000    # 0.75f

    .line 716
    .line 717
    invoke-static {v7, v8, v12}, Ldq1;->c(JF)J

    .line 718
    .line 719
    .line 720
    move-result-wide v7

    .line 721
    goto :goto_e

    .line 722
    :cond_12
    const/4 v10, 0x0

    .line 723
    const v7, 0x6996a6be

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v7}, Lwb5;->f0(I)V

    .line 727
    .line 728
    .line 729
    sget-object v7, Lmr1;->a:Ls1b;

    .line 730
    .line 731
    invoke-virtual {v9, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    check-cast v7, Lkr1;

    .line 736
    .line 737
    iget-wide v7, v7, Lkr1;->s:J

    .line 738
    .line 739
    invoke-virtual {v9, v10}, Lwb5;->r(Z)V

    .line 740
    .line 741
    .line 742
    :goto_e
    sget-object v10, Lpf;->m:Lnz0;

    .line 743
    .line 744
    invoke-virtual {v1, v2, v10}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const/high16 v2, 0x40e00000    # 7.0f

    .line 749
    .line 750
    invoke-static {v1, v0, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const v28, 0x3ffa8

    .line 757
    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v12, 0x0

    .line 761
    const-wide/16 v13, 0x0

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const-wide/16 v17, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const v26, 0x186000

    .line 781
    .line 782
    .line 783
    move-object/from16 v25, v9

    .line 784
    .line 785
    move-wide/from16 v31, v5

    .line 786
    .line 787
    move-object v5, v0

    .line 788
    move-wide v6, v7

    .line 789
    move-wide/from16 v8, v31

    .line 790
    .line 791
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v9, v25

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    invoke-virtual {v9, v10}, Lwb5;->r(Z)V

    .line 798
    .line 799
    .line 800
    :goto_f
    const/4 v4, 0x1

    .line 801
    goto :goto_10

    .line 802
    :cond_13
    const/4 v10, 0x0

    .line 803
    const v0, -0x36bf9b2c    # -788045.25f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v10}, Lwb5;->r(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :goto_10
    invoke-virtual {v9, v4}, Lwb5;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_14
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 818
    .line 819
    .line 820
    :goto_11
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    if-eqz v6, :cond_15

    .line 825
    .line 826
    new-instance v0, Lqn9;

    .line 827
    .line 828
    move-object/from16 v1, p0

    .line 829
    .line 830
    move/from16 v2, p1

    .line 831
    .line 832
    move-object/from16 v4, p3

    .line 833
    .line 834
    move/from16 v5, p5

    .line 835
    .line 836
    invoke-direct/range {v0 .. v5}, Lqn9;-><init>(Lov4;ILlk7;Li95;I)V

    .line 837
    .line 838
    .line 839
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 840
    .line 841
    :cond_15
    return-void
.end method

.method public static final h0(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, p0, p1, p0, p1}, Lz52;->f(FJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final i(ILxx1;Li95;Llk7;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Lwb5;

    .line 15
    .line 16
    const v0, -0x4f76476

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lwb5;->h0(I)Lwb5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p4

    .line 23
    .line 24
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    and-int/lit8 v6, v5, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v14, v2}, Lwb5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v6

    .line 50
    :cond_2
    and-int/lit16 v6, v5, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v14, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    :cond_4
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    and-int/lit16 v6, v0, 0x493

    .line 79
    .line 80
    const/16 v7, 0x492

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v8

    .line 89
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v14, v7, v6}, Lwb5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    const/high16 v6, 0x41800000    # 16.0f

    .line 98
    .line 99
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v3, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-wide v10, Ll18;->j:J

    .line 108
    .line 109
    new-instance v7, Ldq1;

    .line 110
    .line 111
    invoke-direct {v7, v10, v11}, Ldq1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    sget-wide v10, Ll18;->k:J

    .line 115
    .line 116
    new-instance v12, Ldq1;

    .line 117
    .line 118
    invoke-direct {v12, v10, v11}, Ldq1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v7, v12}, [Ldq1;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0xe

    .line 131
    .line 132
    invoke-static {v7, v10, v10, v11}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v12, 0x6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v6, v7, v13, v12}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    xor-int/lit8 v7, v2, 0x1

    .line 143
    .line 144
    invoke-static {v11, v4, v6, v13, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/high16 v7, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-static {v6, v10, v7, v9}, Ltv;->U(Llk7;FFI)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lpf;->o:Lnz0;

    .line 155
    .line 156
    invoke-static {v7, v8}, Lx41;->d(Loq;Z)Led7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-wide v12, v14, Lwb5;->T:J

    .line 161
    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v14, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v13, Lpx1;->d:Lpf;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 183
    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 187
    .line 188
    invoke-virtual {v14, v13}, Lwb5;->l(Li95;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v13, Lpf;->S:Lbx1;

    .line 196
    .line 197
    invoke-static {v14, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lpf;->R:Lbx1;

    .line 201
    .line 202
    invoke-static {v14, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v10, Lpf;->T:Lbx1;

    .line 210
    .line 211
    invoke-static {v14, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lpf;->Q:Lbx1;

    .line 218
    .line 219
    invoke-static {v14, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    const v0, 0x1d5b17cf

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lik7;->a:Lik7;

    .line 231
    .line 232
    const/high16 v6, 0x41a00000    # 20.0f

    .line 233
    .line 234
    invoke-static {v0, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move v0, v8

    .line 239
    sget-wide v7, Ldq1;->d:J

    .line 240
    .line 241
    const/16 v15, 0x1b6

    .line 242
    .line 243
    const/16 v16, 0x38

    .line 244
    .line 245
    move v10, v9

    .line 246
    const/high16 v9, 0x40000000    # 2.0f

    .line 247
    .line 248
    move v12, v10

    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    move v13, v12

    .line 252
    const/4 v12, 0x0

    .line 253
    move/from16 v17, v13

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    move/from16 v1, v17

    .line 257
    .line 258
    invoke-static/range {v6 .. v16}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move v6, v8

    .line 266
    move v1, v9

    .line 267
    const v7, 0x1d5d0ca7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v7}, Lwb5;->f0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lc1c;->a:Ls1b;

    .line 274
    .line 275
    invoke-virtual {v14, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, La1c;

    .line 280
    .line 281
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 282
    .line 283
    sget-object v13, Lz35;->p:Lz35;

    .line 284
    .line 285
    sget-wide v8, Ldq1;->d:J

    .line 286
    .line 287
    const v10, 0x180180

    .line 288
    .line 289
    .line 290
    and-int/2addr v0, v11

    .line 291
    or-int v28, v0, v10

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const v30, 0x1ffba

    .line 296
    .line 297
    .line 298
    move-object/from16 v26, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const-wide/16 v10, 0x0

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    move-object/from16 v27, v14

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const-wide/16 v15, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const-wide/16 v19, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move v0, v6

    .line 326
    move-object/from16 v6, p4

    .line 327
    .line 328
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v27

    .line 332
    .line 333
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual {v14, v1}, Lwb5;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_a

    .line 348
    .line 349
    new-instance v0, Lu2;

    .line 350
    .line 351
    const/16 v6, 0x15

    .line 352
    .line 353
    move-object/from16 v1, p4

    .line 354
    .line 355
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lfa5;II)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 359
    .line 360
    :cond_a
    return-void
.end method

.method public static i0(Li95;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lkt9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {}, Lkt9;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-boolean p0, Lnlb;->z:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lma0;->c:Lg1b;

    .line 27
    .line 28
    invoke-virtual {p0}, Lg1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lma0;->d:Lg1b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lg1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    return v0
.end method

.method public static final j(ZLi95;ILi95;Ljava/lang/String;ZLi95;Lxx1;I)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    check-cast v13, Lwb5;

    .line 12
    .line 13
    const v0, 0x3e7ed307

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lwb5;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v13, v3}, Lwb5;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    invoke-virtual {v13, v6}, Lwb5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/high16 v8, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v8, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v8

    .line 82
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    const/high16 v8, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    const v8, 0x92493

    .line 95
    .line 96
    .line 97
    and-int/2addr v8, v0

    .line 98
    const v9, 0x92492

    .line 99
    .line 100
    .line 101
    if-eq v8, v9, :cond_6

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v8, 0x0

    .line 106
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v13, v9, v8}, Lwb5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_10

    .line 113
    .line 114
    sget-object v8, Lik7;->a:Lik7;

    .line 115
    .line 116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v8, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const/high16 v12, 0x40800000    # 4.0f

    .line 125
    .line 126
    :goto_7
    move v15, v12

    .line 127
    goto :goto_8

    .line 128
    :cond_7
    const/high16 v12, 0x41800000    # 16.0f

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :goto_8
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x8

    .line 134
    .line 135
    const/high16 v16, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/high16 v17, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move/from16 v33, v16

    .line 144
    .line 145
    move/from16 v14, v17

    .line 146
    .line 147
    sget-object v15, Lpf;->u:Lmz0;

    .line 148
    .line 149
    sget-object v9, Lnc0;->a:Lhc0;

    .line 150
    .line 151
    const/16 v10, 0x30

    .line 152
    .line 153
    invoke-static {v9, v15, v13, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-wide v4, v13, Lwb5;->T:J

    .line 158
    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v13, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v12, Lpx1;->d:Lpf;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 180
    .line 181
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 182
    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    invoke-virtual {v13, v15}, Lwb5;->l(Li95;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_8
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 190
    .line 191
    .line 192
    :goto_9
    sget-object v12, Lpf;->S:Lbx1;

    .line 193
    .line 194
    invoke-static {v13, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lpf;->R:Lbx1;

    .line 198
    .line 199
    invoke-static {v13, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lpf;->T:Lbx1;

    .line 207
    .line 208
    invoke-static {v13, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lpf;->Q:Lbx1;

    .line 215
    .line 216
    invoke-static {v13, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v15

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    const v14, -0x3c37ba7e

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v14}, Lwb5;->f0(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lqoc;->t()Liv5;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const-string v10, "Voltar"

    .line 237
    .line 238
    sget-object v11, Lcxb;->a:Lcxb;

    .line 239
    .line 240
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    sget-object v11, Lmr1;->a:Ls1b;

    .line 245
    .line 246
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lkr1;

    .line 251
    .line 252
    move/from16 v34, v0

    .line 253
    .line 254
    iget-wide v0, v11, Lkr1;->q:J

    .line 255
    .line 256
    sget-object v11, Lbfa;->a:Lafa;

    .line 257
    .line 258
    invoke-static {v8, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-wide/from16 v21, v0

    .line 263
    .line 264
    const/16 v0, 0xf

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-static {v0, v2, v11, v15, v1}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/high16 v0, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-static {v11, v0}, Ltv;->S(Llk7;F)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/high16 v11, 0x41b00000    # 22.0f

    .line 278
    .line 279
    invoke-static {v0, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v11, v8

    .line 284
    move-object v8, v14

    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v18, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move v2, v1

    .line 290
    move-object v1, v9

    .line 291
    move-object v9, v10

    .line 292
    move-object/from16 v35, v11

    .line 293
    .line 294
    move-object/from16 v36, v17

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    move-object v10, v0

    .line 298
    move-object v0, v12

    .line 299
    move-wide/from16 v11, v21

    .line 300
    .line 301
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_9
    move/from16 v34, v0

    .line 309
    .line 310
    move-object/from16 v35, v8

    .line 311
    .line 312
    move-object v1, v9

    .line 313
    move-object v0, v12

    .line 314
    move-object/from16 v36, v17

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x1

    .line 318
    const v8, -0x3c330bc9

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 325
    .line 326
    .line 327
    :goto_a
    new-instance v8, Lck6;

    .line 328
    .line 329
    const/high16 v9, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-direct {v8, v9, v3}, Lck6;-><init>(FZ)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Lnc0;->c:Lic0;

    .line 335
    .line 336
    sget-object v10, Lpf;->w:Llz0;

    .line 337
    .line 338
    invoke-static {v9, v10, v13, v2}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    iget-wide v10, v13, Lwb5;->T:J

    .line 343
    .line 344
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 360
    .line 361
    if-eqz v12, :cond_a

    .line 362
    .line 363
    move-object/from16 v12, v36

    .line 364
    .line 365
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_a
    move-object/from16 v12, v36

    .line 370
    .line 371
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_b
    invoke-static {v13, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v13, v5, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v8, Lcxb;->a:Lcxb;

    .line 387
    .line 388
    const-string v9, "Presets"

    .line 389
    .line 390
    invoke-virtual {v8, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz p0, :cond_b

    .line 395
    .line 396
    const v10, 0x2103ce2b

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v10}, Lwb5;->f0(I)V

    .line 400
    .line 401
    .line 402
    sget-object v10, Lc1c;->a:Ls1b;

    .line 403
    .line 404
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, La1c;

    .line 409
    .line 410
    iget-object v10, v10, La1c;->g:Lqmb;

    .line 411
    .line 412
    :goto_c
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v28, v10

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_b
    const v10, 0x2103d34f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v10}, Lwb5;->f0(I)V

    .line 422
    .line 423
    .line 424
    sget-object v10, Lc1c;->a:Ls1b;

    .line 425
    .line 426
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, La1c;

    .line 431
    .line 432
    iget-object v10, v10, La1c;->e:Lqmb;

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :goto_d
    sget-object v15, Lz35;->p:Lz35;

    .line 436
    .line 437
    sget-object v10, Lmr1;->a:Ls1b;

    .line 438
    .line 439
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lkr1;

    .line 444
    .line 445
    iget-wide v2, v11, Lkr1;->o:J

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const v32, 0x1ffba

    .line 450
    .line 451
    .line 452
    move-object v11, v8

    .line 453
    move-object v8, v9

    .line 454
    const/4 v9, 0x0

    .line 455
    move-object/from16 v17, v12

    .line 456
    .line 457
    move-object/from16 v29, v13

    .line 458
    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    move-object/from16 v19, v17

    .line 465
    .line 466
    const-wide/16 v17, 0x0

    .line 467
    .line 468
    move-object/from16 v20, v19

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    move-object/from16 v21, v20

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    move-object/from16 v23, v21

    .line 477
    .line 478
    const-wide/16 v21, 0x0

    .line 479
    .line 480
    move-object/from16 v24, v23

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v24

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    move-object/from16 v26, v25

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    move-object/from16 v27, v26

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    move-object/from16 v30, v27

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    move-object/from16 v37, v30

    .line 501
    .line 502
    const/high16 v30, 0x180000

    .line 503
    .line 504
    move-object/from16 v6, v37

    .line 505
    .line 506
    move-wide/from16 v38, v2

    .line 507
    .line 508
    move-object v3, v10

    .line 509
    move-object v2, v11

    .line 510
    move-wide/from16 v10, v38

    .line 511
    .line 512
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v13, v29

    .line 516
    .line 517
    if-eqz p0, :cond_c

    .line 518
    .line 519
    const-string v8, "Toque para ver rodando. \u201cAplicar\u201d p\u00f5e na camada."

    .line 520
    .line 521
    invoke-virtual {v2, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    goto :goto_e

    .line 526
    :cond_c
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    const-string v9, "{0} presets rodando de verdade. Toque para ver."

    .line 535
    .line 536
    invoke-static {v9, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    :goto_e
    sget-object v9, Lc1c;->a:Ls1b;

    .line 541
    .line 542
    invoke-virtual {v13, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, La1c;

    .line 547
    .line 548
    iget-object v9, v9, La1c;->l:Lqmb;

    .line 549
    .line 550
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lkr1;

    .line 555
    .line 556
    iget-wide v10, v10, Lkr1;->s:J

    .line 557
    .line 558
    const/16 v31, 0x6000

    .line 559
    .line 560
    const v32, 0x1bffa

    .line 561
    .line 562
    .line 563
    move-object/from16 v28, v9

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    move-object/from16 v29, v13

    .line 567
    .line 568
    const-wide/16 v12, 0x0

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const-wide/16 v17, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const-wide/16 v21, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    const/16 v25, 0x2

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    const/16 v30, 0x0

    .line 593
    .line 594
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v13, v29

    .line 598
    .line 599
    const/4 v8, 0x1

    .line 600
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 601
    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0xe

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    move/from16 v15, v33

    .line 612
    .line 613
    move-object/from16 v14, v35

    .line 614
    .line 615
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    move-object v9, v14

    .line 620
    move/from16 v16, v15

    .line 621
    .line 622
    const/high16 v10, 0x42280000    # 42.0f

    .line 623
    .line 624
    invoke-static {v8, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    sget-object v11, Lbfa;->a:Lafa;

    .line 629
    .line 630
    invoke-static {v8, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lkr1;

    .line 639
    .line 640
    iget-wide v14, v3, Lkr1;->r:J

    .line 641
    .line 642
    sget-object v3, Ltv;->Q:Lqn5;

    .line 643
    .line 644
    invoke-static {v8, v14, v15, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-wide v14, Ll18;->j:J

    .line 649
    .line 650
    const v8, 0x3f19999a    # 0.6f

    .line 651
    .line 652
    .line 653
    move-object/from16 v35, v9

    .line 654
    .line 655
    invoke-static {v14, v15, v8}, Ldq1;->c(JF)J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    const/high16 v12, 0x3f800000    # 1.0f

    .line 660
    .line 661
    invoke-static {v3, v12, v8, v9, v11}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    const/16 v8, 0xf

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-static {v8, v7, v3, v9, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    sget-object v8, Lpf;->o:Lnz0;

    .line 674
    .line 675
    invoke-static {v8, v12}, Lx41;->d(Loq;Z)Led7;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    move-object/from16 v17, v11

    .line 680
    .line 681
    iget-wide v10, v13, Lwb5;->T:J

    .line 682
    .line 683
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-static {v13, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 696
    .line 697
    .line 698
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 699
    .line 700
    if-eqz v12, :cond_d

    .line 701
    .line 702
    invoke-virtual {v13, v6}, Lwb5;->l(Li95;)V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_d
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 707
    .line 708
    .line 709
    :goto_f
    invoke-static {v13, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v13, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v10, v13, v5, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v13, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    if-eqz p5, :cond_e

    .line 722
    .line 723
    const-string v3, "Seu perfil na comunidade"

    .line 724
    .line 725
    :goto_10
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    move-object v10, v3

    .line 730
    move-object/from16 v11, v35

    .line 731
    .line 732
    const/high16 v9, 0x3f800000    # 1.0f

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_e
    const-string v3, "Entrar"

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :goto_11
    invoke-static {v11, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    new-instance v9, Lcn;

    .line 743
    .line 744
    move/from16 v12, p5

    .line 745
    .line 746
    move-object/from16 v19, v3

    .line 747
    .line 748
    const/16 v3, 0x10

    .line 749
    .line 750
    invoke-direct {v9, v3, v12}, Lcn;-><init>(IZ)V

    .line 751
    .line 752
    .line 753
    const v3, 0x7c2474cc

    .line 754
    .line 755
    .line 756
    invoke-static {v3, v9, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    shr-int/lit8 v9, v34, 0xc

    .line 761
    .line 762
    and-int/lit8 v9, v9, 0xe

    .line 763
    .line 764
    const v20, 0x361b0

    .line 765
    .line 766
    .line 767
    or-int v9, v9, v20

    .line 768
    .line 769
    move-wide/from16 v20, v14

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    move-object v14, v11

    .line 773
    const/16 v11, 0xa0

    .line 774
    .line 775
    move-object/from16 v22, v2

    .line 776
    .line 777
    move-object v12, v3

    .line 778
    move-object v7, v8

    .line 779
    move-object/from16 v35, v14

    .line 780
    .line 781
    move-object/from16 v3, v17

    .line 782
    .line 783
    const/high16 v2, 0x42280000    # 42.0f

    .line 784
    .line 785
    move-object/from16 v8, p4

    .line 786
    .line 787
    move v14, v9

    .line 788
    move-object/from16 v9, v19

    .line 789
    .line 790
    move-wide/from16 v38, v20

    .line 791
    .line 792
    move-object/from16 v21, v4

    .line 793
    .line 794
    move-object/from16 v20, v5

    .line 795
    .line 796
    move-wide/from16 v4, v38

    .line 797
    .line 798
    invoke-static/range {v8 .. v15}, Ljk2;->m(Ljava/lang/String;Llk7;Ljava/lang/String;ILx95;Lxx1;II)V

    .line 799
    .line 800
    .line 801
    const/4 v8, 0x1

    .line 802
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 803
    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0xe

    .line 808
    .line 809
    move/from16 v15, v16

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    move-object/from16 v14, v35

    .line 816
    .line 817
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-static {v8, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-wide v8, 0xff2b1f6bL

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    invoke-static {v8, v9}, Lv36;->e(J)J

    .line 835
    .line 836
    .line 837
    move-result-wide v8

    .line 838
    new-instance v10, Ldq1;

    .line 839
    .line 840
    invoke-direct {v10, v8, v9}, Ldq1;-><init>(J)V

    .line 841
    .line 842
    .line 843
    const-wide v8, 0xff3b2a93L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-static {v8, v9}, Lv36;->e(J)J

    .line 849
    .line 850
    .line 851
    move-result-wide v8

    .line 852
    new-instance v11, Ldq1;

    .line 853
    .line 854
    invoke-direct {v11, v8, v9}, Ldq1;-><init>(J)V

    .line 855
    .line 856
    .line 857
    filled-new-array {v10, v11}, [Ldq1;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v24

    .line 865
    new-instance v23, Ll07;

    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const-wide/16 v26, 0x0

    .line 870
    .line 871
    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    const/16 v30, 0x0

    .line 877
    .line 878
    invoke-direct/range {v23 .. v30}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v8, v23

    .line 882
    .line 883
    const/4 v9, 0x6

    .line 884
    const/4 v10, 0x0

    .line 885
    invoke-static {v2, v8, v10, v9}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const/high16 v9, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-static {v2, v9, v4, v5, v3}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    move-object/from16 v4, p3

    .line 896
    .line 897
    const/16 v8, 0xf

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    invoke-static {v8, v4, v2, v10, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-static {v7, v12}, Lx41;->d(Loq;Z)Led7;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iget-wide v7, v13, Lwb5;->T:J

    .line 909
    .line 910
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-static {v13, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 923
    .line 924
    .line 925
    iget-boolean v8, v13, Lwb5;->S:Z

    .line 926
    .line 927
    if-eqz v8, :cond_f

    .line 928
    .line 929
    invoke-virtual {v13, v6}, Lwb5;->l(Li95;)V

    .line 930
    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_f
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 934
    .line 935
    .line 936
    :goto_12
    invoke-static {v13, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v13, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v0, v20

    .line 943
    .line 944
    invoke-static {v5, v13, v0, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v0, v21

    .line 948
    .line 949
    invoke-static {v13, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-static {}, Ljrc;->y()Liv5;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    const-string v0, "Importar ou enviar presets"

    .line 957
    .line 958
    move-object/from16 v11, v22

    .line 959
    .line 960
    invoke-virtual {v11, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    sget-wide v11, Ldq1;->d:J

    .line 965
    .line 966
    const/high16 v0, 0x41a00000    # 20.0f

    .line 967
    .line 968
    invoke-static {v14, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    const/16 v14, 0xd80

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 976
    .line 977
    .line 978
    const/4 v8, 0x1

    .line 979
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_13

    .line 986
    :cond_10
    move-object/from16 v4, p3

    .line 987
    .line 988
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 989
    .line 990
    .line 991
    :goto_13
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    if-eqz v9, :cond_11

    .line 996
    .line 997
    new-instance v0, Lj02;

    .line 998
    .line 999
    move/from16 v1, p0

    .line 1000
    .line 1001
    move-object/from16 v2, p1

    .line 1002
    .line 1003
    move/from16 v3, p2

    .line 1004
    .line 1005
    move-object/from16 v5, p4

    .line 1006
    .line 1007
    move/from16 v6, p5

    .line 1008
    .line 1009
    move-object/from16 v7, p6

    .line 1010
    .line 1011
    move/from16 v8, p8

    .line 1012
    .line 1013
    invoke-direct/range {v0 .. v8}, Lj02;-><init>(ZLi95;ILi95;Ljava/lang/String;ZLi95;I)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 1017
    .line 1018
    :cond_11
    return-void
.end method

.method public static final j0(ILmp2;Lxz4;Lc0a;)Z
    .locals 10

    .line 1
    new-instance v0, Lhs7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lxz4;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Lkk7;->f:Lkk7;

    .line 11
    .line 12
    iget-boolean v2, v2, Lkk7;->u:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 17
    .line 18
    invoke-static {v2}, Lp06;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lhs7;

    .line 22
    .line 23
    new-array v3, v1, [Lkk7;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lkk7;->f:Lkk7;

    .line 29
    .line 30
    iget-object v3, p2, Lkk7;->m:Lkk7;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, p2}, Lqe2;->X(Lhs7;Lkk7;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Lhs7;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget p2, v2, Lhs7;->j:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lhs7;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lkk7;

    .line 54
    .line 55
    iget v5, p2, Lkk7;->k:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lqe2;->X(Lhs7;Lkk7;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lkk7;->j:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Lxz4;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Lxz4;

    .line 82
    .line 83
    iget-boolean v7, p2, Lkk7;->u:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lhs7;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lkk7;->j:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Los2;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Los2;

    .line 103
    .line 104
    iget-object v7, v7, Los2;->w:Lkk7;

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lkk7;->j:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v3, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lhs7;

    .line 124
    .line 125
    new-array v9, v1, [Lkk7;

    .line 126
    .line 127
    invoke-direct {v6, v9}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lhs7;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lhs7;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lkk7;->m:Lkk7;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lqe2;->b0(Lhs7;)Lkk7;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lkk7;->m:Lkk7;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lhs7;->j:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Lxca;->T(Lhs7;Lc0a;I)Lxz4;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lxz4;->i1()Lnz4;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lnz4;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lmp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lxca;->V(ILmp2;Lxz4;Lc0a;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lhs7;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static final k(Lvg4;Lt19;ILxx1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v4, -0xfce4bb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v9, v2}, Lwb5;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v14, v4, v5

    .line 52
    .line 53
    and-int/lit16 v4, v14, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v14, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v5, v4}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_17

    .line 69
    .line 70
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lvx1;->a:Lbm1;

    .line 75
    .line 76
    if-ne v4, v5, :cond_4

    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v4, Lfs7;

    .line 88
    .line 89
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-ne v7, v5, :cond_5

    .line 94
    .line 95
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v7, Lfs7;

    .line 105
    .line 106
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v8, v5, :cond_6

    .line 111
    .line 112
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v8}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v8, Lfs7;

    .line 122
    .line 123
    sget-object v10, Lik7;->a:Lik7;

    .line 124
    .line 125
    const/high16 v11, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v10, v11}, Lcwa;->g(Llk7;F)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/high16 v11, 0x41900000    # 18.0f

    .line 132
    .line 133
    const/high16 v12, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/high16 v13, 0x41800000    # 16.0f

    .line 136
    .line 137
    const/high16 v15, 0x40c00000    # 6.0f

    .line 138
    .line 139
    invoke-static {v6, v13, v11, v15, v12}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v11, Lpf;->u:Lmz0;

    .line 144
    .line 145
    sget-object v12, Lnc0;->a:Lhc0;

    .line 146
    .line 147
    const/16 v13, 0x30

    .line 148
    .line 149
    invoke-static {v12, v11, v9, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-wide v12, v9, Lwb5;->T:J

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v15, Lpx1;->d:Lpf;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v15, v9, Lwb5;->S:Z

    .line 176
    .line 177
    move/from16 v20, v12

    .line 178
    .line 179
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 180
    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v15, Lpf;->S:Lbx1;

    .line 191
    .line 192
    invoke-static {v9, v15, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lpf;->R:Lbx1;

    .line 196
    .line 197
    invoke-static {v9, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move/from16 v20, v14

    .line 205
    .line 206
    sget-object v14, Lpf;->T:Lbx1;

    .line 207
    .line 208
    invoke-static {v9, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lpf;->Q:Lbx1;

    .line 215
    .line 216
    invoke-static {v9, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v6, v4

    .line 220
    invoke-static {}, Lkj2;->y()Liv5;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v21, v7

    .line 225
    .line 226
    move-object/from16 v22, v8

    .line 227
    .line 228
    sget-wide v7, Ll18;->k:J

    .line 229
    .line 230
    move-object/from16 v23, v4

    .line 231
    .line 232
    const/high16 v4, 0x41b00000    # 22.0f

    .line 233
    .line 234
    invoke-static {v10, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v24, v10

    .line 239
    .line 240
    const/16 v10, 0x1b0

    .line 241
    .line 242
    move-object/from16 v25, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v26, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v30, v6

    .line 249
    .line 250
    move-object/from16 p3, v21

    .line 251
    .line 252
    move-object/from16 v29, v22

    .line 253
    .line 254
    move-object/from16 v32, v24

    .line 255
    .line 256
    move-object/from16 v0, v25

    .line 257
    .line 258
    move-object/from16 v31, v26

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262
    .line 263
    move-object v6, v4

    .line 264
    move-object/from16 v4, v23

    .line 265
    .line 266
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lck6;

    .line 270
    .line 271
    invoke-direct {v4, v3, v2}, Lck6;-><init>(FZ)V

    .line 272
    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0xe

    .line 277
    .line 278
    const/high16 v22, 0x41200000    # 10.0f

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    move-object/from16 v21, v4

    .line 285
    .line 286
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Lnc0;->c:Lic0;

    .line 291
    .line 292
    sget-object v5, Lpf;->w:Llz0;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static {v4, v5, v9, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-wide v7, v9, Lwb5;->T:J

    .line 300
    .line 301
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v9, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 317
    .line 318
    if-eqz v8, :cond_8

    .line 319
    .line 320
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-static {v9, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v0, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v9, v14, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lt19;->b:Ljava/lang/String;

    .line 340
    .line 341
    sget-object v3, Lc1c;->a:Ls1b;

    .line 342
    .line 343
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, La1c;

    .line 348
    .line 349
    iget-object v5, v5, La1c;->h:Lqmb;

    .line 350
    .line 351
    sget-object v11, Lz35;->p:Lz35;

    .line 352
    .line 353
    sget-object v7, Lmr1;->a:Ls1b;

    .line 354
    .line 355
    invoke-virtual {v9, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lkr1;

    .line 360
    .line 361
    move-object v10, v7

    .line 362
    iget-wide v6, v8, Lkr1;->o:J

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const v28, 0x1ffba

    .line 367
    .line 368
    .line 369
    move-object/from16 v24, v5

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    move-object/from16 v25, v9

    .line 373
    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    move-object/from16 v16, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    move-object/from16 v21, v12

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v26, v13

    .line 383
    .line 384
    move-object/from16 v23, v14

    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    move-object/from16 v33, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    move-object/from16 v34, v16

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v35, 0x20

    .line 396
    .line 397
    const/16 v36, 0x4

    .line 398
    .line 399
    const-wide/16 v17, 0x0

    .line 400
    .line 401
    const/16 v37, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    move/from16 v38, v20

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    move-object/from16 v39, v21

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    move/from16 v40, v22

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    move-object/from16 v41, v23

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    move-object/from16 v42, v26

    .line 422
    .line 423
    const/high16 v26, 0x180000

    .line 424
    .line 425
    move-object/from16 v43, v33

    .line 426
    .line 427
    move-object/from16 v1, v34

    .line 428
    .line 429
    move-object/from16 v44, v41

    .line 430
    .line 431
    move-object/from16 v45, v42

    .line 432
    .line 433
    move-object/from16 v33, v0

    .line 434
    .line 435
    move-object/from16 v0, v39

    .line 436
    .line 437
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 438
    .line 439
    .line 440
    move/from16 v4, p2

    .line 441
    .line 442
    move-object/from16 v9, v25

    .line 443
    .line 444
    if-ne v4, v2, :cond_9

    .line 445
    .line 446
    const-string v5, "1 preset"

    .line 447
    .line 448
    sget-object v6, Lcxb;->a:Lcxb;

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    goto :goto_6

    .line 455
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const-string v6, "{0} presets"

    .line 464
    .line 465
    invoke-static {v6, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    :goto_6
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, La1c;

    .line 474
    .line 475
    iget-object v3, v3, La1c;->n:Lqmb;

    .line 476
    .line 477
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lkr1;

    .line 482
    .line 483
    iget-wide v6, v6, Lkr1;->s:J

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const v28, 0x1fffa

    .line 488
    .line 489
    .line 490
    move-object v4, v5

    .line 491
    const/4 v5, 0x0

    .line 492
    move-object/from16 v25, v9

    .line 493
    .line 494
    const-wide/16 v8, 0x0

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const-wide/16 v13, 0x0

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const-wide/16 v17, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    move-object/from16 v24, v3

    .line 519
    .line 520
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v9, v25

    .line 524
    .line 525
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Lpf;->k:Lnz0;

    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-static {v4, v6}, Lx41;->d(Loq;Z)Led7;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v5, v9, Lwb5;->T:J

    .line 536
    .line 537
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    move-object/from16 v7, v32

    .line 546
    .line 547
    invoke-static {v9, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 552
    .line 553
    .line 554
    iget-boolean v10, v9, Lwb5;->S:Z

    .line 555
    .line 556
    if-eqz v10, :cond_a

    .line 557
    .line 558
    invoke-virtual {v9, v0}, Lwb5;->l(Li95;)V

    .line 559
    .line 560
    .line 561
    :goto_7
    move-object/from16 v0, v43

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_a
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :goto_8
    invoke-static {v9, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v33

    .line 572
    .line 573
    invoke-static {v9, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, v44

    .line 577
    .line 578
    invoke-static {v5, v9, v0, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v45

    .line 582
    .line 583
    invoke-static {v9, v0, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lyh2;->G()Liv5;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-object v0, Lcxb;->a:Lcxb;

    .line 591
    .line 592
    const-string v5, "Mais op\u00e7\u00f5es"

    .line 593
    .line 594
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lkr1;

    .line 603
    .line 604
    iget-wide v10, v1, Lkr1;->s:J

    .line 605
    .line 606
    sget-object v1, Lbfa;->a:Lafa;

    .line 607
    .line 608
    invoke-static {v7, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    move-object/from16 v12, v31

    .line 617
    .line 618
    if-ne v6, v12, :cond_b

    .line 619
    .line 620
    new-instance v6, Lsbb;

    .line 621
    .line 622
    const/4 v7, 0x7

    .line 623
    move-object/from16 v13, v30

    .line 624
    .line 625
    invoke-direct {v6, v7, v13}, Lsbb;-><init>(ILfs7;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_b
    move-object/from16 v13, v30

    .line 633
    .line 634
    :goto_9
    check-cast v6, Li95;

    .line 635
    .line 636
    const/16 v7, 0xf

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v7, v6, v1, v8, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/high16 v6, 0x41200000    # 10.0f

    .line 645
    .line 646
    invoke-static {v1, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const/high16 v6, 0x41a00000    # 20.0f

    .line 651
    .line 652
    invoke-static {v1, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    move-wide v7, v10

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-ne v1, v12, :cond_c

    .line 677
    .line 678
    new-instance v1, Lsbb;

    .line 679
    .line 680
    const/16 v5, 0x8

    .line 681
    .line 682
    invoke-direct {v1, v5, v13}, Lsbb;-><init>(ILfs7;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_c
    move-object v5, v1

    .line 689
    check-cast v5, Li95;

    .line 690
    .line 691
    new-instance v1, Li15;

    .line 692
    .line 693
    move-object/from16 v6, p3

    .line 694
    .line 695
    move-object/from16 v7, v29

    .line 696
    .line 697
    invoke-direct {v1, v13, v6, v7, v2}, Li15;-><init>(Lfs7;Lfs7;Lfs7;I)V

    .line 698
    .line 699
    .line 700
    const v8, -0x1368d527

    .line 701
    .line 702
    .line 703
    invoke-static {v8, v1, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    const/16 v17, 0x30

    .line 708
    .line 709
    const/16 v18, 0x7fc

    .line 710
    .line 711
    move-object/from16 v21, v6

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    const-wide/16 v7, 0x0

    .line 715
    .line 716
    move-object/from16 v25, v9

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v11, 0x0

    .line 721
    move-object/from16 v31, v12

    .line 722
    .line 723
    const-wide/16 v12, 0x0

    .line 724
    .line 725
    const/4 v14, 0x0

    .line 726
    move-object/from16 v1, v21

    .line 727
    .line 728
    move-object/from16 v16, v25

    .line 729
    .line 730
    move-object/from16 v22, v29

    .line 731
    .line 732
    move-object/from16 v3, v31

    .line 733
    .line 734
    invoke-static/range {v4 .. v18}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v9, v16

    .line 738
    .line 739
    invoke-static {v9, v2, v2, v1}, Le21;->o(Lwb5;ZZLfs7;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_14

    .line 750
    .line 751
    const v4, -0x57c38b47

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 755
    .line 756
    .line 757
    const-string v4, "Renomear pasta"

    .line 758
    .line 759
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    move-object/from16 v0, p1

    .line 764
    .line 765
    iget-object v4, v0, Lt19;->b:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-ne v5, v3, :cond_d

    .line 772
    .line 773
    new-instance v5, Lv8b;

    .line 774
    .line 775
    const/16 v6, 0x16

    .line 776
    .line 777
    invoke-direct {v5, v6, v1}, Lv8b;-><init>(ILfs7;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_d
    move-object v6, v5

    .line 784
    check-cast v6, Li95;

    .line 785
    .line 786
    and-int/lit8 v5, v38, 0xe

    .line 787
    .line 788
    const/4 v7, 0x4

    .line 789
    move-object/from16 v10, p0

    .line 790
    .line 791
    if-eq v5, v7, :cond_f

    .line 792
    .line 793
    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-eqz v5, :cond_e

    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_e
    const/4 v15, 0x0

    .line 801
    goto :goto_b

    .line 802
    :cond_f
    :goto_a
    move v15, v2

    .line 803
    :goto_b
    and-int/lit8 v5, v38, 0x70

    .line 804
    .line 805
    const/16 v7, 0x20

    .line 806
    .line 807
    if-eq v5, v7, :cond_11

    .line 808
    .line 809
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_10

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_10
    const/4 v5, 0x0

    .line 817
    goto :goto_d

    .line 818
    :cond_11
    :goto_c
    move v5, v2

    .line 819
    :goto_d
    or-int/2addr v5, v15

    .line 820
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    if-nez v5, :cond_12

    .line 825
    .line 826
    if-ne v7, v3, :cond_13

    .line 827
    .line 828
    :cond_12
    new-instance v7, Le15;

    .line 829
    .line 830
    invoke-direct {v7, v10, v0, v1, v2}, Le15;-><init>(Lvg4;Lt19;Lfs7;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_13
    check-cast v7, Lt95;

    .line 837
    .line 838
    move-object/from16 v25, v9

    .line 839
    .line 840
    move-object v9, v4

    .line 841
    const/16 v4, 0x180

    .line 842
    .line 843
    move-object/from16 v5, v25

    .line 844
    .line 845
    invoke-static/range {v4 .. v9}, Lxca;->s(ILxx1;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object v9, v5

    .line 849
    const/4 v6, 0x0

    .line 850
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_e

    .line 854
    :cond_14
    const/4 v6, 0x0

    .line 855
    move-object/from16 v10, p0

    .line 856
    .line 857
    move-object/from16 v0, p1

    .line 858
    .line 859
    const v1, -0x57c03ea6

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 866
    .line 867
    .line 868
    :goto_e
    invoke-interface/range {v22 .. v22}, Ld1b;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_16

    .line 879
    .line 880
    const v1, -0x57bfa89d

    .line 881
    .line 882
    .line 883
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-ne v1, v3, :cond_15

    .line 891
    .line 892
    new-instance v1, Lv8b;

    .line 893
    .line 894
    const/16 v3, 0x17

    .line 895
    .line 896
    move-object/from16 v7, v22

    .line 897
    .line 898
    invoke-direct {v1, v3, v7}, Lv8b;-><init>(ILfs7;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_15
    move-object/from16 v7, v22

    .line 906
    .line 907
    :goto_f
    move-object v4, v1

    .line 908
    check-cast v4, Li95;

    .line 909
    .line 910
    new-instance v1, Lx8b;

    .line 911
    .line 912
    const/16 v3, 0x9

    .line 913
    .line 914
    invoke-direct {v1, v10, v0, v7, v3}, Lx8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    const v3, -0xfe1f482

    .line 918
    .line 919
    .line 920
    invoke-static {v3, v1, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    new-instance v1, Lrf8;

    .line 925
    .line 926
    const/16 v3, 0x12

    .line 927
    .line 928
    invoke-direct {v1, v3, v7}, Lrf8;-><init>(ILfs7;)V

    .line 929
    .line 930
    .line 931
    const v3, 0x98ac000

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v1, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    new-instance v1, Ll15;

    .line 939
    .line 940
    invoke-direct {v1, v0, v2}, Ll15;-><init>(Lt19;I)V

    .line 941
    .line 942
    .line 943
    const v2, 0x22f77482

    .line 944
    .line 945
    .line 946
    invoke-static {v2, v1, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v10, La5c;->G:Lvv1;

    .line 951
    .line 952
    const v22, 0x1b0c36

    .line 953
    .line 954
    .line 955
    const/16 v23, 0x3f94

    .line 956
    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v8, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    const-wide/16 v12, 0x0

    .line 961
    .line 962
    const-wide/16 v14, 0x0

    .line 963
    .line 964
    const-wide/16 v16, 0x0

    .line 965
    .line 966
    const-wide/16 v18, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    move-object/from16 v21, v9

    .line 971
    .line 972
    move-object v9, v1

    .line 973
    move-object/from16 v1, p0

    .line 974
    .line 975
    invoke-static/range {v4 .. v23}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v9, v21

    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_16
    move-object v1, v10

    .line 986
    const/4 v6, 0x0

    .line 987
    const v2, -0x57b667e6

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9, v2}, Lwb5;->f0(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_10

    .line 997
    :cond_17
    move-object/from16 v46, v1

    .line 998
    .line 999
    move-object v1, v0

    .line 1000
    move-object/from16 v0, v46

    .line 1001
    .line 1002
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1003
    .line 1004
    .line 1005
    :goto_10
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    if-eqz v2, :cond_18

    .line 1010
    .line 1011
    new-instance v3, Lvs7;

    .line 1012
    .line 1013
    move/from16 v4, p2

    .line 1014
    .line 1015
    move/from16 v5, p4

    .line 1016
    .line 1017
    invoke-direct {v3, v1, v0, v4, v5}, Lvs7;-><init>(Lvg4;Lt19;II)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 1021
    .line 1022
    :cond_18
    return-void
.end method

.method public static final k0(ILmp2;Lxz4;Lc0a;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lxz4;->l1()Ltz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lxz4;->i1()Lnz4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lnz4;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lmp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lxca;->U(Lxz4;ILt95;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lxca;->j0(ILmp2;Lxz4;Lc0a;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Ldj2;->X(Lxz4;)Lxz4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lxz4;->l1()Ltz4;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Liu2;->e()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lh9;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lxca;->k0(ILmp2;Lxz4;Lc0a;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lxz4;->l1()Ltz4;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Ltz4;->i:Ltz4;

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Ldj2;->V(Lxz4;)Lxz4;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Ldj2;->W(Lxz4;)Lc0a;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lh9;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lxca;->V(ILmp2;Lxz4;Lc0a;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Ldj2;->W(Lxz4;)Lc0a;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lxca;->V(ILmp2;Lxz4;Lc0a;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lh9;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Lxca;->U(Lxz4;ILt95;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Lt95;Lx98;Lt95;Lxx1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    check-cast v5, Lwb5;

    .line 8
    .line 9
    const v2, 0x2459cf2c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v5, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_2
    invoke-virtual {v5, v4}, Lwb5;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v4

    .line 61
    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_4
    or-int v12, v2, v4

    .line 73
    .line 74
    and-int/lit16 v2, v12, 0x493

    .line 75
    .line 76
    const/16 v4, 0x492

    .line 77
    .line 78
    if-eq v2, v4, :cond_5

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/4 v2, 0x0

    .line 83
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 84
    .line 85
    invoke-virtual {v5, v4, v2}, Lwb5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_12

    .line 90
    .line 91
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v15, Lvx1;->a:Lbm1;

    .line 96
    .line 97
    if-ne v2, v15, :cond_6

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    check-cast v2, Lfs7;

    .line 109
    .line 110
    sget-object v4, Lik7;->a:Lik7;

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v4, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/high16 v8, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static {v7, v8, v9, v3}, Ltv;->U(Llk7;FFI)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0xd

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/high16 v18, 0x41600000    # 14.0f

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/high16 v7, 0x41e00000    # 28.0f

    .line 140
    .line 141
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v3, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move/from16 v16, v12

    .line 154
    .line 155
    iget-wide v11, v9, Lkr1;->p:J

    .line 156
    .line 157
    sget-object v9, Ltv;->Q:Lqn5;

    .line 158
    .line 159
    invoke-static {v3, v11, v12, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-wide v11, v9, Lkr1;->A:J

    .line 168
    .line 169
    const/high16 v9, 0x3e800000    # 0.25f

    .line 170
    .line 171
    invoke-static {v11, v12, v9}, Ldq1;->c(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v3, v6, v11, v12, v7}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/high16 v7, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const/high16 v9, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-static {v3, v8, v9, v7, v9}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/high16 v7, 0x42200000    # 40.0f

    .line 192
    .line 193
    invoke-static {v3, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v7, Lpf;->u:Lmz0;

    .line 198
    .line 199
    sget-object v8, Lnc0;->a:Lhc0;

    .line 200
    .line 201
    const/16 v9, 0x30

    .line 202
    .line 203
    invoke-static {v8, v7, v5, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-wide v8, v5, Lwb5;->T:J

    .line 208
    .line 209
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v5, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v11, Lpx1;->d:Lpf;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v11, v5, Lwb5;->S:Z

    .line 230
    .line 231
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 232
    .line 233
    if-eqz v11, :cond_7

    .line 234
    .line 235
    invoke-virtual {v5, v12}, Lwb5;->l(Li95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v11, Lpf;->S:Lbx1;

    .line 243
    .line 244
    invoke-static {v5, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lpf;->R:Lbx1;

    .line 248
    .line 249
    invoke-static {v5, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v9, Lpf;->T:Lbx1;

    .line 257
    .line 258
    invoke-static {v5, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lpf;->Q:Lbx1;

    .line 265
    .line 266
    invoke-static {v5, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v3, v2

    .line 270
    invoke-static {}, Lb2a;->r()Liv5;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object/from16 v19, v15

    .line 279
    .line 280
    iget-wide v14, v6, Lkr1;->s:J

    .line 281
    .line 282
    const/high16 v6, 0x41a00000    # 20.0f

    .line 283
    .line 284
    move-object v13, v4

    .line 285
    invoke-static {v13, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v21, v8

    .line 290
    .line 291
    const/16 v8, 0x1b0

    .line 292
    .line 293
    move-object/from16 v22, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move-object/from16 v23, v3

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    move-object/from16 v27, v13

    .line 300
    .line 301
    const/high16 v10, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-object v13, v7

    .line 304
    move-object v7, v5

    .line 305
    move-wide v5, v14

    .line 306
    move-object/from16 v15, v21

    .line 307
    .line 308
    move-object/from16 v14, v22

    .line 309
    .line 310
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 311
    .line 312
    .line 313
    move-object v5, v7

    .line 314
    new-instance v2, Lck6;

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    invoke-direct {v2, v10, v3}, Lck6;-><init>(FZ)V

    .line 318
    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const/16 v33, 0xe

    .line 323
    .line 324
    const/high16 v29, 0x41200000    # 10.0f

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    move-object/from16 v28, v2

    .line 331
    .line 332
    invoke-static/range {v28 .. v33}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v4, Lpf;->n:Lnz0;

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-static {v4, v6}, Lx41;->d(Loq;Z)Led7;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-wide v7, v5, Lwb5;->T:J

    .line 344
    .line 345
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v9, v5, Lwb5;->S:Z

    .line 361
    .line 362
    if-eqz v9, :cond_8

    .line 363
    .line 364
    invoke-virtual {v5, v12}, Lwb5;->l(Li95;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-static {v5, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v5, v14, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v15, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_9

    .line 388
    .line 389
    const v2, 0x6438fbd8

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 393
    .line 394
    .line 395
    const-string v2, "Buscar por nome ou efeito (glow, blur, zoom\u2026)"

    .line 396
    .line 397
    sget-object v4, Lcxb;->a:Lcxb;

    .line 398
    .line 399
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v5}, Lgj2;->B(Lxx1;)La1c;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget-object v4, v4, La1c;->k:Lqmb;

    .line 408
    .line 409
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-wide v7, v7, Lkr1;->s:J

    .line 414
    .line 415
    const/16 v25, 0x6180

    .line 416
    .line 417
    const v26, 0x1affa

    .line 418
    .line 419
    .line 420
    move/from16 v20, v3

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    move-object/from16 v22, v4

    .line 424
    .line 425
    move/from16 v18, v6

    .line 426
    .line 427
    move-object/from16 v49, v23

    .line 428
    .line 429
    move-object/from16 v23, v5

    .line 430
    .line 431
    move-wide v4, v7

    .line 432
    move-object/from16 v8, v49

    .line 433
    .line 434
    const-wide/16 v6, 0x0

    .line 435
    .line 436
    move-object v9, v8

    .line 437
    const/4 v8, 0x0

    .line 438
    move-object/from16 v17, v9

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    move/from16 v21, v10

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    move-object/from16 v24, v11

    .line 445
    .line 446
    move-object/from16 v28, v12

    .line 447
    .line 448
    const-wide/16 v11, 0x0

    .line 449
    .line 450
    move-object/from16 v30, v13

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    move-object/from16 v31, v14

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    move-object/from16 v33, v15

    .line 457
    .line 458
    move/from16 v32, v16

    .line 459
    .line 460
    const-wide/16 v15, 0x0

    .line 461
    .line 462
    move-object/from16 v34, v17

    .line 463
    .line 464
    const/16 v17, 0x2

    .line 465
    .line 466
    move/from16 v35, v18

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    move-object/from16 v36, v19

    .line 471
    .line 472
    const/16 v19, 0x1

    .line 473
    .line 474
    move/from16 v37, v20

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move/from16 v38, v21

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    move-object/from16 v39, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-object/from16 v46, v28

    .line 487
    .line 488
    move-object/from16 v42, v30

    .line 489
    .line 490
    move-object/from16 v43, v31

    .line 491
    .line 492
    move-object/from16 v44, v33

    .line 493
    .line 494
    move-object/from16 v40, v34

    .line 495
    .line 496
    move/from16 v0, v35

    .line 497
    .line 498
    move-object/from16 v45, v36

    .line 499
    .line 500
    move-object/from16 v41, v39

    .line 501
    .line 502
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v5, v23

    .line 506
    .line 507
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_9
    move v0, v6

    .line 512
    move-object/from16 v41, v11

    .line 513
    .line 514
    move-object/from16 v46, v12

    .line 515
    .line 516
    move-object/from16 v42, v13

    .line 517
    .line 518
    move-object/from16 v43, v14

    .line 519
    .line 520
    move-object/from16 v44, v15

    .line 521
    .line 522
    move/from16 v32, v16

    .line 523
    .line 524
    move-object/from16 v45, v19

    .line 525
    .line 526
    move-object/from16 v40, v23

    .line 527
    .line 528
    const v2, 0x643e0160

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 535
    .line 536
    .line 537
    :goto_8
    invoke-static {v5}, Lgj2;->B(Lxx1;)La1c;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v6, v2, La1c;->k:Lqmb;

    .line 542
    .line 543
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-wide v7, v2, Lkr1;->q:J

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const v23, 0xfffffe

    .line 552
    .line 553
    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const-wide/16 v14, 0x0

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const-wide/16 v19, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    invoke-static/range {v6 .. v23}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-instance v13, Lvya;

    .line 576
    .line 577
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-wide v2, v2, Lkr1;->a:J

    .line 582
    .line 583
    invoke-direct {v13, v2, v3}, Lvya;-><init>(J)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v2, v27

    .line 587
    .line 588
    const/high16 v10, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v2, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    and-int/lit8 v6, v32, 0xe

    .line 595
    .line 596
    const v7, 0x6000180

    .line 597
    .line 598
    .line 599
    or-int/2addr v6, v7

    .line 600
    and-int/lit8 v7, v32, 0x70

    .line 601
    .line 602
    or-int v16, v6, v7

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const v18, 0xbed8

    .line 607
    .line 608
    .line 609
    move-object v2, v3

    .line 610
    const/4 v3, 0x0

    .line 611
    move-object/from16 v23, v5

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    move v8, v7

    .line 616
    const/4 v7, 0x1

    .line 617
    move v9, v8

    .line 618
    const/4 v8, 0x0

    .line 619
    move v10, v9

    .line 620
    const/4 v9, 0x0

    .line 621
    move v11, v10

    .line 622
    const/4 v10, 0x0

    .line 623
    move v12, v11

    .line 624
    const/4 v11, 0x0

    .line 625
    move v14, v12

    .line 626
    const/4 v12, 0x0

    .line 627
    move v15, v14

    .line 628
    const/4 v14, 0x0

    .line 629
    move-object/from16 v0, p0

    .line 630
    .line 631
    move/from16 v47, v15

    .line 632
    .line 633
    move-object/from16 v15, v23

    .line 634
    .line 635
    move-object/from16 v48, v27

    .line 636
    .line 637
    invoke-static/range {v0 .. v18}, Lwx0;->b(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;La61;Ly95;Lxx1;III)V

    .line 638
    .line 639
    .line 640
    move-object v5, v15

    .line 641
    const/4 v8, 0x1

    .line 642
    move-object v15, v1

    .line 643
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/16 v9, 0xf

    .line 651
    .line 652
    if-lez v0, :cond_d

    .line 653
    .line 654
    const v0, 0x464edfbc

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, La5c;->z()Liv5;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v1, "Limpar busca"

    .line 665
    .line 666
    sget-object v2, Lcxb;->a:Lcxb;

    .line 667
    .line 668
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-wide v3, v2, Lkr1;->s:J

    .line 677
    .line 678
    sget-object v2, Lbfa;->a:Lafa;

    .line 679
    .line 680
    move-object/from16 v13, v48

    .line 681
    .line 682
    invoke-static {v13, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    move/from16 v11, v47

    .line 687
    .line 688
    const/16 v6, 0x20

    .line 689
    .line 690
    if-ne v11, v6, :cond_a

    .line 691
    .line 692
    move v6, v8

    .line 693
    goto :goto_9

    .line 694
    :cond_a
    const/4 v6, 0x0

    .line 695
    :goto_9
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    move-object/from16 v11, v45

    .line 700
    .line 701
    if-nez v6, :cond_b

    .line 702
    .line 703
    if-ne v7, v11, :cond_c

    .line 704
    .line 705
    :cond_b
    new-instance v7, Lvn8;

    .line 706
    .line 707
    const/16 v6, 0x1b

    .line 708
    .line 709
    invoke-direct {v7, v15, v6}, Lvn8;-><init>(Lt95;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_c
    check-cast v7, Li95;

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-static {v9, v7, v2, v10, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/high16 v6, 0x41000000    # 8.0f

    .line 723
    .line 724
    invoke-static {v2, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/high16 v6, 0x41900000    # 18.0f

    .line 729
    .line 730
    invoke-static {v2, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const/4 v6, 0x0

    .line 735
    const/4 v7, 0x0

    .line 736
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v12}, Lwb5;->r(Z)V

    .line 740
    .line 741
    .line 742
    :goto_a
    move-object/from16 v14, p2

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_d
    move-object/from16 v11, v45

    .line 746
    .line 747
    move-object/from16 v13, v48

    .line 748
    .line 749
    const/4 v12, 0x0

    .line 750
    const v0, 0x4653381a

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v12}, Lwb5;->r(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_a

    .line 760
    :goto_b
    if-eqz v14, :cond_11

    .line 761
    .line 762
    const v0, 0x465435ac

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lpf;->k:Lnz0;

    .line 769
    .line 770
    invoke-static {v0, v12}, Lx41;->d(Loq;Z)Led7;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iget-wide v1, v5, Lwb5;->T:J

    .line 775
    .line 776
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v5, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 789
    .line 790
    .line 791
    iget-boolean v4, v5, Lwb5;->S:Z

    .line 792
    .line 793
    if-eqz v4, :cond_e

    .line 794
    .line 795
    move-object/from16 v4, v46

    .line 796
    .line 797
    invoke-virtual {v5, v4}, Lwb5;->l(Li95;)V

    .line 798
    .line 799
    .line 800
    :goto_c
    move-object/from16 v4, v41

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_e
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 804
    .line 805
    .line 806
    goto :goto_c

    .line 807
    :goto_d
    invoke-static {v5, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v0, v42

    .line 811
    .line 812
    invoke-static {v5, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v0, v43

    .line 816
    .line 817
    invoke-static {v1, v5, v0, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v0, v44

    .line 821
    .line 822
    invoke-static {v5, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Ltba;->p()Liv5;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const-string v1, "Ordenar"

    .line 830
    .line 831
    sget-object v2, Lcxb;->a:Lcxb;

    .line 832
    .line 833
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v5}, Lgj2;->t(Lxx1;)Lkr1;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iget-wide v3, v2, Lkr1;->s:J

    .line 842
    .line 843
    sget-object v2, Lbfa;->a:Lafa;

    .line 844
    .line 845
    invoke-static {v13, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-ne v6, v11, :cond_f

    .line 854
    .line 855
    new-instance v6, Lv8b;

    .line 856
    .line 857
    const/16 v7, 0x18

    .line 858
    .line 859
    move-object/from16 v13, v40

    .line 860
    .line 861
    invoke-direct {v6, v7, v13}, Lv8b;-><init>(ILfs7;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_f
    move-object/from16 v13, v40

    .line 869
    .line 870
    :goto_e
    check-cast v6, Li95;

    .line 871
    .line 872
    invoke-static {v9, v6, v2, v10, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const/high16 v6, 0x41200000    # 10.0f

    .line 877
    .line 878
    invoke-static {v2, v6}, Ltv;->S(Llk7;F)Llk7;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    const/high16 v6, 0x41a00000    # 20.0f

    .line 883
    .line 884
    invoke-static {v2, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const/4 v6, 0x0

    .line 889
    const/4 v7, 0x0

    .line 890
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-ne v1, v11, :cond_10

    .line 908
    .line 909
    new-instance v1, Lv8b;

    .line 910
    .line 911
    const/16 v2, 0x19

    .line 912
    .line 913
    invoke-direct {v1, v2, v13}, Lv8b;-><init>(ILfs7;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_10
    check-cast v1, Li95;

    .line 920
    .line 921
    new-instance v2, Luf8;

    .line 922
    .line 923
    const/16 v3, 0xe

    .line 924
    .line 925
    move-object/from16 v4, p3

    .line 926
    .line 927
    invoke-direct {v2, v4, v14, v13, v3}, Luf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    const v3, -0x25f6c2d5

    .line 931
    .line 932
    .line 933
    invoke-static {v3, v2, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    const/16 v13, 0x30

    .line 938
    .line 939
    const/16 v14, 0x7fc

    .line 940
    .line 941
    const/4 v2, 0x0

    .line 942
    const-wide/16 v3, 0x0

    .line 943
    .line 944
    move-object/from16 v23, v5

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    const/4 v6, 0x0

    .line 948
    const/4 v7, 0x0

    .line 949
    move/from16 v20, v8

    .line 950
    .line 951
    const-wide/16 v8, 0x0

    .line 952
    .line 953
    const/4 v10, 0x0

    .line 954
    move/from16 v15, v20

    .line 955
    .line 956
    move-object/from16 v12, v23

    .line 957
    .line 958
    invoke-static/range {v0 .. v14}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 959
    .line 960
    .line 961
    move-object v5, v12

    .line 962
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 963
    .line 964
    .line 965
    const/4 v12, 0x0

    .line 966
    invoke-virtual {v5, v12}, Lwb5;->r(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :cond_11
    move v15, v8

    .line 971
    const v0, 0x4665c6da

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5, v12}, Lwb5;->r(Z)V

    .line 978
    .line 979
    .line 980
    :goto_f
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_12
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 985
    .line 986
    .line 987
    :goto_10
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    if-eqz v7, :cond_13

    .line 992
    .line 993
    new-instance v0, Ljv6;

    .line 994
    .line 995
    const/16 v2, 0x1a

    .line 996
    .line 997
    move-object/from16 v3, p0

    .line 998
    .line 999
    move-object/from16 v4, p1

    .line 1000
    .line 1001
    move-object/from16 v5, p2

    .line 1002
    .line 1003
    move-object/from16 v6, p3

    .line 1004
    .line 1005
    move/from16 v1, p5

    .line 1006
    .line 1007
    invoke-direct/range {v0 .. v6}, Ljv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 1011
    .line 1012
    :cond_13
    return-void
.end method

.method public static synthetic l0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Loxc;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final m(Lyi9;Ld45;ZLxx1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v6, v1, Lyi9;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Lwb5;

    .line 14
    .line 15
    const v0, 0x3b43224e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x6

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v4, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v4

    .line 47
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v4, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v3}, Lwb5;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v0, 0x93

    .line 91
    .line 92
    const/16 v10, 0x92

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v7, v10, :cond_8

    .line 97
    .line 98
    move v7, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v12

    .line 101
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v13, v10, v7}, Lwb5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_14

    .line 108
    .line 109
    const v7, 0x7703dd7f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v7, v6}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v1}, Ld45;->c(Lyi9;)Lo54;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v10, v7

    .line 120
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    and-int/lit16 v14, v0, 0x380

    .line 125
    .line 126
    if-ne v14, v9, :cond_9

    .line 127
    .line 128
    move v9, v11

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v9, v12

    .line 131
    :goto_7
    and-int/lit8 v15, v0, 0x70

    .line 132
    .line 133
    if-eq v15, v8, :cond_b

    .line 134
    .line 135
    and-int/lit8 v8, v0, 0x40

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    move v8, v12

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    :goto_8
    move v8, v11

    .line 149
    :goto_9
    or-int/2addr v8, v9

    .line 150
    and-int/lit8 v9, v0, 0xe

    .line 151
    .line 152
    const/16 v15, 0x8

    .line 153
    .line 154
    if-eq v9, v5, :cond_d

    .line 155
    .line 156
    and-int/2addr v0, v15

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_c
    move v11, v12

    .line 167
    :cond_d
    :goto_a
    or-int v0, v8, v11

    .line 168
    .line 169
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v11, Lvx1;->a:Lbm1;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    if-nez v0, :cond_e

    .line 177
    .line 178
    if-ne v5, v11, :cond_f

    .line 179
    .line 180
    :cond_e
    new-instance v5, Liq3;

    .line 181
    .line 182
    invoke-direct {v5, v3, v2, v1, v8}, Liq3;-><init>(ZLd45;Lyi9;Lz72;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    check-cast v5, Lx95;

    .line 189
    .line 190
    or-int v0, v15, v14

    .line 191
    .line 192
    move-object v9, v10

    .line 193
    move v10, v0

    .line 194
    move-object v0, v8

    .line 195
    move-object v8, v5

    .line 196
    move-object v5, v9

    .line 197
    move-object v9, v13

    .line 198
    invoke-static/range {v5 .. v10}, Ls0a;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lo54;

    .line 210
    .line 211
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v6, :cond_10

    .line 220
    .line 221
    if-ne v7, v11, :cond_12

    .line 222
    .line 223
    :cond_10
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lo54;

    .line 228
    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    iget-object v5, v5, Lo54;->a:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v5}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-eqz v5, :cond_11

    .line 240
    .line 241
    new-instance v8, Lxw;

    .line 242
    .line 243
    invoke-direct {v8, v5}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_11
    move-object v8, v0

    .line 248
    :goto_b
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v7, v8

    .line 252
    :cond_12
    check-cast v7, Lxw;

    .line 253
    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 255
    .line 256
    sget-object v6, Lik7;->a:Lik7;

    .line 257
    .line 258
    if-eqz v7, :cond_13

    .line 259
    .line 260
    const v0, 0x697cb587

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/16 v14, 0x61b0

    .line 271
    .line 272
    const/16 v15, 0xe8

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    sget-object v11, Lx62;->a:Lbm1;

    .line 277
    .line 278
    move v0, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v7 .. v15}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v0}, Lwb5;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_13
    move v7, v12

    .line 288
    const v8, 0x697e8703

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v6, v1, Lyi9;->c:Leh1;

    .line 299
    .line 300
    invoke-static {v6}, Lxca;->O(Leh1;)Ll07;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/4 v8, 0x6

    .line 305
    invoke-static {v5, v6, v0, v8}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v7, v13, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_14
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 317
    .line 318
    .line 319
    :goto_c
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_15

    .line 324
    .line 325
    new-instance v0, Ljl2;

    .line 326
    .line 327
    const/16 v5, 0x8

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Ljl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 333
    .line 334
    :cond_15
    return-void
.end method

.method public static varargs m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lxca;->n0(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lxca;->n0(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final n(Lyi9;Ld45;Ld1b;Lvg4;ZLd4a;Llk7;Li95;Lxx1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    move/from16 v12, p9

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v13, v0, Lyi9;->c:Leh1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p8

    .line 31
    .line 32
    check-cast v8, Lwb5;

    .line 33
    .line 34
    const v2, 0x5413e2c2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v2}, Lwb5;->h0(I)Lwb5;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v2, v12, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    and-int/lit8 v2, v12, 0x8

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x2

    .line 62
    :goto_1
    or-int/2addr v2, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v12

    .line 65
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    and-int/lit8 v4, v12, 0x40

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_3
    if-eqz v4, :cond_4

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v4, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v4

    .line 90
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    invoke-virtual {v8, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/16 v5, 0x100

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v5, 0x80

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v5

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object/from16 v4, p2

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v5, v12, 0xc00

    .line 112
    .line 113
    if-nez v5, :cond_a

    .line 114
    .line 115
    and-int/lit16 v5, v12, 0x1000

    .line 116
    .line 117
    if-nez v5, :cond_8

    .line 118
    .line 119
    invoke-virtual {v8, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    invoke-virtual {v8, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :goto_7
    if-eqz v5, :cond_9

    .line 129
    .line 130
    const/16 v5, 0x800

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    const/16 v5, 0x400

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v5

    .line 136
    :cond_a
    and-int/lit16 v5, v12, 0x6000

    .line 137
    .line 138
    if-nez v5, :cond_c

    .line 139
    .line 140
    move/from16 v5, p4

    .line 141
    .line 142
    invoke-virtual {v8, v5}, Lwb5;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_b

    .line 147
    .line 148
    const/16 v9, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    const/16 v9, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v2, v9

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    move/from16 v5, p4

    .line 156
    .line 157
    :goto_a
    const/high16 v9, 0x30000

    .line 158
    .line 159
    and-int/2addr v9, v12

    .line 160
    const/high16 v20, 0x40000

    .line 161
    .line 162
    if-nez v9, :cond_f

    .line 163
    .line 164
    and-int v9, v12, v20

    .line 165
    .line 166
    if-nez v9, :cond_d

    .line 167
    .line 168
    invoke-virtual {v8, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto :goto_b

    .line 173
    :cond_d
    invoke-virtual {v8, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    :goto_b
    if-eqz v9, :cond_e

    .line 178
    .line 179
    const/high16 v9, 0x20000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_e
    const/high16 v9, 0x10000

    .line 183
    .line 184
    :goto_c
    or-int/2addr v2, v9

    .line 185
    :cond_f
    const/high16 v9, 0x180000

    .line 186
    .line 187
    and-int v14, v12, v9

    .line 188
    .line 189
    if-nez v14, :cond_11

    .line 190
    .line 191
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_10

    .line 196
    .line 197
    const/high16 v14, 0x100000

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_10
    const/high16 v14, 0x80000

    .line 201
    .line 202
    :goto_d
    or-int/2addr v2, v14

    .line 203
    :cond_11
    const/high16 v14, 0xc00000

    .line 204
    .line 205
    and-int/2addr v14, v12

    .line 206
    if-nez v14, :cond_13

    .line 207
    .line 208
    move-object/from16 v14, p7

    .line 209
    .line 210
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_12

    .line 215
    .line 216
    const/high16 v15, 0x800000

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    const/high16 v15, 0x400000

    .line 220
    .line 221
    :goto_e
    or-int/2addr v2, v15

    .line 222
    goto :goto_f

    .line 223
    :cond_13
    move-object/from16 v14, p7

    .line 224
    .line 225
    :goto_f
    const v15, 0x492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v15, v2

    .line 229
    const v3, 0x492492

    .line 230
    .line 231
    .line 232
    if-eq v15, v3, :cond_14

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    goto :goto_10

    .line 236
    :cond_14
    const/4 v3, 0x0

    .line 237
    :goto_10
    and-int/lit8 v15, v2, 0x1

    .line 238
    .line 239
    invoke-virtual {v8, v15, v3}, Lwb5;->W(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_23

    .line 244
    .line 245
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v15, Lvx1;->a:Lbm1;

    .line 250
    .line 251
    if-ne v3, v15, :cond_15

    .line 252
    .line 253
    invoke-static {v8}, Le21;->k(Lwb5;)Lgr7;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_15
    check-cast v3, Lgr7;

    .line 258
    .line 259
    invoke-static {v3, v8}, Lxj2;->E(Lgr7;Lxx1;)Lfs7;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    invoke-interface/range {v16 .. v16}, Ld1b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    check-cast v16, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    const/high16 v7, 0x3f800000    # 1.0f

    .line 274
    .line 275
    if-eqz v16, :cond_16

    .line 276
    .line 277
    const v16, 0x3f733333    # 0.95f

    .line 278
    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_16
    move/from16 v16, v7

    .line 282
    .line 283
    :goto_11
    const/16 v18, 0xc00

    .line 284
    .line 285
    const/16 v19, 0x16

    .line 286
    .line 287
    move-object/from16 v17, v15

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    const-string v16, "cartao"

    .line 293
    .line 294
    move-object/from16 v46, v17

    .line 295
    .line 296
    move-object/from16 v17, v8

    .line 297
    .line 298
    move-object/from16 v8, v46

    .line 299
    .line 300
    invoke-static/range {v14 .. v19}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    move-object/from16 v15, v17

    .line 305
    .line 306
    const/high16 v16, 0x41900000    # 18.0f

    .line 307
    .line 308
    move/from16 v17, v9

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lbfa;->b(F)Lafa;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move-object/from16 v22, v3

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-static {v7, v11, v1}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v15, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v1, :cond_17

    .line 330
    .line 331
    if-ne v7, v8, :cond_18

    .line 332
    .line 333
    :cond_17
    new-instance v7, Lvn;

    .line 334
    .line 335
    const/16 v1, 0x1c

    .line 336
    .line 337
    invoke-direct {v7, v14, v1}, Lvn;-><init>(Ld1b;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_18
    check-cast v7, Lt95;

    .line 344
    .line 345
    invoke-static {v3, v7}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object v3, v8

    .line 354
    sget-wide v7, Ldq1;->d:J

    .line 355
    .line 356
    const v14, 0x3da3d70a    # 0.08f

    .line 357
    .line 358
    .line 359
    move-object/from16 v18, v3

    .line 360
    .line 361
    invoke-static {v7, v8, v14}, Ldq1;->c(JF)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    const/high16 v14, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v1, v14, v3, v4, v9}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v27, 0x1c

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    move-object/from16 v26, p7

    .line 380
    .line 381
    invoke-static/range {v21 .. v27}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v14, Lpf;->k:Lnz0;

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-static {v14, v3}, Lx41;->d(Loq;Z)Led7;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v9, v4

    .line 393
    iget-wide v3, v15, Lwb5;->T:J

    .line 394
    .line 395
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v15, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v19, Lpx1;->d:Lpf;

    .line 408
    .line 409
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 413
    .line 414
    .line 415
    move/from16 v19, v3

    .line 416
    .line 417
    iget-boolean v3, v15, Lwb5;->S:Z

    .line 418
    .line 419
    move-wide/from16 v21, v7

    .line 420
    .line 421
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 422
    .line 423
    if-eqz v3, :cond_19

    .line 424
    .line 425
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 426
    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_19
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 430
    .line 431
    .line 432
    :goto_12
    sget-object v3, Lpf;->S:Lbx1;

    .line 433
    .line 434
    invoke-static {v15, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v8, Lpf;->R:Lbx1;

    .line 438
    .line 439
    invoke-static {v15, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v9, Lpf;->T:Lbx1;

    .line 447
    .line 448
    invoke-static {v15, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 452
    .line 453
    .line 454
    sget-object v4, Lpf;->Q:Lbx1;

    .line 455
    .line 456
    invoke-static {v15, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v3

    .line 460
    invoke-virtual {v10, v0}, Lvg4;->e(Lyi9;)Lxw;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v35, v15

    .line 465
    .line 466
    sget-object v15, Lik7;->a:Lik7;

    .line 467
    .line 468
    const/high16 v0, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v15, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget v16, Lyi9;->q:I

    .line 475
    .line 476
    or-int v17, v16, v17

    .line 477
    .line 478
    move-object/from16 v19, v7

    .line 479
    .line 480
    and-int/lit8 v7, v2, 0xe

    .line 481
    .line 482
    or-int v17, v17, v7

    .line 483
    .line 484
    and-int/lit8 v23, v2, 0x70

    .line 485
    .line 486
    or-int v17, v17, v23

    .line 487
    .line 488
    and-int/lit16 v0, v2, 0x380

    .line 489
    .line 490
    or-int v0, v17, v0

    .line 491
    .line 492
    const v17, 0xe000

    .line 493
    .line 494
    .line 495
    and-int v17, v2, v17

    .line 496
    .line 497
    or-int v0, v0, v17

    .line 498
    .line 499
    or-int v0, v0, v20

    .line 500
    .line 501
    const/high16 v17, 0x70000

    .line 502
    .line 503
    and-int v17, v2, v17

    .line 504
    .line 505
    or-int v0, v0, v17

    .line 506
    .line 507
    move/from16 v17, v7

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 v43, v1

    .line 511
    .line 512
    move v11, v2

    .line 513
    move-object/from16 v41, v4

    .line 514
    .line 515
    move v4, v5

    .line 516
    move-object/from16 v42, v8

    .line 517
    .line 518
    move-object/from16 v40, v9

    .line 519
    .line 520
    move-object/from16 v39, v13

    .line 521
    .line 522
    move/from16 v13, v17

    .line 523
    .line 524
    move-object/from16 v44, v18

    .line 525
    .line 526
    move-object/from16 v45, v19

    .line 527
    .line 528
    move-object/from16 v8, v35

    .line 529
    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    move-object/from16 v2, p2

    .line 535
    .line 536
    move-object/from16 v5, p5

    .line 537
    .line 538
    move v9, v0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v9}, Llfc;->M(Lyi9;Ld45;Ld1b;Lxw;ZLd4a;Llk7;ZLxx1;I)V

    .line 542
    .line 543
    .line 544
    move-object v6, v5

    .line 545
    invoke-static {v15, v12}, Lcwa;->e(Llk7;F)Llk7;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const v2, 0x3ee66666    # 0.45f

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-wide v3, Ldq1;->k:J

    .line 557
    .line 558
    new-instance v5, Ldq1;

    .line 559
    .line 560
    invoke-direct {v5, v3, v4}, Ldq1;-><init>(J)V

    .line 561
    .line 562
    .line 563
    new-instance v3, Luq8;

    .line 564
    .line 565
    invoke-direct {v3, v2, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    sget-wide v4, Ldq1;->b:J

    .line 573
    .line 574
    const v7, 0x3f6147ae    # 0.88f

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v5, v7}, Ldq1;->c(JF)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    new-instance v7, Ldq1;

    .line 582
    .line 583
    invoke-direct {v7, v4, v5}, Ldq1;-><init>(J)V

    .line 584
    .line 585
    .line 586
    new-instance v4, Luq8;

    .line 587
    .line 588
    invoke-direct {v4, v2, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    filled-new-array {v3, v4}, [Luq8;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/4 v3, 0x0

    .line 596
    const/16 v4, 0xe

    .line 597
    .line 598
    invoke-static {v2, v3, v3, v4}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v4, 0x6

    .line 604
    invoke-static {v1, v2, v3, v4}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v4, v8, v1}, Lx41;->a(ILxx1;Llk7;)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Lb51;->a:Lb51;

    .line 612
    .line 613
    invoke-virtual {v1, v15, v14}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/high16 v3, 0x40e00000    # 7.0f

    .line 618
    .line 619
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    or-int v3, v16, v13

    .line 624
    .line 625
    or-int/lit8 v3, v3, 0x40

    .line 626
    .line 627
    shr-int/lit8 v4, v11, 0xc

    .line 628
    .line 629
    and-int/lit8 v4, v4, 0x70

    .line 630
    .line 631
    or-int/2addr v3, v4

    .line 632
    invoke-static {v0, v6, v2, v8, v3}, Lxca;->y(Lyi9;Ld4a;Llk7;Lxx1;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10}, Lvg4;->q()Lro1;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v3, v0, Lyi9;->a:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v2, v2, Lro1;->a:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    sget-object v3, Lpf;->m:Lnz0;

    .line 648
    .line 649
    invoke-virtual {v1, v15, v3}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const/high16 v4, 0x40400000    # 3.0f

    .line 654
    .line 655
    invoke-static {v3, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    and-int/lit16 v5, v11, 0x1c00

    .line 660
    .line 661
    const/16 v7, 0x800

    .line 662
    .line 663
    if-eq v5, v7, :cond_1b

    .line 664
    .line 665
    and-int/lit16 v5, v11, 0x1000

    .line 666
    .line 667
    if-eqz v5, :cond_1a

    .line 668
    .line 669
    invoke-virtual {v8, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_1a

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_1a
    const/4 v7, 0x0

    .line 677
    :goto_13
    const/4 v5, 0x4

    .line 678
    goto :goto_15

    .line 679
    :cond_1b
    :goto_14
    const/4 v7, 0x1

    .line 680
    goto :goto_13

    .line 681
    :goto_15
    if-eq v13, v5, :cond_1d

    .line 682
    .line 683
    and-int/lit8 v5, v11, 0x8

    .line 684
    .line 685
    if-eqz v5, :cond_1c

    .line 686
    .line 687
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1c

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1c
    const/4 v5, 0x0

    .line 695
    goto :goto_17

    .line 696
    :cond_1d
    :goto_16
    const/4 v5, 0x1

    .line 697
    :goto_17
    or-int/2addr v5, v7

    .line 698
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-nez v5, :cond_1f

    .line 703
    .line 704
    move-object/from16 v5, v44

    .line 705
    .line 706
    if-ne v7, v5, :cond_1e

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_1e
    const/4 v5, 0x0

    .line 710
    goto :goto_19

    .line 711
    :cond_1f
    :goto_18
    new-instance v7, Lkbb;

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-direct {v7, v10, v0, v5}, Lkbb;-><init>(Lvg4;Lyi9;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_19
    check-cast v7, Li95;

    .line 721
    .line 722
    invoke-static {v5, v8, v7, v3, v2}, Lxca;->t(ILxx1;Li95;Llk7;Z)V

    .line 723
    .line 724
    .line 725
    sget-object v2, Lpf;->q:Lnz0;

    .line 726
    .line 727
    invoke-virtual {v1, v15, v2}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/high16 v2, 0x41200000    # 10.0f

    .line 732
    .line 733
    const/high16 v3, 0x41100000    # 9.0f

    .line 734
    .line 735
    invoke-static {v1, v2, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    sget-object v2, Lnc0;->c:Lic0;

    .line 740
    .line 741
    sget-object v3, Lpf;->w:Llz0;

    .line 742
    .line 743
    invoke-static {v2, v3, v8, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-wide v11, v8, Lwb5;->T:J

    .line 748
    .line 749
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-static {v8, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 762
    .line 763
    .line 764
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 765
    .line 766
    if-eqz v7, :cond_20

    .line 767
    .line 768
    move-object/from16 v7, v45

    .line 769
    .line 770
    invoke-virtual {v8, v7}, Lwb5;->l(Li95;)V

    .line 771
    .line 772
    .line 773
    :goto_1a
    move-object/from16 v9, v43

    .line 774
    .line 775
    goto :goto_1b

    .line 776
    :cond_20
    move-object/from16 v7, v45

    .line 777
    .line 778
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 779
    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :goto_1b
    invoke-static {v8, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v2, v42

    .line 786
    .line 787
    invoke-static {v8, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v5, v40

    .line 791
    .line 792
    invoke-static {v3, v8, v5, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v3, v41

    .line 796
    .line 797
    invoke-static {v8, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v14, v0, Lyi9;->b:Ljava/lang/String;

    .line 801
    .line 802
    sget-object v1, Lc1c;->a:Ls1b;

    .line 803
    .line 804
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, La1c;

    .line 809
    .line 810
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 811
    .line 812
    move-wide/from16 v16, v21

    .line 813
    .line 814
    sget-object v21, Lz35;->p:Lz35;

    .line 815
    .line 816
    const/16 v11, 0xf

    .line 817
    .line 818
    invoke-static {v11}, Lwca;->G(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v27

    .line 822
    const/16 v37, 0x61b0

    .line 823
    .line 824
    const v38, 0x1a7ba

    .line 825
    .line 826
    .line 827
    move-object/from16 v31, v15

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    const-wide/16 v18, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const-wide/16 v23, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v29, 0x2

    .line 843
    .line 844
    const/16 v30, 0x0

    .line 845
    .line 846
    move-object/from16 v11, v31

    .line 847
    .line 848
    const/16 v31, 0x2

    .line 849
    .line 850
    const/16 v32, 0x0

    .line 851
    .line 852
    const/16 v33, 0x0

    .line 853
    .line 854
    const v36, 0x180180

    .line 855
    .line 856
    .line 857
    move-object/from16 v34, v1

    .line 858
    .line 859
    move-object/from16 v35, v8

    .line 860
    .line 861
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 862
    .line 863
    .line 864
    move-wide/from16 v12, v16

    .line 865
    .line 866
    sget-object v1, Lpf;->u:Lmz0;

    .line 867
    .line 868
    const/16 v35, 0x0

    .line 869
    .line 870
    const/16 v36, 0xd

    .line 871
    .line 872
    const/16 v32, 0x0

    .line 873
    .line 874
    const/16 v34, 0x0

    .line 875
    .line 876
    move/from16 v33, v4

    .line 877
    .line 878
    move-object/from16 v31, v11

    .line 879
    .line 880
    invoke-static/range {v31 .. v36}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    sget-object v14, Lnc0;->a:Lhc0;

    .line 885
    .line 886
    const/16 v15, 0x30

    .line 887
    .line 888
    invoke-static {v14, v1, v8, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iget-wide v14, v8, Lwb5;->T:J

    .line 893
    .line 894
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 895
    .line 896
    .line 897
    move-result v14

    .line 898
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    invoke-static {v8, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 907
    .line 908
    .line 909
    iget-boolean v6, v8, Lwb5;->S:Z

    .line 910
    .line 911
    if-eqz v6, :cond_21

    .line 912
    .line 913
    invoke-virtual {v8, v7}, Lwb5;->l(Li95;)V

    .line 914
    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_21
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 918
    .line 919
    .line 920
    :goto_1c
    invoke-static {v8, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v8, v2, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v14, v8, v5, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v8, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    const/high16 v1, 0x40c00000    # 6.0f

    .line 933
    .line 934
    invoke-static {v11, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    sget-object v2, Lbfa;->a:Lafa;

    .line 939
    .line 940
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static/range {v39 .. v39}, Lxca;->L(Leh1;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v2

    .line 948
    sget-object v4, Ltv;->Q:Lqn5;

    .line 949
    .line 950
    invoke-static {v1, v2, v3, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    const/4 v3, 0x0

    .line 955
    invoke-static {v3, v8, v1}, Lx41;->a(ILxx1;Llk7;)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v0, Lyi9;->d:Lea8;

    .line 959
    .line 960
    sget-object v2, Lea8;->j:Lea8;

    .line 961
    .line 962
    if-ne v1, v2, :cond_22

    .line 963
    .line 964
    const-string v1, "Seu preset"

    .line 965
    .line 966
    sget-object v2, Lcxb;->a:Lcxb;

    .line 967
    .line 968
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    :goto_1d
    move-object v14, v1

    .line 973
    goto :goto_1e

    .line 974
    :cond_22
    invoke-static/range {v39 .. v39}, Lwca;->O(Leh1;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    goto :goto_1d

    .line 979
    :goto_1e
    const/16 v1, 0xa

    .line 980
    .line 981
    invoke-static {v1}, Lwca;->G(I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v18

    .line 985
    const v1, 0x3f47ae14    # 0.78f

    .line 986
    .line 987
    .line 988
    invoke-static {v12, v13, v1}, Ldq1;->c(JF)J

    .line 989
    .line 990
    .line 991
    move-result-wide v16

    .line 992
    const/16 v35, 0x0

    .line 993
    .line 994
    const/16 v36, 0xe

    .line 995
    .line 996
    const/high16 v32, 0x40a00000    # 5.0f

    .line 997
    .line 998
    const/16 v33, 0x0

    .line 999
    .line 1000
    const/16 v34, 0x0

    .line 1001
    .line 1002
    move-object/from16 v31, v11

    .line 1003
    .line 1004
    invoke-static/range {v31 .. v36}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v15

    .line 1008
    const/16 v37, 0x6000

    .line 1009
    .line 1010
    const v38, 0x3bfe8

    .line 1011
    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    const-wide/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const-wide/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v29, 0x0

    .line 1028
    .line 1029
    const/16 v30, 0x0

    .line 1030
    .line 1031
    const/16 v31, 0x1

    .line 1032
    .line 1033
    const/16 v32, 0x0

    .line 1034
    .line 1035
    const/16 v33, 0x0

    .line 1036
    .line 1037
    const/16 v34, 0x0

    .line 1038
    .line 1039
    const/16 v36, 0x61b0

    .line 1040
    .line 1041
    move-object/from16 v35, v8

    .line 1042
    .line 1043
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v1, 0x1

    .line 1047
    invoke-static {v8, v1, v1, v1}, Lz52;->u(Lwb5;ZZZ)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1f

    .line 1051
    :cond_23
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 1052
    .line 1053
    .line 1054
    :goto_1f
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    if-eqz v11, :cond_24

    .line 1059
    .line 1060
    new-instance v0, Lf32;

    .line 1061
    .line 1062
    const/4 v10, 0x4

    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    move-object/from16 v3, p2

    .line 1068
    .line 1069
    move-object/from16 v4, p3

    .line 1070
    .line 1071
    move/from16 v5, p4

    .line 1072
    .line 1073
    move-object/from16 v6, p5

    .line 1074
    .line 1075
    move-object/from16 v7, p6

    .line 1076
    .line 1077
    move-object/from16 v8, p7

    .line 1078
    .line 1079
    move/from16 v9, p9

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v10}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Li95;II)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 1085
    .line 1086
    :cond_24
    return-void
.end method

.method public static n0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 42
    .line 43
    const-string v3, "lenientToString"

    .line 44
    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 65
    .line 66
    const-string v2, ">"

    .line 67
    .line 68
    const-string v3, "<"

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final o(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v6, p8

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    check-cast v13, Lwb5;

    .line 12
    .line 13
    const v0, -0x14e3dc15

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p1, v0

    .line 31
    .line 32
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-wide/from16 v4, p2

    .line 45
    .line 46
    invoke-virtual {v13, v4, v5}, Lwb5;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v13, v7}, Lwb5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v13, v6}, Lwb5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v1, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const/high16 v1, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v1, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    const v1, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v1, v0

    .line 98
    const v9, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v1, v9, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v1, v11

    .line 107
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v9, v1}, Lwb5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_10

    .line 114
    .line 115
    const/high16 v1, 0x41b00000    # 22.0f

    .line 116
    .line 117
    invoke-static {v1}, Lbfa;->b(F)Lafa;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v9, Lik7;->a:Lik7;

    .line 122
    .line 123
    invoke-static {v9, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    const v15, -0x6b5d0676

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v15}, Lwb5;->f0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v11}, Lwb5;->r(Z)V

    .line 136
    .line 137
    .line 138
    sget-wide v10, Ll18;->j:J

    .line 139
    .line 140
    new-instance v15, Ldq1;

    .line 141
    .line 142
    invoke-direct {v15, v10, v11}, Ldq1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    sget-wide v10, Ll18;->k:J

    .line 146
    .line 147
    new-instance v14, Ldq1;

    .line 148
    .line 149
    invoke-direct {v14, v10, v11}, Ldq1;-><init>(J)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v15, v14}, [Ldq1;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/4 v11, 0x0

    .line 161
    const/16 v14, 0xe

    .line 162
    .line 163
    invoke-static {v10, v11, v11, v14}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v15, 0x0

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    const v10, -0x6b5cfbe8

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v10}, Lwb5;->f0(I)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lvya;

    .line 176
    .line 177
    sget-object v11, Lmr1;->a:Ls1b;

    .line 178
    .line 179
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lkr1;

    .line 184
    .line 185
    iget-wide v14, v11, Lkr1;->p:J

    .line 186
    .line 187
    invoke-direct {v10, v14, v15}, Lvya;-><init>(J)V

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 192
    .line 193
    .line 194
    :goto_7
    const/4 v11, 0x6

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static {v12, v10, v14, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    const v11, -0x6b5cee8a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v11}, Lwb5;->f0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 209
    .line 210
    .line 211
    sget-wide v11, Ldq1;->k:J

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_8
    const v11, -0x6b5ce822

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v11}, Lwb5;->f0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Lmr1;->a:Ls1b;

    .line 221
    .line 222
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lkr1;

    .line 227
    .line 228
    iget-wide v11, v11, Lkr1;->A:J

    .line 229
    .line 230
    const/high16 v14, 0x3e800000    # 0.25f

    .line 231
    .line 232
    invoke-static {v11, v12, v14}, Ldq1;->c(JF)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v10, v14, v11, v12, v1}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/16 v10, 0xf

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-static {v10, v3, v1, v11, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/high16 v10, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v11, 0x41100000    # 9.0f

    .line 255
    .line 256
    invoke-static {v1, v10, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v10, Lpf;->u:Lmz0;

    .line 261
    .line 262
    sget-object v11, Lnc0;->a:Lhc0;

    .line 263
    .line 264
    const/16 v12, 0x30

    .line 265
    .line 266
    invoke-static {v11, v10, v13, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iget-wide v11, v13, Lwb5;->T:J

    .line 271
    .line 272
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v13, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v14, Lpx1;->d:Lpf;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v14, v13, Lwb5;->S:Z

    .line 293
    .line 294
    if-eqz v14, :cond_9

    .line 295
    .line 296
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 297
    .line 298
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_9
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_9
    sget-object v14, Lpf;->S:Lbx1;

    .line 306
    .line 307
    invoke-static {v13, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v10, Lpf;->R:Lbx1;

    .line 311
    .line 312
    invoke-static {v13, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    sget-object v11, Lpf;->T:Lbx1;

    .line 320
    .line 321
    invoke-static {v13, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 325
    .line 326
    .line 327
    sget-object v10, Lpf;->Q:Lbx1;

    .line 328
    .line 329
    invoke-static {v13, v10, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    const v1, 0x1b3b45c7

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v1}, Lwb5;->f0(I)V

    .line 338
    .line 339
    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    sget-wide v10, Ldq1;->d:J

    .line 343
    .line 344
    move-wide v11, v10

    .line 345
    goto :goto_a

    .line 346
    :cond_a
    move-wide v11, v4

    .line 347
    :goto_a
    const/high16 v1, 0x41800000    # 16.0f

    .line 348
    .line 349
    invoke-static {v9, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    shr-int/lit8 v1, v0, 0x3

    .line 354
    .line 355
    const/16 v17, 0xe

    .line 356
    .line 357
    and-int/lit8 v1, v1, 0xe

    .line 358
    .line 359
    or-int/lit16 v14, v1, 0x1b0

    .line 360
    .line 361
    move/from16 v16, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-object v1, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 367
    .line 368
    .line 369
    const/high16 v8, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-static {v1, v8}, Lcwa;->s(Llk7;F)Llk7;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v13, v8}, Le4a;->c(Lxx1;Llk7;)V

    .line 376
    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_b
    move-object v1, v9

    .line 384
    const/16 v17, 0xe

    .line 385
    .line 386
    const v8, 0x1b3de97b

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 393
    .line 394
    .line 395
    :goto_b
    sget-object v8, Lc1c;->a:Ls1b;

    .line 396
    .line 397
    invoke-virtual {v13, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, La1c;

    .line 402
    .line 403
    iget-object v8, v8, La1c;->m:Lqmb;

    .line 404
    .line 405
    if-eqz v6, :cond_c

    .line 406
    .line 407
    sget-object v9, Lz35;->p:Lz35;

    .line 408
    .line 409
    :goto_c
    move-object v15, v9

    .line 410
    goto :goto_d

    .line 411
    :cond_c
    sget-object v9, Lz35;->n:Lz35;

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :goto_d
    if-eqz v6, :cond_d

    .line 415
    .line 416
    const v9, -0x38ed61f4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v9}, Lwb5;->f0(I)V

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 424
    .line 425
    .line 426
    sget-wide v10, Ldq1;->d:J

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_d
    const/4 v9, 0x0

    .line 430
    const v10, -0x38ed5d50

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v10}, Lwb5;->f0(I)V

    .line 434
    .line 435
    .line 436
    sget-object v10, Lmr1;->a:Ls1b;

    .line 437
    .line 438
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Lkr1;

    .line 443
    .line 444
    iget-wide v10, v10, Lkr1;->q:J

    .line 445
    .line 446
    invoke-virtual {v13, v9}, Lwb5;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_e
    and-int/lit8 v30, v0, 0xe

    .line 450
    .line 451
    const/16 v31, 0x6000

    .line 452
    .line 453
    const v32, 0x1bfba

    .line 454
    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    move-object/from16 v29, v13

    .line 458
    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const-wide/16 v17, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const-wide/16 v21, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x1

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    move-object/from16 v28, v8

    .line 483
    .line 484
    move-object v8, v2

    .line 485
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v13, v29

    .line 489
    .line 490
    if-lez v7, :cond_f

    .line 491
    .line 492
    const v0, 0x1b4326b7

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const/16 v0, 0xb

    .line 503
    .line 504
    invoke-static {v0}, Lwca;->G(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    sget-object v0, Lz35;->o:Lz35;

    .line 509
    .line 510
    if-eqz v6, :cond_e

    .line 511
    .line 512
    const v2, -0x38ed3b87

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 516
    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 520
    .line 521
    .line 522
    sget-wide v11, Ldq1;->d:J

    .line 523
    .line 524
    const v2, 0x3f4ccccd    # 0.8f

    .line 525
    .line 526
    .line 527
    invoke-static {v11, v12, v2}, Ldq1;->c(JF)J

    .line 528
    .line 529
    .line 530
    move-result-wide v11

    .line 531
    goto :goto_f

    .line 532
    :cond_e
    const/4 v15, 0x0

    .line 533
    const v2, -0x38ed3549

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 537
    .line 538
    .line 539
    sget-object v2, Lmr1;->a:Ls1b;

    .line 540
    .line 541
    invoke-virtual {v13, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lkr1;

    .line 546
    .line 547
    iget-wide v11, v2, Lkr1;->s:J

    .line 548
    .line 549
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 550
    .line 551
    .line 552
    :goto_f
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0xe

    .line 555
    .line 556
    const/high16 v15, 0x40c00000    # 6.0f

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    move-object v14, v1

    .line 563
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const v32, 0x3ffa8

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    const-wide/16 v17, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const-wide/16 v21, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const v30, 0x186030

    .line 596
    .line 597
    .line 598
    move-object v15, v0

    .line 599
    move-object/from16 v29, v13

    .line 600
    .line 601
    move-wide/from16 v33, v9

    .line 602
    .line 603
    move-object v9, v1

    .line 604
    move-wide v10, v11

    .line 605
    move-wide/from16 v12, v33

    .line 606
    .line 607
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v13, v29

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 614
    .line 615
    .line 616
    :goto_10
    const/4 v0, 0x1

    .line 617
    goto :goto_11

    .line 618
    :cond_f
    const/4 v15, 0x0

    .line 619
    const v0, 0x1b480dbb

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :goto_11
    invoke-virtual {v13, v0}, Lwb5;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_10
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 634
    .line 635
    .line 636
    :goto_12
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    if-eqz v9, :cond_11

    .line 641
    .line 642
    new-instance v0, Lbi5;

    .line 643
    .line 644
    move/from16 v8, p1

    .line 645
    .line 646
    move-object/from16 v1, p6

    .line 647
    .line 648
    move-object/from16 v2, p7

    .line 649
    .line 650
    invoke-direct/range {v0 .. v8}, Lbi5;-><init>(Liv5;Ljava/lang/String;Li95;JZII)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 654
    .line 655
    :cond_11
    return-void
.end method

.method public static final p(IILxx1;Li95;Ljava/lang/String;Z)V
    .locals 33

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v1, 0x40360ab1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p1, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lwb5;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    and-int/lit16 v6, v5, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_b

    .line 84
    .line 85
    const/high16 v6, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lik7;->a:Lik7;

    .line 92
    .line 93
    invoke-static {v7, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const v11, 0x3e6147ae    # 0.22f

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    sget-wide v12, Ll18;->k:J

    .line 103
    .line 104
    invoke-static {v12, v13, v11}, Ldq1;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    sget-wide v12, Ldq1;->k:J

    .line 110
    .line 111
    :goto_5
    sget-object v14, Ltv;->Q:Lqn5;

    .line 112
    .line 113
    invoke-static {v10, v12, v13, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const v11, 0xade4dda

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v11}, Lwb5;->f0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 126
    .line 127
    .line 128
    sget-wide v11, Ll18;->k:J

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const v12, 0xade5404

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12}, Lwb5;->f0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lmr1;->a:Ls1b;

    .line 138
    .line 139
    invoke-virtual {v0, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lkr1;

    .line 144
    .line 145
    iget-wide v12, v12, Lkr1;->A:J

    .line 146
    .line 147
    invoke-static {v12, v13, v11}, Ldq1;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 152
    .line 153
    .line 154
    :goto_6
    const/high16 v13, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v10, v13, v11, v12, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/4 v10, 0x0

    .line 161
    const/16 v11, 0xf

    .line 162
    .line 163
    invoke-static {v11, v4, v6, v10, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/high16 v10, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/high16 v11, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v6, v10, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v10, Lpf;->u:Lmz0;

    .line 176
    .line 177
    sget-object v11, Lnc0;->a:Lhc0;

    .line 178
    .line 179
    const/16 v12, 0x30

    .line 180
    .line 181
    invoke-static {v11, v10, v0, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-wide v11, v0, Lwb5;->T:J

    .line 186
    .line 187
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v0, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v13, Lpx1;->d:Lpf;

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 208
    .line 209
    if-eqz v13, :cond_7

    .line 210
    .line 211
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 212
    .line 213
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_7
    sget-object v13, Lpf;->S:Lbx1;

    .line 221
    .line 222
    invoke-static {v0, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v10, Lpf;->R:Lbx1;

    .line 226
    .line 227
    invoke-static {v0, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-object v11, Lpf;->T:Lbx1;

    .line 235
    .line 236
    invoke-static {v0, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Lpf;->Q:Lbx1;

    .line 243
    .line 244
    invoke-static {v0, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/16 v6, 0xc

    .line 248
    .line 249
    invoke-static {v6}, Lwca;->G(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    sget-object v6, Lz35;->p:Lz35;

    .line 256
    .line 257
    :goto_8
    move-object v12, v6

    .line 258
    goto :goto_9

    .line 259
    :cond_8
    sget-object v6, Lz35;->n:Lz35;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :goto_9
    if-eqz v3, :cond_9

    .line 263
    .line 264
    const v6, -0x66403c42

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 271
    .line 272
    .line 273
    sget-wide v13, Ll18;->k:J

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_9
    const v6, -0x6640371b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lmr1;->a:Ls1b;

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lkr1;

    .line 289
    .line 290
    iget-wide v13, v6, Lkr1;->s:J

    .line 291
    .line 292
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 293
    .line 294
    .line 295
    :goto_a
    and-int/lit8 v5, v5, 0xe

    .line 296
    .line 297
    or-int/lit16 v5, v5, 0x6000

    .line 298
    .line 299
    const/16 v28, 0x6000

    .line 300
    .line 301
    const v29, 0x3bfaa

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    move v15, v9

    .line 306
    move-wide v9, v10

    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v16, v7

    .line 309
    .line 310
    move-wide/from16 v31, v13

    .line 311
    .line 312
    move v14, v8

    .line 313
    move-wide/from16 v7, v31

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    move/from16 v17, v14

    .line 317
    .line 318
    move/from16 v18, v15

    .line 319
    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    move-object/from16 v19, v16

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    move/from16 v20, v17

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move/from16 v21, v18

    .line 331
    .line 332
    move-object/from16 v22, v19

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    move/from16 v23, v20

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move/from16 v24, v21

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    move-object/from16 v25, v22

    .line 345
    .line 346
    const/16 v22, 0x1

    .line 347
    .line 348
    move/from16 v26, v23

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    move/from16 v27, v24

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move-object/from16 v30, v25

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    move/from16 v31, v26

    .line 361
    .line 362
    move-object/from16 v26, v0

    .line 363
    .line 364
    move/from16 v0, v31

    .line 365
    .line 366
    move/from16 v31, v5

    .line 367
    .line 368
    move-object v5, v1

    .line 369
    move/from16 v1, v27

    .line 370
    .line 371
    move/from16 v27, v31

    .line 372
    .line 373
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, v26

    .line 377
    .line 378
    if-lez v2, :cond_a

    .line 379
    .line 380
    const v6, -0x61c5295e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Lwb5;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const/16 v7, 0xa

    .line 391
    .line 392
    invoke-static {v7}, Lwca;->G(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    sget-object v9, Lmr1;->a:Ls1b;

    .line 397
    .line 398
    invoke-virtual {v5, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lkr1;

    .line 403
    .line 404
    iget-wide v9, v9, Lkr1;->s:J

    .line 405
    .line 406
    const v11, 0x3f333333    # 0.7f

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v10, v11}, Ldq1;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v16

    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v15, 0xe

    .line 415
    .line 416
    const/high16 v11, 0x40a00000    # 5.0f

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v10, v30

    .line 421
    .line 422
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    const v29, 0x3ffe8

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    const-wide/16 v14, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v5

    .line 437
    .line 438
    move-object v5, v6

    .line 439
    move-object v6, v9

    .line 440
    move-wide v9, v7

    .line 441
    move-wide/from16 v7, v16

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v27, 0x6030

    .line 462
    .line 463
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v5, v26

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_a
    const v6, -0x61c19073

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v6}, Lwb5;->f0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v1}, Lwb5;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_b
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_b
    move-object v5, v0

    .line 486
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 487
    .line 488
    .line 489
    :goto_c
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_c

    .line 494
    .line 495
    new-instance v0, Lvw0;

    .line 496
    .line 497
    move/from16 v5, p1

    .line 498
    .line 499
    move-object/from16 v1, p4

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lvw0;-><init>(Ljava/lang/String;IZLi95;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 505
    .line 506
    :cond_c
    return-void
.end method

.method public static final q(Lvg4;Ljava/util/List;Ld45;ZLjava/lang/String;Li95;Llk7;Lxx1;II)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v0, 0x3a40b07

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v9

    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v10, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    move/from16 v5, p3

    .line 56
    .line 57
    invoke-virtual {v10, v5}, Lwb5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    const/16 v11, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v11, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v11

    .line 69
    and-int/lit16 v11, v9, 0x6000

    .line 70
    .line 71
    if-nez v11, :cond_5

    .line 72
    .line 73
    move-object/from16 v11, p4

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_4

    .line 80
    .line 81
    const/16 v14, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v14, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v14

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object/from16 v11, p4

    .line 89
    .line 90
    :goto_5
    and-int/lit8 v14, p9, 0x40

    .line 91
    .line 92
    const/high16 v15, 0x180000

    .line 93
    .line 94
    if-eqz v14, :cond_7

    .line 95
    .line 96
    or-int/2addr v0, v15

    .line 97
    :cond_6
    move-object/from16 v15, p6

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    and-int/2addr v15, v9

    .line 101
    if-nez v15, :cond_6

    .line 102
    .line 103
    move-object/from16 v15, p6

    .line 104
    .line 105
    invoke-virtual {v10, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_8

    .line 110
    .line 111
    const/high16 v16, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/high16 v16, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int v0, v0, v16

    .line 117
    .line 118
    :goto_7
    const v16, 0x92493

    .line 119
    .line 120
    .line 121
    and-int v2, v0, v16

    .line 122
    .line 123
    const v13, 0x92492

    .line 124
    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    if-eq v2, v13, :cond_9

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    move/from16 v2, v17

    .line 133
    .line 134
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v10, v13, v2}, Lwb5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_16

    .line 141
    .line 142
    if-eqz v14, :cond_a

    .line 143
    .line 144
    sget-object v2, Lik7;->a:Lik7;

    .line 145
    .line 146
    move-object v15, v2

    .line 147
    :cond_a
    invoke-virtual {v6}, Lvg4;->q()Lro1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    and-int/lit8 v13, v0, 0x70

    .line 152
    .line 153
    if-eq v13, v4, :cond_b

    .line 154
    .line 155
    move/from16 v14, v17

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    const/4 v14, 0x1

    .line 159
    :goto_9
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    or-int v14, v14, v19

    .line 164
    .line 165
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v8, Lvx1;->a:Lbm1;

    .line 170
    .line 171
    if-nez v14, :cond_c

    .line 172
    .line 173
    if-ne v4, v8, :cond_d

    .line 174
    .line 175
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lvg4;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 183
    .line 184
    const/high16 v14, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static {v14, v12, v1}, Ltv;->k(FFI)Lie8;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    new-instance v14, Lkc0;

    .line 192
    .line 193
    new-instance v3, Lh9;

    .line 194
    .line 195
    invoke-direct {v3, v1}, Lh9;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x41200000    # 10.0f

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-direct {v14, v1, v5, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    and-int/lit16 v3, v0, 0x380

    .line 209
    .line 210
    const/16 v5, 0x100

    .line 211
    .line 212
    if-eq v3, v5, :cond_e

    .line 213
    .line 214
    move/from16 v3, v17

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_e
    const/4 v3, 0x1

    .line 218
    :goto_a
    or-int/2addr v1, v3

    .line 219
    and-int/lit16 v3, v0, 0x1c00

    .line 220
    .line 221
    const/16 v5, 0x800

    .line 222
    .line 223
    if-ne v3, v5, :cond_f

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    goto :goto_b

    .line 227
    :cond_f
    move/from16 v3, v17

    .line 228
    .line 229
    :goto_b
    or-int/2addr v1, v3

    .line 230
    const v3, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v3, v0

    .line 234
    const/16 v5, 0x4000

    .line 235
    .line 236
    if-ne v3, v5, :cond_10

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    goto :goto_c

    .line 240
    :cond_10
    move/from16 v3, v17

    .line 241
    .line 242
    :goto_c
    or-int/2addr v1, v3

    .line 243
    and-int/lit8 v3, v0, 0xe

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    if-eq v3, v5, :cond_12

    .line 247
    .line 248
    invoke-virtual {v10, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_11

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    move/from16 v3, v17

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_12
    :goto_d
    const/4 v3, 0x1

    .line 259
    :goto_e
    or-int/2addr v1, v3

    .line 260
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    or-int/2addr v1, v3

    .line 265
    const/16 v3, 0x20

    .line 266
    .line 267
    if-eq v13, v3, :cond_13

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_13
    const/16 v17, 0x1

    .line 271
    .line 272
    :goto_f
    or-int v1, v1, v17

    .line 273
    .line 274
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-nez v1, :cond_14

    .line 279
    .line 280
    if-ne v3, v8, :cond_15

    .line 281
    .line 282
    :cond_14
    move v1, v0

    .line 283
    goto :goto_10

    .line 284
    :cond_15
    move v11, v0

    .line 285
    goto :goto_11

    .line 286
    :goto_10
    new-instance v0, Lq24;

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v8, p5

    .line 291
    .line 292
    move-object v5, v11

    .line 293
    move v11, v1

    .line 294
    move-object v1, v2

    .line 295
    move-object v2, v4

    .line 296
    move/from16 v4, p3

    .line 297
    .line 298
    invoke-direct/range {v0 .. v8}, Lq24;-><init>(Lro1;Ljava/util/List;Ld45;ZLjava/lang/String;Lvg4;Ljava/util/List;Li95;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v3, v0

    .line 305
    :goto_11
    move-object/from16 v18, v3

    .line 306
    .line 307
    check-cast v18, Lt95;

    .line 308
    .line 309
    shr-int/lit8 v0, v11, 0x12

    .line 310
    .line 311
    and-int/lit8 v0, v0, 0xe

    .line 312
    .line 313
    or-int/lit16 v0, v0, 0x6180

    .line 314
    .line 315
    const/16 v21, 0x1ea

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v13, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    move-object/from16 v19, v10

    .line 321
    .line 322
    move-object v10, v15

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move/from16 v20, v0

    .line 329
    .line 330
    invoke-static/range {v10 .. v21}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 331
    .line 332
    .line 333
    move-object v7, v10

    .line 334
    goto :goto_12

    .line 335
    :cond_16
    move-object/from16 v19, v10

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Lwb5;->Z()V

    .line 338
    .line 339
    .line 340
    move-object v7, v15

    .line 341
    :goto_12
    invoke-virtual/range {v19 .. v19}, Lwb5;->v()Ljz9;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    if-eqz v10, :cond_17

    .line 346
    .line 347
    new-instance v0, Lr71;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    move/from16 v4, p3

    .line 356
    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move-object/from16 v6, p5

    .line 360
    .line 361
    move v8, v9

    .line 362
    move/from16 v9, p9

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lr71;-><init>(Lvg4;Ljava/util/List;Ld45;ZLjava/lang/String;Li95;Llk7;II)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 368
    .line 369
    :cond_17
    return-void
.end method

.method public static final r(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lt95;Lt95;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p8

    .line 4
    .line 5
    check-cast v13, Lwb5;

    .line 6
    .line 7
    const v0, -0x6765148d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    move/from16 v4, p4

    .line 68
    .line 69
    invoke-virtual {v13, v4}, Lwb5;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    move-object/from16 v10, p5

    .line 83
    .line 84
    invoke-virtual {v13, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/high16 v3, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v3, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    move-object/from16 v12, p6

    .line 97
    .line 98
    invoke-virtual {v13, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    const/high16 v3, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v3, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v3

    .line 110
    move-object/from16 v14, p7

    .line 111
    .line 112
    invoke-virtual {v13, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    const/high16 v3, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v3, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v3

    .line 124
    const v3, 0x492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v0

    .line 128
    const v15, 0x492492

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v3, v15, :cond_8

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move v3, v14

    .line 137
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v13, v15, v3}, Lwb5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_16

    .line 144
    .line 145
    and-int/lit8 v3, v0, 0xe

    .line 146
    .line 147
    if-eq v3, v2, :cond_9

    .line 148
    .line 149
    move v15, v14

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v15, 0x1

    .line 152
    :goto_9
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v7, Lvx1;->a:Lbm1;

    .line 157
    .line 158
    if-nez v15, :cond_a

    .line 159
    .line 160
    if-ne v11, v7, :cond_b

    .line 161
    .line 162
    :cond_a
    new-instance v11, Ldq2;

    .line 163
    .line 164
    const/4 v15, 0x5

    .line 165
    invoke-direct {v11, v1, v15}, Ldq2;-><init>(Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    check-cast v11, Li95;

    .line 172
    .line 173
    const/4 v15, 0x3

    .line 174
    invoke-static {v14, v11, v13, v15}, Lmf8;->b(ILi95;Lxx1;I)Leq2;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const v17, 0xe000

    .line 183
    .line 184
    .line 185
    and-int v0, v0, v17

    .line 186
    .line 187
    if-ne v0, v5, :cond_c

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move v0, v14

    .line 192
    :goto_a
    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v0, v5

    .line 197
    if-eq v3, v2, :cond_d

    .line 198
    .line 199
    move v2, v14

    .line 200
    goto :goto_b

    .line 201
    :cond_d
    const/4 v2, 0x1

    .line 202
    :goto_b
    or-int/2addr v0, v2

    .line 203
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v0, :cond_f

    .line 208
    .line 209
    if-ne v2, v7, :cond_e

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_e
    move-object v0, v2

    .line 213
    move-object v2, v11

    .line 214
    goto :goto_d

    .line 215
    :cond_f
    :goto_c
    new-instance v0, Lcm2;

    .line 216
    .line 217
    const/16 v5, 0x8

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    move-object v3, v1

    .line 221
    move-object v2, v11

    .line 222
    move/from16 v1, p4

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Lcm2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_d
    check-cast v0, Lx95;

    .line 231
    .line 232
    invoke-static {v2, v15, v0, v13}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lqy1;->h:Ls1b;

    .line 236
    .line 237
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Llt2;

    .line 242
    .line 243
    const/high16 v1, 0x43440000    # 196.0f

    .line 244
    .line 245
    invoke-interface {v0, v1}, Llt2;->y0(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/16 v1, 0x280

    .line 250
    .line 251
    const/16 v3, 0x100

    .line 252
    .line 253
    invoke-static {v0, v3, v1}, Lth2;->S(III)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0xd

    .line 260
    .line 261
    sget-object v16, Lik7;->a:Lik7;

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/high16 v18, 0x41800000    # 16.0f

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move/from16 v1, v18

    .line 274
    .line 275
    sget-object v3, Lnc0;->c:Lic0;

    .line 276
    .line 277
    sget-object v4, Lpf;->w:Llz0;

    .line 278
    .line 279
    invoke-static {v3, v4, v13, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-wide v4, v13, Lwb5;->T:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v11, Lpx1;->d:Lpf;

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v11, v13, Lwb5;->S:Z

    .line 306
    .line 307
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 308
    .line 309
    if-eqz v11, :cond_10

    .line 310
    .line 311
    invoke-virtual {v13, v15}, Lwb5;->l(Li95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_10
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_e
    sget-object v11, Lpf;->S:Lbx1;

    .line 319
    .line 320
    invoke-static {v13, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lpf;->R:Lbx1;

    .line 324
    .line 325
    invoke-static {v13, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v5, Lpf;->T:Lbx1;

    .line 333
    .line 334
    invoke-static {v13, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lpf;->Q:Lbx1;

    .line 341
    .line 342
    invoke-static {v13, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    const/4 v14, 0x2

    .line 347
    invoke-static {v1, v0, v14}, Ltv;->k(FFI)Lie8;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    move v1, v0

    .line 352
    new-instance v0, Lmbb;

    .line 353
    .line 354
    move-object v1, v12

    .line 355
    move-object v12, v3

    .line 356
    move-object v3, v1

    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v23, v4

    .line 360
    .line 361
    move-object/from16 v22, v5

    .line 362
    .line 363
    move/from16 v4, p4

    .line 364
    .line 365
    move-object v5, v2

    .line 366
    move-object v2, v9

    .line 367
    move-object v9, v10

    .line 368
    move-object/from16 v10, p7

    .line 369
    .line 370
    invoke-direct/range {v0 .. v10}, Lmbb;-><init>(Ljava/util/List;Lvg4;Lt95;ZLeq2;Ld45;ILd1b;Ld4a;Lt95;)V

    .line 371
    .line 372
    .line 373
    move-object v2, v5

    .line 374
    const v1, 0x2400756a

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move v1, v14

    .line 382
    const v14, 0x30180

    .line 383
    .line 384
    .line 385
    move-object v3, v15

    .line 386
    const/16 v15, 0x3fda

    .line 387
    .line 388
    move v4, v1

    .line 389
    const/4 v1, 0x0

    .line 390
    move-object v5, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    const/high16 v26, 0x41200000    # 10.0f

    .line 393
    .line 394
    move-object v6, v5

    .line 395
    const/4 v5, 0x0

    .line 396
    move-object v7, v6

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object v8, v7

    .line 399
    const/4 v7, 0x0

    .line 400
    move-object v9, v8

    .line 401
    const/4 v8, 0x0

    .line 402
    move-object v10, v9

    .line 403
    const/4 v9, 0x0

    .line 404
    move-object/from16 v19, v10

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    move-object/from16 v20, v11

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v31, v12

    .line 411
    .line 412
    move-object/from16 v32, v16

    .line 413
    .line 414
    move-object/from16 v33, v19

    .line 415
    .line 416
    move-object/from16 v30, v20

    .line 417
    .line 418
    move/from16 v4, v26

    .line 419
    .line 420
    move-object v12, v0

    .line 421
    move-object v0, v2

    .line 422
    move-object/from16 v2, v18

    .line 423
    .line 424
    invoke-static/range {v0 .. v15}, Lif2;->f(Lkf8;Llk7;Lie8;Lsv7;FLmz0;Lnxa;ZLt95;Lmu7;Lsv7;Llw;Lvv1;Lxx1;II)V

    .line 425
    .line 426
    .line 427
    move-object v2, v0

    .line 428
    const/high16 v0, 0x3f800000    # 1.0f

    .line 429
    .line 430
    move-object/from16 v1, v32

    .line 431
    .line 432
    invoke-static {v1, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 433
    .line 434
    .line 435
    move-result-object v24

    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v29, 0xd

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    invoke-static/range {v24 .. v29}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v3, Lnc0;->d:Lnlb;

    .line 449
    .line 450
    sget-object v4, Lpf;->t:Lmz0;

    .line 451
    .line 452
    const/4 v5, 0x6

    .line 453
    invoke-static {v3, v4, v13, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-wide v4, v13, Lwb5;->T:J

    .line 458
    .line 459
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v6, v13, Lwb5;->S:Z

    .line 475
    .line 476
    if-eqz v6, :cond_11

    .line 477
    .line 478
    move-object/from16 v6, v33

    .line 479
    .line 480
    invoke-virtual {v13, v6}, Lwb5;->l(Li95;)V

    .line 481
    .line 482
    .line 483
    :goto_f
    move-object/from16 v6, v30

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_11
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :goto_10
    invoke-static {v13, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v12, v31

    .line 494
    .line 495
    invoke-static {v13, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v22

    .line 499
    .line 500
    invoke-static {v4, v13, v3, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v23

    .line 504
    .line 505
    invoke-static {v13, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const v0, 0x1d442aab

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const/4 v14, 0x0

    .line 519
    :goto_11
    if-ge v14, v0, :cond_15

    .line 520
    .line 521
    iget-object v3, v2, Lkf8;->d:Lef8;

    .line 522
    .line 523
    iget-object v3, v3, Lef8;->j:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v3, Lut8;

    .line 526
    .line 527
    invoke-virtual {v3}, Lut8;->h()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-ne v14, v3, :cond_12

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    goto :goto_12

    .line 535
    :cond_12
    const/4 v3, 0x0

    .line 536
    :goto_12
    const/high16 v4, 0x40400000    # 3.0f

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x2

    .line 540
    invoke-static {v1, v4, v5, v6}, Ltv;->U(Llk7;FFI)Llk7;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const/high16 v7, 0x40c00000    # 6.0f

    .line 545
    .line 546
    invoke-static {v4, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-eqz v3, :cond_13

    .line 551
    .line 552
    const/high16 v7, 0x41900000    # 18.0f

    .line 553
    .line 554
    :cond_13
    invoke-static {v4, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    sget-object v7, Lbfa;->a:Lafa;

    .line 559
    .line 560
    invoke-static {v4, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-eqz v3, :cond_14

    .line 565
    .line 566
    const v3, -0x25a7129a

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 570
    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    invoke-virtual {v13, v3}, Lwb5;->r(Z)V

    .line 574
    .line 575
    .line 576
    sget-wide v7, Ll18;->k:J

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_14
    const/4 v3, 0x0

    .line 580
    const v7, -0x25a70c70

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v7}, Lwb5;->f0(I)V

    .line 584
    .line 585
    .line 586
    sget-object v7, Lmr1;->a:Ls1b;

    .line 587
    .line 588
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Lkr1;

    .line 593
    .line 594
    iget-wide v7, v7, Lkr1;->A:J

    .line 595
    .line 596
    const v9, 0x3eb33333    # 0.35f

    .line 597
    .line 598
    .line 599
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    invoke-virtual {v13, v3}, Lwb5;->r(Z)V

    .line 604
    .line 605
    .line 606
    :goto_13
    sget-object v9, Ltv;->Q:Lqn5;

    .line 607
    .line 608
    invoke-static {v4, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v3, v13, v4}, Lx41;->a(ILxx1;Llk7;)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v14, v14, 0x1

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_15
    const/4 v3, 0x0

    .line 619
    const/4 v4, 0x1

    .line 620
    invoke-static {v13, v3, v4, v4}, Lz52;->u(Lwb5;ZZZ)V

    .line 621
    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_16
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 625
    .line 626
    .line 627
    :goto_14
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    if-eqz v10, :cond_17

    .line 632
    .line 633
    new-instance v0, Lnbb;

    .line 634
    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    move-object/from16 v3, p2

    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    move/from16 v5, p4

    .line 644
    .line 645
    move-object/from16 v6, p5

    .line 646
    .line 647
    move-object/from16 v7, p6

    .line 648
    .line 649
    move-object/from16 v8, p7

    .line 650
    .line 651
    move/from16 v9, p9

    .line 652
    .line 653
    invoke-direct/range {v0 .. v9}, Lnbb;-><init>(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lt95;Lt95;I)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 657
    .line 658
    :cond_17
    return-void
.end method

.method public static final s(ILxx1;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lwb5;

    .line 17
    .line 18
    const v2, 0x7744f0f9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p0, v2

    .line 34
    .line 35
    and-int/lit8 v3, p0, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v2, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v3, p5

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    and-int/lit16 v5, v2, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/2addr v2, v7

    .line 79
    invoke-virtual {v0, v2, v5}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Lvx1;->a:Lbm1;

    .line 90
    .line 91
    if-ne v2, v5, :cond_5

    .line 92
    .line 93
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v2, Lfs7;

    .line 101
    .line 102
    new-instance v5, Lo4;

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    invoke-direct {v5, v4, v2, v6}, Lo4;-><init>(Lt95;Lfs7;I)V

    .line 106
    .line 107
    .line 108
    const v6, 0x127defb1

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v5, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v5, Lei8;

    .line 116
    .line 117
    const/16 v7, 0x9

    .line 118
    .line 119
    move-object/from16 v8, p2

    .line 120
    .line 121
    invoke-direct {v5, v8, v7}, Lei8;-><init>(Li95;I)V

    .line 122
    .line 123
    .line 124
    const v7, -0x4dea3f11

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v5, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v7, Lm9b;

    .line 132
    .line 133
    const/4 v9, 0x5

    .line 134
    invoke-direct {v7, v1, v9}, Lm9b;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const v9, 0x51ad922d

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v7, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v7, Lrf8;

    .line 145
    .line 146
    const/16 v9, 0x13

    .line 147
    .line 148
    invoke-direct {v7, v9, v2}, Lrf8;-><init>(ILfs7;)V

    .line 149
    .line 150
    .line 151
    const v2, -0x5e868534

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v7, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const v23, 0x1b0c36

    .line 159
    .line 160
    .line 161
    const/16 v24, 0x3f94

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const-wide/16 v15, 0x0

    .line 169
    .line 170
    const-wide/16 v17, 0x0

    .line 171
    .line 172
    const-wide/16 v19, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    move-object/from16 v22, v8

    .line 177
    .line 178
    move-object v8, v5

    .line 179
    move-object/from16 v5, v22

    .line 180
    .line 181
    move-object/from16 v22, v0

    .line 182
    .line 183
    invoke-static/range {v5 .. v24}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object/from16 v22, v0

    .line 188
    .line 189
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual/range {v22 .. v22}, Lwb5;->v()Ljz9;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    new-instance v0, Lc5;

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    move/from16 v5, p0

    .line 202
    .line 203
    move-object v2, v3

    .line 204
    move-object/from16 v3, p2

    .line 205
    .line 206
    invoke-direct/range {v0 .. v6}, Lc5;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;Lt95;II)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 210
    .line 211
    :cond_7
    return-void
.end method

.method public static final t(ILxx1;Li95;Llk7;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const p1, 0x43eb0b3c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p4}, Lwb5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    or-int/2addr p1, p0

    .line 23
    invoke-virtual {v5, p3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p1, v0

    .line 35
    invoke-virtual {v5, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p1, v0

    .line 47
    and-int/lit16 v0, p1, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    move v0, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v0, v2

    .line 58
    :goto_3
    and-int/2addr p1, v8

    .line 59
    invoke-virtual {v5, p1, v0}, Lwb5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    const/high16 p1, 0x42080000    # 34.0f

    .line 66
    .line 67
    invoke-static {p3, p1}, Lcwa;->o(Llk7;F)Llk7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lbfa;->a:Lafa;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v1, 0x0

    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    invoke-static {v3, p2, p1, v1, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Lpf;->o:Lnz0;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lx41;->d(Loq;Z)Led7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v2, v5, Lwb5;->T:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v5, p1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v4, Lpx1;->d:Lpf;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v4, v5, Lwb5;->S:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lwb5;->l(Li95;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v4, Lpf;->S:Lbx1;

    .line 126
    .line 127
    invoke-static {v5, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lpf;->R:Lbx1;

    .line 131
    .line 132
    invoke-static {v5, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lpf;->T:Lbx1;

    .line 140
    .line 141
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lpf;->Q:Lbx1;

    .line 148
    .line 149
    invoke-static {v5, v1, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lxca;->X()Liv5;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {}, Loca;->H()Liv5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    if-eqz p4, :cond_6

    .line 164
    .line 165
    const-string v1, "Tirar dos favoritos"

    .line 166
    .line 167
    :goto_6
    sget-object v2, Lcxb;->a:Lcxb;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_7

    .line 174
    :cond_6
    const-string v1, "Favoritar"

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_7
    if-eqz p4, :cond_7

    .line 178
    .line 179
    const-wide v2, 0xffffc94dL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    :goto_8
    move-wide v3, v2

    .line 189
    goto :goto_9

    .line 190
    :cond_7
    sget-wide v2, Ldq1;->d:J

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :goto_9
    sget-object v2, Lik7;->a:Lik7;

    .line 194
    .line 195
    invoke-static {v2, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-wide v6, Ldq1;->b:J

    .line 200
    .line 201
    const v2, 0x3ee66666    # 0.45f

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7, v2}, Ldq1;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    sget-object v2, Ltv;->Q:Lqn5;

    .line 209
    .line 210
    invoke-static {v0, v6, v7, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/high16 v2, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v0, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/high16 v2, 0x41700000    # 15.0f

    .line 221
    .line 222
    invoke-static {v0, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    move-object v0, p1

    .line 229
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_8
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_a
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    new-instance v0, Ltu0;

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    move v4, p0

    .line 249
    move-object v3, p2

    .line 250
    move-object v2, p3

    .line 251
    move v1, p4

    .line 252
    invoke-direct/range {v0 .. v5}, Ltu0;-><init>(ZLlk7;Li95;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 256
    .line 257
    :cond_9
    return-void
.end method

.method public static final u(Ljz3;Lxx1;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v0, -0x4d3b7fc2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v3, v2}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_10

    .line 43
    .line 44
    iget-object v2, v4, Ljz3;->S2:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/model/EmendaDoCorte;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_11

    .line 59
    .line 60
    new-instance v1, Lsxb;

    .line 61
    .line 62
    invoke-direct {v1, v4, v7, v5}, Lsxb;-><init>(Ljz3;II)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v10, Luq8;

    .line 77
    .line 78
    invoke-direct {v10, v3, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v11, Lvx1;->a:Lbm1;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    if-ne v6, v11, :cond_4

    .line 94
    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v6, Lfs7;

    .line 104
    .line 105
    invoke-virtual {v8, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    if-ne v12, v11, :cond_6

    .line 116
    .line 117
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v8, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v3, v12

    .line 127
    check-cast v3, Lfs7;

    .line 128
    .line 129
    invoke-virtual {v8, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-nez v12, :cond_7

    .line 138
    .line 139
    if-ne v13, v11, :cond_9

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    cmp-long v12, v12, v14

    .line 148
    .line 149
    if-lez v12, :cond_8

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    const-wide/32 v15, 0x186a0

    .line 156
    .line 157
    .line 158
    const-wide/32 v17, 0x16e360

    .line 159
    .line 160
    .line 161
    invoke-static/range {v13 .. v18}, Lth2;->U(JJJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-wide/32 v12, 0x7a120

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v8, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v13, Lfs7;

    .line 181
    .line 182
    invoke-virtual {v8, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    if-ne v10, v11, :cond_b

    .line 195
    .line 196
    :cond_a
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    const-wide/32 v16, 0x186a0

    .line 207
    .line 208
    .line 209
    sub-long v14, v14, v16

    .line 210
    .line 211
    long-to-float v2, v14

    .line 212
    const v10, 0x49aae600    # 1400000.0f

    .line 213
    .line 214
    .line 215
    div-float/2addr v2, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v2, v10, v12}, Lth2;->R(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v2, v8}, Lev;->g(FLwb5;)Ltt8;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    :cond_b
    check-cast v10, Ltt8;

    .line 226
    .line 227
    and-int/lit8 v0, v0, 0xe

    .line 228
    .line 229
    if-eq v0, v1, :cond_d

    .line 230
    .line 231
    invoke-virtual {v8, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move v0, v9

    .line 239
    goto :goto_5

    .line 240
    :cond_d
    :goto_4
    move v0, v5

    .line 241
    :goto_5
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    if-ne v1, v11, :cond_f

    .line 248
    .line 249
    :cond_e
    new-instance v1, Lrwb;

    .line 250
    .line 251
    const/16 v0, 0x12

    .line 252
    .line 253
    invoke-direct {v1, v0, v4}, Lrwb;-><init>(ILjz3;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    check-cast v1, Li95;

    .line 260
    .line 261
    invoke-static {v9, v1, v8, v9, v5}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lik7;->a:Lik7;

    .line 265
    .line 266
    invoke-static {v0, v12}, Lcwa;->e(Llk7;F)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    new-instance v0, Lx10;

    .line 271
    .line 272
    move-object v2, v6

    .line 273
    move-object v6, v10

    .line 274
    move-object v5, v13

    .line 275
    invoke-direct/range {v0 .. v6}, Lx10;-><init>(Li95;Lfs7;Lfs7;Ljz3;Lfs7;Ltt8;)V

    .line 276
    .line 277
    .line 278
    move-object v6, v4

    .line 279
    const v1, 0x70a2da28

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v4, 0xc06

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    const/4 v1, 0x0

    .line 290
    move-object v3, v8

    .line 291
    move-object v0, v11

    .line 292
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    move-object v6, v4

    .line 297
    move-object v3, v8

    .line 298
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    new-instance v1, Lsxb;

    .line 308
    .line 309
    invoke-direct {v1, v6, v7, v9}, Lsxb;-><init>(Ljz3;II)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_11
    return-void
.end method

.method public static final v(Ljz3;Lfs7;Lfs7;Lfs7;Lcom/novaeditor/model/TransicaoDoCorte;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-interface {v0, v8}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-interface/range {p3 .. p3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v11, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Ljz3;->S2:Lxt8;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/novaeditor/model/EmendaDoCorte;

    .line 43
    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-ne v8, v0, :cond_1

    .line 53
    .line 54
    move/from16 v21, v13

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move/from16 v21, v2

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    if-eqz v21, :cond_2

    .line 72
    .line 73
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 74
    .line 75
    :goto_1
    sget-object v4, Lcxb;->a:Lcxb;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v0, "Transi\u00e7\u00e3o"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const-string v4, "mutate"

    .line 86
    .line 87
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v4, v1, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v14, v1, Ljz3;->p1:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    :cond_3
    invoke-virtual {v1}, Ljz3;->Fb()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v4, v7, v0, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lxx9;->a:Lxc0;

    .line 109
    .line 110
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    instance-of v14, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 147
    .line 148
    if-eqz v14, :cond_5

    .line 149
    .line 150
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v7, 0x0

    .line 154
    :goto_4
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_5
    if-eqz v7, :cond_4

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v4}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    new-instance v0, Lt1a;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v13, v2, v13}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object v2, v0

    .line 182
    new-instance v0, Lth3;

    .line 183
    .line 184
    move-object/from16 v4, p0

    .line 185
    .line 186
    move-object v7, v12

    .line 187
    invoke-direct/range {v0 .. v10}, Lth3;-><init>(Ljz3;Lt1a;ZLjz3;JLcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v11, v13, v3, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    cmp-long v0, v3, v5

    .line 207
    .line 208
    if-lez v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-virtual {v1, v3, v4}, Ljz3;->Qh(J)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v1, v13}, Ljz3;->vi(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Ljz3;->c0:Lut8;

    .line 225
    .line 226
    invoke-virtual {v0}, Lut8;->h()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v13

    .line 231
    invoke-virtual {v1, v0}, Ljz3;->Ni(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Ljz3;->o:Lut8;

    .line 235
    .line 236
    invoke-virtual {v0}, Lut8;->h()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/2addr v0, v13

    .line 241
    invoke-virtual {v1, v0}, Ljz3;->Cj(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    invoke-static {v1, v15}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-virtual {v1}, Ljz3;->Rg()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Ljz3;->t:Ljn;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {v1}, Ljz3;->A5()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljz3;->mg(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v3, v13}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    iget-object v0, v2, Lt1a;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 329
    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-static {v1, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-static {v1}, Ljz3;->D(Ljz3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_11

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    .line 379
    if-eqz v4, :cond_f

    .line 380
    .line 381
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_f
    const/4 v3, 0x0

    .line 385
    :goto_9
    if-eqz v3, :cond_10

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    const/4 v3, 0x0

    .line 393
    :goto_a
    if-eqz v3, :cond_e

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_11
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v14}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Ljava/util/Collection;

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_12

    .line 415
    .line 416
    sget-object v2, Lhy;->C:Lhy;

    .line 417
    .line 418
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-virtual {v1, v2, v3}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-wide/16 v3, 0x0

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    if-eqz v2, :cond_14

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 469
    .line 470
    .line 471
    move-result-wide v7

    .line 472
    sub-long/2addr v5, v7

    .line 473
    cmp-long v0, v5, v3

    .line 474
    .line 475
    if-gez v0, :cond_13

    .line 476
    .line 477
    move-wide v5, v3

    .line 478
    :cond_13
    move-wide/from16 v17, v5

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_14
    move-wide/from16 v17, v3

    .line 482
    .line 483
    :goto_b
    const/16 v19, 0x7

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const-wide/16 v15, 0x0

    .line 490
    .line 491
    invoke-static/range {v12 .. v20}, Lcom/novaeditor/model/EmendaDoCorte;->copy$default(Lcom/novaeditor/model/EmendaDoCorte;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/novaeditor/model/EmendaDoCorte;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v0}, Ljz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 496
    .line 497
    .line 498
    if-nez v21, :cond_16

    .line 499
    .line 500
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    const-wide/32 v7, 0x7a120

    .line 505
    .line 506
    .line 507
    sub-long/2addr v5, v7

    .line 508
    cmp-long v0, v5, v3

    .line 509
    .line 510
    if-gez v0, :cond_15

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_15
    move-wide v3, v5

    .line 514
    :goto_c
    invoke-virtual {v1, v3, v4}, Ljz3;->Qh(J)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljz3;->id()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_16

    .line 522
    .line 523
    invoke-virtual {v1}, Ljz3;->Gk()V

    .line 524
    .line 525
    .line 526
    :cond_16
    :goto_d
    return-void

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 529
    .line 530
    .line 531
    throw v0
.end method

.method public static final w(Ljava/util/List;Ljava/util/Map;Lt95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lpf;->Q:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->T:Lbx1;

    .line 10
    .line 11
    sget-object v5, Lpf;->R:Lbx1;

    .line 12
    .line 13
    sget-object v6, Lpf;->S:Lbx1;

    .line 14
    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Lwb5;

    .line 18
    .line 19
    const v7, -0x2b4fe62e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v7}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v13, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v13

    .line 35
    :goto_0
    or-int v7, p4, v7

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v8

    .line 49
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x80

    .line 59
    .line 60
    :goto_2
    or-int v15, v7, v8

    .line 61
    .line 62
    and-int/lit16 v7, v15, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v7, v8, :cond_3

    .line 68
    .line 69
    move v7, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v7, 0x0

    .line 72
    :goto_3
    and-int/lit8 v8, v15, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v8, v7}, Lwb5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_11

    .line 79
    .line 80
    sget-object v7, Lik7;->a:Lik7;

    .line 81
    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v7, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/high16 v9, 0x41800000    # 16.0f

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static {v12, v9, v14, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0xd

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/high16 v18, 0x41600000    # 14.0f

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v12, Lkc0;

    .line 110
    .line 111
    new-instance v14, Lh9;

    .line 112
    .line 113
    invoke-direct {v14, v13}, Lh9;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v13, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-direct {v12, v13, v10, v14}, Lkc0;-><init>(FZLlc0;)V

    .line 119
    .line 120
    .line 121
    sget-object v14, Lpf;->w:Llz0;

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-static {v12, v14, v11, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-wide v13, v11, Lwb5;->T:J

    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v11, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v19, Lpx1;->d:Lpf;

    .line 143
    .line 144
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 151
    .line 152
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    invoke-virtual {v11, v8}, Lwb5;->l(Li95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-static {v11, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v9, -0x4f2e61f9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v9}, Lwb5;->f0(I)V

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x3

    .line 182
    invoke-static {v1, v13}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_5
    if-ge v10, v9, :cond_10

    .line 192
    .line 193
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    add-int/lit8 v21, v10, 0x1

    .line 198
    .line 199
    move-object v10, v12

    .line 200
    check-cast v10, Ljava/util/List;

    .line 201
    .line 202
    move/from16 v22, v13

    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v7, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    new-instance v12, Lkc0;

    .line 211
    .line 212
    new-instance v1, Lh9;

    .line 213
    .line 214
    move-object/from16 v23, v14

    .line 215
    .line 216
    const/4 v14, 0x2

    .line 217
    invoke-direct {v1, v14}, Lh9;-><init>(I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    const/high16 v7, 0x41000000    # 8.0f

    .line 223
    .line 224
    const/4 v14, 0x1

    .line 225
    invoke-direct {v12, v7, v14, v1}, Lkc0;-><init>(FZLlc0;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lpf;->t:Lmz0;

    .line 229
    .line 230
    const/4 v14, 0x6

    .line 231
    invoke-static {v12, v1, v11, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move/from16 v19, v15

    .line 236
    .line 237
    iget-wide v14, v11, Lwb5;->T:J

    .line 238
    .line 239
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v11, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    sget-object v24, Lpx1;->d:Lpf;

    .line 252
    .line 253
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v7, v11, Lwb5;->S:Z

    .line 260
    .line 261
    if-eqz v7, :cond_5

    .line 262
    .line 263
    invoke-virtual {v11, v8}, Lwb5;->l(Li95;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_5
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-static {v11, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 277
    .line 278
    .line 279
    const v1, 0x3aad0dec

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v13, v0, v1, v10}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const-string v14, "invalid weight; must be greater than zero"

    .line 291
    .line 292
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lov4;

    .line 301
    .line 302
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Ljava/lang/Integer;

    .line 307
    .line 308
    if-eqz v15, :cond_6

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    move-object/from16 v20, v8

    .line 315
    .line 316
    move v8, v15

    .line 317
    :goto_8
    const/high16 v15, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_6
    move-object/from16 v20, v8

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    goto :goto_8

    .line 327
    :goto_9
    float-to-double v12, v15

    .line 328
    cmpl-double v12, v12, v25

    .line 329
    .line 330
    if-lez v12, :cond_7

    .line 331
    .line 332
    :goto_a
    move v12, v9

    .line 333
    goto :goto_b

    .line 334
    :cond_7
    invoke-static {v14}, Ln06;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :goto_b
    new-instance v9, Lck6;

    .line 339
    .line 340
    cmpl-float v13, v15, v28

    .line 341
    .line 342
    if-lez v13, :cond_8

    .line 343
    .line 344
    move/from16 v13, v28

    .line 345
    .line 346
    :goto_c
    const/4 v14, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_8
    move v13, v15

    .line 349
    goto :goto_c

    .line 350
    :goto_d
    invoke-direct {v9, v13, v14}, Lck6;-><init>(FZ)V

    .line 351
    .line 352
    .line 353
    move/from16 v13, v19

    .line 354
    .line 355
    and-int/lit16 v14, v13, 0x380

    .line 356
    .line 357
    const/16 v15, 0x100

    .line 358
    .line 359
    if-ne v14, v15, :cond_9

    .line 360
    .line 361
    const/4 v14, 0x1

    .line 362
    goto :goto_e

    .line 363
    :cond_9
    const/4 v14, 0x0

    .line 364
    :goto_e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    invoke-virtual {v11, v15}, Lwb5;->e(I)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    or-int/2addr v14, v15

    .line 373
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    if-nez v14, :cond_a

    .line 378
    .line 379
    sget-object v14, Lvx1;->a:Lbm1;

    .line 380
    .line 381
    if-ne v15, v14, :cond_b

    .line 382
    .line 383
    :cond_a
    new-instance v15, Lq0a;

    .line 384
    .line 385
    const/16 v14, 0x17

    .line 386
    .line 387
    invoke-direct {v15, v14, v3, v7}, Lq0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    check-cast v15, Li95;

    .line 394
    .line 395
    move v14, v12

    .line 396
    const/4 v12, 0x0

    .line 397
    move/from16 v17, v14

    .line 398
    .line 399
    move-object/from16 v19, v18

    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    const/high16 v24, 0x41000000    # 8.0f

    .line 403
    .line 404
    const/16 v27, 0x6

    .line 405
    .line 406
    move-object/from16 v18, v10

    .line 407
    .line 408
    move-object v10, v15

    .line 409
    const/high16 v15, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static/range {v7 .. v12}, Lxca;->h(Lov4;ILlk7;Li95;Lxx1;I)V

    .line 412
    .line 413
    .line 414
    move/from16 v9, v17

    .line 415
    .line 416
    move-object/from16 v10, v18

    .line 417
    .line 418
    move-object/from16 v18, v19

    .line 419
    .line 420
    move-object/from16 v8, v20

    .line 421
    .line 422
    move/from16 v19, v13

    .line 423
    .line 424
    goto/16 :goto_7

    .line 425
    .line 426
    :cond_c
    move-object/from16 v20, v8

    .line 427
    .line 428
    move/from16 v17, v9

    .line 429
    .line 430
    move-object v7, v14

    .line 431
    move/from16 v13, v19

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v14, 0x1

    .line 435
    const/high16 v15, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v24, 0x41000000    # 8.0f

    .line 438
    .line 439
    const/16 v27, 0x6

    .line 440
    .line 441
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 442
    .line 443
    .line 444
    move-object/from16 v19, v18

    .line 445
    .line 446
    move-object/from16 v18, v10

    .line 447
    .line 448
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 449
    .line 450
    .line 451
    const v1, 0x3aad1bb3

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v1}, Lwb5;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    rsub-int/lit8 v1, v1, 0x3

    .line 462
    .line 463
    move v9, v8

    .line 464
    :goto_f
    if-ge v9, v1, :cond_f

    .line 465
    .line 466
    move v10, v9

    .line 467
    float-to-double v8, v15

    .line 468
    cmpl-double v8, v8, v25

    .line 469
    .line 470
    if-lez v8, :cond_d

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_d
    invoke-static {v7}, Ln06;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_10
    new-instance v8, Lck6;

    .line 477
    .line 478
    cmpl-float v9, v15, v28

    .line 479
    .line 480
    if-lez v9, :cond_e

    .line 481
    .line 482
    move/from16 v9, v28

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_e
    move v9, v15

    .line 486
    :goto_11
    invoke-direct {v8, v9, v14}, Lck6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    invoke-static {v11, v8}, Le4a;->c(Lxx1;Llk7;)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v9, v10, 0x1

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    goto :goto_f

    .line 496
    :cond_f
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move v15, v13

    .line 505
    move/from16 v9, v17

    .line 506
    .line 507
    move-object/from16 v7, v19

    .line 508
    .line 509
    move-object/from16 v8, v20

    .line 510
    .line 511
    move/from16 v10, v21

    .line 512
    .line 513
    move/from16 v13, v22

    .line 514
    .line 515
    move-object/from16 v14, v23

    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_10
    const/4 v8, 0x0

    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_11
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 529
    .line 530
    .line 531
    :goto_12
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_12

    .line 536
    .line 537
    new-instance v0, Lx8b;

    .line 538
    .line 539
    const/16 v5, 0xa

    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move/from16 v4, p4

    .line 544
    .line 545
    invoke-direct/range {v0 .. v5}, Lx8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 549
    .line 550
    :cond_12
    return-void
.end method

.method public static final x(Lcom/novaeditor/model/TransicaoDoCorte;ZLi95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v3, -0x687bf4f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v3}, Lwb5;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit16 v5, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_d

    .line 73
    .line 74
    sget-object v14, Lik7;->a:Lik7;

    .line 75
    .line 76
    const/high16 v15, 0x42920000    # 73.0f

    .line 77
    .line 78
    invoke-static {v14, v15}, Lcwa;->s(Llk7;F)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lvx1;->a:Lbm1;

    .line 87
    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_4
    check-cast v6, Lgr7;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0x1c

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object/from16 v16, v8

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    invoke-static/range {v5 .. v11}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lpf;->x:Llz0;

    .line 111
    .line 112
    sget-object v7, Lnc0;->c:Lic0;

    .line 113
    .line 114
    const/16 v8, 0x30

    .line 115
    .line 116
    invoke-static {v7, v6, v0, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Lwb5;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lpx1;->d:Lpf;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 143
    .line 144
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v9, Lpf;->S:Lbx1;

    .line 156
    .line 157
    invoke-static {v0, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lpf;->R:Lbx1;

    .line 161
    .line 162
    invoke-static {v0, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lpf;->T:Lbx1;

    .line 170
    .line 171
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lpf;->Q:Lbx1;

    .line 178
    .line 179
    invoke-static {v0, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-wide v15, 0xff393a3dL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    invoke-static/range {v15 .. v16}, Lv36;->e(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    const-string v15, "transicao.ladrilho"

    .line 198
    .line 199
    invoke-static {v12, v13, v15}, Ls2a;->d(JLjava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const/high16 v15, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v12, v13, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    sget-wide v11, Ldq1;->d:J

    .line 216
    .line 217
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const/high16 v15, 0x40000000    # 2.0f

    .line 222
    .line 223
    invoke-static {v14, v15, v11, v12, v13}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object v11, v14

    .line 229
    :goto_5
    invoke-interface {v5, v11}, Llk7;->d(Llk7;)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v11, Lpf;->o:Lnz0;

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static {v11, v12}, Lx41;->d(Loq;Z)Led7;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-wide v12, v0, Lwb5;->T:J

    .line 241
    .line 242
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v0, Lwb5;->S:Z

    .line 258
    .line 259
    if-eqz v15, :cond_7

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-static {v0, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v0, v8, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v5, 0x42200000    # 40.0f

    .line 281
    .line 282
    invoke-static {v14, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/16 v6, 0xe

    .line 287
    .line 288
    and-int/2addr v3, v6

    .line 289
    if-ne v3, v4, :cond_8

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    const/4 v12, 0x0

    .line 294
    :goto_7
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/16 v4, 0xb

    .line 299
    .line 300
    if-nez v12, :cond_9

    .line 301
    .line 302
    move-object/from16 v13, v17

    .line 303
    .line 304
    if-ne v3, v13, :cond_a

    .line 305
    .line 306
    :cond_9
    new-instance v3, Lwfb;

    .line 307
    .line 308
    invoke-direct {v3, v1, v4}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    check-cast v3, Lt95;

    .line 315
    .line 316
    const/4 v7, 0x6

    .line 317
    invoke-static {v7, v0, v3, v5}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 318
    .line 319
    .line 320
    const/high16 v3, 0x40e00000    # 7.0f

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    invoke-static {v0, v5, v14, v3, v0}, Lz52;->t(Lwb5;ZLik7;FLwb5;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 327
    .line 328
    if-ne v1, v3, :cond_b

    .line 329
    .line 330
    const-string v3, "Nenhum"

    .line 331
    .line 332
    sget-object v7, Lcxb;->a:Lcxb;

    .line 333
    .line 334
    invoke-virtual {v7, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_8
    if-eqz v2, :cond_c

    .line 344
    .line 345
    sget-wide v7, Ldq1;->d:J

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    const-wide v7, 0xffb9bbc1L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    const-string v9, "transicao.nome"

    .line 358
    .line 359
    invoke-static {v7, v8, v9}, Ls2a;->d(JLjava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    :goto_9
    invoke-static {v4}, Lwca;->G(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    invoke-static {v6}, Lwca;->G(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v14, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v15, Leib;

    .line 378
    .line 379
    const/4 v6, 0x3

    .line 380
    invoke-direct {v15, v6}, Leib;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v26, 0x61b0

    .line 384
    .line 385
    const v27, 0x3a3e8

    .line 386
    .line 387
    .line 388
    move-wide/from16 v30, v9

    .line 389
    .line 390
    move v10, v5

    .line 391
    move-wide v5, v7

    .line 392
    move-wide/from16 v7, v30

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    move v11, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move v12, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move/from16 v19, v12

    .line 400
    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/high16 v21, 0x40c00000    # 6.0f

    .line 407
    .line 408
    const/16 v18, 0x2

    .line 409
    .line 410
    move/from16 v22, v19

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object/from16 v23, v20

    .line 415
    .line 416
    const/16 v20, 0x1

    .line 417
    .line 418
    move/from16 v24, v21

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v25, v22

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move-object/from16 v28, v23

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    move/from16 v29, v25

    .line 431
    .line 432
    const/16 v25, 0x6030

    .line 433
    .line 434
    move/from16 v1, v24

    .line 435
    .line 436
    move-object/from16 v24, v0

    .line 437
    .line 438
    move-object/from16 v0, v28

    .line 439
    .line 440
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, v24

    .line 444
    .line 445
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v3, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 450
    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_d
    move-object v3, v0

    .line 458
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 459
    .line 460
    .line 461
    :goto_a
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_e

    .line 466
    .line 467
    new-instance v0, Lgn;

    .line 468
    .line 469
    const/16 v5, 0x18

    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    move/from16 v4, p4

    .line 476
    .line 477
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLi95;II)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 481
    .line 482
    :cond_e
    return-void
.end method

.method public static final y(Lyi9;Ld4a;Llk7;Lxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Ltv;->Q:Lqn5;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Lwb5;

    .line 14
    .line 15
    const v5, 0x102036e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v5}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v4, 0x6

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    and-int/lit8 v5, v4, 0x8

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :goto_0
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v6

    .line 44
    :goto_1
    or-int/2addr v5, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v4

    .line 47
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v4, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v5, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v5, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v5, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    const/4 v15, 0x0

    .line 95
    if-eq v7, v9, :cond_8

    .line 96
    .line 97
    move v7, v14

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v7, v15

    .line 100
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v9, v7}, Lwb5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_15

    .line 107
    .line 108
    iget-object v7, v1, Lyi9;->h:Lri9;

    .line 109
    .line 110
    iget-object v9, v1, Lyi9;->d:Lea8;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    iget-object v7, v7, Lri9;->k:Lvp0;

    .line 116
    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    iget-object v7, v7, Lvp0;->b:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    move-object v7, v10

    .line 123
    :goto_7
    sget-object v12, Lea8;->i:Lea8;

    .line 124
    .line 125
    if-ne v9, v12, :cond_12

    .line 126
    .line 127
    const v9, -0x6b295586

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v9}, Lwb5;->f0(I)V

    .line 131
    .line 132
    .line 133
    const v9, -0x7711da21

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v9, v7}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Ld4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    goto :goto_8

    .line 148
    :cond_a
    move-object v9, v10

    .line 149
    :goto_8
    invoke-virtual {v11, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    and-int/lit8 v13, v5, 0x70

    .line 154
    .line 155
    if-eq v13, v8, :cond_c

    .line 156
    .line 157
    and-int/lit8 v5, v5, 0x40

    .line 158
    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move v5, v15

    .line 169
    goto :goto_a

    .line 170
    :cond_c
    :goto_9
    move v5, v14

    .line 171
    :goto_a
    or-int/2addr v5, v12

    .line 172
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v5, :cond_d

    .line 177
    .line 178
    sget-object v5, Lvx1;->a:Lbm1;

    .line 179
    .line 180
    if-ne v8, v5, :cond_e

    .line 181
    .line 182
    :cond_d
    new-instance v8, Ll9b;

    .line 183
    .line 184
    invoke-direct {v8, v6, v10, v2, v7}, Ll9b;-><init>(ILz72;Ld4a;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    check-cast v8, Lx95;

    .line 191
    .line 192
    invoke-static {v9, v7, v8, v11, v15}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 197
    .line 198
    .line 199
    const/high16 v6, 0x41b80000    # 23.0f

    .line 200
    .line 201
    invoke-static {v3, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Lbfa;->a:Lafa;

    .line 206
    .line 207
    invoke-static {v6, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v8, v1, Lyi9;->c:Leh1;

    .line 212
    .line 213
    invoke-static {v8}, Lxca;->L(Leh1;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    invoke-static {v6, v8, v9, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-wide v8, Ldq1;->d:J

    .line 222
    .line 223
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    invoke-static {v0, v6, v8, v9, v7}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v6, Lpf;->o:Lnz0;

    .line 230
    .line 231
    invoke-static {v6, v15}, Lx41;->d(Loq;Z)Led7;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-wide v12, v11, Lwb5;->T:J

    .line 236
    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v12, Lpx1;->d:Lpf;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 258
    .line 259
    if-eqz v12, :cond_f

    .line 260
    .line 261
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Lwb5;->l(Li95;)V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_f
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_b
    sget-object v12, Lpf;->S:Lbx1;

    .line 271
    .line 272
    invoke-static {v11, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lpf;->R:Lbx1;

    .line 276
    .line 277
    invoke-static {v11, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Lpf;->T:Lbx1;

    .line 285
    .line 286
    invoke-static {v11, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lpf;->Q:Lbx1;

    .line 293
    .line 294
    invoke-static {v11, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/graphics/Bitmap;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    const v5, 0x629e53c0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lxw;

    .line 312
    .line 313
    invoke-direct {v5, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 314
    .line 315
    .line 316
    iget-object v6, v1, Lyi9;->f:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v0, Lik7;->a:Lik7;

    .line 319
    .line 320
    const/high16 v7, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v0, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/16 v12, 0x6180

    .line 327
    .line 328
    const/16 v13, 0xe8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    sget-object v9, Lx62;->a:Lbm1;

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v5 .. v13}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 338
    .line 339
    .line 340
    move v5, v14

    .line 341
    move v0, v15

    .line 342
    goto/16 :goto_e

    .line 343
    .line 344
    :cond_10
    const v0, 0x62a1b934

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lyi9;->f:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    invoke-static {v0}, Lq2b;->b0(Ljava/lang/String;)Ljava/lang/Character;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    :goto_c
    move-object v5, v0

    .line 391
    goto :goto_d

    .line 392
    :cond_11
    const-string v0, "?"

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :goto_d
    const/16 v0, 0xb

    .line 396
    .line 397
    invoke-static {v0}, Lwca;->G(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    sget-object v12, Lz35;->p:Lz35;

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const v29, 0x3ffaa

    .line 406
    .line 407
    .line 408
    move-wide/from16 v31, v8

    .line 409
    .line 410
    move-wide v9, v6

    .line 411
    move-wide/from16 v7, v31

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    move-object/from16 v26, v11

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    move v0, v14

    .line 419
    move/from16 v16, v15

    .line 420
    .line 421
    const-wide/16 v14, 0x0

    .line 422
    .line 423
    move/from16 v17, v16

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move/from16 v18, v17

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move/from16 v20, v18

    .line 432
    .line 433
    const-wide/16 v18, 0x0

    .line 434
    .line 435
    move/from16 v21, v20

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    move/from16 v22, v21

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move/from16 v23, v22

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    move/from16 v24, v23

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    move/from16 v25, v24

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    move/from16 v27, v25

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    move/from16 v30, v27

    .line 460
    .line 461
    const v27, 0x186180

    .line 462
    .line 463
    .line 464
    move/from16 v0, v30

    .line 465
    .line 466
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v11, v26

    .line 470
    .line 471
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 472
    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    :goto_e
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-eqz v6, :cond_16

    .line 486
    .line 487
    new-instance v0, Llbb;

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-direct/range {v0 .. v5}, Llbb;-><init>(Lyi9;Ld4a;Llk7;II)V

    .line 491
    .line 492
    .line 493
    :goto_f
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 494
    .line 495
    return-void

    .line 496
    :cond_12
    move-object v1, v0

    .line 497
    move-object v10, v3

    .line 498
    move v0, v15

    .line 499
    const v2, -0x6b19c6a1

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lea8;->f:Lea8;

    .line 509
    .line 510
    if-ne v9, v0, :cond_13

    .line 511
    .line 512
    invoke-static {}, La5a;->l()Liv5;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    goto :goto_10

    .line 517
    :cond_13
    invoke-static {}, Luj2;->I()Liv5;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_10
    if-ne v9, v0, :cond_14

    .line 522
    .line 523
    sget-wide v3, Ll18;->k:J

    .line 524
    .line 525
    :goto_11
    move-wide v4, v3

    .line 526
    goto :goto_12

    .line 527
    :cond_14
    sget-wide v3, Ldq1;->d:J

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :goto_12
    sget-object v0, Lbfa;->a:Lafa;

    .line 531
    .line 532
    invoke-static {v10, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-wide v6, Ldq1;->b:J

    .line 537
    .line 538
    const v3, 0x3ee66666    # 0.45f

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v7, v3}, Ldq1;->c(JF)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-static {v0, v6, v7, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/high16 v1, 0x40800000    # 4.0f

    .line 550
    .line 551
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/high16 v1, 0x41600000    # 14.0f

    .line 556
    .line 557
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const/16 v7, 0x30

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    move-object v1, v2

    .line 565
    const/4 v2, 0x0

    .line 566
    move-object v6, v11

    .line 567
    invoke-static/range {v1 .. v8}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_15
    move-object v10, v3

    .line 572
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_13
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_16

    .line 580
    .line 581
    new-instance v0, Llbb;

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move/from16 v4, p4

    .line 589
    .line 590
    move-object v3, v10

    .line 591
    invoke-direct/range {v0 .. v5}, Llbb;-><init>(Lyi9;Ld4a;Llk7;II)V

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_16
    return-void
.end method

.method public static final z(Llk7;Lvv1;Lxx1;I)V
    .locals 6

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lwb5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lvx1;->a:Lbm1;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lfw;->i:Lfw;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v0, Led7;

    .line 50
    .line 51
    iget-wide v1, p2, Lwb5;->T:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2}, Lwb5;->m()Ll89;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, p0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lpx1;->d:Lpf;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lwb5;->j0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v5, p2, Lwb5;->S:Z

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Lwb5;->l(Li95;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Lwb5;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Lpf;->S:Lbx1;

    .line 87
    .line 88
    invoke-static {p2, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lpf;->R:Lbx1;

    .line 92
    .line 93
    invoke-static {p2, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lpf;->T:Lbx1;

    .line 101
    .line 102
    invoke-static {p2, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Liec;->A(Lxx1;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lpf;->Q:Lbx1;

    .line 109
    .line 110
    invoke-static {p2, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-static {v0, p1, p2, v3}, Lz52;->r(ILvv1;Lwb5;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    new-instance v0, Lqna;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p3, v3}, Lqna;-><init>(Llk7;Lvv1;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 133
    .line 134
    :cond_5
    return-void
.end method


# virtual methods
.method public abstract I()V
.end method
