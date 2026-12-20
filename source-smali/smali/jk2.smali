.class public abstract Ljk2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;


# direct methods
.method public static final A(Ljz3;Lxk4;Lxx1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lpf;->Q:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->T:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->R:Lbx1;

    .line 10
    .line 11
    sget-object v6, Lpf;->S:Lbx1;

    .line 12
    .line 13
    move-object/from16 v11, p2

    .line 14
    .line 15
    check-cast v11, Lwb5;

    .line 16
    .line 17
    const v7, -0x37d84c68

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v7}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, p3, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    and-int/lit8 v7, p3, 0x8

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int v7, p3, v7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v7, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    and-int/lit8 v8, p3, 0x40

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    :goto_3
    if-eqz v8, :cond_4

    .line 70
    .line 71
    move v8, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v7, v8

    .line 76
    :cond_5
    move/from16 v32, v7

    .line 77
    .line 78
    and-int/lit8 v7, v32, 0x13

    .line 79
    .line 80
    const/16 v8, 0x12

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v7, v8, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v7, v10

    .line 88
    :goto_5
    and-int/lit8 v8, v32, 0x1

    .line 89
    .line 90
    invoke-virtual {v11, v8, v7}, Lwb5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_25

    .line 95
    .line 96
    and-int/lit8 v7, v32, 0x70

    .line 97
    .line 98
    if-eq v7, v9, :cond_8

    .line 99
    .line 100
    and-int/lit8 v7, v32, 0x40

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v7, v10

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    :goto_6
    const/4 v7, 0x1

    .line 114
    :goto_7
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lvx1;->a:Lbm1;

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    if-ne v8, v9, :cond_a

    .line 123
    .line 124
    :cond_9
    invoke-static {v10, v11}, Ljt8;->i(ILwb5;)Lut8;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_a
    move-object v7, v8

    .line 129
    check-cast v7, Lfr7;

    .line 130
    .line 131
    iget-object v8, v1, Lxk4;->c:Ljava/util/List;

    .line 132
    .line 133
    move-object/from16 v33, v7

    .line 134
    .line 135
    check-cast v33, Lut8;

    .line 136
    .line 137
    invoke-virtual/range {v33 .. v33}, Lut8;->h()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v13, v8}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lx9a;

    .line 146
    .line 147
    sget-object v15, Lik7;->a:Lik7;

    .line 148
    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v15, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    const/high16 v21, 0x41800000    # 16.0f

    .line 156
    .line 157
    const/16 v22, 0x7

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v14, Lpf;->w:Llz0;

    .line 170
    .line 171
    sget-object v2, Lnc0;->c:Lic0;

    .line 172
    .line 173
    invoke-static {v2, v14, v11, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    move-object/from16 v18, v7

    .line 178
    .line 179
    move-object/from16 v19, v8

    .line 180
    .line 181
    iget-wide v7, v11, Lwb5;->T:J

    .line 182
    .line 183
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v11, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v20, Lpx1;->d:Lpf;

    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 204
    .line 205
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 206
    .line 207
    if-eqz v10, :cond_b

    .line 208
    .line 209
    invoke-virtual {v11, v0}, Lwb5;->l(Li95;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 214
    .line 215
    .line 216
    :goto_8
    invoke-static {v11, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v3, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v1, Lxk4;->a:Lxw;

    .line 229
    .line 230
    const/16 v34, 0x0

    .line 231
    .line 232
    if-eqz v13, :cond_c

    .line 233
    .line 234
    iget-object v8, v13, Lx9a;->c:Lxw;

    .line 235
    .line 236
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move-object/from16 v8, v34

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :goto_a
    invoke-static {v15, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v13, Lck6;

    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    invoke-direct {v13, v10, v14}, Lck6;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v13}, Llk7;->d(Llk7;)Llk7;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/high16 v12, 0x41000000    # 8.0f

    .line 257
    .line 258
    invoke-static {v10, v12}, Ltv;->S(Llk7;F)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static {v7, v8, v10, v11, v13}, Ld10;->a(Lxw;Lxw;Llk7;Lxx1;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-le v7, v14, :cond_15

    .line 271
    .line 272
    const v7, 0x45006948

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const-string v10, "{0} partes \u2014 toque para comparar"

    .line 291
    .line 292
    invoke-static {v10, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7, v11, v13}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 297
    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v15, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v14, v11}, Lv36;->N(ILxx1;)Llla;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v10, v7, v14, v13}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    new-instance v10, Lkc0;

    .line 314
    .line 315
    new-instance v13, Lh9;

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    invoke-direct {v13, v1}, Lh9;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v10, v12, v14, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 322
    .line 323
    .line 324
    sget-object v12, Lpf;->t:Lmz0;

    .line 325
    .line 326
    const/4 v13, 0x6

    .line 327
    invoke-static {v10, v12, v11, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-wide v12, v11, Lwb5;->T:J

    .line 332
    .line 333
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v11, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v1, v11, Lwb5;->S:Z

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {v11, v0}, Lwb5;->l(Li95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_d
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_b
    invoke-static {v11, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 366
    .line 367
    .line 368
    const v1, -0x118ef936

    .line 369
    .line 370
    .line 371
    move-object/from16 v10, v19

    .line 372
    .line 373
    invoke-static {v11, v7, v3, v1, v10}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v13, 0x0

    .line 378
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_14

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    add-int/lit8 v35, v13, 0x1

    .line 389
    .line 390
    if-ltz v13, :cond_13

    .line 391
    .line 392
    check-cast v7, Lx9a;

    .line 393
    .line 394
    sget-object v12, Lpf;->x:Llz0;

    .line 395
    .line 396
    const/high16 v19, 0x41200000    # 10.0f

    .line 397
    .line 398
    invoke-static {v13, v11, v15}, Ld10;->f(ILxx1;Llk7;)Llk7;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    const/16 v14, 0x30

    .line 403
    .line 404
    invoke-static {v2, v12, v11, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move-object/from16 v37, v1

    .line 409
    .line 410
    move-object/from16 v36, v2

    .line 411
    .line 412
    iget-wide v1, v11, Lwb5;->T:J

    .line 413
    .line 414
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v11, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    sget-object v14, Lpx1;->d:Lpf;

    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v14, v11, Lwb5;->S:Z

    .line 435
    .line 436
    if-eqz v14, :cond_e

    .line 437
    .line 438
    invoke-virtual {v11, v0}, Lwb5;->l(Li95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_e
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_d
    invoke-static {v11, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v1, v7

    .line 458
    iget-object v7, v1, Lx9a;->c:Lxw;

    .line 459
    .line 460
    const/high16 v2, 0x42980000    # 76.0f

    .line 461
    .line 462
    invoke-static {v15, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual/range {v33 .. v33}, Lut8;->h()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-ne v13, v8, :cond_f

    .line 471
    .line 472
    const/high16 v8, 0x40000000    # 2.0f

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_f
    const/4 v8, 0x0

    .line 476
    :goto_e
    invoke-virtual/range {v33 .. v33}, Lut8;->h()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-ne v13, v12, :cond_10

    .line 481
    .line 482
    sget-wide v21, Ll18;->e:J

    .line 483
    .line 484
    :goto_f
    move-object/from16 v24, v15

    .line 485
    .line 486
    move-wide/from16 v14, v21

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_10
    sget-wide v21, Ldq1;->k:J

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :goto_10
    invoke-static/range {v19 .. v19}, Lbfa;->b(F)Lafa;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v2, v8, v14, v15, v12}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    move-object/from16 v2, v18

    .line 501
    .line 502
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    invoke-virtual {v11, v13}, Lwb5;->e(I)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    or-int/2addr v12, v14

    .line 511
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-nez v12, :cond_12

    .line 516
    .line 517
    if-ne v14, v9, :cond_11

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_11
    const/4 v12, 0x0

    .line 521
    goto :goto_12

    .line 522
    :cond_12
    :goto_11
    new-instance v14, Ld15;

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    invoke-direct {v14, v13, v2, v12}, Ld15;-><init>(ILfr7;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_12
    check-cast v14, Li95;

    .line 532
    .line 533
    move/from16 v20, v12

    .line 534
    .line 535
    const/16 v12, 0x180

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object v15, v9

    .line 539
    const/4 v9, 0x1

    .line 540
    move-object/from16 v38, v10

    .line 541
    .line 542
    move-object v10, v14

    .line 543
    const/high16 v17, 0x3f800000    # 1.0f

    .line 544
    .line 545
    move-object v14, v1

    .line 546
    const/4 v1, 0x1

    .line 547
    invoke-static/range {v7 .. v13}, Ljk2;->n(Lxw;Llk7;ZLi95;Lxx1;II)V

    .line 548
    .line 549
    .line 550
    iget-object v7, v14, Lx9a;->a:Ljava/lang/String;

    .line 551
    .line 552
    sget-object v8, Lc1c;->a:Ls1b;

    .line 553
    .line 554
    invoke-virtual {v11, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, La1c;

    .line 559
    .line 560
    iget-object v8, v8, La1c;->o:Lqmb;

    .line 561
    .line 562
    sget-object v9, Lmr1;->a:Ls1b;

    .line 563
    .line 564
    invoke-virtual {v11, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Lkr1;

    .line 569
    .line 570
    iget-wide v9, v9, Lkr1;->s:J

    .line 571
    .line 572
    const/16 v30, 0x6000

    .line 573
    .line 574
    const v31, 0x1bffa

    .line 575
    .line 576
    .line 577
    move-object/from16 v27, v8

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    move-object/from16 v28, v11

    .line 581
    .line 582
    const-wide/16 v11, 0x0

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v18, v15

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    move/from16 v20, v17

    .line 590
    .line 591
    const/16 v21, 0x2

    .line 592
    .line 593
    const-wide/16 v16, 0x0

    .line 594
    .line 595
    move-object/from16 v22, v18

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    move/from16 v23, v19

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    move/from16 v25, v20

    .line 604
    .line 605
    move/from16 v26, v21

    .line 606
    .line 607
    const-wide/16 v20, 0x0

    .line 608
    .line 609
    move-object/from16 v29, v22

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    move/from16 v39, v23

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v40, v24

    .line 618
    .line 619
    const/16 v24, 0x1

    .line 620
    .line 621
    move/from16 v41, v25

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    move/from16 v42, v26

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v43, v29

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    move-object/from16 v44, v2

    .line 634
    .line 635
    move-object/from16 v39, v3

    .line 636
    .line 637
    move-object/from16 v3, v40

    .line 638
    .line 639
    move/from16 v2, v41

    .line 640
    .line 641
    move-object/from16 v45, v43

    .line 642
    .line 643
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v11, v28

    .line 647
    .line 648
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 649
    .line 650
    .line 651
    move v14, v1

    .line 652
    move-object v15, v3

    .line 653
    move/from16 v13, v35

    .line 654
    .line 655
    move-object/from16 v2, v36

    .line 656
    .line 657
    move-object/from16 v1, v37

    .line 658
    .line 659
    move-object/from16 v10, v38

    .line 660
    .line 661
    move-object/from16 v3, v39

    .line 662
    .line 663
    move-object/from16 v18, v44

    .line 664
    .line 665
    move-object/from16 v9, v45

    .line 666
    .line 667
    goto/16 :goto_c

    .line 668
    .line 669
    :cond_13
    invoke-static {}, Lu36;->L()V

    .line 670
    .line 671
    .line 672
    throw v34

    .line 673
    :cond_14
    move-object/from16 v39, v3

    .line 674
    .line 675
    move-object/from16 v45, v9

    .line 676
    .line 677
    move-object/from16 v38, v10

    .line 678
    .line 679
    move v1, v14

    .line 680
    move-object v3, v15

    .line 681
    const/high16 v2, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    invoke-static {v11, v14, v1, v14}, Lz52;->u(Lwb5;ZZZ)V

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_15
    move-object/from16 v39, v3

    .line 689
    .line 690
    move-object/from16 v45, v9

    .line 691
    .line 692
    move v1, v14

    .line 693
    move-object v3, v15

    .line 694
    move-object/from16 v38, v19

    .line 695
    .line 696
    const/high16 v2, 0x3f800000    # 1.0f

    .line 697
    .line 698
    move v14, v13

    .line 699
    const v7, 0x45165920

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 706
    .line 707
    .line 708
    :goto_13
    invoke-static {v3, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0xd

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/high16 v17, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    new-instance v7, Lkc0;

    .line 727
    .line 728
    new-instance v8, Lh9;

    .line 729
    .line 730
    const/4 v9, 0x2

    .line 731
    invoke-direct {v8, v9}, Lh9;-><init>(I)V

    .line 732
    .line 733
    .line 734
    const/high16 v9, 0x41200000    # 10.0f

    .line 735
    .line 736
    invoke-direct {v7, v9, v1, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 737
    .line 738
    .line 739
    sget-object v8, Lpf;->u:Lmz0;

    .line 740
    .line 741
    const/16 v9, 0x36

    .line 742
    .line 743
    invoke-static {v7, v8, v11, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    iget-wide v8, v11, Lwb5;->T:J

    .line 748
    .line 749
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v11, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v10, Lpx1;->d:Lpf;

    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 767
    .line 768
    .line 769
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 770
    .line 771
    if-eqz v10, :cond_16

    .line 772
    .line 773
    invoke-virtual {v11, v0}, Lwb5;->l(Li95;)V

    .line 774
    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_16
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 778
    .line 779
    .line 780
    :goto_14
    invoke-static {v11, v6, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v11, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v8, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v0, v39

    .line 790
    .line 791
    invoke-static {v11, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lcxb;->a:Lcxb;

    .line 795
    .line 796
    const-string v3, "Tentar outra"

    .line 797
    .line 798
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    float-to-double v3, v2

    .line 803
    const-wide/16 v5, 0x0

    .line 804
    .line 805
    cmpl-double v3, v3, v5

    .line 806
    .line 807
    const-string v4, "invalid weight; must be greater than zero"

    .line 808
    .line 809
    if-lez v3, :cond_17

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_17
    invoke-static {v4}, Ln06;->a(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_15
    new-instance v9, Lck6;

    .line 816
    .line 817
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 818
    .line 819
    .line 820
    cmpl-float v8, v2, v3

    .line 821
    .line 822
    if-lez v8, :cond_18

    .line 823
    .line 824
    move v2, v3

    .line 825
    :cond_18
    invoke-direct {v9, v2, v1}, Lck6;-><init>(FZ)V

    .line 826
    .line 827
    .line 828
    and-int/lit8 v2, v32, 0xe

    .line 829
    .line 830
    const/4 v15, 0x4

    .line 831
    if-eq v2, v15, :cond_1b

    .line 832
    .line 833
    and-int/lit8 v8, v32, 0x8

    .line 834
    .line 835
    if-eqz v8, :cond_19

    .line 836
    .line 837
    move-object/from16 v8, p0

    .line 838
    .line 839
    invoke-virtual {v11, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-eqz v10, :cond_1a

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_19
    move-object/from16 v8, p0

    .line 847
    .line 848
    :cond_1a
    move v10, v14

    .line 849
    goto :goto_17

    .line 850
    :cond_1b
    move-object/from16 v8, p0

    .line 851
    .line 852
    :goto_16
    move v10, v1

    .line 853
    :goto_17
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    if-nez v10, :cond_1c

    .line 858
    .line 859
    move-object/from16 v10, v45

    .line 860
    .line 861
    if-ne v12, v10, :cond_1d

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_1c
    move-object/from16 v10, v45

    .line 865
    .line 866
    :goto_18
    new-instance v12, Lht3;

    .line 867
    .line 868
    const/16 v13, 0x1b

    .line 869
    .line 870
    invoke-direct {v12, v13, v8}, Lht3;-><init>(ILjz3;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1d
    check-cast v12, Li95;

    .line 877
    .line 878
    move-object/from16 v43, v10

    .line 879
    .line 880
    move-object v10, v12

    .line 881
    const/4 v12, 0x0

    .line 882
    const/4 v13, 0x2

    .line 883
    const/4 v8, 0x0

    .line 884
    move/from16 p2, v3

    .line 885
    .line 886
    move-wide/from16 v16, v5

    .line 887
    .line 888
    move-object/from16 v5, v43

    .line 889
    .line 890
    move-object/from16 v3, p0

    .line 891
    .line 892
    invoke-static/range {v7 .. v13}, Ljk2;->s(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V

    .line 893
    .line 894
    .line 895
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-le v6, v1, :cond_1e

    .line 900
    .line 901
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const-string v6, "Adicionar as {0}"

    .line 914
    .line 915
    invoke-static {v6, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :goto_19
    move-object v7, v0

    .line 920
    goto :goto_1a

    .line 921
    :cond_1e
    const-string v6, "Adicionar \u00e0 composi\u00e7\u00e3o"

    .line 922
    .line 923
    invoke-virtual {v0, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    goto :goto_19

    .line 928
    :goto_1a
    const v0, 0x3fcccccd    # 1.6f

    .line 929
    .line 930
    .line 931
    float-to-double v8, v0

    .line 932
    cmpl-double v6, v8, v16

    .line 933
    .line 934
    if-lez v6, :cond_1f

    .line 935
    .line 936
    goto :goto_1b

    .line 937
    :cond_1f
    invoke-static {v4}, Ln06;->a(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :goto_1b
    new-instance v9, Lck6;

    .line 941
    .line 942
    cmpl-float v4, v0, p2

    .line 943
    .line 944
    if-lez v4, :cond_20

    .line 945
    .line 946
    move/from16 v0, p2

    .line 947
    .line 948
    :cond_20
    invoke-direct {v9, v0, v1}, Lck6;-><init>(FZ)V

    .line 949
    .line 950
    .line 951
    if-eq v2, v15, :cond_22

    .line 952
    .line 953
    and-int/lit8 v0, v32, 0x8

    .line 954
    .line 955
    if-eqz v0, :cond_21

    .line 956
    .line 957
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_21

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :cond_21
    move v10, v14

    .line 965
    goto :goto_1d

    .line 966
    :cond_22
    :goto_1c
    move v10, v1

    .line 967
    :goto_1d
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-nez v10, :cond_23

    .line 972
    .line 973
    if-ne v0, v5, :cond_24

    .line 974
    .line 975
    :cond_23
    new-instance v0, Lht3;

    .line 976
    .line 977
    const/16 v2, 0x1c

    .line 978
    .line 979
    invoke-direct {v0, v2, v3}, Lht3;-><init>(ILjz3;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_24
    move-object v12, v0

    .line 986
    check-cast v12, Li95;

    .line 987
    .line 988
    const/16 v14, 0x30

    .line 989
    .line 990
    const/16 v15, 0x18

    .line 991
    .line 992
    const/4 v8, 0x1

    .line 993
    const/4 v10, 0x0

    .line 994
    move-object/from16 v28, v11

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    move-object/from16 v13, v28

    .line 998
    .line 999
    invoke-static/range {v7 .. v15}, Ljk2;->a(Ljava/lang/String;ZLlk7;Ljava/util/List;Ldq1;Li95;Lxx1;II)V

    .line 1000
    .line 1001
    .line 1002
    move-object v11, v13

    .line 1003
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1e

    .line 1010
    :cond_25
    move-object v3, v0

    .line 1011
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1012
    .line 1013
    .line 1014
    :goto_1e
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_26

    .line 1019
    .line 1020
    new-instance v1, Lo2;

    .line 1021
    .line 1022
    const/16 v2, 0x11

    .line 1023
    .line 1024
    move-object/from16 v4, p1

    .line 1025
    .line 1026
    move/from16 v5, p3

    .line 1027
    .line 1028
    invoke-direct {v1, v3, v4, v5, v2}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1032
    .line 1033
    :cond_26
    return-void
.end method

.method public static final B(Lgn4;Ljz3;Lxx1;I)V
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v9, Ltv;->Q:Lqn5;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lwb5;

    .line 10
    .line 11
    const v2, 0x2a9661d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    and-int/lit8 v4, v2, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v6, v4}, Lwb5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_49

    .line 56
    .line 57
    iget-object v4, v0, Lgn4;->a:Li8c;

    .line 58
    .line 59
    iget-object v6, v0, Lgn4;->b:Lnub;

    .line 60
    .line 61
    iget-object v11, v0, Lgn4;->c:Le38;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljz3;->t9()Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-virtual {v4}, Li8c;->a()F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget v14, v4, Li8c;->a:I

    .line 72
    .line 73
    iget v5, v4, Li8c;->b:I

    .line 74
    .line 75
    const/high16 v35, 0x42c80000    # 100.0f

    .line 76
    .line 77
    mul-float v13, v13, v35

    .line 78
    .line 79
    invoke-static {v13}, Lec7;->A(F)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 84
    .line 85
    invoke-virtual {v15, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/view/View;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    invoke-static {v11}, Ljk2;->l0(Le38;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-nez v16, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v16, 0x0

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    :goto_3
    const/16 v16, 0x1

    .line 104
    .line 105
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v15, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    move/from16 v7, v16

    .line 114
    .line 115
    invoke-virtual {v15, v7}, Lwb5;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    or-int v16, v18, v16

    .line 120
    .line 121
    move/from16 v38, v2

    .line 122
    .line 123
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v18, v11

    .line 128
    .line 129
    sget-object v11, Lvx1;->a:Lbm1;

    .line 130
    .line 131
    if-nez v16, :cond_6

    .line 132
    .line 133
    if-ne v2, v11, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move/from16 v16, v12

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    :goto_5
    new-instance v2, Lof4;

    .line 140
    .line 141
    move/from16 v16, v12

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    invoke-direct {v2, v3, v12, v7}, Lof4;-><init>(Landroid/view/View;IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_6
    check-cast v2, Lt95;

    .line 151
    .line 152
    invoke-static {v3, v10, v2, v15}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v11, :cond_7

    .line 160
    .line 161
    new-instance v2, Lcj4;

    .line 162
    .line 163
    invoke-direct {v2}, Lcj4;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v2, Lcj4;

    .line 170
    .line 171
    invoke-virtual {v15, v14}, Lwb5;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v15, v5}, Lwb5;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v3, v7

    .line 180
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    if-ne v7, v11, :cond_9

    .line 187
    .line 188
    :cond_8
    move-object v3, v11

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v11

    .line 191
    goto :goto_8

    .line 192
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    invoke-virtual {v2, v14, v10, v11}, Lcj4;->a(IJ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lcj4;->b(I)D

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v15, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_8
    check-cast v7, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    sget-object v2, Lpf;->t:Lmz0;

    .line 217
    .line 218
    sget-object v7, Lnc0;->a:Lhc0;

    .line 219
    .line 220
    const/16 v12, 0x30

    .line 221
    .line 222
    move-object/from16 v19, v3

    .line 223
    .line 224
    invoke-static {v7, v2, v15, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move/from16 v20, v13

    .line 229
    .line 230
    iget-wide v12, v15, Lwb5;->T:J

    .line 231
    .line 232
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    move-wide/from16 v22, v10

    .line 241
    .line 242
    sget-object v11, Lik7;->a:Lik7;

    .line 243
    .line 244
    invoke-static {v15, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v24, Lpx1;->d:Lpf;

    .line 249
    .line 250
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v39, v7

    .line 257
    .line 258
    iget-boolean v7, v15, Lwb5;->S:Z

    .line 259
    .line 260
    move/from16 v24, v7

    .line 261
    .line 262
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 263
    .line 264
    if-eqz v24, :cond_a

    .line 265
    .line 266
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 267
    .line 268
    .line 269
    :goto_9
    move-object/from16 v24, v11

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_a
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :goto_a
    sget-object v11, Lpf;->S:Lbx1;

    .line 277
    .line 278
    invoke-static {v15, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lpf;->R:Lbx1;

    .line 282
    .line 283
    invoke-static {v15, v3, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    sget-object v13, Lpf;->T:Lbx1;

    .line 291
    .line 292
    invoke-static {v15, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 296
    .line 297
    .line 298
    sget-object v12, Lpf;->Q:Lbx1;

    .line 299
    .line 300
    invoke-static {v15, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/high16 v10, 0x3f800000    # 1.0f

    .line 304
    .line 305
    move-object/from16 v40, v9

    .line 306
    .line 307
    float-to-double v8, v10

    .line 308
    const-wide/16 v41, 0x0

    .line 309
    .line 310
    cmpl-double v8, v8, v41

    .line 311
    .line 312
    const-string v9, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    if-lez v8, :cond_b

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_b
    invoke-static {v9}, Ln06;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_b
    new-instance v8, Lck6;

    .line 321
    .line 322
    const v43, 0x7f7fffff    # Float.MAX_VALUE

    .line 323
    .line 324
    .line 325
    cmpl-float v25, v10, v43

    .line 326
    .line 327
    if-lez v25, :cond_c

    .line 328
    .line 329
    move/from16 v10, v43

    .line 330
    .line 331
    :cond_c
    move-object/from16 v44, v9

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    invoke-direct {v8, v10, v9}, Lck6;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    sget-object v9, Lpf;->w:Llz0;

    .line 338
    .line 339
    sget-object v10, Lnc0;->c:Lic0;

    .line 340
    .line 341
    move/from16 v26, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    invoke-static {v10, v9, v15, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v45, v9

    .line 349
    .line 350
    move-object/from16 v17, v10

    .line 351
    .line 352
    iget-wide v9, v15, Lwb5;->T:J

    .line 353
    .line 354
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v15, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 370
    .line 371
    if-eqz v14, :cond_d

    .line 372
    .line 373
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_d
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 378
    .line 379
    .line 380
    :goto_c
    invoke-static {v15, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v15, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v15, v13, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v15, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x3

    .line 393
    if-eqz v18, :cond_e

    .line 394
    .line 395
    const-string v8, "Exportando na nuvem"

    .line 396
    .line 397
    sget-object v9, Lcxb;->a:Lcxb;

    .line 398
    .line 399
    invoke-virtual {v9, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    move-object v10, v8

    .line 404
    const/4 v9, 0x2

    .line 405
    goto :goto_f

    .line 406
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    const/4 v9, 0x1

    .line 411
    if-eq v8, v9, :cond_12

    .line 412
    .line 413
    const/4 v9, 0x2

    .line 414
    if-eq v8, v9, :cond_11

    .line 415
    .line 416
    if-eq v8, v0, :cond_10

    .line 417
    .line 418
    if-eqz v16, :cond_f

    .line 419
    .line 420
    const-string v8, "Exporting video"

    .line 421
    .line 422
    :goto_d
    sget-object v10, Lcxb;->a:Lcxb;

    .line 423
    .line 424
    invoke-virtual {v10, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :goto_e
    move-object v10, v8

    .line 429
    goto :goto_f

    .line 430
    :cond_f
    const-string v8, "Exportando v\u00eddeo"

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_10
    const-string v8, "Exportando imagens"

    .line 434
    .line 435
    sget-object v10, Lcxb;->a:Lcxb;

    .line 436
    .line 437
    invoke-virtual {v10, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    goto :goto_e

    .line 442
    :cond_11
    const-string v8, "Exportando o som"

    .line 443
    .line 444
    sget-object v10, Lcxb;->a:Lcxb;

    .line 445
    .line 446
    invoke-virtual {v10, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    goto :goto_e

    .line 451
    :cond_12
    const/4 v9, 0x2

    .line 452
    const-string v8, "Exportando GIF"

    .line 453
    .line 454
    sget-object v10, Lcxb;->a:Lcxb;

    .line 455
    .line 456
    invoke-virtual {v10, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    goto :goto_e

    .line 461
    :goto_f
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iget-object v8, v8, La1c;->g:Lqmb;

    .line 466
    .line 467
    move-object/from16 v14, v17

    .line 468
    .line 469
    sget-object v17, Lz35;->p:Lz35;

    .line 470
    .line 471
    move/from16 v36, v0

    .line 472
    .line 473
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object/from16 v28, v10

    .line 478
    .line 479
    iget-wide v9, v0, Lkr1;->q:J

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    const v34, 0x1ffba

    .line 484
    .line 485
    .line 486
    move-object v0, v11

    .line 487
    const/4 v11, 0x0

    .line 488
    move-object/from16 v29, v14

    .line 489
    .line 490
    move-object/from16 v31, v15

    .line 491
    .line 492
    const-wide/16 v14, 0x0

    .line 493
    .line 494
    move/from16 v30, v16

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    move-object/from16 v32, v18

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    move-object/from16 v47, v19

    .line 503
    .line 504
    move/from16 v46, v20

    .line 505
    .line 506
    const-wide/16 v19, 0x0

    .line 507
    .line 508
    const/16 v48, 0x30

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    move-wide/from16 v49, v22

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    move-object/from16 v51, v24

    .line 517
    .line 518
    const-wide/16 v23, 0x0

    .line 519
    .line 520
    const/high16 v52, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    move/from16 v53, v26

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    const/16 v54, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    move-object/from16 v55, v12

    .line 533
    .line 534
    move-wide/from16 v71, v9

    .line 535
    .line 536
    move-object v9, v13

    .line 537
    move-wide/from16 v12, v71

    .line 538
    .line 539
    move-object/from16 v10, v28

    .line 540
    .line 541
    const/16 v28, 0x0

    .line 542
    .line 543
    move-object/from16 v56, v29

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    move-object/from16 v57, v32

    .line 548
    .line 549
    const/high16 v32, 0x180000

    .line 550
    .line 551
    move-object/from16 v62, v0

    .line 552
    .line 553
    move-object/from16 v63, v9

    .line 554
    .line 555
    move/from16 v0, v30

    .line 556
    .line 557
    move/from16 v59, v46

    .line 558
    .line 559
    move-object/from16 v65, v47

    .line 560
    .line 561
    move-wide/from16 v60, v49

    .line 562
    .line 563
    move/from16 v58, v53

    .line 564
    .line 565
    move-object/from16 v64, v55

    .line 566
    .line 567
    move-object/from16 v66, v56

    .line 568
    .line 569
    move-object/from16 v9, v57

    .line 570
    .line 571
    move-object/from16 v30, v8

    .line 572
    .line 573
    move/from16 v8, v54

    .line 574
    .line 575
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v46, v17

    .line 579
    .line 580
    if-eqz v9, :cond_21

    .line 581
    .line 582
    instance-of v10, v9, La38;

    .line 583
    .line 584
    if-eqz v10, :cond_13

    .line 585
    .line 586
    const-string v10, "Preparando o projeto e os arquivos dele\u2026"

    .line 587
    .line 588
    sget-object v11, Lcxb;->a:Lcxb;

    .line 589
    .line 590
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    goto/16 :goto_13

    .line 595
    .line 596
    :cond_13
    instance-of v10, v9, Lz28;

    .line 597
    .line 598
    if-eqz v10, :cond_14

    .line 599
    .line 600
    move-object v11, v9

    .line 601
    check-cast v11, Lz28;

    .line 602
    .line 603
    iget v10, v11, Lz28;->a:F

    .line 604
    .line 605
    mul-float v10, v10, v35

    .line 606
    .line 607
    float-to-int v10, v10

    .line 608
    const/16 v11, 0x64

    .line 609
    .line 610
    invoke-static {v10, v8, v11}, Lth2;->S(III)I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    const-string v11, "Comprimindo o v\u00eddeo para subir mais r\u00e1pido \u00b7 {0}%"

    .line 623
    .line 624
    invoke-static {v11, v10}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    goto/16 :goto_13

    .line 629
    .line 630
    :cond_14
    instance-of v10, v9, Lb38;

    .line 631
    .line 632
    if-eqz v10, :cond_16

    .line 633
    .line 634
    move-object v11, v9

    .line 635
    check-cast v11, Lb38;

    .line 636
    .line 637
    iget-boolean v10, v11, Lb38;->c:Z

    .line 638
    .line 639
    if-eqz v10, :cond_15

    .line 640
    .line 641
    const-string v10, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 642
    .line 643
    sget-object v11, Lcxb;->a:Lcxb;

    .line 644
    .line 645
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    goto/16 :goto_13

    .line 650
    .line 651
    :cond_15
    const-string v10, "Enviando o projeto para a nuvem\u2026"

    .line 652
    .line 653
    sget-object v11, Lcxb;->a:Lcxb;

    .line 654
    .line 655
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    goto/16 :goto_13

    .line 660
    .line 661
    :cond_16
    instance-of v10, v9, Lc38;

    .line 662
    .line 663
    if-eqz v10, :cond_1c

    .line 664
    .line 665
    move-object v11, v9

    .line 666
    check-cast v11, Lc38;

    .line 667
    .line 668
    iget-object v10, v11, Lc38;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    const v12, -0x769abfda

    .line 675
    .line 676
    .line 677
    if-eq v11, v12, :cond_19

    .line 678
    .line 679
    const v12, -0x4cda266a

    .line 680
    .line 681
    .line 682
    if-eq v11, v12, :cond_18

    .line 683
    .line 684
    const v12, -0x4710c39f

    .line 685
    .line 686
    .line 687
    if-eq v11, v12, :cond_17

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_17
    const-string v11, "abrindo"

    .line 691
    .line 692
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    if-eqz v10, :cond_1a

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_18
    const-string v11, "preparando"

    .line 700
    .line 701
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-nez v10, :cond_1b

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_19
    const-string v11, "baixando"

    .line 709
    .line 710
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    if-nez v10, :cond_1b

    .line 715
    .line 716
    :cond_1a
    :goto_10
    const-string v10, "Esperando uma GPU livre na nuvem\u2026"

    .line 717
    .line 718
    sget-object v11, Lcxb;->a:Lcxb;

    .line 719
    .line 720
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    goto/16 :goto_13

    .line 725
    .line 726
    :cond_1b
    :goto_11
    const-string v10, "A GPU da nuvem est\u00e1 abrindo o projeto\u2026"

    .line 727
    .line 728
    sget-object v11, Lcxb;->a:Lcxb;

    .line 729
    .line 730
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :cond_1c
    instance-of v10, v9, Ld38;

    .line 737
    .line 738
    if-eqz v10, :cond_1e

    .line 739
    .line 740
    move-object v11, v9

    .line 741
    check-cast v11, Ld38;

    .line 742
    .line 743
    iget-wide v10, v11, Ld38;->c:D

    .line 744
    .line 745
    cmpl-double v12, v10, v41

    .line 746
    .line 747
    if-lez v12, :cond_1d

    .line 748
    .line 749
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    const/4 v12, 0x1

    .line 758
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    const-string v11, "%.0f"

    .line 763
    .line 764
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    const-string v11, "A GPU da nuvem est\u00e1 renderizando \u00b7 {0} quadros/s"

    .line 773
    .line 774
    invoke-static {v11, v10}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    goto/16 :goto_13

    .line 779
    .line 780
    :cond_1d
    const-string v10, "A GPU da nuvem est\u00e1 renderizando\u2026"

    .line 781
    .line 782
    sget-object v11, Lcxb;->a:Lcxb;

    .line 783
    .line 784
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    goto/16 :goto_13

    .line 789
    .line 790
    :cond_1e
    instance-of v10, v9, Ly28;

    .line 791
    .line 792
    if-eqz v10, :cond_20

    .line 793
    .line 794
    move-object v11, v9

    .line 795
    check-cast v11, Ly28;

    .line 796
    .line 797
    iget-boolean v10, v11, Ly28;->c:Z

    .line 798
    .line 799
    if-eqz v10, :cond_1f

    .line 800
    .line 801
    const-string v10, "A conex\u00e3o caiu. O v\u00eddeo est\u00e1 salvo na nuvem; o download continua quando ela voltar\u2026"

    .line 802
    .line 803
    sget-object v11, Lcxb;->a:Lcxb;

    .line 804
    .line 805
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    goto/16 :goto_13

    .line 810
    .line 811
    :cond_1f
    const-string v10, "Baixando o v\u00eddeo pronto\u2026"

    .line 812
    .line 813
    sget-object v11, Lcxb;->a:Lcxb;

    .line 814
    .line 815
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    goto/16 :goto_13

    .line 820
    .line 821
    :cond_20
    invoke-static {}, Liu2;->e()V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_21
    iget-object v10, v1, Ljz3;->jc:Lxt8;

    .line 826
    .line 827
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    check-cast v10, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_22

    .line 838
    .line 839
    invoke-virtual {v1}, Ljz3;->m4()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    goto/16 :goto_13

    .line 844
    .line 845
    :cond_22
    invoke-virtual {v1}, Ljz3;->D9()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_23

    .line 850
    .line 851
    invoke-virtual {v1}, Ljz3;->G9()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-eqz v10, :cond_23

    .line 856
    .line 857
    invoke-virtual {v1}, Ljz3;->F9()Z

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    if-eqz v10, :cond_23

    .line 862
    .line 863
    const-string v10, "Faltou mem\u00f3ria de novo; tentando em modo seguro (720p)\u2026"

    .line 864
    .line 865
    sget-object v11, Lcxb;->a:Lcxb;

    .line 866
    .line 867
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    goto :goto_13

    .line 872
    :cond_23
    invoke-virtual {v1}, Ljz3;->D9()Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    if-eqz v10, :cond_24

    .line 877
    .line 878
    invoke-virtual {v1}, Ljz3;->E9()I

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    if-lez v10, :cond_24

    .line 883
    .line 884
    const-string v10, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 885
    .line 886
    sget-object v11, Lcxb;->a:Lcxb;

    .line 887
    .line 888
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    goto :goto_13

    .line 893
    :cond_24
    invoke-virtual {v1}, Ljz3;->D9()Z

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    const-string v11, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 898
    .line 899
    if-eqz v10, :cond_25

    .line 900
    .line 901
    iget-object v10, v1, Ljz3;->oc:Lxt8;

    .line 902
    .line 903
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    check-cast v10, Ljava/lang/Boolean;

    .line 908
    .line 909
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    if-nez v10, :cond_25

    .line 914
    .line 915
    sget-object v10, Lcxb;->a:Lcxb;

    .line 916
    .line 917
    invoke-virtual {v10, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    goto :goto_13

    .line 922
    :cond_25
    invoke-virtual {v1}, Ljz3;->G9()Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-eqz v10, :cond_26

    .line 927
    .line 928
    invoke-virtual {v1}, Ljz3;->F9()Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_26

    .line 933
    .line 934
    const-string v10, "Deu erro de novo; tentando em modo seguro (720p)\u2026"

    .line 935
    .line 936
    sget-object v11, Lcxb;->a:Lcxb;

    .line 937
    .line 938
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    goto :goto_13

    .line 943
    :cond_26
    invoke-virtual {v1}, Ljz3;->G9()Z

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-eqz v10, :cond_27

    .line 948
    .line 949
    sget-object v10, Lcxb;->a:Lcxb;

    .line 950
    .line 951
    invoke-virtual {v10, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    goto :goto_13

    .line 956
    :cond_27
    if-eqz v0, :cond_28

    .line 957
    .line 958
    const-string v10, "Rendering your project\u2026"

    .line 959
    .line 960
    :goto_12
    sget-object v11, Lcxb;->a:Lcxb;

    .line 961
    .line 962
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    goto :goto_13

    .line 967
    :cond_28
    const-string v10, "Renderizando seu projeto\u2026"

    .line 968
    .line 969
    goto :goto_12

    .line 970
    :goto_13
    invoke-static/range {v31 .. v31}, Lgj2;->B(Lxx1;)La1c;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    iget-object v11, v11, La1c;->k:Lqmb;

    .line 975
    .line 976
    invoke-static/range {v31 .. v31}, Lgj2;->t(Lxx1;)Lkr1;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    iget-wide v12, v12, Lkr1;->s:J

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v27, 0xd

    .line 985
    .line 986
    const/16 v23, 0x0

    .line 987
    .line 988
    const/high16 v24, 0x40000000    # 2.0f

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    move-object/from16 v22, v51

    .line 993
    .line 994
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 995
    .line 996
    .line 997
    move-result-object v14

    .line 998
    const/16 v33, 0x0

    .line 999
    .line 1000
    const v34, 0x1fff8

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v30, v11

    .line 1004
    .line 1005
    move-object v11, v14

    .line 1006
    const-wide/16 v14, 0x0

    .line 1007
    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    const-wide/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v21, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    move/from16 v25, v24

    .line 1021
    .line 1022
    const-wide/16 v23, 0x0

    .line 1023
    .line 1024
    move/from16 v26, v25

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    move/from16 v27, v26

    .line 1029
    .line 1030
    const/16 v26, 0x0

    .line 1031
    .line 1032
    move/from16 v28, v27

    .line 1033
    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    move/from16 v29, v28

    .line 1037
    .line 1038
    const/16 v28, 0x0

    .line 1039
    .line 1040
    move/from16 v32, v29

    .line 1041
    .line 1042
    const/16 v29, 0x0

    .line 1043
    .line 1044
    move/from16 v35, v32

    .line 1045
    .line 1046
    const/16 v32, 0x30

    .line 1047
    .line 1048
    move-object/from16 v8, v51

    .line 1049
    .line 1050
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v15, v31

    .line 1054
    .line 1055
    const/4 v12, 0x1

    .line 1056
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {}, La5c;->z()Liv5;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    if-eqz v0, :cond_29

    .line 1064
    .line 1065
    const-string v11, "Cancel"

    .line 1066
    .line 1067
    :goto_14
    sget-object v12, Lcxb;->a:Lcxb;

    .line 1068
    .line 1069
    invoke-virtual {v12, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    goto :goto_15

    .line 1074
    :cond_29
    const-string v11, "Cancelar"

    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :goto_15
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    iget-wide v13, v12, Lkr1;->s:J

    .line 1082
    .line 1083
    sget-object v12, Lbfa;->a:Lafa;

    .line 1084
    .line 1085
    invoke-static {v8, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v12

    .line 1089
    move/from16 v35, v0

    .line 1090
    .line 1091
    and-int/lit8 v0, v38, 0x70

    .line 1092
    .line 1093
    move/from16 v47, v5

    .line 1094
    .line 1095
    const/16 v5, 0x20

    .line 1096
    .line 1097
    if-eq v0, v5, :cond_2b

    .line 1098
    .line 1099
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v16

    .line 1103
    if-eqz v16, :cond_2a

    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :cond_2a
    const/16 v16, 0x0

    .line 1107
    .line 1108
    goto :goto_17

    .line 1109
    :cond_2b
    :goto_16
    const/16 v16, 0x1

    .line 1110
    .line 1111
    :goto_17
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    move/from16 v48, v0

    .line 1116
    .line 1117
    move-object/from16 v0, v65

    .line 1118
    .line 1119
    if-nez v16, :cond_2d

    .line 1120
    .line 1121
    if-ne v5, v0, :cond_2c

    .line 1122
    .line 1123
    goto :goto_18

    .line 1124
    :cond_2c
    move-object/from16 v16, v10

    .line 1125
    .line 1126
    goto :goto_19

    .line 1127
    :cond_2d
    :goto_18
    new-instance v5, Lht3;

    .line 1128
    .line 1129
    move-object/from16 v16, v10

    .line 1130
    .line 1131
    const/16 v10, 0x18

    .line 1132
    .line 1133
    invoke-direct {v5, v10, v1}, Lht3;-><init>(ILjz3;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :goto_19
    check-cast v5, Li95;

    .line 1140
    .line 1141
    const/16 v10, 0xf

    .line 1142
    .line 1143
    const/4 v1, 0x0

    .line 1144
    move-object/from16 v17, v11

    .line 1145
    .line 1146
    const/4 v11, 0x0

    .line 1147
    invoke-static {v10, v5, v12, v1, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    const/high16 v11, 0x40800000    # 4.0f

    .line 1152
    .line 1153
    invoke-static {v5, v11}, Ltv;->S(Llk7;F)Llk7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1158
    .line 1159
    invoke-static {v5, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    move/from16 v18, v10

    .line 1164
    .line 1165
    move-object/from16 v10, v16

    .line 1166
    .line 1167
    const/16 v16, 0x0

    .line 1168
    .line 1169
    move/from16 v19, v11

    .line 1170
    .line 1171
    move-object/from16 v11, v17

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    move/from16 v20, v12

    .line 1176
    .line 1177
    move/from16 v49, v19

    .line 1178
    .line 1179
    move-object v12, v5

    .line 1180
    move/from16 v5, v18

    .line 1181
    .line 1182
    invoke-static/range {v10 .. v17}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v12, 0x1

    .line 1186
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    invoke-static {v8, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v18

    .line 1195
    const/16 v21, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x5

    .line 1198
    .line 1199
    const/16 v19, 0x0

    .line 1200
    .line 1201
    move/from16 v22, v20

    .line 1202
    .line 1203
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    sget-object v11, Lpf;->o:Lnz0;

    .line 1208
    .line 1209
    const/4 v14, 0x0

    .line 1210
    invoke-static {v11, v14}, Lx41;->d(Loq;Z)Led7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v12

    .line 1214
    iget-wide v13, v15, Lwb5;->T:J

    .line 1215
    .line 1216
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1217
    .line 1218
    .line 1219
    move-result v13

    .line 1220
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v14

    .line 1224
    invoke-static {v15, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1229
    .line 1230
    .line 1231
    iget-boolean v1, v15, Lwb5;->S:Z

    .line 1232
    .line 1233
    if-eqz v1, :cond_2e

    .line 1234
    .line 1235
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_1a
    move-object/from16 v1, v62

    .line 1239
    .line 1240
    goto :goto_1b

    .line 1241
    :cond_2e
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1a

    .line 1245
    :goto_1b
    invoke-static {v15, v1, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v15, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v12, v63

    .line 1252
    .line 1253
    invoke-static {v13, v15, v12, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v13, v64

    .line 1257
    .line 1258
    invoke-static {v15, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v10, 0x42f00000    # 120.0f

    .line 1262
    .line 1263
    invoke-static {v8, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    move-object/from16 v51, v6

    .line 1272
    .line 1273
    iget-wide v5, v14, Lkr1;->a:J

    .line 1274
    .line 1275
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    move-wide/from16 v16, v5

    .line 1280
    .line 1281
    iget-wide v5, v14, Lkr1;->r:J

    .line 1282
    .line 1283
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1284
    .line 1285
    invoke-static {v5, v6, v14}, Ldq1;->c(JF)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v5

    .line 1289
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v18

    .line 1293
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v14

    .line 1297
    if-nez v18, :cond_30

    .line 1298
    .line 1299
    if-ne v14, v0, :cond_2f

    .line 1300
    .line 1301
    goto :goto_1c

    .line 1302
    :cond_2f
    move-wide/from16 v21, v5

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_30
    :goto_1c
    new-instance v14, Lsm4;

    .line 1306
    .line 1307
    move-wide/from16 v21, v5

    .line 1308
    .line 1309
    const/4 v5, 0x0

    .line 1310
    invoke-direct {v14, v4, v5}, Lsm4;-><init>(Li8c;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v15, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_1d
    check-cast v14, Li95;

    .line 1317
    .line 1318
    move/from16 v5, v20

    .line 1319
    .line 1320
    const/16 v20, 0xc30

    .line 1321
    .line 1322
    move-object/from16 v63, v12

    .line 1323
    .line 1324
    move-object/from16 v64, v13

    .line 1325
    .line 1326
    move-object/from16 v31, v15

    .line 1327
    .line 1328
    move-wide/from16 v12, v16

    .line 1329
    .line 1330
    move-wide/from16 v15, v21

    .line 1331
    .line 1332
    const/16 v21, 0x60

    .line 1333
    .line 1334
    move-object v6, v11

    .line 1335
    move-object v11, v10

    .line 1336
    move-object v10, v14

    .line 1337
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1338
    .line 1339
    const/16 v17, 0x0

    .line 1340
    .line 1341
    const/16 v18, 0x0

    .line 1342
    .line 1343
    move-object/from16 v67, v6

    .line 1344
    .line 1345
    move-object/from16 v57, v9

    .line 1346
    .line 1347
    move-object/from16 v19, v31

    .line 1348
    .line 1349
    move-object/from16 v5, v63

    .line 1350
    .line 1351
    move-object/from16 v6, v64

    .line 1352
    .line 1353
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1354
    .line 1355
    invoke-static/range {v10 .. v21}, Loq9;->b(Li95;Llk7;JFJIFLxx1;II)V

    .line 1356
    .line 1357
    .line 1358
    const-string v10, "%"

    .line 1359
    .line 1360
    move/from16 v11, v59

    .line 1361
    .line 1362
    invoke-static {v11, v10}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v10

    .line 1366
    invoke-static/range {v31 .. v31}, Lgj2;->B(Lxx1;)La1c;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v12

    .line 1370
    iget-object v12, v12, La1c;->e:Lqmb;

    .line 1371
    .line 1372
    invoke-static/range {v31 .. v31}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v13

    .line 1376
    iget-wide v13, v13, Lkr1;->q:J

    .line 1377
    .line 1378
    const/16 v33, 0x0

    .line 1379
    .line 1380
    const v34, 0x1ffba

    .line 1381
    .line 1382
    .line 1383
    const/4 v11, 0x0

    .line 1384
    move-object/from16 v30, v12

    .line 1385
    .line 1386
    move-wide v12, v13

    .line 1387
    const-wide/16 v14, 0x0

    .line 1388
    .line 1389
    const/16 v16, 0x0

    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    const-wide/16 v19, 0x0

    .line 1394
    .line 1395
    const/16 v21, 0x0

    .line 1396
    .line 1397
    const/16 v22, 0x0

    .line 1398
    .line 1399
    const-wide/16 v23, 0x0

    .line 1400
    .line 1401
    const/16 v25, 0x0

    .line 1402
    .line 1403
    const/16 v26, 0x0

    .line 1404
    .line 1405
    const/16 v27, 0x0

    .line 1406
    .line 1407
    const/16 v28, 0x0

    .line 1408
    .line 1409
    const/16 v29, 0x0

    .line 1410
    .line 1411
    const/high16 v32, 0x180000

    .line 1412
    .line 1413
    move-object/from16 v17, v46

    .line 1414
    .line 1415
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v15, v31

    .line 1419
    .line 1420
    const/4 v12, 0x1

    .line 1421
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v10

    .line 1428
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    if-nez v10, :cond_31

    .line 1433
    .line 1434
    if-ne v11, v0, :cond_32

    .line 1435
    .line 1436
    :cond_31
    new-instance v11, Lsm4;

    .line 1437
    .line 1438
    invoke-direct {v11, v4, v12}, Lsm4;-><init>(Li8c;I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v15, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_32
    move-object v10, v11

    .line 1445
    check-cast v10, Li95;

    .line 1446
    .line 1447
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    invoke-static {v8, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    const/high16 v4, 0x41000000    # 8.0f

    .line 1454
    .line 1455
    invoke-static {v11, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v11

    .line 1459
    invoke-static/range {v49 .. v49}, Lbfa;->b(F)Lafa;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v12

    .line 1463
    invoke-static {v11, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v11

    .line 1467
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v12

    .line 1471
    iget-wide v12, v12, Lkr1;->a:J

    .line 1472
    .line 1473
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v14

    .line 1477
    move-object/from16 v63, v5

    .line 1478
    .line 1479
    iget-wide v4, v14, Lkr1;->r:J

    .line 1480
    .line 1481
    invoke-static {v4, v5, v9}, Ldq1;->c(JF)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v4

    .line 1485
    const/16 v20, 0x0

    .line 1486
    .line 1487
    const/16 v21, 0x70

    .line 1488
    .line 1489
    const/16 v16, 0x0

    .line 1490
    .line 1491
    const/16 v17, 0x0

    .line 1492
    .line 1493
    const/16 v18, 0x0

    .line 1494
    .line 1495
    move-object/from16 v19, v15

    .line 1496
    .line 1497
    move-wide v14, v4

    .line 1498
    invoke-static/range {v10 .. v21}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v15, v19

    .line 1502
    .line 1503
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    invoke-static {v8, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v9

    .line 1509
    const/4 v13, 0x0

    .line 1510
    const/16 v14, 0xd

    .line 1511
    .line 1512
    const/4 v10, 0x0

    .line 1513
    const/high16 v11, 0x41200000    # 10.0f

    .line 1514
    .line 1515
    const/4 v12, 0x0

    .line 1516
    invoke-static/range {v9 .. v14}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    sget-object v5, Lnc0;->f:Lnlb;

    .line 1521
    .line 1522
    const/4 v9, 0x6

    .line 1523
    invoke-static {v5, v2, v15, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    iget-wide v10, v15, Lwb5;->T:J

    .line 1528
    .line 1529
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    invoke-static {v15, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1542
    .line 1543
    .line 1544
    iget-boolean v11, v15, Lwb5;->S:Z

    .line 1545
    .line 1546
    if-eqz v11, :cond_33

    .line 1547
    .line 1548
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_1e

    .line 1552
    :cond_33
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1553
    .line 1554
    .line 1555
    :goto_1e
    invoke-static {v15, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v15, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v2, v63

    .line 1562
    .line 1563
    invoke-static {v5, v15, v2, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v15, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v4, v57

    .line 1570
    .line 1571
    if-eqz v57, :cond_34

    .line 1572
    .line 1573
    instance-of v5, v4, Ld38;

    .line 1574
    .line 1575
    if-nez v5, :cond_34

    .line 1576
    .line 1577
    invoke-static {v4}, Ljk2;->K(Le38;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    move-object/from16 v10, v51

    .line 1582
    .line 1583
    goto :goto_1f

    .line 1584
    :cond_34
    sget-object v5, Lnub;->j:Lnub;

    .line 1585
    .line 1586
    move-object/from16 v10, v51

    .line 1587
    .line 1588
    if-ne v10, v5, :cond_35

    .line 1589
    .line 1590
    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    const-string v11, "Mixando e codificando \u00b7 {0}%"

    .line 1599
    .line 1600
    invoke-static {v11, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    goto :goto_1f

    .line 1605
    :cond_35
    if-eqz v35, :cond_36

    .line 1606
    .line 1607
    const-string v5, "Frame "

    .line 1608
    .line 1609
    const-string v11, " of "

    .line 1610
    .line 1611
    move/from16 v13, v47

    .line 1612
    .line 1613
    move/from16 v12, v58

    .line 1614
    .line 1615
    invoke-static {v5, v12, v13, v11}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    goto :goto_1f

    .line 1620
    :cond_36
    move/from16 v13, v47

    .line 1621
    .line 1622
    move/from16 v12, v58

    .line 1623
    .line 1624
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v11

    .line 1632
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    const-string v11, "Quadro {0} de {1}"

    .line 1637
    .line 1638
    invoke-static {v11, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    :goto_1f
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v11

    .line 1646
    iget-object v11, v11, La1c;->n:Lqmb;

    .line 1647
    .line 1648
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v12

    .line 1652
    iget-wide v12, v12, Lkr1;->s:J

    .line 1653
    .line 1654
    const/16 v33, 0x0

    .line 1655
    .line 1656
    const v34, 0x1fffa

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v30, v11

    .line 1660
    .line 1661
    const/4 v11, 0x0

    .line 1662
    move-object/from16 v31, v15

    .line 1663
    .line 1664
    const-wide/16 v14, 0x0

    .line 1665
    .line 1666
    const/16 v16, 0x0

    .line 1667
    .line 1668
    const/16 v17, 0x0

    .line 1669
    .line 1670
    const/16 v18, 0x0

    .line 1671
    .line 1672
    const-wide/16 v19, 0x0

    .line 1673
    .line 1674
    const/16 v21, 0x0

    .line 1675
    .line 1676
    const/16 v22, 0x0

    .line 1677
    .line 1678
    const-wide/16 v23, 0x0

    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v27, 0x0

    .line 1685
    .line 1686
    const/16 v28, 0x0

    .line 1687
    .line 1688
    const/16 v29, 0x0

    .line 1689
    .line 1690
    const/16 v32, 0x0

    .line 1691
    .line 1692
    move-object/from16 v71, v10

    .line 1693
    .line 1694
    move-object v10, v5

    .line 1695
    move-object/from16 v5, v71

    .line 1696
    .line 1697
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1698
    .line 1699
    .line 1700
    move/from16 v10, v35

    .line 1701
    .line 1702
    move-wide/from16 v11, v60

    .line 1703
    .line 1704
    invoke-static {v11, v12, v10}, Ljk2;->n0(DZ)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v11

    .line 1708
    invoke-static/range {v31 .. v31}, Lgj2;->B(Lxx1;)La1c;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v12

    .line 1712
    iget-object v12, v12, La1c;->n:Lqmb;

    .line 1713
    .line 1714
    invoke-static/range {v31 .. v31}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v13

    .line 1718
    iget-wide v13, v13, Lkr1;->s:J

    .line 1719
    .line 1720
    move/from16 v30, v10

    .line 1721
    .line 1722
    move-object v10, v11

    .line 1723
    const/4 v11, 0x0

    .line 1724
    move/from16 v16, v30

    .line 1725
    .line 1726
    move-object/from16 v30, v12

    .line 1727
    .line 1728
    move-wide v12, v13

    .line 1729
    const-wide/16 v14, 0x0

    .line 1730
    .line 1731
    move/from16 v35, v16

    .line 1732
    .line 1733
    const/16 v16, 0x0

    .line 1734
    .line 1735
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v15, v31

    .line 1739
    .line 1740
    const/4 v12, 0x1

    .line 1741
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 1742
    .line 1743
    .line 1744
    if-nez v4, :cond_40

    .line 1745
    .line 1746
    sget-object v13, Lnub;->f:Lnub;

    .line 1747
    .line 1748
    if-ne v5, v13, :cond_40

    .line 1749
    .line 1750
    invoke-virtual/range {p1 .. p1}, Ljz3;->ab()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    if-nez v5, :cond_40

    .line 1755
    .line 1756
    const v5, -0xd6c1b56

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v15, v5}, Lwb5;->f0(I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    if-ne v5, v0, :cond_37

    .line 1767
    .line 1768
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1769
    .line 1770
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v5

    .line 1774
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_37
    move-object v13, v5

    .line 1778
    check-cast v13, Lfs7;

    .line 1779
    .line 1780
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    check-cast v5, Ljava/lang/Boolean;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    const/16 v14, 0xe

    .line 1791
    .line 1792
    if-eqz v5, :cond_39

    .line 1793
    .line 1794
    const v5, -0xd6a5fe4

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v15, v5}, Lwb5;->f0(I)V

    .line 1798
    .line 1799
    .line 1800
    sget-object v5, Lwl4;->a:Lwl4;

    .line 1801
    .line 1802
    sget-object v5, Lsl4;->j:Lsl4;

    .line 1803
    .line 1804
    invoke-static {v5}, Lwl4;->d(Lsl4;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v12

    .line 1812
    if-ne v12, v0, :cond_38

    .line 1813
    .line 1814
    new-instance v12, Ln64;

    .line 1815
    .line 1816
    const/high16 v16, 0x41600000    # 14.0f

    .line 1817
    .line 1818
    const/16 v10, 0x14

    .line 1819
    .line 1820
    invoke-direct {v12, v10, v13}, Ln64;-><init>(ILfs7;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v15, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_20

    .line 1827
    :cond_38
    const/high16 v16, 0x41600000    # 14.0f

    .line 1828
    .line 1829
    :goto_20
    check-cast v12, Li95;

    .line 1830
    .line 1831
    sget-object v10, Ljz3;->Companion:Lla3;

    .line 1832
    .line 1833
    shr-int/lit8 v10, v38, 0x3

    .line 1834
    .line 1835
    and-int/2addr v10, v14

    .line 1836
    const/16 v17, 0x6008

    .line 1837
    .line 1838
    or-int v10, v17, v10

    .line 1839
    .line 1840
    move-object/from16 v17, v7

    .line 1841
    .line 1842
    const/16 v7, 0xc

    .line 1843
    .line 1844
    move-object/from16 v18, v3

    .line 1845
    .line 1846
    const/4 v3, 0x0

    .line 1847
    move-object v9, v15

    .line 1848
    move-object v15, v2

    .line 1849
    move-object v2, v5

    .line 1850
    move-object v5, v9

    .line 1851
    move-object/from16 v57, v4

    .line 1852
    .line 1853
    move-object/from16 v68, v6

    .line 1854
    .line 1855
    move v6, v10

    .line 1856
    move-object v4, v12

    .line 1857
    move-object/from16 v70, v17

    .line 1858
    .line 1859
    move-object/from16 v12, v18

    .line 1860
    .line 1861
    move-object/from16 v69, v39

    .line 1862
    .line 1863
    const/4 v9, 0x2

    .line 1864
    const/4 v11, 0x0

    .line 1865
    const/16 v37, 0x1

    .line 1866
    .line 1867
    const/high16 v46, 0x41000000    # 8.0f

    .line 1868
    .line 1869
    move-object v10, v1

    .line 1870
    move-object/from16 v1, p1

    .line 1871
    .line 1872
    invoke-static/range {v1 .. v7}, Lwca;->u(Ljz3;Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;II)V

    .line 1873
    .line 1874
    .line 1875
    const/4 v2, 0x0

    .line 1876
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_21

    .line 1880
    :cond_39
    move-object v10, v1

    .line 1881
    move-object/from16 v57, v4

    .line 1882
    .line 1883
    move-object/from16 v68, v6

    .line 1884
    .line 1885
    move-object/from16 v70, v7

    .line 1886
    .line 1887
    move/from16 v37, v12

    .line 1888
    .line 1889
    move-object v5, v15

    .line 1890
    move-object/from16 v69, v39

    .line 1891
    .line 1892
    const/4 v9, 0x2

    .line 1893
    const/4 v11, 0x0

    .line 1894
    const/high16 v16, 0x41600000    # 14.0f

    .line 1895
    .line 1896
    const/high16 v46, 0x41000000    # 8.0f

    .line 1897
    .line 1898
    move-object/from16 v1, p1

    .line 1899
    .line 1900
    move-object v15, v2

    .line 1901
    move-object v12, v3

    .line 1902
    const/4 v2, 0x0

    .line 1903
    const v3, -0xd683f93

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 1910
    .line 1911
    .line 1912
    :goto_21
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-ne v2, v0, :cond_3a

    .line 1917
    .line 1918
    new-instance v2, Lmz;

    .line 1919
    .line 1920
    invoke-direct {v2, v9, v11, v9}, Lmz;-><init>(ILz72;I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_3a
    check-cast v2, Lx95;

    .line 1927
    .line 1928
    sget-object v3, Ls2c;->a:Ls2c;

    .line 1929
    .line 1930
    invoke-static {v5, v2, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1934
    .line 1935
    invoke-static {v8, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v18

    .line 1939
    const/16 v22, 0x0

    .line 1940
    .line 1941
    const/16 v23, 0xd

    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    const/high16 v20, 0x41900000    # 18.0f

    .line 1946
    .line 1947
    const/16 v21, 0x0

    .line 1948
    .line 1949
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-static/range {v16 .. v16}, Lbfa;->b(F)Lafa;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    invoke-static {v2, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    const-wide v3, 0xff2a1260L

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v3

    .line 1970
    new-instance v6, Ldq1;

    .line 1971
    .line 1972
    invoke-direct {v6, v3, v4}, Ldq1;-><init>(J)V

    .line 1973
    .line 1974
    .line 1975
    const-wide v3, 0xff0e4a63L

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v3

    .line 1984
    new-instance v7, Ldq1;

    .line 1985
    .line 1986
    invoke-direct {v7, v3, v4}, Ldq1;-><init>(J)V

    .line 1987
    .line 1988
    .line 1989
    filled-new-array {v6, v7}, [Ldq1;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    const/4 v4, 0x0

    .line 1998
    invoke-static {v3, v4, v4, v14}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v3

    .line 2002
    const/4 v6, 0x6

    .line 2003
    invoke-static {v2, v3, v11, v6}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    if-ne v3, v0, :cond_3b

    .line 2012
    .line 2013
    new-instance v3, Ln64;

    .line 2014
    .line 2015
    invoke-direct {v3, v13}, Ln64;-><init>(Lfs7;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v5, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    :cond_3b
    check-cast v3, Li95;

    .line 2022
    .line 2023
    const/16 v6, 0xf

    .line 2024
    .line 2025
    const/4 v14, 0x0

    .line 2026
    invoke-static {v6, v3, v2, v11, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    const/high16 v3, 0x41400000    # 12.0f

    .line 2031
    .line 2032
    move/from16 v7, v16

    .line 2033
    .line 2034
    invoke-static {v2, v7, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    sget-object v9, Lpf;->u:Lmz0;

    .line 2039
    .line 2040
    move-object/from16 v14, v69

    .line 2041
    .line 2042
    const/16 v13, 0x30

    .line 2043
    .line 2044
    invoke-static {v14, v9, v5, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v9

    .line 2048
    iget-wide v13, v5, Lwb5;->T:J

    .line 2049
    .line 2050
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2051
    .line 2052
    .line 2053
    move-result v13

    .line 2054
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v14

    .line 2058
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 2063
    .line 2064
    .line 2065
    iget-boolean v3, v5, Lwb5;->S:Z

    .line 2066
    .line 2067
    if-eqz v3, :cond_3c

    .line 2068
    .line 2069
    move-object/from16 v3, v70

    .line 2070
    .line 2071
    invoke-virtual {v5, v3}, Lwb5;->l(Li95;)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_22

    .line 2075
    :cond_3c
    move-object/from16 v3, v70

    .line 2076
    .line 2077
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 2078
    .line 2079
    .line 2080
    :goto_22
    invoke-static {v5, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v5, v12, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v13, v5, v15, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2087
    .line 2088
    .line 2089
    move-object/from16 v9, v68

    .line 2090
    .line 2091
    invoke-static {v5, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v62, v10

    .line 2095
    .line 2096
    invoke-static {}, Lqoc;->v()Liv5;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v10

    .line 2100
    sget v2, Ldq1;->m:I

    .line 2101
    .line 2102
    sget-wide v13, Ldq1;->d:J

    .line 2103
    .line 2104
    move-object/from16 v16, v12

    .line 2105
    .line 2106
    const/high16 v2, 0x41b00000    # 22.0f

    .line 2107
    .line 2108
    invoke-static {v8, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v12

    .line 2112
    move-object/from16 v17, v16

    .line 2113
    .line 2114
    const/16 v16, 0xdb0

    .line 2115
    .line 2116
    move-object/from16 v19, v17

    .line 2117
    .line 2118
    const/16 v17, 0x0

    .line 2119
    .line 2120
    move-object/from16 v50, v11

    .line 2121
    .line 2122
    const/4 v11, 0x0

    .line 2123
    move/from16 v36, v7

    .line 2124
    .line 2125
    move-object v2, v15

    .line 2126
    move-object/from16 v7, v19

    .line 2127
    .line 2128
    move/from16 v6, v37

    .line 2129
    .line 2130
    move-object/from16 v4, v57

    .line 2131
    .line 2132
    move-object v15, v5

    .line 2133
    move-object/from16 v5, v62

    .line 2134
    .line 2135
    invoke-static/range {v10 .. v17}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2136
    .line 2137
    .line 2138
    move-object/from16 v37, v7

    .line 2139
    .line 2140
    move-wide v12, v13

    .line 2141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2142
    .line 2143
    float-to-double v6, v10

    .line 2144
    cmpl-double v6, v6, v41

    .line 2145
    .line 2146
    if-lez v6, :cond_3d

    .line 2147
    .line 2148
    goto :goto_23

    .line 2149
    :cond_3d
    invoke-static/range {v44 .. v44}, Ln06;->a(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    :goto_23
    new-instance v6, Lck6;

    .line 2153
    .line 2154
    cmpl-float v7, v10, v43

    .line 2155
    .line 2156
    if-lez v7, :cond_3e

    .line 2157
    .line 2158
    move/from16 v10, v43

    .line 2159
    .line 2160
    :goto_24
    const/4 v7, 0x1

    .line 2161
    goto :goto_25

    .line 2162
    :cond_3e
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2163
    .line 2164
    goto :goto_24

    .line 2165
    :goto_25
    invoke-direct {v6, v10, v7}, Lck6;-><init>(FZ)V

    .line 2166
    .line 2167
    .line 2168
    const/16 v21, 0x0

    .line 2169
    .line 2170
    const/16 v22, 0xe

    .line 2171
    .line 2172
    const/16 v19, 0x0

    .line 2173
    .line 2174
    const/16 v20, 0x0

    .line 2175
    .line 2176
    move-object/from16 v17, v6

    .line 2177
    .line 2178
    const/high16 v18, 0x41400000    # 12.0f

    .line 2179
    .line 2180
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    move-object/from16 v7, v45

    .line 2185
    .line 2186
    move-object/from16 v10, v66

    .line 2187
    .line 2188
    const/4 v14, 0x0

    .line 2189
    invoke-static {v10, v7, v15, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v7

    .line 2193
    iget-wide v10, v15, Lwb5;->T:J

    .line 2194
    .line 2195
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2196
    .line 2197
    .line 2198
    move-result v10

    .line 2199
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v11

    .line 2203
    invoke-static {v15, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v6

    .line 2207
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 2208
    .line 2209
    .line 2210
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 2211
    .line 2212
    if-eqz v14, :cond_3f

    .line 2213
    .line 2214
    invoke-virtual {v15, v3}, Lwb5;->l(Li95;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_26

    .line 2218
    :cond_3f
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 2219
    .line 2220
    .line 2221
    :goto_26
    invoke-static {v15, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    move-object/from16 v7, v37

    .line 2225
    .line 2226
    invoke-static {v15, v7, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-static {v10, v15, v2, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v15, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    sget-object v6, Lcxb;->a:Lcxb;

    .line 2236
    .line 2237
    const-string v10, "Na nuvem, sem esperar o celular"

    .line 2238
    .line 2239
    invoke-virtual {v6, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v10

    .line 2243
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v11

    .line 2247
    iget-object v11, v11, La1c;->m:Lqmb;

    .line 2248
    .line 2249
    sget-object v17, Lz35;->o:Lz35;

    .line 2250
    .line 2251
    const/16 v33, 0x0

    .line 2252
    .line 2253
    const v34, 0x1ffba

    .line 2254
    .line 2255
    .line 2256
    move-object/from16 v30, v11

    .line 2257
    .line 2258
    const/4 v11, 0x0

    .line 2259
    move-object/from16 v31, v15

    .line 2260
    .line 2261
    const-wide/16 v14, 0x0

    .line 2262
    .line 2263
    const/16 v16, 0x0

    .line 2264
    .line 2265
    const/16 v18, 0x0

    .line 2266
    .line 2267
    const-wide/16 v19, 0x0

    .line 2268
    .line 2269
    const/16 v21, 0x0

    .line 2270
    .line 2271
    const/16 v22, 0x0

    .line 2272
    .line 2273
    const-wide/16 v23, 0x0

    .line 2274
    .line 2275
    const/16 v25, 0x0

    .line 2276
    .line 2277
    const/16 v26, 0x0

    .line 2278
    .line 2279
    const/16 v27, 0x0

    .line 2280
    .line 2281
    const/16 v28, 0x0

    .line 2282
    .line 2283
    const/16 v29, 0x0

    .line 2284
    .line 2285
    const v32, 0x180180

    .line 2286
    .line 2287
    .line 2288
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2289
    .line 2290
    .line 2291
    const-string v10, "Com o PRO, uma GPU de servidor renderiza e o v\u00eddeo volta pronto."

    .line 2292
    .line 2293
    invoke-virtual {v6, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v10

    .line 2297
    invoke-static/range {v31 .. v31}, Lgj2;->B(Lxx1;)La1c;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v6

    .line 2301
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 2302
    .line 2303
    const/high16 v11, 0x3f400000    # 0.75f

    .line 2304
    .line 2305
    invoke-static {v12, v13, v11}, Ldq1;->c(JF)J

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v12

    .line 2309
    const v34, 0x1fffa

    .line 2310
    .line 2311
    .line 2312
    const/4 v11, 0x0

    .line 2313
    const/16 v17, 0x0

    .line 2314
    .line 2315
    const/16 v32, 0x180

    .line 2316
    .line 2317
    move-object/from16 v30, v6

    .line 2318
    .line 2319
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2320
    .line 2321
    .line 2322
    move-object/from16 v15, v31

    .line 2323
    .line 2324
    const/4 v12, 0x1

    .line 2325
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 2326
    .line 2327
    .line 2328
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v6

    .line 2332
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 2333
    .line 2334
    sget-object v17, Lz35;->r:Lz35;

    .line 2335
    .line 2336
    const-wide v10, 0xff1c0044L

    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 2342
    .line 2343
    .line 2344
    move-result-wide v12

    .line 2345
    const/16 v26, 0x0

    .line 2346
    .line 2347
    const/16 v27, 0xe

    .line 2348
    .line 2349
    const/16 v24, 0x0

    .line 2350
    .line 2351
    const/16 v25, 0x0

    .line 2352
    .line 2353
    move-object/from16 v22, v8

    .line 2354
    .line 2355
    move/from16 v23, v46

    .line 2356
    .line 2357
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v8

    .line 2361
    move-object/from16 v51, v22

    .line 2362
    .line 2363
    const/high16 v10, 0x40c00000    # 6.0f

    .line 2364
    .line 2365
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v10

    .line 2369
    invoke-static {v8, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v8

    .line 2373
    const-wide v10, 0xffc9a8ffL

    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v10

    .line 2382
    move-object/from16 v14, v40

    .line 2383
    .line 2384
    invoke-static {v8, v10, v11, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v8

    .line 2388
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2389
    .line 2390
    const/high16 v11, 0x40000000    # 2.0f

    .line 2391
    .line 2392
    invoke-static {v8, v10, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v11

    .line 2396
    const v34, 0x1ffb8

    .line 2397
    .line 2398
    .line 2399
    const-string v10, "PRO"

    .line 2400
    .line 2401
    const-wide/16 v14, 0x0

    .line 2402
    .line 2403
    const/16 v22, 0x0

    .line 2404
    .line 2405
    const-wide/16 v23, 0x0

    .line 2406
    .line 2407
    const/16 v25, 0x0

    .line 2408
    .line 2409
    const/16 v26, 0x0

    .line 2410
    .line 2411
    const/16 v27, 0x0

    .line 2412
    .line 2413
    const v32, 0x180186

    .line 2414
    .line 2415
    .line 2416
    move-object/from16 v30, v6

    .line 2417
    .line 2418
    move-object/from16 v6, v40

    .line 2419
    .line 2420
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v15, v31

    .line 2424
    .line 2425
    const/4 v12, 0x1

    .line 2426
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 2427
    .line 2428
    .line 2429
    const/4 v14, 0x0

    .line 2430
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_27

    .line 2434
    :cond_40
    move-object v5, v7

    .line 2435
    move-object v7, v3

    .line 2436
    move-object v3, v5

    .line 2437
    move-object v5, v1

    .line 2438
    move-object v9, v6

    .line 2439
    move-object/from16 v51, v8

    .line 2440
    .line 2441
    move-object/from16 v6, v40

    .line 2442
    .line 2443
    const/4 v14, 0x0

    .line 2444
    const/high16 v36, 0x41600000    # 14.0f

    .line 2445
    .line 2446
    move-object/from16 v1, p1

    .line 2447
    .line 2448
    const v8, -0xd406c73

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 2455
    .line 2456
    .line 2457
    :goto_27
    if-eqz v4, :cond_41

    .line 2458
    .line 2459
    const v8, -0x21757931

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v4, v15, v14}, Ljk2;->t(Le38;Lxx1;I)V

    .line 2466
    .line 2467
    .line 2468
    :goto_28
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 2469
    .line 2470
    .line 2471
    goto :goto_29

    .line 2472
    :cond_41
    const v8, -0xd394b53

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_28

    .line 2479
    :goto_29
    if-nez v4, :cond_42

    .line 2480
    .line 2481
    invoke-virtual {v1}, Ljz3;->ab()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v4

    .line 2485
    if-nez v4, :cond_42

    .line 2486
    .line 2487
    const v4, -0xd36736e

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v15, v4}, Lwb5;->f0(I)V

    .line 2491
    .line 2492
    .line 2493
    const-string v4, "Fique no app at\u00e9 terminar: se sair, a exporta\u00e7\u00e3o para. Exportar com o app fechado \u00e9 do plano PRO."

    .line 2494
    .line 2495
    sget-object v8, Lcxb;->a:Lcxb;

    .line 2496
    .line 2497
    invoke-virtual {v8, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v10

    .line 2501
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    iget-object v4, v4, La1c;->n:Lqmb;

    .line 2506
    .line 2507
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v8

    .line 2511
    iget-wide v12, v8, Lkr1;->s:J

    .line 2512
    .line 2513
    const/16 v26, 0x0

    .line 2514
    .line 2515
    const/16 v27, 0xd

    .line 2516
    .line 2517
    const/16 v23, 0x0

    .line 2518
    .line 2519
    const/high16 v24, 0x41600000    # 14.0f

    .line 2520
    .line 2521
    const/16 v25, 0x0

    .line 2522
    .line 2523
    move-object/from16 v22, v51

    .line 2524
    .line 2525
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v11

    .line 2529
    move-object/from16 v8, v22

    .line 2530
    .line 2531
    const/16 v33, 0x0

    .line 2532
    .line 2533
    const v34, 0x1fff8

    .line 2534
    .line 2535
    .line 2536
    move-object/from16 v31, v15

    .line 2537
    .line 2538
    const-wide/16 v14, 0x0

    .line 2539
    .line 2540
    const/16 v16, 0x0

    .line 2541
    .line 2542
    const/16 v17, 0x0

    .line 2543
    .line 2544
    const/16 v18, 0x0

    .line 2545
    .line 2546
    const-wide/16 v19, 0x0

    .line 2547
    .line 2548
    const/16 v21, 0x0

    .line 2549
    .line 2550
    const/16 v22, 0x0

    .line 2551
    .line 2552
    const-wide/16 v23, 0x0

    .line 2553
    .line 2554
    const/16 v25, 0x0

    .line 2555
    .line 2556
    const/16 v26, 0x0

    .line 2557
    .line 2558
    const/16 v27, 0x0

    .line 2559
    .line 2560
    const/16 v28, 0x0

    .line 2561
    .line 2562
    const/16 v29, 0x0

    .line 2563
    .line 2564
    const/16 v32, 0x30

    .line 2565
    .line 2566
    move-object/from16 v30, v4

    .line 2567
    .line 2568
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v15, v31

    .line 2572
    .line 2573
    const/4 v14, 0x0

    .line 2574
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 2575
    .line 2576
    .line 2577
    :goto_2a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2578
    .line 2579
    goto :goto_2b

    .line 2580
    :cond_42
    move-object/from16 v8, v51

    .line 2581
    .line 2582
    const/4 v14, 0x0

    .line 2583
    const v4, -0xd31bdb3

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v15, v4}, Lwb5;->f0(I)V

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_2a

    .line 2593
    :goto_2b
    invoke-static {v8, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v18

    .line 2597
    const/16 v22, 0x0

    .line 2598
    .line 2599
    const/16 v23, 0xd

    .line 2600
    .line 2601
    const/16 v19, 0x0

    .line 2602
    .line 2603
    const/16 v21, 0x0

    .line 2604
    .line 2605
    const/high16 v20, 0x41b00000    # 22.0f

    .line 2606
    .line 2607
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v4

    .line 2611
    invoke-static/range {v36 .. v36}, Lbfa;->b(F)Lafa;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v8

    .line 2615
    invoke-static {v4, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v8

    .line 2623
    iget-wide v10, v8, Lkr1;->r:J

    .line 2624
    .line 2625
    const v8, 0x3ee66666    # 0.45f

    .line 2626
    .line 2627
    .line 2628
    invoke-static {v10, v11, v8}, Ldq1;->c(JF)J

    .line 2629
    .line 2630
    .line 2631
    move-result-wide v10

    .line 2632
    invoke-static {v4, v10, v11, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v4

    .line 2636
    move/from16 v6, v48

    .line 2637
    .line 2638
    const/16 v8, 0x20

    .line 2639
    .line 2640
    if-eq v6, v8, :cond_44

    .line 2641
    .line 2642
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v6

    .line 2646
    if-eqz v6, :cond_43

    .line 2647
    .line 2648
    goto :goto_2c

    .line 2649
    :cond_43
    const/4 v6, 0x0

    .line 2650
    goto :goto_2d

    .line 2651
    :cond_44
    :goto_2c
    const/4 v6, 0x1

    .line 2652
    :goto_2d
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v8

    .line 2656
    if-nez v6, :cond_45

    .line 2657
    .line 2658
    if-ne v8, v0, :cond_46

    .line 2659
    .line 2660
    :cond_45
    new-instance v8, Lht3;

    .line 2661
    .line 2662
    const/16 v0, 0x15

    .line 2663
    .line 2664
    invoke-direct {v8, v0, v1}, Lht3;-><init>(ILjz3;)V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v15, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    :cond_46
    check-cast v8, Li95;

    .line 2671
    .line 2672
    const/16 v6, 0xf

    .line 2673
    .line 2674
    const/4 v11, 0x0

    .line 2675
    const/4 v14, 0x0

    .line 2676
    invoke-static {v6, v8, v4, v11, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    const/high16 v4, 0x41700000    # 15.0f

    .line 2681
    .line 2682
    const/4 v6, 0x0

    .line 2683
    const/4 v12, 0x1

    .line 2684
    invoke-static {v0, v6, v4, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    move-object/from16 v6, v67

    .line 2689
    .line 2690
    invoke-static {v6, v14}, Lx41;->d(Loq;Z)Led7;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v4

    .line 2694
    iget-wide v10, v15, Lwb5;->T:J

    .line 2695
    .line 2696
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2697
    .line 2698
    .line 2699
    move-result v6

    .line 2700
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v8

    .line 2704
    invoke-static {v15, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 2709
    .line 2710
    .line 2711
    iget-boolean v10, v15, Lwb5;->S:Z

    .line 2712
    .line 2713
    if-eqz v10, :cond_47

    .line 2714
    .line 2715
    invoke-virtual {v15, v3}, Lwb5;->l(Li95;)V

    .line 2716
    .line 2717
    .line 2718
    goto :goto_2e

    .line 2719
    :cond_47
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 2720
    .line 2721
    .line 2722
    :goto_2e
    invoke-static {v15, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    invoke-static {v15, v7, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v6, v15, v2, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v15, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    if-eqz v35, :cond_48

    .line 2735
    .line 2736
    const-string v0, "Cancel export"

    .line 2737
    .line 2738
    :goto_2f
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2739
    .line 2740
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    move-object v10, v0

    .line 2745
    goto :goto_30

    .line 2746
    :cond_48
    const-string v0, "Cancelar export"

    .line 2747
    .line 2748
    goto :goto_2f

    .line 2749
    :goto_30
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    iget-object v0, v0, La1c;->i:Lqmb;

    .line 2754
    .line 2755
    sget-object v17, Lz35;->o:Lz35;

    .line 2756
    .line 2757
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    iget-wide v12, v2, Lkr1;->q:J

    .line 2762
    .line 2763
    const/16 v33, 0x0

    .line 2764
    .line 2765
    const v34, 0x1ffba

    .line 2766
    .line 2767
    .line 2768
    const/4 v11, 0x0

    .line 2769
    move-object/from16 v31, v15

    .line 2770
    .line 2771
    const-wide/16 v14, 0x0

    .line 2772
    .line 2773
    const/16 v16, 0x0

    .line 2774
    .line 2775
    const/16 v18, 0x0

    .line 2776
    .line 2777
    const-wide/16 v19, 0x0

    .line 2778
    .line 2779
    const/16 v21, 0x0

    .line 2780
    .line 2781
    const/16 v22, 0x0

    .line 2782
    .line 2783
    const-wide/16 v23, 0x0

    .line 2784
    .line 2785
    const/16 v25, 0x0

    .line 2786
    .line 2787
    const/16 v26, 0x0

    .line 2788
    .line 2789
    const/16 v27, 0x0

    .line 2790
    .line 2791
    const/16 v28, 0x0

    .line 2792
    .line 2793
    const/16 v29, 0x0

    .line 2794
    .line 2795
    const/high16 v32, 0x180000

    .line 2796
    .line 2797
    move-object/from16 v30, v0

    .line 2798
    .line 2799
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2800
    .line 2801
    .line 2802
    move-object/from16 v15, v31

    .line 2803
    .line 2804
    const/4 v12, 0x1

    .line 2805
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 2806
    .line 2807
    .line 2808
    goto :goto_31

    .line 2809
    :cond_49
    const/4 v12, 0x1

    .line 2810
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 2811
    .line 2812
    .line 2813
    :goto_31
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    if-eqz v0, :cond_4a

    .line 2818
    .line 2819
    new-instance v2, Lqf4;

    .line 2820
    .line 2821
    move-object/from16 v3, p0

    .line 2822
    .line 2823
    move/from16 v8, p3

    .line 2824
    .line 2825
    invoke-direct {v2, v3, v1, v8, v12}, Lqf4;-><init>(Lgn4;Ljz3;II)V

    .line 2826
    .line 2827
    .line 2828
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 2829
    .line 2830
    :cond_4a
    return-void
.end method

.method public static final C(Ljava/util/List;ILt95;Lxx1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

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
    sget-object v7, Ltv;->Q:Lqn5;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    check-cast v11, Lwb5;

    .line 23
    .line 24
    const v8, -0x2f9c4ea8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v8}, Lwb5;->h0(I)Lwb5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x2

    .line 39
    :goto_0
    or-int v8, p4, v8

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lwb5;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v8, v9

    .line 53
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v8, v9

    .line 65
    and-int/lit16 v9, v8, 0x93

    .line 66
    .line 67
    const/16 v10, 0x92

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-eq v9, v10, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v9, v13

    .line 75
    :goto_3
    and-int/lit8 v10, v8, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v10, v9}, Lwb5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_f

    .line 82
    .line 83
    sget-object v9, Lik7;->a:Lik7;

    .line 84
    .line 85
    const/high16 v10, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v9, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/high16 v16, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static/range {v16 .. v16}, Lbfa;->b(F)Lafa;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v9, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v10, Lmr1;->a:Ls1b;

    .line 102
    .line 103
    invoke-virtual {v11, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lkr1;

    .line 108
    .line 109
    iget-wide v14, v10, Lkr1;->r:J

    .line 110
    .line 111
    const/high16 v10, 0x3f000000    # 0.5f

    .line 112
    .line 113
    invoke-static {v14, v15, v10}, Ldq1;->c(JF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    invoke-static {v9, v14, v15, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/high16 v10, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static {v9, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Lnc0;->a:Lhc0;

    .line 128
    .line 129
    sget-object v14, Lpf;->t:Lmz0;

    .line 130
    .line 131
    invoke-static {v10, v14, v11, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-wide v14, v11, Lwb5;->T:J

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-static {v11, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v18, Lpx1;->d:Lpf;

    .line 150
    .line 151
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 158
    .line 159
    move/from16 v19, v12

    .line 160
    .line 161
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 162
    .line 163
    if-eqz v19, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Lwb5;->l(Li95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-static {v11, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 179
    .line 180
    .line 181
    const v10, -0x4ddc3ae9

    .line 182
    .line 183
    .line 184
    invoke-static {v11, v9, v0, v10, v1}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v33

    .line 188
    move v14, v13

    .line 189
    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_e

    .line 194
    .line 195
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    add-int/lit8 v34, v14, 0x1

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    if-ltz v14, :cond_d

    .line 203
    .line 204
    move-object/from16 v19, v9

    .line 205
    .line 206
    check-cast v19, Ljava/lang/String;

    .line 207
    .line 208
    if-ne v14, v2, :cond_5

    .line 209
    .line 210
    const/16 v20, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    move/from16 v20, v13

    .line 214
    .line 215
    :goto_6
    move v10, v8

    .line 216
    if-eqz v20, :cond_6

    .line 217
    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_6
    const/4 v8, 0x0

    .line 222
    :goto_7
    const/16 v9, 0x104

    .line 223
    .line 224
    const/4 v13, 0x6

    .line 225
    invoke-static {v9, v13, v15}, Lnpc;->K(IILd43;)Lg0c;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v13, "p\u00edlula"

    .line 230
    .line 231
    sget-object v15, Lcxb;->a:Lcxb;

    .line 232
    .line 233
    invoke-virtual {v15, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    move-object v15, v12

    .line 238
    const/16 v12, 0x30

    .line 239
    .line 240
    move/from16 v24, v10

    .line 241
    .line 242
    move-object v10, v13

    .line 243
    const/16 v13, 0x14

    .line 244
    .line 245
    move-object/from16 v36, v15

    .line 246
    .line 247
    move/from16 v35, v24

    .line 248
    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    invoke-static/range {v8 .. v13}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Lck6;

    .line 257
    .line 258
    invoke-direct {v9, v1, v15}, Lck6;-><init>(FZ)V

    .line 259
    .line 260
    .line 261
    const/high16 v10, 0x41400000    # 12.0f

    .line 262
    .line 263
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v9, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    sget-wide v12, Ll18;->e:J

    .line 272
    .line 273
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    const v10, 0x3f666666    # 0.9f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v8, v10

    .line 287
    invoke-static {v12, v13, v8}, Ldq1;->c(JF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    invoke-static {v9, v12, v13, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move/from16 v9, v35

    .line 296
    .line 297
    and-int/lit16 v10, v9, 0x380

    .line 298
    .line 299
    const/16 v12, 0x100

    .line 300
    .line 301
    if-ne v10, v12, :cond_7

    .line 302
    .line 303
    move v10, v15

    .line 304
    goto :goto_8

    .line 305
    :cond_7
    const/4 v10, 0x0

    .line 306
    :goto_8
    invoke-virtual {v11, v14}, Lwb5;->e(I)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    or-int/2addr v10, v13

    .line 311
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    if-nez v10, :cond_9

    .line 316
    .line 317
    sget-object v10, Lvx1;->a:Lbm1;

    .line 318
    .line 319
    if-ne v13, v10, :cond_8

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_8
    const/4 v10, 0x2

    .line 323
    goto :goto_a

    .line 324
    :cond_9
    :goto_9
    new-instance v13, Lbo;

    .line 325
    .line 326
    const/4 v10, 0x2

    .line 327
    invoke-direct {v13, v3, v14, v10}, Lbo;-><init>(Lt95;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_a
    check-cast v13, Li95;

    .line 334
    .line 335
    const/16 v14, 0xf

    .line 336
    .line 337
    move/from16 v24, v9

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-static {v14, v13, v8, v1, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/high16 v8, 0x41200000    # 10.0f

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v1, v13, v8, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v8, Lpf;->o:Lnz0;

    .line 353
    .line 354
    invoke-static {v8, v9}, Lx41;->d(Loq;Z)Led7;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-wide v13, v11, Lwb5;->T:J

    .line 359
    .line 360
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v11, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v16, Lpx1;->d:Lpf;

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 381
    .line 382
    if-eqz v10, :cond_a

    .line 383
    .line 384
    move-object/from16 v10, v36

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_a
    move-object/from16 v10, v36

    .line 391
    .line 392
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 393
    .line 394
    .line 395
    :goto_b
    invoke-static {v11, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v13, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lc1c;->a:Ls1b;

    .line 408
    .line 409
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, La1c;

    .line 414
    .line 415
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 416
    .line 417
    if-eqz v20, :cond_b

    .line 418
    .line 419
    sget-object v8, Lz35;->p:Lz35;

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_b
    sget-object v8, Lz35;->n:Lz35;

    .line 423
    .line 424
    :goto_c
    if-eqz v20, :cond_c

    .line 425
    .line 426
    const v13, -0x65d318d4

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v13}, Lwb5;->f0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v9}, Lwb5;->r(Z)V

    .line 433
    .line 434
    .line 435
    sget-wide v13, Ll18;->a:J

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_c
    const v13, -0x65d31448

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v13}, Lwb5;->f0(I)V

    .line 442
    .line 443
    .line 444
    sget-object v13, Lmr1;->a:Ls1b;

    .line 445
    .line 446
    invoke-virtual {v11, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Lkr1;

    .line 451
    .line 452
    iget-wide v13, v13, Lkr1;->s:J

    .line 453
    .line 454
    invoke-virtual {v11, v9}, Lwb5;->r(Z)V

    .line 455
    .line 456
    .line 457
    :goto_d
    const/16 v31, 0x0

    .line 458
    .line 459
    const v32, 0x1ffba

    .line 460
    .line 461
    .line 462
    move/from16 v22, v9

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    move-object/from16 v36, v10

    .line 466
    .line 467
    move-object/from16 v29, v11

    .line 468
    .line 469
    move/from16 v17, v12

    .line 470
    .line 471
    move-wide v10, v13

    .line 472
    const-wide/16 v12, 0x0

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/16 v18, 0x2

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    move/from16 v20, v17

    .line 480
    .line 481
    move/from16 v21, v18

    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    move/from16 v23, v15

    .line 486
    .line 487
    move-object v15, v8

    .line 488
    move-object/from16 v8, v19

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v25, v20

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    move/from16 v26, v21

    .line 497
    .line 498
    move/from16 v38, v22

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    move/from16 v27, v23

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v35, v24

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move/from16 v28, v25

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    move/from16 v30, v26

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    move/from16 v37, v27

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    move/from16 v39, v30

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    move/from16 v28, v38

    .line 527
    .line 528
    move-object/from16 v38, v0

    .line 529
    .line 530
    move/from16 v0, v28

    .line 531
    .line 532
    move-object/from16 v28, v1

    .line 533
    .line 534
    move/from16 v1, v37

    .line 535
    .line 536
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v29

    .line 540
    .line 541
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move v13, v0

    .line 547
    move/from16 v14, v34

    .line 548
    .line 549
    move/from16 v8, v35

    .line 550
    .line 551
    move-object/from16 v12, v36

    .line 552
    .line 553
    move-object/from16 v0, v38

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_d
    invoke-static {}, Lu36;->L()V

    .line 558
    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    throw v23

    .line 563
    :cond_e
    move v0, v13

    .line 564
    const/4 v1, 0x1

    .line 565
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_f
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_e
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_10

    .line 580
    .line 581
    new-instance v0, Lco;

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move/from16 v4, p4

    .line 587
    .line 588
    invoke-direct/range {v0 .. v5}, Lco;-><init>(Ljava/util/List;ILt95;II)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 592
    .line 593
    :cond_10
    return-void
.end method

.method public static final D(Ljava/lang/String;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, -0x55ec3d6e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lc1c;->a:Ls1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La1c;

    .line 47
    .line 48
    iget-object v3, v3, La1c;->m:Lqmb;

    .line 49
    .line 50
    sget-object v7, Lz35;->o:Lz35;

    .line 51
    .line 52
    sget-object v4, Lmr1;->a:Ls1b;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lkr1;

    .line 59
    .line 60
    iget-wide v4, v4, Lkr1;->q:J

    .line 61
    .line 62
    const/high16 v12, 0x40c00000    # 6.0f

    .line 63
    .line 64
    const/4 v13, 0x5

    .line 65
    sget-object v8, Lik7;->a:Lik7;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/high16 v10, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 76
    .line 77
    const v8, 0x180030

    .line 78
    .line 79
    .line 80
    or-int v22, v2, v8

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const v24, 0x1ffb8

    .line 85
    .line 86
    .line 87
    move-object/from16 v20, v3

    .line 88
    .line 89
    move-wide v2, v4

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    move-object/from16 v21, v1

    .line 93
    .line 94
    move-object v1, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v21, v1

    .line 117
    .line 118
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    new-instance v2, Lml2;

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    move/from16 v4, p2

    .line 132
    .line 133
    invoke-direct {v2, v0, v4, v3}, Lml2;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final E(ILhs7;)I
    .locals 5

    .line 1
    iget v0, p1, Lhs7;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Lhs7;->f:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Li36;

    .line 18
    .line 19
    iget v4, v4, Li36;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Li36;

    .line 31
    .line 32
    iget v3, v3, Li36;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static final F(Lta6;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lwb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lwb6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lwb6;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lwb6;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final G(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static H(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lx8a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/io/File;

    .line 28
    .line 29
    return-object v0
.end method

.method public static final I(Landroid/content/Context;Ljava/lang/String;Lb5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "data:"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lqy2;->a:Lmq2;

    .line 20
    .line 21
    new-instance v0, Lnk3;

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v1}, Lnk3;-><init>(Ljava/lang/String;Lz72;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p1}, Ljk2;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/novaeditor/NovaApp;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ld4a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ld4a;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p1

    .line 60
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v5, p2

    .line 66
    invoke-static/range {v0 .. v6}, Ld4a;->m(Ld4a;Ljava/lang/String;Ljava/lang/String;JLz72;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    :cond_0
    long-to-double p0, p0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long p2, v4, v2

    .line 26
    .line 27
    if-gez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v2, v4

    .line 31
    :goto_0
    long-to-double v2, v2

    .line 32
    div-double/2addr p0, v2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-long p0, p0

    .line 38
    div-long v2, p0, v0

    .line 39
    .line 40
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    const-wide/16 v4, 0xe10

    .line 43
    .line 44
    div-long v4, v2, v4

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x3c

    .line 51
    .line 52
    div-long v7, v2, v5

    .line 53
    .line 54
    rem-long/2addr v7, v5

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    rem-long/2addr v2, v5

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    rem-long/2addr p0, v0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {v4, v7, v2, p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "%d:%02d:%02d:%02d"

    .line 79
    .line 80
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final K(Le38;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lb38;

    .line 5
    .line 6
    const-string v1, "{0} de {1} MB"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lb38;

    .line 11
    .line 12
    iget-wide v2, p0, Lb38;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljk2;->h0(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v2, p0, Lb38;->b:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljk2;->h0(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of v0, p0, Ly28;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Ly28;

    .line 38
    .line 39
    iget-wide v2, p0, Ly28;->a:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljk2;->h0(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, p0, Ly28;->b:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljk2;->h0(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    instance-of v0, p0, Lc38;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p0, Lc38;

    .line 67
    .line 68
    iget p0, p0, Lc38;->b:I

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    if-lt p0, v0, :cond_2

    .line 72
    .line 73
    div-int/lit8 v0, p0, 0x3c

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    rem-int/lit8 p0, p0, 0x3c

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "%d:%02d"

    .line 95
    .line 96
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "Esperando h\u00e1 {0}"

    .line 105
    .line 106
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_2
    return-object v1
.end method

.method public static final L(Llq5;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Llq5;->a()Lam5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lkq5;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "Content-Length"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ln2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final M(Lmq5;)Ld72;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lmq5;->a()Lbm5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lkq5;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "Content-Type"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lnx1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ld72;->e:Ld72;

    .line 19
    .line 20
    invoke-static {p0}, Lz78;->x(Ljava/lang/String;)Ld72;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final N(Lbr5;Ld72;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbr5;->c:Lbm5;

    .line 5
    .line 6
    sget-object v0, Lkq5;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p1}, Ld72;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lnx1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static O(Landroid/content/Context;)Lh35;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljp2;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lbm1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lbm1;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lbm1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Package manager required to locate emoji font provider"

    .line 25
    .line 26
    invoke-static {v1, v2}, Ldj2;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 57
    .line 58
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    and-int/2addr v6, v7

    .line 70
    if-ne v6, v7, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_1
    if-nez v4, :cond_3

    .line 75
    .line 76
    :goto_2
    move-object v1, v5

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4}, Lbm1;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v6, v0

    .line 92
    :goto_3
    if-ge v3, v6, :cond_4

    .line 93
    .line 94
    aget-object v7, v0, v3

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lf35;

    .line 111
    .line 112
    const-string v3, "emojicompat-emoji-font"

    .line 113
    .line 114
    invoke-direct {v1, v0, v2, v4, v3}, Lf35;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_0
    move-exception v0

    .line 119
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 120
    .line 121
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    if-nez v1, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    new-instance v5, Lh35;

    .line 129
    .line 130
    new-instance v0, Lg35;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, Lg35;-><init>(Landroid/content/Context;Lf35;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v0}, Lh35;-><init>(Lx74;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    return-object v5
.end method

.method public static P(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final Q(Lu23;Lu68;FFFFJLt95;Lt95;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    iget-object v9, v0, Lu68;->c:[[B

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    cmpg-float v3, v2, v1

    .line 17
    .line 18
    if-lez v3, :cond_7

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    cmpg-float v4, p5, v3

    .line 23
    .line 24
    if-gtz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    iget v4, v0, Lu68;->a:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-static {v4, v5, v6}, Lth2;->S(III)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    mul-float v4, p5, v3

    .line 37
    .line 38
    const/high16 v5, 0x42880000    # 68.0f

    .line 39
    .line 40
    div-float v11, v4, v5

    .line 41
    .line 42
    if-ne v10, v6, :cond_1

    .line 43
    .line 44
    const/high16 v4, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float v4, v4, p5

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    :goto_0
    move v12, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    mul-float/2addr v3, v11

    .line 54
    sub-float v3, p5, v3

    .line 55
    .line 56
    sub-float/2addr v3, v12

    .line 57
    int-to-float v4, v10

    .line 58
    div-float v13, v3, v4

    .line 59
    .line 60
    invoke-static {v9}, Lhd0;->Q0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, [B

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    array-length v3, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    int-to-double v3, v3

    .line 72
    iget v5, v0, Lu68;->b:I

    .line 73
    .line 74
    int-to-double v5, v5

    .line 75
    const-wide v15, 0x419e848000000000L    # 1.28E8

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr v15, v5

    .line 81
    mul-double/2addr v15, v3

    .line 82
    float-to-double v3, v1

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float v1, v3

    .line 88
    float-to-int v1, v1

    .line 89
    float-to-double v2, v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-float v2, v2

    .line 95
    float-to-int v2, v2

    .line 96
    int-to-float v3, v1

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v7, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v8, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :goto_3
    if-ge v1, v2, :cond_7

    .line 116
    .line 117
    int-to-float v5, v1

    .line 118
    const/high16 v17, 0x3f800000    # 1.0f

    .line 119
    .line 120
    add-float v6, v5, v17

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v7, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v8, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Number;

    .line 135
    .line 136
    move-wide/from16 v18, v15

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v20

    .line 146
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const-wide/16 v22, 0x0

    .line 151
    .line 152
    cmpl-double v6, v3, v22

    .line 153
    .line 154
    if-ltz v6, :cond_6

    .line 155
    .line 156
    cmpg-double v6, v20, v18

    .line 157
    .line 158
    if-gtz v6, :cond_6

    .line 159
    .line 160
    move v6, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_4
    if-ge v2, v10, :cond_5

    .line 163
    .line 164
    if-eqz p10, :cond_3

    .line 165
    .line 166
    move/from16 v16, v1

    .line 167
    .line 168
    iget-object v1, v0, Lu68;->d:[[B

    .line 169
    .line 170
    move-wide/from16 v38, v20

    .line 171
    .line 172
    move/from16 v21, v5

    .line 173
    .line 174
    move/from16 v20, v16

    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    move-wide v5, v3

    .line 179
    move-wide/from16 v3, v38

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v6}, Lu68;->a([[BIDD)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move-object/from16 v38, v9

    .line 186
    .line 187
    move v9, v1

    .line 188
    move-object/from16 v1, v38

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_3
    move/from16 v16, v6

    .line 192
    .line 193
    move-wide/from16 v38, v20

    .line 194
    .line 195
    move/from16 v20, v1

    .line 196
    .line 197
    move/from16 v21, v5

    .line 198
    .line 199
    move-object v1, v9

    .line 200
    move-wide v5, v3

    .line 201
    move-wide/from16 v3, v38

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v6}, Lu68;->a([[BIDD)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    :goto_5
    const v0, 0x3b83126f    # 0.004f

    .line 208
    .line 209
    .line 210
    cmpg-float v0, v9, v0

    .line 211
    .line 212
    if-lez v0, :cond_4

    .line 213
    .line 214
    add-float v0, p4, v11

    .line 215
    .line 216
    move/from16 p2, v0

    .line 217
    .line 218
    add-int/lit8 v0, v2, 0x1

    .line 219
    .line 220
    int-to-float v0, v0

    .line 221
    mul-float/2addr v0, v13

    .line 222
    add-float v0, v0, p2

    .line 223
    .line 224
    move/from16 p2, v0

    .line 225
    .line 226
    int-to-float v0, v2

    .line 227
    mul-float/2addr v0, v12

    .line 228
    add-float v0, v0, p2

    .line 229
    .line 230
    mul-float/2addr v9, v13

    .line 231
    sub-float/2addr v0, v9

    .line 232
    move/from16 p2, v0

    .line 233
    .line 234
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move-object/from16 p3, v1

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    move-wide/from16 v22, v0

    .line 242
    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v0, v0

    .line 248
    const/16 v24, 0x20

    .line 249
    .line 250
    shl-long v22, v22, v24

    .line 251
    .line 252
    const-wide v25, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v0, v0, v25

    .line 258
    .line 259
    or-long v30, v22, v0

    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    int-to-long v0, v0

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move-wide/from16 v22, v0

    .line 271
    .line 272
    int-to-long v0, v9

    .line 273
    shl-long v22, v22, v24

    .line 274
    .line 275
    and-long v0, v0, v25

    .line 276
    .line 277
    or-long v32, v22, v0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v37, 0x78

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    move-object/from16 v27, p0

    .line 288
    .line 289
    move-wide/from16 v28, p6

    .line 290
    .line 291
    invoke-static/range {v27 .. v37}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_4
    move-object/from16 p3, v1

    .line 296
    .line 297
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    move-object/from16 v9, p3

    .line 302
    .line 303
    move/from16 v1, v20

    .line 304
    .line 305
    move-wide/from16 v38, v5

    .line 306
    .line 307
    move/from16 v6, v16

    .line 308
    .line 309
    move/from16 v5, v21

    .line 310
    .line 311
    move-wide/from16 v20, v3

    .line 312
    .line 313
    move-wide/from16 v3, v38

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_5
    move/from16 v20, v1

    .line 318
    .line 319
    move/from16 v16, v6

    .line 320
    .line 321
    :goto_7
    move-object/from16 p3, v9

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_6
    move/from16 v20, v1

    .line 325
    .line 326
    move/from16 v16, v2

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    add-int/lit8 v1, v20, 0x1

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    move-object/from16 v9, p3

    .line 334
    .line 335
    move-wide v3, v14

    .line 336
    move/from16 v2, v16

    .line 337
    .line 338
    move-wide/from16 v15, v18

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_7
    :goto_9
    return-void
.end method

.method public static R(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "file:"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lx8a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v0, p1, Lx8a;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "://"

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v2, p0}, Ljk2;->S(Ljava/io/File;Ljava/io/File;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    :goto_2
    return v1

    .line 89
    :cond_5
    invoke-static {p1}, Ljk2;->H(Ljava/io/File;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/io/File;

    .line 94
    .line 95
    const-string v4, "psd"

    .line 96
    .line 97
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljk2;->H(Ljava/io/File;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v2, p0}, Ljk2;->P(Ljava/io/File;Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    new-instance p0, Ljava/io/File;

    .line 111
    .line 112
    const-string v2, ".da-biblioteca"

    .line 113
    .line 114
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    move v1, v0

    .line 124
    :cond_6
    return v1
.end method

.method public static S(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljk2;->H(Ljava/io/File;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "library"

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string v2, "midia-guardada/giphy"

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-static {v0}, Ljk2;->H(Ljava/io/File;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Ljk2;->P(Ljava/io/File;Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final T(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "//"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "https:"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "/"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [C

    .line 27
    .line 28
    const/16 v2, 0x2f

    .line 29
    .line 30
    aput-char v2, v0, v1

    .line 31
    .line 32
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p0}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    return-object p0
.end method

.method public static final U(ILem6;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lem6;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lem6;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lem6;->c(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lem6;->e(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p0
.end method

.method public static V(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "activity with result code: "

    .line 2
    .line 3
    const-string v1, " indicating not RESULT_OK"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final W(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lamb;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lfy5;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    const/high16 v0, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {p0, p2, v0, p1}, Lev;->w(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    sub-float/2addr p0, p2

    .line 90
    add-float/2addr p0, p1

    .line 91
    return p0

    .line 92
    :cond_2
    return v2
.end method

.method public static final X(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lamb;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lfy5;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final Y()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljk2;->b:Liv5;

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
    const-string v2, "Filled.ErrorOutline"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, -0x40000000    # -2.0f

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lb29;->c()V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x40e00000    # 7.0f

    .line 65
    .line 66
    const/high16 v7, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-static {v5, v2, v6, v0, v7}, Lx55;->C(Lb29;FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lb29;->c()V

    .line 75
    .line 76
    .line 77
    const v2, 0x413fd70a    # 11.99f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v11, 0x41400000    # 12.0f

    .line 86
    .line 87
    const v6, 0x40cf0a3d    # 6.47f

    .line 88
    .line 89
    .line 90
    const/high16 v7, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, 0x40cf5c29    # 6.48f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v3, 0x408f0a3d    # 4.47f

    .line 101
    .line 102
    .line 103
    const v6, 0x411fd70a    # 9.99f

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-virtual {v5, v3, v7, v6, v7}, Lb29;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41b00000    # 22.0f

    .line 112
    .line 113
    const v6, 0x418c28f6    # 17.52f

    .line 114
    .line 115
    .line 116
    const/high16 v7, 0x41b00000    # 22.0f

    .line 117
    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const v9, 0x418c28f6    # 17.52f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v3, 0x418c28f6    # 17.52f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3, v0, v2, v0}, Lb29;->m(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lb29;->c()V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/high16 v2, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, -0x3f000000    # -8.0f

    .line 143
    .line 144
    const/high16 v11, -0x3f000000    # -8.0f

    .line 145
    .line 146
    const v6, -0x3f728f5c    # -4.42f

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v8, -0x3f000000    # -8.0f

    .line 151
    .line 152
    const v9, -0x3f9ae148    # -3.58f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v0, 0x40651eb8    # 3.58f

    .line 159
    .line 160
    .line 161
    const/high16 v2, -0x3f000000    # -8.0f

    .line 162
    .line 163
    const/high16 v3, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 169
    .line 170
    .line 171
    const v0, -0x3f9ae148    # -3.58f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lb29;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Ljk2;->b:Liv5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final Z()Liv5;
    .locals 15

    .line 1
    sget-object v0, Ljk2;->e:Liv5;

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
    const-string v2, "Filled.Hd"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x4071eb85    # -1.11f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f63d70a    # 0.89f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41a80000    # 21.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41300000    # 11.0f

    .line 118
    .line 119
    const/high16 v3, 0x41700000    # 15.0f

    .line 120
    .line 121
    const/high16 v6, 0x41180000    # 9.5f

    .line 122
    .line 123
    invoke-static {v5, v0, v3, v6, v3}, Lo5b;->A(Lb29;FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v12, -0x40000000    # -2.0f

    .line 127
    .line 128
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-virtual {v5, v13}, Lb29;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-virtual {v5, v7, v3}, Lb29;->h(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v3, 0x41100000    # 9.0f

    .line 145
    .line 146
    invoke-virtual {v5, v7, v3}, Lb29;->h(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    invoke-virtual {v5, v8}, Lb29;->g(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v8, 0x40200000    # 2.5f

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lb29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v13}, Lb29;->g(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6, v3}, Lb29;->h(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v0, v3, v7}, Le21;->t(Lb29;FFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41500000    # 13.0f

    .line 169
    .line 170
    invoke-virtual {v5, v0, v3}, Lb29;->j(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual {v5, v14}, Lb29;->g(F)V

    .line 176
    .line 177
    .line 178
    const/high16 v10, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const v9, 0x3ee66666    # 0.45f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v14}, Lb29;->p(F)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, -0x40800000    # -1.0f

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const v7, 0x3f0ccccd    # 0.55f

    .line 201
    .line 202
    .line 203
    const v8, -0x4119999a    # -0.45f

    .line 204
    .line 205
    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, -0x3f800000    # -4.0f

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lb29;->c()V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41580000    # 13.5f

    .line 223
    .line 224
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 225
    .line 226
    const/high16 v6, 0x41680000    # 14.5f

    .line 227
    .line 228
    invoke-static {v5, v6, v0, v13, v3}, Lx55;->C(Lb29;FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lb29;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Ljk2;->e:Liv5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final a(Ljava/lang/String;ZLlk7;Ljava/util/List;Ldq1;Li95;Lxx1;II)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    check-cast v10, Lwb5;

    .line 11
    .line 12
    const v0, 0x6422127

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    and-int/lit8 v4, p7, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    :cond_2
    and-int/lit8 v4, p8, 0x4

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    move-object/from16 v7, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v7, p2

    .line 59
    .line 60
    invoke-virtual {v10, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    :goto_3
    and-int/lit8 v8, p8, 0x8

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0xc00

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v9, p3

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v11, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v11

    .line 95
    :goto_5
    and-int/lit8 v11, p8, 0x10

    .line 96
    .line 97
    if-eqz v11, :cond_7

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 100
    .line 101
    move-object/from16 v12, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object/from16 v12, p4

    .line 105
    .line 106
    invoke-virtual {v10, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_8

    .line 111
    .line 112
    const/16 v13, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v13, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v13

    .line 118
    :goto_7
    invoke-virtual {v10, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_9

    .line 123
    .line 124
    const/high16 v13, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/high16 v13, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v13

    .line 130
    const v13, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v13, v0

    .line 134
    const v14, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    if-eq v13, v14, :cond_a

    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move v13, v15

    .line 143
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v10, v14, v13}, Lwb5;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_1c

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    sget-object v4, Lik7;->a:Lik7;

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move-object v4, v7

    .line 157
    :goto_a
    const/4 v7, 0x0

    .line 158
    if-eqz v8, :cond_c

    .line 159
    .line 160
    move-object/from16 v32, v7

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_c
    move-object/from16 v32, v9

    .line 164
    .line 165
    :goto_b
    if-eqz v11, :cond_d

    .line 166
    .line 167
    move-object v12, v7

    .line 168
    :cond_d
    sget-object v8, Lcxb;->a:Lcxb;

    .line 169
    .line 170
    const-string v9, "brilho do bot\u00e3o"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9, v10, v15}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/16 v11, 0xa28

    .line 181
    .line 182
    sget-object v13, Lg43;->c:Liu2;

    .line 183
    .line 184
    invoke-static {v11, v3, v13}, Lnpc;->K(IILd43;)Lg0c;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    const/4 v15, 0x6

    .line 191
    invoke-static {v11, v7, v13, v14, v15}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const-string v13, "faixa de brilho"

    .line 196
    .line 197
    invoke-virtual {v8, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/16 v13, 0x1188

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v28, v10

    .line 205
    .line 206
    move-object v10, v11

    .line 207
    move-object v11, v8

    .line 208
    const v8, -0x41333333    # -0.4f

    .line 209
    .line 210
    .line 211
    move-object/from16 v18, v7

    .line 212
    .line 213
    move-object v7, v9

    .line 214
    const v9, 0x3fb33333    # 1.4f

    .line 215
    .line 216
    .line 217
    move-object/from16 v33, v12

    .line 218
    .line 219
    move-object/from16 v15, v18

    .line 220
    .line 221
    move-object/from16 v12, v28

    .line 222
    .line 223
    invoke-static/range {v7 .. v14}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    move-object v10, v12

    .line 228
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v14, Lvx1;->a:Lbm1;

    .line 233
    .line 234
    if-ne v7, v14, :cond_e

    .line 235
    .line 236
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v7, Lfs7;

    .line 246
    .line 247
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    const v8, 0x3f733333    # 0.95f

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    move v8, v9

    .line 266
    :goto_c
    const/4 v11, 0x7

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static {v12, v12, v11, v15}, Lnpc;->I(FFILjava/lang/Object;)Lm0b;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    move-object/from16 v18, v7

    .line 273
    .line 274
    move v7, v8

    .line 275
    move-object v8, v11

    .line 276
    const/16 v11, 0xc30

    .line 277
    .line 278
    move/from16 v19, v12

    .line 279
    .line 280
    const/16 v12, 0x14

    .line 281
    .line 282
    move/from16 v20, v9

    .line 283
    .line 284
    const-string v9, "aperto"

    .line 285
    .line 286
    move-object/from16 v34, v18

    .line 287
    .line 288
    move/from16 v15, v20

    .line 289
    .line 290
    invoke-static/range {v7 .. v12}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v4, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0xd

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/high16 v21, 0x41600000    # 14.0f

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/high16 v9, 0x42500000    # 52.0f

    .line 313
    .line 314
    invoke-static {v8, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v10, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    and-int/lit8 v11, v0, 0x70

    .line 323
    .line 324
    if-ne v11, v5, :cond_10

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_d

    .line 328
    :cond_10
    const/4 v5, 0x0

    .line 329
    :goto_d
    or-int/2addr v5, v9

    .line 330
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-nez v5, :cond_11

    .line 335
    .line 336
    if-ne v9, v14, :cond_12

    .line 337
    .line 338
    :cond_11
    new-instance v9, Lyb2;

    .line 339
    .line 340
    invoke-direct {v9, v2, v7, v3}, Lyb2;-><init>(ZLd1b;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    check-cast v9, Lt95;

    .line 347
    .line 348
    invoke-static {v8, v9}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/high16 v7, 0x41d00000    # 26.0f

    .line 353
    .line 354
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v5, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-nez v32, :cond_13

    .line 363
    .line 364
    sget-wide v7, Ll18;->e:J

    .line 365
    .line 366
    new-instance v9, Ldq1;

    .line 367
    .line 368
    invoke-direct {v9, v7, v8}, Ldq1;-><init>(J)V

    .line 369
    .line 370
    .line 371
    sget-wide v7, Ll18;->l:J

    .line 372
    .line 373
    new-instance v11, Ldq1;

    .line 374
    .line 375
    invoke-direct {v11, v7, v8}, Ldq1;-><init>(J)V

    .line 376
    .line 377
    .line 378
    sget-wide v7, Ll18;->i:J

    .line 379
    .line 380
    new-instance v12, Ldq1;

    .line 381
    .line 382
    invoke-direct {v12, v7, v8}, Ldq1;-><init>(J)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v9, v11, v12}, [Ldq1;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto :goto_e

    .line 394
    :cond_13
    move-object/from16 v7, v32

    .line 395
    .line 396
    :goto_e
    const/16 v8, 0xe

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static {v7, v9, v9, v8}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const/4 v9, 0x6

    .line 404
    const/4 v15, 0x0

    .line 405
    invoke-static {v5, v7, v15, v9}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v10, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v7, :cond_14

    .line 418
    .line 419
    if-ne v9, v14, :cond_15

    .line 420
    .line 421
    :cond_14
    new-instance v9, Lvn;

    .line 422
    .line 423
    const/16 v7, 0xb

    .line 424
    .line 425
    invoke-direct {v9, v13, v7}, Lvn;-><init>(Ld1b;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    check-cast v9, Lt95;

    .line 432
    .line 433
    invoke-static {v5, v9}, Lmmc;->U(Llk7;Lt95;)Llk7;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const/high16 v7, 0x70000

    .line 438
    .line 439
    and-int/2addr v7, v0

    .line 440
    const/high16 v9, 0x20000

    .line 441
    .line 442
    if-ne v7, v9, :cond_16

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_f

    .line 446
    :cond_16
    const/4 v7, 0x0

    .line 447
    :goto_f
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-nez v7, :cond_18

    .line 452
    .line 453
    if-ne v9, v14, :cond_17

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_17
    move-object/from16 v11, v34

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_18
    :goto_10
    new-instance v9, Lf4;

    .line 460
    .line 461
    const/16 v7, 0x16

    .line 462
    .line 463
    move-object/from16 v11, v34

    .line 464
    .line 465
    invoke-direct {v9, v6, v11, v7}, Lf4;-><init>(Li95;Lfs7;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_11
    check-cast v9, Li95;

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    invoke-static {v8, v9, v5, v15, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-object v7, Lpf;->o:Lnz0;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v7, v9}, Lx41;->d(Loq;Z)Led7;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    iget-wide v12, v10, Lwb5;->T:J

    .line 486
    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v13, Lpx1;->d:Lpf;

    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v13, v10, Lwb5;->S:Z

    .line 508
    .line 509
    if-eqz v13, :cond_19

    .line 510
    .line 511
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 512
    .line 513
    invoke-virtual {v10, v13}, Lwb5;->l(Li95;)V

    .line 514
    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_19
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 518
    .line 519
    .line 520
    :goto_12
    sget-object v13, Lpf;->S:Lbx1;

    .line 521
    .line 522
    invoke-static {v10, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v7, Lpf;->R:Lbx1;

    .line 526
    .line 527
    invoke-static {v10, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    sget-object v9, Lpf;->T:Lbx1;

    .line 535
    .line 536
    invoke-static {v10, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 540
    .line 541
    .line 542
    sget-object v7, Lpf;->Q:Lbx1;

    .line 543
    .line 544
    invoke-static {v10, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-ne v7, v14, :cond_1a

    .line 561
    .line 562
    new-instance v7, Ld92;

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-direct {v7, v11, v15, v3}, Ld92;-><init>(Lfs7;Lz72;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1a
    check-cast v7, Lx95;

    .line 572
    .line 573
    invoke-static {v10, v7, v5}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v3, Lc1c;->a:Ls1b;

    .line 577
    .line 578
    invoke-virtual {v10, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, La1c;

    .line 583
    .line 584
    iget-object v3, v3, La1c;->i:Lqmb;

    .line 585
    .line 586
    sget-object v14, Lz35;->p:Lz35;

    .line 587
    .line 588
    move-object/from16 v5, v33

    .line 589
    .line 590
    if-eqz v5, :cond_1b

    .line 591
    .line 592
    iget-wide v11, v5, Ldq1;->a:J

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1b
    sget-wide v11, Ll18;->a:J

    .line 596
    .line 597
    :goto_13
    const/high16 v7, 0x180000

    .line 598
    .line 599
    and-int/2addr v0, v8

    .line 600
    or-int v29, v0, v7

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const v31, 0x1ffba

    .line 605
    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    move-object/from16 v28, v10

    .line 609
    .line 610
    move-wide v9, v11

    .line 611
    const-wide/16 v11, 0x0

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/4 v0, 0x1

    .line 616
    const-wide/16 v16, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const-wide/16 v20, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    move-object v7, v1

    .line 635
    move-object/from16 v27, v3

    .line 636
    .line 637
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v10, v28

    .line 641
    .line 642
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 643
    .line 644
    .line 645
    move-object v3, v4

    .line 646
    move-object/from16 v4, v32

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_1c
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 650
    .line 651
    .line 652
    move-object v3, v7

    .line 653
    move-object v4, v9

    .line 654
    move-object v5, v12

    .line 655
    :goto_14
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    if-eqz v9, :cond_1d

    .line 660
    .line 661
    new-instance v0, Lan;

    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    move/from16 v7, p7

    .line 666
    .line 667
    move/from16 v8, p8

    .line 668
    .line 669
    invoke-direct/range {v0 .. v8}, Lan;-><init>(Ljava/lang/String;ZLlk7;Ljava/util/List;Ldq1;Li95;II)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 673
    .line 674
    :cond_1d
    return-void
.end method

.method public static final a0(Lwk1;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwk1;->f:Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string v1, "short"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string v1, "float"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v1, "boolean"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_3
    const-string v1, "void"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 73
    .line 74
    return-object p0

    .line 75
    :sswitch_4
    const-string v1, "long"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 85
    .line 86
    return-object p0

    .line 87
    :sswitch_5
    const-string v1, "char"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 97
    .line 98
    return-object p0

    .line 99
    :sswitch_6
    const-string v1, "byte"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 109
    .line 110
    return-object p0

    .line 111
    :sswitch_7
    const-string v1, "int"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 121
    .line 122
    return-object p0

    .line 123
    :sswitch_8
    const-string v1, "double"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    :goto_0
    return-object p0

    .line 132
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 133
    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljz3;Lno;Lyk4;ZLxx1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, 0x5ecbff62

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v10, v5}, Lwb5;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v10, v4}, Lwb5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v6, v5}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_15

    .line 85
    .line 86
    sget-object v15, Lik7;->a:Lik7;

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v15, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    const/16 v21, 0x5

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/high16 v18, 0x41600000    # 14.0f

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/high16 v20, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move/from16 v7, v20

    .line 109
    .line 110
    sget-object v8, Lpf;->u:Lmz0;

    .line 111
    .line 112
    sget-object v9, Lnc0;->a:Lhc0;

    .line 113
    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    invoke-static {v9, v8, v10, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-wide v11, v10, Lwb5;->T:J

    .line 121
    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v12, Lpx1;->d:Lpf;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 143
    .line 144
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    invoke-virtual {v10, v14}, Lwb5;->l(Li95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 156
    .line 157
    invoke-static {v10, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lpf;->R:Lbx1;

    .line 161
    .line 162
    invoke-static {v10, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v11, Lpf;->T:Lbx1;

    .line 170
    .line 171
    invoke-static {v10, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lpf;->Q:Lbx1;

    .line 178
    .line 179
    invoke-static {v10, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    instance-of v6, v3, Lvk4;

    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    move-object/from16 v17, v12

    .line 187
    .line 188
    sget-object v7, Lvx1;->a:Lbm1;

    .line 189
    .line 190
    const/high16 v30, 0x41400000    # 12.0f

    .line 191
    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    if-nez v4, :cond_a

    .line 195
    .line 196
    const v5, 0x540d8ae8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lqoc;->t()Liv5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v11, "Escolher outra imagem"

    .line 207
    .line 208
    sget-object v12, Lcxb;->a:Lcxb;

    .line 209
    .line 210
    invoke-virtual {v12, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v12, Lmr1;->a:Ls1b;

    .line 215
    .line 216
    invoke-virtual {v10, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lkr1;

    .line 221
    .line 222
    move-object/from16 v24, v14

    .line 223
    .line 224
    iget-wide v13, v12, Lkr1;->s:J

    .line 225
    .line 226
    invoke-static/range {v30 .. v30}, Lbfa;->b(F)Lafa;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v15, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    move/from16 v31, v0

    .line 235
    .line 236
    and-int/lit8 v0, v31, 0xe

    .line 237
    .line 238
    if-eq v0, v2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    const/4 v0, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    :goto_6
    const/4 v0, 0x1

    .line 250
    :goto_7
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    if-ne v2, v7, :cond_9

    .line 257
    .line 258
    :cond_8
    new-instance v2, Lht3;

    .line 259
    .line 260
    const/16 v0, 0x1d

    .line 261
    .line 262
    invoke-direct {v2, v0, v1}, Lht3;-><init>(ILjz3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    check-cast v2, Li95;

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    const/16 v0, 0xf

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-static {v0, v2, v12, v4, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/high16 v12, 0x41000000    # 8.0f

    .line 281
    .line 282
    invoke-static {v2, v12}, Ltv;->S(Llk7;F)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/high16 v0, 0x41a00000    # 20.0f

    .line 287
    .line 288
    invoke-static {v2, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move/from16 v23, v11

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    move/from16 v18, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v22, v4

    .line 299
    .line 300
    move/from16 v32, v6

    .line 301
    .line 302
    move-object/from16 v33, v7

    .line 303
    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    move-object/from16 v0, v17

    .line 307
    .line 308
    move-object/from16 v6, v21

    .line 309
    .line 310
    const/16 v20, 0xf

    .line 311
    .line 312
    move-object v7, v2

    .line 313
    move-object v2, v8

    .line 314
    move-wide/from16 v41, v13

    .line 315
    .line 316
    move-object v13, v9

    .line 317
    move-wide/from16 v8, v41

    .line 318
    .line 319
    move/from16 v14, v23

    .line 320
    .line 321
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    move/from16 v31, v0

    .line 329
    .line 330
    move/from16 v32, v6

    .line 331
    .line 332
    move-object/from16 v33, v7

    .line 333
    .line 334
    move-object v2, v8

    .line 335
    move-object v13, v9

    .line 336
    move-object/from16 v24, v14

    .line 337
    .line 338
    move-object/from16 v4, v16

    .line 339
    .line 340
    move-object/from16 v0, v17

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/16 v20, 0xf

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const v5, 0x54143464

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_8
    new-instance v5, Lck6;

    .line 357
    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    invoke-direct {v5, v6, v7}, Lck6;-><init>(FZ)V

    .line 362
    .line 363
    .line 364
    const/16 v38, 0x0

    .line 365
    .line 366
    const/16 v39, 0xe

    .line 367
    .line 368
    const/high16 v35, 0x40800000    # 4.0f

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    move-object/from16 v34, v5

    .line 375
    .line 376
    invoke-static/range {v34 .. v39}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v6, Lnc0;->c:Lic0;

    .line 381
    .line 382
    sget-object v8, Lpf;->w:Llz0;

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    invoke-static {v6, v8, v10, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-wide v8, v10, Lwb5;->T:J

    .line 390
    .line 391
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 407
    .line 408
    if-eqz v12, :cond_b

    .line 409
    .line 410
    move-object/from16 v12, v24

    .line 411
    .line 412
    invoke-virtual {v10, v12}, Lwb5;->l(Li95;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_b
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-static {v10, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v10, v4, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    iget-object v0, v2, Lno;->i:Ljava/lang/String;

    .line 434
    .line 435
    sget-object v4, Lcxb;->a:Lcxb;

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v0, Lc1c;->a:Ls1b;

    .line 442
    .line 443
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, La1c;

    .line 448
    .line 449
    iget-object v6, v6, La1c;->h:Lqmb;

    .line 450
    .line 451
    sget-object v12, Lz35;->p:Lz35;

    .line 452
    .line 453
    sget-object v8, Lmr1;->a:Ls1b;

    .line 454
    .line 455
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Lkr1;

    .line 460
    .line 461
    iget-wide v13, v9, Lkr1;->q:J

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const v29, 0x1ffba

    .line 466
    .line 467
    .line 468
    move-object/from16 v25, v6

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    move-object/from16 v26, v10

    .line 472
    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    move/from16 v23, v11

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move/from16 v16, v7

    .line 479
    .line 480
    move-wide/from16 v41, v13

    .line 481
    .line 482
    move-object v14, v8

    .line 483
    move-wide/from16 v7, v41

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    move-object/from16 v17, v14

    .line 487
    .line 488
    move-object/from16 v18, v15

    .line 489
    .line 490
    const-wide/16 v14, 0x0

    .line 491
    .line 492
    move/from16 v19, v16

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move-object/from16 v21, v17

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    move-object/from16 v27, v18

    .line 501
    .line 502
    move/from16 v24, v19

    .line 503
    .line 504
    const-wide/16 v18, 0x0

    .line 505
    .line 506
    move/from16 v34, v20

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v35, v21

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    move-object/from16 v36, v22

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    move/from16 v37, v23

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    move/from16 v38, v24

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    move-object/from16 v39, v27

    .line 527
    .line 528
    const/high16 v27, 0x180000

    .line 529
    .line 530
    move-object/from16 v2, v35

    .line 531
    .line 532
    move/from16 v1, v38

    .line 533
    .line 534
    move-object/from16 v40, v39

    .line 535
    .line 536
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v10, v26

    .line 540
    .line 541
    if-eqz p3, :cond_c

    .line 542
    .line 543
    const-string v5, "Escolha o v\u00eddeo, o modelo e os ajustes"

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    goto :goto_a

    .line 550
    :cond_c
    instance-of v5, v3, Luk4;

    .line 551
    .line 552
    if-eqz v5, :cond_d

    .line 553
    .line 554
    const-string v5, "Escolha a imagem"

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    goto :goto_a

    .line 561
    :cond_d
    if-eqz v32, :cond_e

    .line 562
    .line 563
    const-string v5, "Ajuste e processe"

    .line 564
    .line 565
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    goto :goto_a

    .line 570
    :cond_e
    instance-of v5, v3, Lwk4;

    .line 571
    .line 572
    if-eqz v5, :cond_f

    .line 573
    .line 574
    const-string v5, "A IA est\u00e1 trabalhando"

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_a

    .line 581
    :cond_f
    const-string v5, "Compare arrastando o divisor"

    .line 582
    .line 583
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljz3;->u8()Lrl;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6}, Lrl;->d()Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-eqz v6, :cond_10

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const-string v7, "{0} cr\u00e9ditos"

    .line 610
    .line 611
    invoke-static {v7, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const-string v7, " \u00b7 "

    .line 616
    .line 617
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    goto :goto_b

    .line 622
    :cond_10
    const-string v6, ""

    .line 623
    .line 624
    :goto_b
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, La1c;

    .line 633
    .line 634
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 635
    .line 636
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lkr1;

    .line 641
    .line 642
    iget-wide v7, v6, Lkr1;->s:J

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const v29, 0x1fffa

    .line 647
    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    move-object/from16 v26, v10

    .line 651
    .line 652
    const-wide/16 v9, 0x0

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const-wide/16 v14, 0x0

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const-wide/16 v18, 0x0

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    move-object/from16 v25, v0

    .line 678
    .line 679
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v10, v26

    .line 683
    .line 684
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 685
    .line 686
    .line 687
    invoke-static {}, La5c;->z()Liv5;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    const-string v0, "Fechar"

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lkr1;

    .line 702
    .line 703
    iget-wide v8, v0, Lkr1;->s:J

    .line 704
    .line 705
    invoke-static/range {v30 .. v30}, Lbfa;->b(F)Lafa;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v2, v40

    .line 710
    .line 711
    invoke-static {v2, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    and-int/lit8 v2, v31, 0xe

    .line 716
    .line 717
    const/4 v4, 0x4

    .line 718
    if-eq v2, v4, :cond_12

    .line 719
    .line 720
    move-object/from16 v2, p0

    .line 721
    .line 722
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_11

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_11
    const/4 v13, 0x0

    .line 730
    goto :goto_d

    .line 731
    :cond_12
    move-object/from16 v2, p0

    .line 732
    .line 733
    :goto_c
    move v13, v1

    .line 734
    :goto_d
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-nez v13, :cond_14

    .line 739
    .line 740
    move-object/from16 v7, v33

    .line 741
    .line 742
    if-ne v4, v7, :cond_13

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_13
    const/4 v11, 0x0

    .line 746
    goto :goto_f

    .line 747
    :cond_14
    :goto_e
    new-instance v4, Ly05;

    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    invoke-direct {v4, v11, v2}, Ly05;-><init>(ILjz3;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_f
    check-cast v4, Li95;

    .line 757
    .line 758
    const/16 v7, 0xf

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    invoke-static {v7, v4, v0, v12, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const/high16 v12, 0x41000000    # 8.0f

    .line 766
    .line 767
    invoke-static {v0, v12}, Ltv;->S(Llk7;F)Llk7;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const/high16 v4, 0x41a00000    # 20.0f

    .line 772
    .line 773
    invoke-static {v0, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_15
    move-object v2, v1

    .line 787
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 788
    .line 789
    .line 790
    :goto_10
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    if-eqz v6, :cond_16

    .line 795
    .line 796
    new-instance v0, Lt2;

    .line 797
    .line 798
    move/from16 v4, p3

    .line 799
    .line 800
    move/from16 v5, p5

    .line 801
    .line 802
    move-object v1, v2

    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    invoke-direct/range {v0 .. v5}, Lt2;-><init>(Ljz3;Lno;Lyk4;ZI)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 809
    .line 810
    :cond_16
    return-void
.end method

.method public static final b0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljk2;->f:Liv5;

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
    const-string v2, "Filled.Layers"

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
    const v0, 0x419451ec    # 18.54f

    .line 37
    .line 38
    .line 39
    const v2, -0x3f1428f6    # -7.37f

    .line 40
    .line 41
    .line 42
    const v3, 0x413fd70a    # 11.99f

    .line 43
    .line 44
    .line 45
    const v5, -0x3f48a3d7    # -5.73f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v2, v5}, Lev;->h(FFFF)Lb29;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v2, 0x40400000    # 3.0f

    .line 53
    .line 54
    const v3, 0x41611eb8    # 14.07f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lb29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x41100000    # 9.0f

    .line 61
    .line 62
    const/high16 v3, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lb29;->i(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, -0x3f200000    # -7.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v6}, Lb29;->i(FF)V

    .line 70
    .line 71
    .line 72
    const v7, -0x3f13d70a    # -7.38f

    .line 73
    .line 74
    .line 75
    const v8, 0x40b7ae14    # 5.74f

    .line 76
    .line 77
    .line 78
    const v9, -0x402f5c29    # -1.63f

    .line 79
    .line 80
    .line 81
    const v10, -0x405d70a4    # -1.27f

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v9, v10, v7, v8}, Lev;->r(Lb29;FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x41400000    # 12.0f

    .line 88
    .line 89
    const/high16 v8, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-virtual {v0, v7, v8}, Lb29;->j(FF)V

    .line 92
    .line 93
    .line 94
    const v9, 0x40eb851f    # 7.36f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v9, v5}, Lb29;->i(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41a80000    # 21.0f

    .line 101
    .line 102
    invoke-virtual {v0, v5, v2}, Lb29;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 106
    .line 107
    invoke-virtual {v0, v2, v6}, Lb29;->i(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Lb29;->i(FF)V

    .line 111
    .line 112
    .line 113
    const v2, 0x3fd0a3d7    # 1.63f

    .line 114
    .line 115
    .line 116
    const v3, 0x3fa28f5c    # 1.27f

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v3, v7, v8}, Lx55;->A(Lb29;FFFF)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v10, 0x3800

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x2

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Ljk2;->f:Liv5;

    .line 142
    .line 143
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V
    .locals 30

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    check-cast v5, Lwb5;

    .line 7
    .line 8
    const v0, -0x330fffd6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lwb5;->h0(I)Lwb5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lwb5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v6

    .line 69
    and-int/lit16 v6, v1, 0x493

    .line 70
    .line 71
    const/16 v7, 0x492

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    move v6, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {v5, v7, v6}, Lwb5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    sget-object v6, Lik7;->a:Lik7;

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v15, 0xd

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v12, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v10, Lpf;->u:Lmz0;

    .line 108
    .line 109
    sget-object v11, Lnc0;->a:Lhc0;

    .line 110
    .line 111
    const/16 v12, 0x30

    .line 112
    .line 113
    invoke-static {v11, v10, v5, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-wide v11, v5, Lwb5;->T:J

    .line 118
    .line 119
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v13, Lpx1;->d:Lpf;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v13, v5, Lwb5;->S:Z

    .line 140
    .line 141
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 142
    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v13, Lpf;->S:Lbx1;

    .line 153
    .line 154
    invoke-static {v5, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lpf;->R:Lbx1;

    .line 158
    .line 159
    invoke-static {v5, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lpf;->T:Lbx1;

    .line 167
    .line 168
    invoke-static {v5, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lpf;->Q:Lbx1;

    .line 175
    .line 176
    invoke-static {v5, v6, v11, v7, v9}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lnc0;->c:Lic0;

    .line 181
    .line 182
    sget-object v15, Lpf;->w:Llz0;

    .line 183
    .line 184
    invoke-static {v7, v15, v5, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v8, v10

    .line 189
    iget-wide v9, v5, Lwb5;->T:J

    .line 190
    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v5, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v15, v5, Lwb5;->S:Z

    .line 207
    .line 208
    if-eqz v15, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5, v14}, Lwb5;->l(Li95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-static {v5, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v5, v12, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lc1c;->a:Ls1b;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, La1c;

    .line 236
    .line 237
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 238
    .line 239
    sget-object v8, Lmr1;->a:Ls1b;

    .line 240
    .line 241
    invoke-virtual {v5, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lkr1;

    .line 246
    .line 247
    iget-wide v9, v9, Lkr1;->q:J

    .line 248
    .line 249
    and-int/lit8 v22, v1, 0xe

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const v24, 0x1fffa

    .line 254
    .line 255
    .line 256
    move v11, v1

    .line 257
    const/4 v1, 0x0

    .line 258
    move-object/from16 v21, v5

    .line 259
    .line 260
    const-wide/16 v4, 0x0

    .line 261
    .line 262
    move-object v12, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v13, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    move-wide v2, v9

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    move v14, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v15, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move-object/from16 v17, v13

    .line 277
    .line 278
    move/from16 v16, v14

    .line 279
    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v18, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v19, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v25, v17

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-object/from16 v26, v18

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move/from16 v27, v19

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move-object/from16 v29, v25

    .line 302
    .line 303
    move-object/from16 v28, v26

    .line 304
    .line 305
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v5, v21

    .line 309
    .line 310
    move-object/from16 v12, v28

    .line 311
    .line 312
    invoke-virtual {v5, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, La1c;

    .line 317
    .line 318
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 319
    .line 320
    move-object/from16 v13, v29

    .line 321
    .line 322
    invoke-virtual {v5, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lkr1;

    .line 327
    .line 328
    iget-wide v2, v1, Lkr1;->s:J

    .line 329
    .line 330
    shr-int/lit8 v1, v27, 0x3

    .line 331
    .line 332
    and-int/lit8 v22, v1, 0xe

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    const-wide/16 v4, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v0

    .line 341
    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, v21

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    shr-int/lit8 v0, v27, 0x6

    .line 354
    .line 355
    and-int/lit8 v6, v0, 0x7e

    .line 356
    .line 357
    const/16 v7, 0x7c

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    move/from16 v0, p2

    .line 363
    .line 364
    move-object/from16 v1, p3

    .line 365
    .line 366
    invoke-static/range {v0 .. v7}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v8}, Lwb5;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_7
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    new-instance v6, Lep;

    .line 383
    .line 384
    const/4 v12, 0x2

    .line 385
    move-object/from16 v7, p0

    .line 386
    .line 387
    move-object/from16 v8, p1

    .line 388
    .line 389
    move/from16 v9, p2

    .line 390
    .line 391
    move-object/from16 v10, p3

    .line 392
    .line 393
    move/from16 v11, p5

    .line 394
    .line 395
    invoke-direct/range {v6 .. v12}, Lep;-><init>(Ljava/lang/String;Ljava/lang/String;ZLt95;II)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v0, Ljz9;->d:Lx95;

    .line 399
    .line 400
    :cond_8
    return-void
.end method

.method public static final c0()Liv5;
    .locals 14

    .line 1
    sget-object v0, Ljk2;->g:Liv5;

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
    const-string v2, "AutoMirrored.Filled.Login"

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
    const/4 v10, 0x1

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
    const v0, 0x4119999a    # 9.6f

    .line 37
    .line 38
    .line 39
    const v2, 0x41066666    # 8.4f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 43
    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Le21;->m(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40266666    # 2.6f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0, v0}, Lb29;->i(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Lb29;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lb29;->p(F)V

    .line 62
    .line 63
    .line 64
    const v7, 0x41233333    # 10.2f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lb29;->g(F)V

    .line 68
    .line 69
    .line 70
    const v7, -0x3fd9999a    # -2.6f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7, v0}, Lb29;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x41880000    # 17.0f

    .line 77
    .line 78
    invoke-virtual {v6, v3, v0}, Lb29;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, -0x3f600000    # -5.0f

    .line 82
    .line 83
    const/high16 v13, 0x40a00000    # 5.0f

    .line 84
    .line 85
    invoke-static {v6, v13, v0, v3, v5}, Lx55;->A(Lb29;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41a00000    # 20.0f

    .line 89
    .line 90
    const/high16 v3, 0x41980000    # 19.0f

    .line 91
    .line 92
    const/high16 v5, -0x3f000000    # -8.0f

    .line 93
    .line 94
    invoke-static {v6, v0, v3, v5, v2}, Lx55;->C(Lb29;FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v12, -0x40000000    # -2.0f

    .line 105
    .line 106
    const v7, 0x3f8ccccd    # 1.1f

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    .line 112
    const v10, -0x4099999a    # -0.9f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v13}, Lb29;->o(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const v8, -0x40733333    # -1.1f

    .line 125
    .line 126
    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 128
    .line 129
    .line 130
    const/high16 v10, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lb29;->g(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v2}, Lb29;->p(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v3}, Lb29;->o(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lb29;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Ljk2;->g:Liv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final d(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v1, -0x13f40cec

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p5, v3

    .line 33
    .line 34
    and-int/lit8 v5, p5, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    :cond_2
    and-int/lit8 v5, p6, 0x4

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v7

    .line 73
    :goto_3
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    and-int/lit16 v7, v3, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v7, v8, :cond_6

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v7, v9

    .line 95
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    sget-object v5, Lik7;->a:Lik7;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move-object v5, v6

    .line 109
    :goto_6
    sget-object v6, Lc1c;->a:Ls1b;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, La1c;

    .line 116
    .line 117
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const v7, 0x18db9938

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 128
    .line 129
    .line 130
    sget-wide v7, Ll18;->a:J

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const v7, 0x18db9dbd

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lmr1;->a:Ls1b;

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lkr1;

    .line 146
    .line 147
    iget-wide v7, v7, Lkr1;->q:J

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 150
    .line 151
    .line 152
    :goto_7
    const/high16 v10, 0x41600000    # 14.0f

    .line 153
    .line 154
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v5, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    const v11, 0x18dbadd9

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v11}, Lwb5;->f0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 171
    .line 172
    .line 173
    sget-wide v11, Ll18;->e:J

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    const v11, 0x18dbb466

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v11}, Lwb5;->f0(I)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Lmr1;->a:Ls1b;

    .line 183
    .line 184
    invoke-virtual {v0, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lkr1;

    .line 189
    .line 190
    iget-wide v11, v11, Lkr1;->r:J

    .line 191
    .line 192
    const v13, 0x3f19999a    # 0.6f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v12, v13}, Ldq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 200
    .line 201
    .line 202
    :goto_8
    sget-object v13, Ltv;->Q:Lqn5;

    .line 203
    .line 204
    invoke-static {v10, v11, v12, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xf

    .line 210
    .line 211
    invoke-static {v12, v4, v10, v11, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const/high16 v10, 0x41400000    # 12.0f

    .line 216
    .line 217
    const/high16 v11, 0x40e00000    # 7.0f

    .line 218
    .line 219
    invoke-static {v9, v10, v11}, Ltv;->T(Llk7;FF)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    and-int/lit8 v27, v3, 0xe

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const v29, 0x1fff8

    .line 228
    .line 229
    .line 230
    move-object/from16 v25, v6

    .line 231
    .line 232
    move-object v6, v9

    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v0

    .line 257
    .line 258
    move-object v0, v5

    .line 259
    move-object v5, v1

    .line 260
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 261
    .line 262
    .line 263
    move-object v3, v0

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move-object/from16 v26, v0

    .line 266
    .line 267
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 268
    .line 269
    .line 270
    move-object v3, v6

    .line 271
    :goto_9
    invoke-virtual/range {v26 .. v26}, Lwb5;->v()Ljz9;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_b

    .line 276
    .line 277
    new-instance v0, Lb15;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move/from16 v5, p5

    .line 283
    .line 284
    move/from16 v6, p6

    .line 285
    .line 286
    invoke-direct/range {v0 .. v7}, Lb15;-><init>(Ljava/lang/String;ZLlk7;Li95;III)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 290
    .line 291
    :cond_b
    return-void
.end method

.method public static final d0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljk2;->h:Liv5;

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
    const-string v2, "Filled.MusicNote"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v2, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, 0x4128cccd    # 10.55f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v10, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v11, -0x40f33333    # -0.55f

    .line 57
    .line 58
    .line 59
    const v6, -0x40e8f5c3    # -0.59f

    .line 60
    .line 61
    .line 62
    const v7, -0x4151eb85    # -0.34f

    .line 63
    .line 64
    .line 65
    const v8, -0x405d70a4    # -1.27f

    .line 66
    .line 67
    .line 68
    const v9, -0x40f33333    # -0.55f

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v10, -0x3f800000    # -4.0f

    .line 75
    .line 76
    const/high16 v11, 0x40800000    # 4.0f

    .line 77
    .line 78
    const v6, -0x3ff28f5c    # -2.21f

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/high16 v8, -0x3f800000    # -4.0f

    .line 83
    .line 84
    const v9, 0x3fe51eb8    # 1.79f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x3fe51eb8    # 1.79f

    .line 91
    .line 92
    .line 93
    const/high16 v3, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 96
    .line 97
    .line 98
    const v0, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    const/high16 v6, -0x3f800000    # -4.0f

    .line 102
    .line 103
    invoke-virtual {v5, v3, v0, v3, v6}, Lb29;->n(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Lb29;->o(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, -0x3f400000    # -6.0f

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lb29;->c()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v10, 0x3800

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Ljk2;->h:Liv5;

    .line 145
    .line 146
    return-object v0
.end method

.method public static final e(Ljz3;Lxx1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lwb5;

    .line 3
    .line 4
    const p1, -0x5d1e7bcd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    iget-object v1, p0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lvx1;->a:Lbm1;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v1

    .line 67
    check-cast v7, Lfs7;

    .line 68
    .line 69
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    const-wide/32 v8, 0xf4240

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9, v11}, Ljk2;->J(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v8, v1

    .line 90
    check-cast v8, Lfs7;

    .line 91
    .line 92
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 99
    .line 100
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v9, v1

    .line 108
    check-cast v9, Lfs7;

    .line 109
    .line 110
    and-int/lit8 p1, p1, 0xe

    .line 111
    .line 112
    if-eq p1, v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    :cond_5
    move v4, v5

    .line 121
    :cond_6
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    if-ne p1, v2, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance p1, Lrs1;

    .line 130
    .line 131
    const/16 v0, 0x1a

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Lrs1;-><init>(ILjz3;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move-object v0, p1

    .line 140
    check-cast v0, Li95;

    .line 141
    .line 142
    new-instance v6, Lx;

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    move-object v10, p0

    .line 147
    invoke-direct/range {v6 .. v12}, Lx;-><init>(Lfs7;Ljava/lang/Object;Lfs7;Ljz3;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const p0, 0x64145f0a

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v6, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v4, 0x180

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move-object v10, p0

    .line 166
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    new-instance p1, Lf5;

    .line 176
    .line 177
    const/16 v0, 0x19

    .line 178
    .line 179
    invoke-direct {p1, v10, p2, v0}, Lf5;-><init>(Ljz3;II)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Ljz9;->d:Lx95;

    .line 183
    .line 184
    :cond_a
    return-void
.end method

.method public static final e0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljk2;->i:Liv5;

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
    const-string v2, "Filled.PhoneAndroid"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v6, 0x40cae148    # 6.34f

    .line 51
    .line 52
    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/high16 v8, 0x40a00000    # 5.0f

    .line 56
    .line 57
    const v9, 0x4015c28f    # 2.34f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v10, 0x40400000    # 3.0f

    .line 67
    .line 68
    const/high16 v11, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, 0x3fd47ae1    # 1.66f

    .line 72
    .line 73
    .line 74
    const v8, 0x3fab851f    # 1.34f

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x40400000    # 3.0f

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 86
    .line 87
    const v6, 0x3fd47ae1    # 1.66f

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    const v9, -0x40547ae1    # -1.34f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41980000    # 19.0f

    .line 100
    .line 101
    const/high16 v3, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const v7, -0x402b851f    # -1.66f

    .line 110
    .line 111
    .line 112
    const v8, -0x40547ae1    # -1.34f

    .line 113
    .line 114
    .line 115
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, -0x3f800000    # -4.0f

    .line 121
    .line 122
    const/high16 v6, -0x40800000    # -1.0f

    .line 123
    .line 124
    const/high16 v7, 0x41600000    # 14.0f

    .line 125
    .line 126
    const/high16 v8, 0x41a80000    # 21.0f

    .line 127
    .line 128
    invoke-static {v5, v7, v8, v0, v6}, Le21;->C(Lb29;FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lb29;->c()V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x418a0000    # 17.25f

    .line 141
    .line 142
    const/high16 v2, 0x41900000    # 18.0f

    .line 143
    .line 144
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x40d80000    # 6.75f

    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41280000    # 10.5f

    .line 153
    .line 154
    invoke-static {v5, v0, v3, v2, v7}, Le21;->D(Lb29;FFFF)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v10, 0x3800

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x2

    .line 167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Ljk2;->i:Liv5;

    .line 177
    .line 178
    return-object v0
.end method

.method public static final f(Ljz3;Lno;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    iget-object v6, v0, Ljz3;->f:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v7, Lpf;->t:Lmz0;

    .line 14
    .line 15
    move-object/from16 v12, p2

    .line 16
    .line 17
    check-cast v12, Lwb5;

    .line 18
    .line 19
    const v8, 0x56183ec0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v8}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v15, 0x2

    .line 30
    const/4 v9, 0x4

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    move v8, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v15

    .line 36
    :goto_0
    or-int v8, p3, v8

    .line 37
    .line 38
    and-int/lit8 v10, v8, 0x3

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    if-eq v10, v15, :cond_1

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v10, v13

    .line 46
    :goto_1
    and-int/lit8 v14, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {v12, v14, v10}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_25

    .line 53
    .line 54
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 55
    .line 56
    invoke-virtual {v12, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Landroid/content/Context;

    .line 61
    .line 62
    new-instance v14, Lwd;

    .line 63
    .line 64
    move-object/from16 p2, v10

    .line 65
    .line 66
    const/4 v10, 0x6

    .line 67
    invoke-direct {v14, v10}, Lwd;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/16 v10, 0xe

    .line 71
    .line 72
    and-int/2addr v8, v10

    .line 73
    if-eq v8, v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v17, v13

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    const/16 v17, 0x1

    .line 86
    .line 87
    :goto_3
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v11, Lvx1;->a:Lbm1;

    .line 92
    .line 93
    if-nez v17, :cond_4

    .line 94
    .line 95
    if-ne v15, v11, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v15, Lux3;

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    invoke-direct {v15, v10, v0}, Lux3;-><init>(ILjz3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v15, Lt95;

    .line 108
    .line 109
    invoke-static {v14, v15, v12, v13}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    new-instance v10, Lwd;

    .line 114
    .line 115
    const/4 v14, 0x5

    .line 116
    invoke-direct {v10, v14, v13}, Lwd;-><init>(IZ)V

    .line 117
    .line 118
    .line 119
    if-eq v8, v9, :cond_7

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v14, v13

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    const/4 v14, 0x1

    .line 131
    :goto_5
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v14, :cond_8

    .line 136
    .line 137
    if-ne v9, v11, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v9, Lux3;

    .line 140
    .line 141
    const/16 v14, 0xe

    .line 142
    .line 143
    invoke-direct {v9, v14, v0}, Lux3;-><init>(ILjz3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v9, Lt95;

    .line 150
    .line 151
    invoke-static {v10, v9, v12, v13}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lik7;->a:Lik7;

    .line 156
    .line 157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v10, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    sget-object v14, Lpf;->w:Llz0;

    .line 164
    .line 165
    move-object/from16 v33, v6

    .line 166
    .line 167
    sget-object v6, Lnc0;->c:Lic0;

    .line 168
    .line 169
    move-object/from16 v22, v9

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-static {v6, v14, v12, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move/from16 v23, v8

    .line 177
    .line 178
    iget-wide v8, v12, Lwb5;->T:J

    .line 179
    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v12, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v24, Lpx1;->d:Lpf;

    .line 193
    .line 194
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v24, v15

    .line 201
    .line 202
    iget-boolean v15, v12, Lwb5;->S:Z

    .line 203
    .line 204
    move/from16 v25, v15

    .line 205
    .line 206
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 207
    .line 208
    if-eqz v25, :cond_a

    .line 209
    .line 210
    invoke-virtual {v12, v15}, Lwb5;->l(Li95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-static {v12, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v2, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const v8, 0x287221e8

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljz3;->ja()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_12

    .line 244
    .line 245
    const v9, 0x28722662

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v9}, Lwb5;->f0(I)V

    .line 249
    .line 250
    .line 251
    const-string v9, "Recentes na composi\u00e7\u00e3o"

    .line 252
    .line 253
    sget-object v13, Lcxb;->a:Lcxb;

    .line 254
    .line 255
    invoke-virtual {v13, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static {v9, v12, v13}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v10, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-static {v9, v12}, Lv36;->N(ILxx1;)Llla;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v14, v1, v9, v13}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v14, Lkc0;

    .line 279
    .line 280
    new-instance v13, Lh9;

    .line 281
    .line 282
    move-object/from16 v26, v6

    .line 283
    .line 284
    const/4 v6, 0x2

    .line 285
    invoke-direct {v13, v6}, Lh9;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x41000000    # 8.0f

    .line 289
    .line 290
    invoke-direct {v14, v6, v9, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x6

    .line 294
    invoke-static {v14, v7, v12, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    move-object/from16 v34, v7

    .line 299
    .line 300
    iget-wide v6, v12, Lwb5;->T:J

    .line 301
    .line 302
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v12, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v9, v12, Lwb5;->S:Z

    .line 318
    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    invoke-virtual {v12, v15}, Lwb5;->l(Li95;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-static {v12, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 335
    .line 336
    .line 337
    const v6, -0x14188dc4

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v1, v2, v6, v8}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v9, 0x0

    .line 345
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_11

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    add-int/lit8 v7, v9, 0x1

    .line 356
    .line 357
    if-ltz v9, :cond_10

    .line 358
    .line 359
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Ljz3;->be(Lcom/novaeditor/model/Layer;)Lxw;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    const/high16 v14, 0x42b00000    # 88.0f

    .line 366
    .line 367
    invoke-static {v10, v14}, Lcwa;->o(Llk7;F)Llk7;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-static {v9, v12, v14}, Ld10;->f(ILxx1;Llk7;)Llk7;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    move/from16 v14, v23

    .line 376
    .line 377
    const/4 v13, 0x4

    .line 378
    if-eq v14, v13, :cond_d

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v23

    .line 384
    if-eqz v23, :cond_c

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    const/16 v23, 0x0

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_d
    :goto_9
    const/16 v23, 0x1

    .line 391
    .line 392
    :goto_a
    invoke-virtual {v12, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v27

    .line 396
    or-int v23, v23, v27

    .line 397
    .line 398
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v23, :cond_f

    .line 403
    .line 404
    if-ne v13, v11, :cond_e

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    move-object/from16 v23, v1

    .line 408
    .line 409
    const/4 v1, 0x7

    .line 410
    goto :goto_c

    .line 411
    :cond_f
    :goto_b
    new-instance v13, Lq73;

    .line 412
    .line 413
    move-object/from16 v23, v1

    .line 414
    .line 415
    const/4 v1, 0x7

    .line 416
    invoke-direct {v13, v0, v6, v1}, Lq73;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :goto_c
    check-cast v13, Li95;

    .line 423
    .line 424
    move-object v6, v11

    .line 425
    move-object v11, v13

    .line 426
    const/4 v13, 0x0

    .line 427
    move/from16 v25, v14

    .line 428
    .line 429
    const/4 v14, 0x4

    .line 430
    move-object/from16 v28, v10

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move-object/from16 v41, v6

    .line 434
    .line 435
    move-object/from16 v36, v22

    .line 436
    .line 437
    move/from16 v35, v25

    .line 438
    .line 439
    move-object/from16 v39, v28

    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    move-object/from16 v6, p2

    .line 443
    .line 444
    move-object/from16 p2, v15

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-static/range {v8 .. v14}, Ljk2;->n(Lxw;Llk7;ZLi95;Lxx1;II)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v15, p2

    .line 451
    .line 452
    move-object/from16 p2, v6

    .line 453
    .line 454
    move v9, v7

    .line 455
    move-object/from16 v1, v23

    .line 456
    .line 457
    move/from16 v23, v35

    .line 458
    .line 459
    move-object/from16 v10, v39

    .line 460
    .line 461
    move-object/from16 v11, v41

    .line 462
    .line 463
    const/4 v13, 0x6

    .line 464
    goto :goto_8

    .line 465
    :cond_10
    invoke-static {}, Lu36;->L()V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    throw v0

    .line 470
    :cond_11
    move-object/from16 v6, p2

    .line 471
    .line 472
    move-object/from16 v39, v10

    .line 473
    .line 474
    move-object/from16 v41, v11

    .line 475
    .line 476
    move-object/from16 p2, v15

    .line 477
    .line 478
    move-object/from16 v36, v22

    .line 479
    .line 480
    move/from16 v35, v23

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-static {v12, v15, v1, v15}, Lz52;->u(Lwb5;ZZZ)V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_12
    move-object/from16 v26, v6

    .line 489
    .line 490
    move-object/from16 v34, v7

    .line 491
    .line 492
    move-object/from16 v39, v10

    .line 493
    .line 494
    move-object/from16 v41, v11

    .line 495
    .line 496
    move-object/from16 v36, v22

    .line 497
    .line 498
    move/from16 v35, v23

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    move-object/from16 v6, p2

    .line 502
    .line 503
    move-object/from16 p2, v15

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const v7, 0x287aeb38

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 513
    .line 514
    .line 515
    :goto_d
    sget-object v7, Lcxb;->a:Lcxb;

    .line 516
    .line 517
    const-string v8, "Do celular"

    .line 518
    .line 519
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-static {v8, v12, v15}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v0, Ljz3;->S4:Lxt8;

    .line 527
    .line 528
    invoke-virtual {v8}, Lxt8;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const/high16 v9, 0x41400000    # 12.0f

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    if-eqz v8, :cond_13

    .line 542
    .line 543
    invoke-static/range {v33 .. v33}, Lvf2;->A(Landroid/content/Context;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-nez v8, :cond_14

    .line 548
    .line 549
    :cond_13
    move/from16 v17, v15

    .line 550
    .line 551
    move-object/from16 v11, v39

    .line 552
    .line 553
    move-object/from16 v15, v41

    .line 554
    .line 555
    const/high16 v14, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/16 v18, 0x2

    .line 558
    .line 559
    goto/16 :goto_14

    .line 560
    .line 561
    :cond_14
    const v2, 0x2892c258

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v2}, Lwb5;->f0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Ljz3;->O4:Lxt8;

    .line 571
    .line 572
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/util/List;

    .line 577
    .line 578
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_16

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    move-object v5, v4

    .line 598
    check-cast v5, Lhb5;

    .line 599
    .line 600
    iget-boolean v5, v5, Lhb5;->b:Z

    .line 601
    .line 602
    if-nez v5, :cond_15

    .line 603
    .line 604
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_18

    .line 613
    .line 614
    const v2, 0x2894681d

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v2}, Lwb5;->f0(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljz3;->V9()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_17

    .line 625
    .line 626
    const-string v2, "Lendo a galeria\u2026"

    .line 627
    .line 628
    :goto_f
    sget-object v3, Lcxb;->a:Lcxb;

    .line 629
    .line 630
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    move-object v8, v2

    .line 635
    goto :goto_10

    .line 636
    :cond_17
    const-string v2, "Nenhuma foto no aparelho."

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :goto_10
    sget-object v2, Lc1c;->a:Ls1b;

    .line 640
    .line 641
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, La1c;

    .line 646
    .line 647
    iget-object v2, v2, La1c;->n:Lqmb;

    .line 648
    .line 649
    sget-object v3, Lmr1;->a:Ls1b;

    .line 650
    .line 651
    invoke-virtual {v12, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lkr1;

    .line 656
    .line 657
    iget-wide v3, v3, Lkr1;->s:J

    .line 658
    .line 659
    move-object/from16 v11, v39

    .line 660
    .line 661
    invoke-static {v11, v10, v9, v1}, Ltv;->U(Llk7;FFI)Llk7;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/16 v31, 0x0

    .line 666
    .line 667
    const v32, 0x1fff8

    .line 668
    .line 669
    .line 670
    move-object/from16 v29, v12

    .line 671
    .line 672
    const-wide/16 v12, 0x0

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    move/from16 v17, v15

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    move/from16 v19, v17

    .line 681
    .line 682
    const/4 v6, 0x2

    .line 683
    const-wide/16 v17, 0x0

    .line 684
    .line 685
    move/from16 v5, v19

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const-wide/16 v21, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/16 v24, 0x0

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v30, 0x30

    .line 704
    .line 705
    move-object/from16 v28, v2

    .line 706
    .line 707
    move-wide v10, v3

    .line 708
    move v4, v5

    .line 709
    move v2, v6

    .line 710
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v12, v29

    .line 714
    .line 715
    invoke-virtual {v12, v4}, Lwb5;->r(Z)V

    .line 716
    .line 717
    .line 718
    :goto_11
    invoke-virtual {v12, v4}, Lwb5;->r(Z)V

    .line 719
    .line 720
    .line 721
    move v13, v1

    .line 722
    goto/16 :goto_19

    .line 723
    .line 724
    :cond_18
    move v4, v15

    .line 725
    move-object/from16 v11, v39

    .line 726
    .line 727
    const/4 v2, 0x2

    .line 728
    const v5, 0x2899f6d8

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v5}, Lwb5;->f0(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v4}, Lwb5;->r(Z)V

    .line 735
    .line 736
    .line 737
    new-instance v8, Lek5;

    .line 738
    .line 739
    const/high16 v5, 0x42c00000    # 96.0f

    .line 740
    .line 741
    invoke-direct {v8, v5}, Lek5;-><init>(F)V

    .line 742
    .line 743
    .line 744
    const/high16 v5, 0x41900000    # 18.0f

    .line 745
    .line 746
    const/4 v6, 0x7

    .line 747
    invoke-static {v10, v10, v10, v5, v6}, Ltv;->m(FFFFI)Lie8;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    new-instance v13, Lkc0;

    .line 752
    .line 753
    new-instance v6, Lh9;

    .line 754
    .line 755
    invoke-direct {v6, v2}, Lh9;-><init>(I)V

    .line 756
    .line 757
    .line 758
    const/high16 v7, 0x40a00000    # 5.0f

    .line 759
    .line 760
    invoke-direct {v13, v7, v1, v6}, Lkc0;-><init>(FZLlc0;)V

    .line 761
    .line 762
    .line 763
    new-instance v6, Lkc0;

    .line 764
    .line 765
    new-instance v9, Lh9;

    .line 766
    .line 767
    invoke-direct {v9, v2}, Lh9;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v6, v7, v1, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 771
    .line 772
    .line 773
    const/high16 v14, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-static {v11, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v12, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    move/from16 v14, v35

    .line 784
    .line 785
    const/4 v10, 0x4

    .line 786
    if-eq v14, v10, :cond_1a

    .line 787
    .line 788
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-eqz v10, :cond_19

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_19
    move v11, v4

    .line 796
    goto :goto_13

    .line 797
    :cond_1a
    :goto_12
    move v11, v1

    .line 798
    :goto_13
    or-int/2addr v7, v11

    .line 799
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    if-nez v7, :cond_1b

    .line 804
    .line 805
    move-object/from16 v15, v41

    .line 806
    .line 807
    if-ne v10, v15, :cond_1c

    .line 808
    .line 809
    :cond_1b
    new-instance v10, Loe4;

    .line 810
    .line 811
    invoke-direct {v10, v3, v0, v1}, Loe4;-><init>(Ljava/util/ArrayList;Ljz3;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_1c
    move-object/from16 v17, v10

    .line 818
    .line 819
    check-cast v17, Lt95;

    .line 820
    .line 821
    const v19, 0x1b0c30

    .line 822
    .line 823
    .line 824
    const/16 v20, 0x394

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    move-object v11, v5

    .line 832
    move-object/from16 v18, v12

    .line 833
    .line 834
    move-object v12, v6

    .line 835
    invoke-static/range {v8 .. v20}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v12, v18

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :goto_14
    const v8, 0x287ee3cd

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v11, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-static {v8, v10, v9, v1}, Ltv;->U(Llk7;FFI)Llk7;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    sget-object v9, Lpf;->x:Llz0;

    .line 856
    .line 857
    const/16 v10, 0x30

    .line 858
    .line 859
    move-object/from16 v13, v26

    .line 860
    .line 861
    invoke-static {v13, v9, v12, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    iget-wide v13, v12, Lwb5;->T:J

    .line 866
    .line 867
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    sget-object v14, Lpx1;->d:Lpf;

    .line 880
    .line 881
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 885
    .line 886
    .line 887
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 888
    .line 889
    if-eqz v14, :cond_1d

    .line 890
    .line 891
    move-object/from16 v14, p2

    .line 892
    .line 893
    invoke-virtual {v12, v14}, Lwb5;->l(Li95;)V

    .line 894
    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_1d
    move-object/from16 v14, p2

    .line 898
    .line 899
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 900
    .line 901
    .line 902
    :goto_15
    invoke-static {v12, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v12, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v10, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v12, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static/range {v33 .. v33}, Lvf2;->A(Landroid/content/Context;)Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-eqz v8, :cond_1e

    .line 919
    .line 920
    const v8, 0x490367dc    # 538237.75f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 924
    .line 925
    .line 926
    const-string v8, "Para mostrar suas fotos aqui, o app precisa ler a galeria."

    .line 927
    .line 928
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    sget-object v9, Lc1c;->a:Ls1b;

    .line 933
    .line 934
    invoke-virtual {v12, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    check-cast v9, La1c;

    .line 939
    .line 940
    iget-object v9, v9, La1c;->n:Lqmb;

    .line 941
    .line 942
    sget-object v10, Lmr1;->a:Ls1b;

    .line 943
    .line 944
    invoke-virtual {v12, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    check-cast v10, Lkr1;

    .line 949
    .line 950
    move-object/from16 v37, v2

    .line 951
    .line 952
    iget-wide v1, v10, Lkr1;->s:J

    .line 953
    .line 954
    new-instance v10, Leib;

    .line 955
    .line 956
    const/4 v13, 0x3

    .line 957
    invoke-direct {v10, v13}, Leib;-><init>(I)V

    .line 958
    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    const v32, 0x1fbfa

    .line 963
    .line 964
    .line 965
    move-object/from16 v28, v9

    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    move-object/from16 v29, v12

    .line 969
    .line 970
    const-wide/16 v12, 0x0

    .line 971
    .line 972
    move-object/from16 v16, v14

    .line 973
    .line 974
    const/4 v14, 0x0

    .line 975
    move-object/from16 v41, v15

    .line 976
    .line 977
    const/4 v15, 0x0

    .line 978
    move-object/from16 v19, v16

    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    move/from16 v21, v17

    .line 983
    .line 984
    move/from16 v20, v18

    .line 985
    .line 986
    const-wide/16 v17, 0x0

    .line 987
    .line 988
    move-object/from16 v22, v19

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    move/from16 v25, v21

    .line 993
    .line 994
    move-object/from16 v23, v22

    .line 995
    .line 996
    const-wide/16 v21, 0x0

    .line 997
    .line 998
    move-object/from16 v26, v23

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    move-object/from16 v27, v24

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    move/from16 v30, v25

    .line 1007
    .line 1008
    const/16 v25, 0x0

    .line 1009
    .line 1010
    move-object/from16 v38, v26

    .line 1011
    .line 1012
    const/16 v26, 0x0

    .line 1013
    .line 1014
    move-object/from16 v39, v27

    .line 1015
    .line 1016
    const/16 v27, 0x0

    .line 1017
    .line 1018
    move/from16 v40, v30

    .line 1019
    .line 1020
    const/16 v30, 0x0

    .line 1021
    .line 1022
    move-object/from16 v20, v10

    .line 1023
    .line 1024
    move/from16 v0, v40

    .line 1025
    .line 1026
    move-object/from16 v42, v41

    .line 1027
    .line 1028
    move-object/from16 v43, v39

    .line 1029
    .line 1030
    move-object/from16 v39, v11

    .line 1031
    .line 1032
    move-wide v10, v1

    .line 1033
    move-object/from16 v2, v38

    .line 1034
    .line 1035
    move-object/from16 v1, v43

    .line 1036
    .line 1037
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v12, v29

    .line 1041
    .line 1042
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_16

    .line 1046
    :cond_1e
    move-object/from16 v37, v2

    .line 1047
    .line 1048
    move-object/from16 v39, v11

    .line 1049
    .line 1050
    move-object v2, v14

    .line 1051
    move-object/from16 v42, v15

    .line 1052
    .line 1053
    move/from16 v0, v17

    .line 1054
    .line 1055
    move-object/from16 v1, v24

    .line 1056
    .line 1057
    const v8, 0x49086de0    # 558814.0f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 1064
    .line 1065
    .line 1066
    :goto_16
    const/16 v25, 0x0

    .line 1067
    .line 1068
    const/16 v26, 0xd

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const/high16 v23, 0x41200000    # 10.0f

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    move-object/from16 v21, v39

    .line 1077
    .line 1078
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    new-instance v9, Lkc0;

    .line 1083
    .line 1084
    new-instance v10, Lh9;

    .line 1085
    .line 1086
    const/4 v11, 0x2

    .line 1087
    invoke-direct {v10, v11}, Lh9;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v11, 0x41000000    # 8.0f

    .line 1091
    .line 1092
    const/4 v13, 0x1

    .line 1093
    invoke-direct {v9, v11, v13, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v10, v34

    .line 1097
    .line 1098
    const/4 v13, 0x6

    .line 1099
    invoke-static {v9, v10, v12, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    iget-wide v10, v12, Lwb5;->T:J

    .line 1104
    .line 1105
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 1118
    .line 1119
    .line 1120
    iget-boolean v13, v12, Lwb5;->S:Z

    .line 1121
    .line 1122
    if-eqz v13, :cond_1f

    .line 1123
    .line 1124
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_1f
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 1129
    .line 1130
    .line 1131
    :goto_17
    invoke-static {v12, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v12, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v10, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v2, v37

    .line 1141
    .line 1142
    invoke-static {v12, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static/range {v33 .. v33}, Lvf2;->A(Landroid/content/Context;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_22

    .line 1150
    .line 1151
    const v2, -0x49860601

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v12, v2}, Lwb5;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "Permitir acesso"

    .line 1158
    .line 1159
    invoke-virtual {v7, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-virtual {v12, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    or-int/2addr v2, v3

    .line 1172
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    move-object/from16 v15, v42

    .line 1177
    .line 1178
    if-nez v2, :cond_20

    .line 1179
    .line 1180
    if-ne v3, v15, :cond_21

    .line 1181
    .line 1182
    :cond_20
    new-instance v3, Ldl2;

    .line 1183
    .line 1184
    const/4 v2, 0x2

    .line 1185
    invoke-direct {v3, v1, v6, v2}, Ldl2;-><init>(Ls87;Landroid/content/Context;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_21
    move-object v11, v3

    .line 1192
    check-cast v11, Li95;

    .line 1193
    .line 1194
    const/16 v13, 0x30

    .line 1195
    .line 1196
    const/4 v14, 0x4

    .line 1197
    const/4 v9, 0x1

    .line 1198
    const/4 v10, 0x0

    .line 1199
    invoke-static/range {v8 .. v14}, Ljk2;->s(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_18

    .line 1206
    :cond_22
    move-object/from16 v15, v42

    .line 1207
    .line 1208
    const v1, -0x4982aa5c

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 1215
    .line 1216
    .line 1217
    :goto_18
    const-string v1, "Escolher uma foto"

    .line 1218
    .line 1219
    invoke-virtual {v7, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    invoke-static/range {v33 .. v33}, Lvf2;->A(Landroid/content/Context;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    const/16 v35, 0x1

    .line 1228
    .line 1229
    xor-int/lit8 v9, v1, 0x1

    .line 1230
    .line 1231
    move-object/from16 v1, v36

    .line 1232
    .line 1233
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    if-nez v2, :cond_23

    .line 1242
    .line 1243
    if-ne v3, v15, :cond_24

    .line 1244
    .line 1245
    :cond_23
    new-instance v3, Lw;

    .line 1246
    .line 1247
    const/16 v2, 0x12

    .line 1248
    .line 1249
    invoke-direct {v3, v1, v2}, Lw;-><init>(Ls87;I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_24
    move-object v11, v3

    .line 1256
    check-cast v11, Li95;

    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v14, 0x4

    .line 1260
    const/4 v10, 0x0

    .line 1261
    invoke-static/range {v8 .. v14}, Ljk2;->s(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v13, 0x1

    .line 1265
    invoke-virtual {v12, v13}, Lwb5;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12, v13}, Lwb5;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 1275
    .line 1276
    .line 1277
    :goto_19
    invoke-virtual {v12, v13}, Lwb5;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1a

    .line 1281
    :cond_25
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 1282
    .line 1283
    .line 1284
    :goto_1a
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eqz v0, :cond_26

    .line 1289
    .line 1290
    new-instance v1, Ls73;

    .line 1291
    .line 1292
    move-object/from16 v2, p0

    .line 1293
    .line 1294
    move-object/from16 v3, p1

    .line 1295
    .line 1296
    move/from16 v4, p3

    .line 1297
    .line 1298
    const/4 v6, 0x2

    .line 1299
    invoke-direct {v1, v2, v3, v4, v6}, Ls73;-><init>(Ljz3;Lno;II)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1303
    .line 1304
    :cond_26
    return-void
.end method

.method public static final f0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljk2;->j:Liv5;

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
    const-string v2, "Filled.PushPin"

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
    new-instance v4, Lvya;

    .line 28
    .line 29
    sget-wide v2, Ldq1;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lb29;

    .line 35
    .line 36
    invoke-direct {v5}, Lb29;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v10, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v11, -0x40800000    # -1.0f

    .line 60
    .line 61
    const v6, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v9, -0x4119999a    # -0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const v8, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v9, -0x40800000    # -1.0f

    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v3, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lb29;->f(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const/high16 v11, 0x40400000    # 3.0f

    .line 98
    .line 99
    const v6, 0x40ce6666    # 6.45f

    .line 100
    .line 101
    .line 102
    const/high16 v7, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v8, 0x40c00000    # 6.0f

    .line 105
    .line 106
    const v9, 0x401ccccd    # 2.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const v7, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    const v8, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v6, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 140
    .line 141
    const/high16 v11, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0x3fd47ae1    # 1.66f

    .line 145
    .line 146
    .line 147
    const v8, -0x40547ae1    # -1.34f

    .line 148
    .line 149
    .line 150
    const/high16 v9, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 161
    .line 162
    .line 163
    const v6, 0x40bf0a3d    # 5.97f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v3, -0x40800000    # -1.0f

    .line 176
    .line 177
    invoke-virtual {v5, v0, v3}, Lb29;->i(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, -0x3f200000    # -7.0f

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41980000    # 19.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x41800000    # 16.0f

    .line 199
    .line 200
    const/high16 v11, 0x41100000    # 9.0f

    .line 201
    .line 202
    const v6, 0x418ab852    # 17.34f

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x41400000    # 12.0f

    .line 206
    .line 207
    const/high16 v8, 0x41800000    # 16.0f

    .line 208
    .line 209
    const v9, 0x412a8f5c    # 10.66f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lb29;->c()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v10, 0x3800

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    const/4 v5, 0x0

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Ljk2;->j:Liv5;

    .line 238
    .line 239
    return-object v0
.end method

.method public static final g(Ljz3;Lno;Lwk4;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    check-cast v14, Lwb5;

    .line 10
    .line 11
    const v0, 0x2d4d6dd8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v14, v5}, Lwb5;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    and-int/lit16 v5, v4, 0x200

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v14, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 88
    .line 89
    const/16 v6, 0x92

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    if-eq v5, v6, :cond_8

    .line 94
    .line 95
    move v5, v8

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v5, v7

    .line 98
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v14, v6, v5}, Lwb5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_14

    .line 105
    .line 106
    sget-object v15, Lik7;->a:Lik7;

    .line 107
    .line 108
    const/high16 v5, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v15, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const/16 v21, 0x7

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/high16 v20, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move/from16 v9, v20

    .line 129
    .line 130
    sget-object v10, Lpf;->x:Llz0;

    .line 131
    .line 132
    sget-object v11, Lnc0;->c:Lic0;

    .line 133
    .line 134
    const/16 v12, 0x30

    .line 135
    .line 136
    invoke-static {v11, v10, v14, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-wide v11, v14, Lwb5;->T:J

    .line 141
    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v14, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v13, Lpx1;->d:Lpf;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 163
    .line 164
    if-eqz v13, :cond_9

    .line 165
    .line 166
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 167
    .line 168
    invoke-virtual {v14, v13}, Lwb5;->l(Li95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object v13, Lpf;->S:Lbx1;

    .line 176
    .line 177
    invoke-static {v14, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Lpf;->R:Lbx1;

    .line 181
    .line 182
    invoke-static {v14, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v11, Lpf;->T:Lbx1;

    .line 190
    .line 191
    invoke-static {v14, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 195
    .line 196
    .line 197
    sget-object v10, Lpf;->Q:Lbx1;

    .line 198
    .line 199
    invoke-static {v14, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v3, Lwk4;->a:Lxw;

    .line 203
    .line 204
    invoke-static {v15, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v11, Lck6;

    .line 209
    .line 210
    invoke-direct {v11, v5, v8}, Lck6;-><init>(FZ)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v11}, Llk7;->d(Llk7;)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const/high16 v11, 0x41200000    # 10.0f

    .line 218
    .line 219
    invoke-static {v10, v11}, Ltv;->S(Llk7;F)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v6, v10, v14, v7}, Ld10;->b(Lxw;Llk7;Lxx1;I)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lno;->p:Lno;

    .line 227
    .line 228
    move-object/from16 v10, p1

    .line 229
    .line 230
    if-ne v10, v6, :cond_a

    .line 231
    .line 232
    iget-object v6, v1, Ljz3;->O6:Lxt8;

    .line 233
    .line 234
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lu78;

    .line 239
    .line 240
    iget-object v6, v6, Lu78;->d:Lsm7;

    .line 241
    .line 242
    sget-object v12, Lsm7;->i:Lsm7;

    .line 243
    .line 244
    if-ne v6, v12, :cond_a

    .line 245
    .line 246
    move/from16 v30, v8

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    move/from16 v30, v7

    .line 250
    .line 251
    :goto_8
    iget-object v6, v1, Ljz3;->R6:Lxt8;

    .line 252
    .line 253
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lbo0;

    .line 258
    .line 259
    sget-object v12, Lvx1;->a:Lbm1;

    .line 260
    .line 261
    if-eqz v30, :cond_d

    .line 262
    .line 263
    if-eqz v6, :cond_d

    .line 264
    .line 265
    const v13, 0x637b4ea0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v13}, Lwb5;->f0(I)V

    .line 269
    .line 270
    .line 271
    move v13, v5

    .line 272
    iget-object v5, v6, Lbo0;->a:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v7, Lc1c;->a:Ls1b;

    .line 275
    .line 276
    invoke-virtual {v14, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, La1c;

    .line 281
    .line 282
    iget-object v7, v7, La1c;->i:Lqmb;

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0xd

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    move/from16 v17, v11

    .line 293
    .line 294
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const v29, 0x1fffc

    .line 301
    .line 302
    .line 303
    move-object/from16 v25, v7

    .line 304
    .line 305
    move/from16 v16, v8

    .line 306
    .line 307
    const-wide/16 v7, 0x0

    .line 308
    .line 309
    move/from16 v20, v9

    .line 310
    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    move-object/from16 v17, v6

    .line 314
    .line 315
    move-object v6, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v18, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move/from16 v19, v13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v26, v14

    .line 324
    .line 325
    move-object/from16 v21, v15

    .line 326
    .line 327
    const-wide/16 v14, 0x0

    .line 328
    .line 329
    move/from16 v22, v16

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v23, v17

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v18

    .line 338
    .line 339
    move/from16 v24, v19

    .line 340
    .line 341
    const-wide/16 v18, 0x0

    .line 342
    .line 343
    move/from16 v31, v20

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    move-object/from16 v32, v21

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move/from16 v33, v22

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    move-object/from16 v34, v23

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    move/from16 v35, v24

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    move-object/from16 v36, v27

    .line 364
    .line 365
    const/16 v27, 0x30

    .line 366
    .line 367
    move/from16 v31, v0

    .line 368
    .line 369
    move-object/from16 v4, v32

    .line 370
    .line 371
    move-object/from16 v2, v34

    .line 372
    .line 373
    move/from16 v0, v35

    .line 374
    .line 375
    move-object/from16 v37, v36

    .line 376
    .line 377
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v14, v26

    .line 381
    .line 382
    sget-wide v7, Ll18;->e:J

    .line 383
    .line 384
    invoke-static {v4, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/high16 v4, 0x41000000    # 8.0f

    .line 389
    .line 390
    const/high16 v9, 0x41800000    # 16.0f

    .line 391
    .line 392
    invoke-static {v0, v9, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v0, :cond_b

    .line 405
    .line 406
    move-object/from16 v0, v37

    .line 407
    .line 408
    if-ne v4, v0, :cond_c

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_b
    move-object/from16 v0, v37

    .line 412
    .line 413
    :goto_9
    new-instance v4, Lpl2;

    .line 414
    .line 415
    const/16 v5, 0xc

    .line 416
    .line 417
    invoke-direct {v4, v2, v5}, Lpl2;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    move-object v5, v4

    .line 424
    check-cast v5, Li95;

    .line 425
    .line 426
    const/16 v15, 0x30

    .line 427
    .line 428
    const/16 v16, 0x78

    .line 429
    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static/range {v5 .. v16}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 436
    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 440
    .line 441
    .line 442
    move/from16 v38, v2

    .line 443
    .line 444
    move-object v2, v0

    .line 445
    move/from16 v0, v38

    .line 446
    .line 447
    goto/16 :goto_b

    .line 448
    .line 449
    :cond_d
    move/from16 v31, v0

    .line 450
    .line 451
    move v0, v5

    .line 452
    move/from16 v17, v11

    .line 453
    .line 454
    move-object v2, v12

    .line 455
    move-object v4, v15

    .line 456
    const v5, 0x6382624f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v5}, Lwb5;->f0(I)V

    .line 460
    .line 461
    .line 462
    const-string v5, "Enviando a imagem\u2026"

    .line 463
    .line 464
    if-eqz v30, :cond_e

    .line 465
    .line 466
    sget-object v6, Lcxb;->a:Lcxb;

    .line 467
    .line 468
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string v7, "Esperando uma GPU livre\u2026"

    .line 473
    .line 474
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const-string v8, "Separando as partes do personagem\u2026"

    .line 479
    .line 480
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    const-string v9, "Pintando o que fica escondido\u2026"

    .line 485
    .line 486
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    const-string v10, "Calculando a profundidade\u2026"

    .line 491
    .line 492
    invoke-virtual {v6, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    filled-new-array {v5, v7, v8, v9, v6}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    packed-switch v6, :pswitch_data_0

    .line 511
    .line 512
    .line 513
    invoke-static {}, Liu2;->e()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_0
    sget-object v5, Lcxb;->a:Lcxb;

    .line 518
    .line 519
    const-string v6, "Enviando o \u00e1udio\u2026"

    .line 520
    .line 521
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    const-string v7, "Separando a voz do ru\u00eddo\u2026"

    .line 526
    .line 527
    invoke-virtual {v5, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const-string v8, "Tirando o chiado\u2026"

    .line 532
    .line 533
    invoke-virtual {v5, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    const-string v9, "Real\u00e7ando a fala\u2026"

    .line 538
    .line 539
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :pswitch_1
    sget-object v6, Lcxb;->a:Lcxb;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    const-string v7, "Lendo as formas\u2026"

    .line 560
    .line 561
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    const-string v8, "Estimando o volume\u2026"

    .line 566
    .line 567
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    const-string v9, "Desenhando as normais\u2026"

    .line 572
    .line 573
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :pswitch_2
    sget-object v6, Lcxb;->a:Lcxb;

    .line 588
    .line 589
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const-string v7, "Lendo a cena\u2026"

    .line 594
    .line 595
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const-string v8, "Estimando dist\u00e2ncias\u2026"

    .line 600
    .line 601
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    const-string v9, "Desenhando o mapa\u2026"

    .line 606
    .line 607
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :pswitch_3
    sget-object v6, Lcxb;->a:Lcxb;

    .line 622
    .line 623
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const-string v7, "Procurando as partes\u2026"

    .line 628
    .line 629
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const-string v8, "Recortando camada por camada\u2026"

    .line 634
    .line 635
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const-string v9, "Limpando as m\u00e1scaras\u2026"

    .line 640
    .line 641
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    goto :goto_a

    .line 654
    :pswitch_4
    sget-object v5, Lcxb;->a:Lcxb;

    .line 655
    .line 656
    const-string v6, "Enviando o tra\u00e7o\u2026"

    .line 657
    .line 658
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const-string v7, "Entendendo as formas\u2026"

    .line 663
    .line 664
    invoke-virtual {v5, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    const-string v8, "Escolhendo a paleta\u2026"

    .line 669
    .line 670
    invoke-virtual {v5, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    const-string v9, "Pintando\u2026"

    .line 675
    .line 676
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    goto :goto_a

    .line 689
    :pswitch_5
    sget-object v6, Lcxb;->a:Lcxb;

    .line 690
    .line 691
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const-string v7, "Lendo os detalhes\u2026"

    .line 696
    .line 697
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    const-string v8, "Reconstruindo pixel por pixel\u2026"

    .line 702
    .line 703
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    const-string v9, "Afiando as texturas\u2026"

    .line 708
    .line 709
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    goto :goto_a

    .line 722
    :pswitch_6
    sget-object v6, Lcxb;->a:Lcxb;

    .line 723
    .line 724
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const-string v7, "Encontrando o sujeito\u2026"

    .line 729
    .line 730
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    const-string v8, "Separando do fundo\u2026"

    .line 735
    .line 736
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    const-string v9, "Refinando as bordas\u2026"

    .line 741
    .line 742
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    :goto_a
    iget-wide v6, v3, Lwk4;->b:J

    .line 755
    .line 756
    invoke-static {v4, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 757
    .line 758
    .line 759
    move-result-object v16

    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0xd

    .line 763
    .line 764
    move/from16 v18, v17

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const/16 v10, 0x180

    .line 775
    .line 776
    move-object v9, v14

    .line 777
    invoke-static/range {v5 .. v10}, Ld10;->d(Ljava/util/List;JLlk7;Lxx1;I)V

    .line 778
    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 782
    .line 783
    .line 784
    :goto_b
    if-eqz v30, :cond_f

    .line 785
    .line 786
    const-string v4, "Leva alguns minutos (a primeira vez do dia, mais). Pode continuar editando: a IA segue em segundo plano e o resultado entra sozinho na composi\u00e7\u00e3o."

    .line 787
    .line 788
    sget-object v5, Lcxb;->a:Lcxb;

    .line 789
    .line 790
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    goto :goto_c

    .line 795
    :cond_f
    const-string v4, "Leva de 10 a 40 segundos. Pode continuar editando: a IA segue em segundo plano e o resultado entra sozinho na composi\u00e7\u00e3o."

    .line 796
    .line 797
    sget-object v5, Lcxb;->a:Lcxb;

    .line 798
    .line 799
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    :goto_c
    invoke-static {v4, v14, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 804
    .line 805
    .line 806
    const-string v4, "Continuar editando (segundo plano)"

    .line 807
    .line 808
    sget-object v5, Lcxb;->a:Lcxb;

    .line 809
    .line 810
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    and-int/lit8 v4, v31, 0xe

    .line 815
    .line 816
    const/4 v6, 0x4

    .line 817
    if-eq v4, v6, :cond_11

    .line 818
    .line 819
    and-int/lit8 v4, v31, 0x8

    .line 820
    .line 821
    if-eqz v4, :cond_10

    .line 822
    .line 823
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_10

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_10
    move v7, v0

    .line 831
    goto :goto_e

    .line 832
    :cond_11
    :goto_d
    const/4 v7, 0x1

    .line 833
    :goto_e
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-nez v7, :cond_13

    .line 838
    .line 839
    if-ne v0, v2, :cond_12

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_12
    const/4 v2, 0x1

    .line 843
    goto :goto_10

    .line 844
    :cond_13
    :goto_f
    new-instance v0, Ly05;

    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    invoke-direct {v0, v2, v1}, Ly05;-><init>(ILjz3;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_10
    move-object v9, v0

    .line 854
    check-cast v9, Li95;

    .line 855
    .line 856
    const/4 v11, 0x0

    .line 857
    const/16 v12, 0xe

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    move-object v10, v14

    .line 863
    invoke-static/range {v5 .. v12}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_14
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 871
    .line 872
    .line 873
    :goto_11
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    if-eqz v6, :cond_15

    .line 878
    .line 879
    new-instance v0, Lh64;

    .line 880
    .line 881
    const/4 v5, 0x2

    .line 882
    move-object/from16 v2, p1

    .line 883
    .line 884
    move/from16 v4, p4

    .line 885
    .line 886
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 887
    .line 888
    .line 889
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 890
    .line 891
    :cond_15
    return-void

    .line 892
    nop

    .line 893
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

.method public static final g0(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lx2b;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-long v3, v3

    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    move-wide v3, v5

    .line 47
    :cond_1
    const/16 v1, 0x3a

    .line 48
    .line 49
    invoke-static {v0, v1}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmpl-double v1, v3, v5

    .line 68
    .line 69
    if-ltz v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, v2

    .line 73
    :goto_0
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v0, v2

    .line 85
    double-to-long v0, v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 v7, 0x1

    .line 92
    new-array v8, v7, [C

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    aput-char v1, v8, v9

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-static {v0, v8, v9, v1}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v8, 0xa

    .line 105
    .line 106
    invoke-static {v0, v8}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8}, Lx2b;->T(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_2
    return-object v2

    .line 140
    :cond_5
    invoke-static {v1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-static {v1}, Lwp1;->k0(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lwp1;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    add-int/lit8 v8, v9, 0x1

    .line 175
    .line 176
    if-ltz v9, :cond_8

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    if-eq v9, v7, :cond_6

    .line 187
    .line 188
    const-wide/16 v16, 0xe10

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const-wide/16 v16, 0x3c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-wide/from16 v16, v5

    .line 195
    .line 196
    :goto_4
    mul-long v14, v14, v16

    .line 197
    .line 198
    add-long/2addr v12, v14

    .line 199
    move v9, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {}, Lu36;->L()V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_9
    mul-long/2addr v12, v3

    .line 206
    add-long v0, v12, v10

    .line 207
    .line 208
    const-wide/16 v2, 0x0

    .line 209
    .line 210
    const-wide/32 v4, 0x7fffffff

    .line 211
    .line 212
    .line 213
    invoke-static/range {v0 .. v5}, Lth2;->U(JJJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    long-to-int v0, v0

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static final h(Ljz3;Li95;Lxx1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Lwb5;

    .line 16
    .line 17
    const v0, 0x72289565

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v8, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_4
    move v12, v0

    .line 66
    and-int/lit8 v0, v12, 0x13

    .line 67
    .line 68
    const/16 v1, 0x12

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v0, v1, :cond_5

    .line 73
    .line 74
    move v0, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v0, v14

    .line 77
    :goto_4
    and-int/lit8 v1, v12, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v1, v0}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_28

    .line 84
    .line 85
    invoke-virtual {v2}, Ljz3;->H9()Lhn4;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 90
    .line 91
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Landroid/view/View;

    .line 97
    .line 98
    instance-of v1, v15, Ldn4;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v8, v1}, Lwb5;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v5, v12, 0xe

    .line 109
    .line 110
    if-eq v5, v10, :cond_7

    .line 111
    .line 112
    and-int/lit8 v16, v12, 0x8

    .line 113
    .line 114
    if-eqz v16, :cond_6

    .line 115
    .line 116
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move/from16 v16, v14

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    :goto_5
    move/from16 v16, v13

    .line 127
    .line 128
    :goto_6
    or-int v4, v4, v16

    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    or-int v4, v4, v16

    .line 135
    .line 136
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    move/from16 v16, v4

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    sget-object v11, Lvx1;->a:Lbm1;

    .line 144
    .line 145
    if-nez v16, :cond_8

    .line 146
    .line 147
    if-ne v9, v11, :cond_9

    .line 148
    .line 149
    :cond_8
    move-object v9, v0

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    move-object/from16 v18, v9

    .line 152
    .line 153
    move-object v9, v0

    .line 154
    move-object/from16 v0, v18

    .line 155
    .line 156
    move/from16 v18, v5

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :goto_7
    new-instance v0, Lcm2;

    .line 160
    .line 161
    move/from16 v16, v5

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    move/from16 v18, v16

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lcm2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_8
    check-cast v0, Lx95;

    .line 173
    .line 174
    invoke-static {v8, v0, v9}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    instance-of v0, v15, Len4;

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v8, v0}, Lwb5;->h(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    if-ne v9, v11, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v9, Lq1;

    .line 196
    .line 197
    invoke-direct {v9, v0, v4}, Lq1;-><init>(ZLz72;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    check-cast v9, Lx95;

    .line 204
    .line 205
    invoke-static {v8, v9, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_15

    .line 209
    .line 210
    const v0, -0x3f2c4b6a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v2, Ljz3;->dc:Lxt8;

    .line 217
    .line 218
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    invoke-virtual {v2}, Ljz3;->Kb()Loa0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Loa0;->k:Loa0;

    .line 235
    .line 236
    if-ne v0, v1, :cond_c

    .line 237
    .line 238
    move v0, v13

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    move v0, v14

    .line 241
    :goto_9
    if-eqz v0, :cond_d

    .line 242
    .line 243
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_29

    .line 251
    .line 252
    new-instance v1, Lhp;

    .line 253
    .line 254
    const/16 v3, 0x8

    .line 255
    .line 256
    invoke-direct {v1, v2, v6, v7, v3}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 257
    .line 258
    .line 259
    :goto_a
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 263
    .line 264
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v5, v0

    .line 269
    check-cast v5, Landroid/content/Context;

    .line 270
    .line 271
    move-object v1, v15

    .line 272
    check-cast v1, Ldn4;

    .line 273
    .line 274
    iget-object v0, v1, Ldn4;->a:Ljava/io/File;

    .line 275
    .line 276
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v0, :cond_e

    .line 285
    .line 286
    if-ne v3, v11, :cond_f

    .line 287
    .line 288
    :cond_e
    new-array v3, v13, [J

    .line 289
    .line 290
    const-wide/16 v19, 0x0

    .line 291
    .line 292
    aput-wide v19, v3, v14

    .line 293
    .line 294
    invoke-virtual {v8, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    check-cast v3, [J

    .line 298
    .line 299
    invoke-virtual {v8, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    or-int/2addr v0, v4

    .line 308
    move/from16 v4, v18

    .line 309
    .line 310
    if-eq v4, v10, :cond_11

    .line 311
    .line 312
    and-int/lit8 v4, v12, 0x8

    .line 313
    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_10

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_10
    move v4, v14

    .line 324
    goto :goto_c

    .line 325
    :cond_11
    :goto_b
    move v4, v13

    .line 326
    :goto_c
    or-int/2addr v0, v4

    .line 327
    and-int/lit8 v4, v12, 0x70

    .line 328
    .line 329
    const/16 v9, 0x20

    .line 330
    .line 331
    if-ne v4, v9, :cond_12

    .line 332
    .line 333
    move v4, v13

    .line 334
    goto :goto_d

    .line 335
    :cond_12
    move v4, v14

    .line 336
    :goto_d
    or-int/2addr v0, v4

    .line 337
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    or-int/2addr v0, v4

    .line 342
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    if-ne v4, v11, :cond_13

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_13
    move-object v9, v6

    .line 352
    move-object v6, v2

    .line 353
    goto :goto_f

    .line 354
    :cond_14
    :goto_e
    new-instance v0, Luc;

    .line 355
    .line 356
    const/16 v6, 0xb

    .line 357
    .line 358
    move-object v4, v3

    .line 359
    move-object v3, v2

    .line 360
    move-object v2, v4

    .line 361
    move-object/from16 v4, p1

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    move-object v6, v3

    .line 367
    move-object v9, v4

    .line 368
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v4, v0

    .line 372
    :goto_f
    move-object v0, v4

    .line 373
    check-cast v0, Li95;

    .line 374
    .line 375
    new-instance v2, Lkx2;

    .line 376
    .line 377
    invoke-direct {v2, v13}, Lkx2;-><init>(I)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lrm4;

    .line 381
    .line 382
    invoke-direct {v3, v1, v6, v9}, Lrm4;-><init>(Ldn4;Ljz3;Li95;)V

    .line 383
    .line 384
    .line 385
    const v1, -0x9c2308d

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v3, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/16 v4, 0x1b0

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move-object v3, v2

    .line 396
    move-object v2, v1

    .line 397
    move-object v1, v3

    .line 398
    move-object v3, v8

    .line 399
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_29

    .line 410
    .line 411
    new-instance v1, Lhp;

    .line 412
    .line 413
    const/16 v2, 0xb

    .line 414
    .line 415
    invoke-direct {v1, v6, v9, v7, v2}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_15
    move-object v9, v6

    .line 421
    move-object v3, v8

    .line 422
    move-object v6, v2

    .line 423
    const v0, -0x3f13caa3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 430
    .line 431
    .line 432
    instance-of v0, v15, Lfn4;

    .line 433
    .line 434
    const/4 v1, 0x5

    .line 435
    const/4 v2, 0x3

    .line 436
    const/16 v4, 0xe

    .line 437
    .line 438
    if-eqz v0, :cond_16

    .line 439
    .line 440
    const v0, -0x3f131a91

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 444
    .line 445
    .line 446
    new-instance v15, Lkx2;

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v16, 0xe7

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    invoke-direct/range {v15 .. v20}, Lkx2;-><init>(IZZZZ)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Ly3;

    .line 462
    .line 463
    invoke-direct {v0, v6, v9, v1}, Ly3;-><init>(Ljz3;Li95;I)V

    .line 464
    .line 465
    .line 466
    const v1, 0x5c650a1c

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v0, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    shr-int/lit8 v1, v12, 0x3

    .line 474
    .line 475
    and-int/2addr v1, v4

    .line 476
    or-int/lit16 v4, v1, 0x1b0

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    move-object v2, v0

    .line 480
    move-object v0, v9

    .line 481
    move-object v1, v15

    .line 482
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_29

    .line 493
    .line 494
    new-instance v1, Lhp;

    .line 495
    .line 496
    const/16 v2, 0xc

    .line 497
    .line 498
    invoke-direct {v1, v6, v9, v7, v2}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_16
    const v0, -0x3f0f2503

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 510
    .line 511
    .line 512
    instance-of v0, v15, Lgn4;

    .line 513
    .line 514
    if-eqz v0, :cond_20

    .line 515
    .line 516
    move-object v5, v15

    .line 517
    check-cast v5, Lgn4;

    .line 518
    .line 519
    iget-object v8, v5, Lgn4;->c:Le38;

    .line 520
    .line 521
    if-nez v8, :cond_18

    .line 522
    .line 523
    sget-object v8, Lvcb;->a:Ljava/util/Set;

    .line 524
    .line 525
    iget-object v10, v5, Lgn4;->b:Lnub;

    .line 526
    .line 527
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_17

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_17
    move v8, v14

    .line 535
    goto :goto_11

    .line 536
    :cond_18
    sget-object v8, Lvcb;->a:Ljava/util/Set;

    .line 537
    .line 538
    :goto_10
    move v8, v13

    .line 539
    :goto_11
    if-eqz v8, :cond_20

    .line 540
    .line 541
    iget-object v8, v6, Ljz3;->E1:Lt70;

    .line 542
    .line 543
    invoke-virtual {v8}, Lt70;->h()Lk50;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    sget-object v16, Ld96;->a:Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v13, v10, Lk50;->j:Lgp7;

    .line 553
    .line 554
    iget-object v13, v13, Lgp7;->m:Ljava/lang/Boolean;

    .line 555
    .line 556
    if-eqz v13, :cond_19

    .line 557
    .line 558
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    goto :goto_12

    .line 563
    :cond_19
    const/4 v13, 0x1

    .line 564
    :goto_12
    if-nez v13, :cond_1b

    .line 565
    .line 566
    :cond_1a
    :goto_13
    move v4, v14

    .line 567
    goto :goto_15

    .line 568
    :cond_1b
    sget-object v13, Ldxa;->n:Ldxa;

    .line 569
    .line 570
    invoke-virtual {v8, v10, v13}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    if-eqz v13, :cond_1c

    .line 575
    .line 576
    const/4 v13, 0x1

    .line 577
    goto :goto_14

    .line 578
    :cond_1c
    move v13, v14

    .line 579
    :goto_14
    if-eqz v13, :cond_1d

    .line 580
    .line 581
    iget-object v4, v10, Lk50;->t:Lc99;

    .line 582
    .line 583
    iget-boolean v4, v4, Lc99;->m:Z

    .line 584
    .line 585
    if-eqz v4, :cond_1d

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1d
    sget-object v4, Ldxa;->k:Ldxa;

    .line 589
    .line 590
    invoke-virtual {v8, v10, v4}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-nez v4, :cond_1e

    .line 595
    .line 596
    if-eqz v13, :cond_1a

    .line 597
    .line 598
    :cond_1e
    const/4 v4, 0x1

    .line 599
    :goto_15
    if-eqz v4, :cond_20

    .line 600
    .line 601
    const v0, -0x3f0baed9

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-ne v0, v11, :cond_1f

    .line 612
    .line 613
    new-instance v0, Lzzb;

    .line 614
    .line 615
    invoke-direct {v0, v1}, Lzzb;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1f
    check-cast v0, Li95;

    .line 622
    .line 623
    new-instance v15, Lkx2;

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v16, 0xe7

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    invoke-direct/range {v15 .. v20}, Lkx2;-><init>(IZZZZ)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Lqf4;

    .line 639
    .line 640
    invoke-direct {v1, v5, v6, v2}, Lqf4;-><init>(Lgn4;Ljz3;I)V

    .line 641
    .line 642
    .line 643
    const v2, 0x5b8b997b

    .line 644
    .line 645
    .line 646
    invoke-static {v2, v1, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v4, 0x1b6

    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    move-object v1, v15

    .line 654
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_29

    .line 665
    .line 666
    new-instance v1, Lhp;

    .line 667
    .line 668
    const/16 v2, 0xd

    .line 669
    .line 670
    invoke-direct {v1, v6, v9, v7, v2}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :cond_20
    const v4, -0x3f081363

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 682
    .line 683
    .line 684
    if-eqz v0, :cond_24

    .line 685
    .line 686
    move-object v0, v15

    .line 687
    check-cast v0, Lgn4;

    .line 688
    .line 689
    iget-object v4, v0, Lgn4;->c:Le38;

    .line 690
    .line 691
    if-nez v4, :cond_22

    .line 692
    .line 693
    sget-object v4, Lvcb;->a:Ljava/util/Set;

    .line 694
    .line 695
    iget-object v5, v0, Lgn4;->b:Lnub;

    .line 696
    .line 697
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_21

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_21
    move v4, v14

    .line 705
    goto :goto_17

    .line 706
    :cond_22
    sget-object v4, Lvcb;->a:Ljava/util/Set;

    .line 707
    .line 708
    :goto_16
    const/4 v4, 0x1

    .line 709
    :goto_17
    if-eqz v4, :cond_24

    .line 710
    .line 711
    const v4, -0x3f051c9d

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    if-ne v4, v11, :cond_23

    .line 722
    .line 723
    new-instance v4, Lzzb;

    .line 724
    .line 725
    invoke-direct {v4, v1}, Lzzb;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_23
    check-cast v4, Li95;

    .line 732
    .line 733
    new-instance v1, Lkx2;

    .line 734
    .line 735
    invoke-direct {v1, v2}, Lkx2;-><init>(I)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Lqf4;

    .line 739
    .line 740
    const/4 v5, 0x2

    .line 741
    invoke-direct {v2, v0, v6, v5}, Lqf4;-><init>(Lgn4;Ljz3;I)V

    .line 742
    .line 743
    .line 744
    const v0, 0x5ab228da

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v2, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    move-object v0, v4

    .line 752
    const/16 v4, 0x1b6

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_29

    .line 766
    .line 767
    new-instance v1, Lhp;

    .line 768
    .line 769
    const/16 v2, 0x9

    .line 770
    .line 771
    invoke-direct {v1, v6, v9, v7, v2}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_a

    .line 775
    .line 776
    :cond_24
    const v0, -0x3f01ea43

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    and-int/lit8 v1, v12, 0x70

    .line 790
    .line 791
    const/16 v2, 0x20

    .line 792
    .line 793
    if-ne v1, v2, :cond_25

    .line 794
    .line 795
    const/4 v13, 0x1

    .line 796
    goto :goto_18

    .line 797
    :cond_25
    move v13, v14

    .line 798
    :goto_18
    or-int/2addr v0, v13

    .line 799
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-nez v0, :cond_26

    .line 804
    .line 805
    if-ne v1, v11, :cond_27

    .line 806
    .line 807
    :cond_26
    new-instance v1, Ly73;

    .line 808
    .line 809
    const/16 v0, 0xf

    .line 810
    .line 811
    invoke-direct {v1, v0, v15, v9}, Ly73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_27
    move-object v0, v1

    .line 818
    check-cast v0, Li95;

    .line 819
    .line 820
    new-instance v1, Lil2;

    .line 821
    .line 822
    const/16 v2, 0xe

    .line 823
    .line 824
    invoke-direct {v1, v2, v15, v6}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    const v2, -0x47f73dd2

    .line 828
    .line 829
    .line 830
    invoke-static {v2, v1, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    const/16 v4, 0x180

    .line 835
    .line 836
    const/4 v5, 0x2

    .line 837
    const/4 v1, 0x0

    .line 838
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 839
    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_28
    move-object v9, v6

    .line 843
    move-object v3, v8

    .line 844
    move-object v6, v2

    .line 845
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 846
    .line 847
    .line 848
    :goto_19
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-eqz v0, :cond_29

    .line 853
    .line 854
    new-instance v1, Lhp;

    .line 855
    .line 856
    const/16 v2, 0xa

    .line 857
    .line 858
    invoke-direct {v1, v6, v9, v7, v2}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_a

    .line 862
    .line 863
    :cond_29
    return-void
.end method

.method public static final h0(J)Ljava/lang/String;
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "%.1f"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final i(Len4;Ljz3;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v3, 0x14e34d03

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, p3, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 68
    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v3, v4, :cond_6

    .line 75
    .line 76
    move v3, v9

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/4 v3, 0x0

    .line 79
    :goto_5
    and-int/lit8 v4, v28, 0x1

    .line 80
    .line 81
    invoke-virtual {v8, v4, v3}, Lwb5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1c

    .line 86
    .line 87
    iget-object v3, v0, Len4;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v4, v0, Len4;->e:Z

    .line 90
    .line 91
    iget-boolean v10, v0, Len4;->b:Z

    .line 92
    .line 93
    sget-object v11, Lcxb;->a:Lcxb;

    .line 94
    .line 95
    const-string v12, "N\u00e3o deu certo"

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    sget-object v13, Lc1c;->a:Ls1b;

    .line 102
    .line 103
    invoke-virtual {v8, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, La1c;

    .line 108
    .line 109
    iget-object v14, v14, La1c;->j:Lqmb;

    .line 110
    .line 111
    move v15, v10

    .line 112
    sget-object v10, Lz35;->o:Lz35;

    .line 113
    .line 114
    sget-object v7, Lmr1;->a:Ls1b;

    .line 115
    .line 116
    invoke-virtual {v8, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move-object/from16 v5, v16

    .line 121
    .line 122
    check-cast v5, Lkr1;

    .line 123
    .line 124
    move-object/from16 v18, v7

    .line 125
    .line 126
    iget-wide v6, v5, Lkr1;->w:J

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0xd

    .line 131
    .line 132
    sget-object v29, Lik7;->a:Lik7;

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/high16 v21, 0x41200000    # 10.0f

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    move-object/from16 v19, v29

    .line 141
    .line 142
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const v27, 0x1ffb8

    .line 149
    .line 150
    .line 151
    move/from16 v19, v4

    .line 152
    .line 153
    move-object v4, v5

    .line 154
    move-wide v5, v6

    .line 155
    move-object/from16 v24, v8

    .line 156
    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    move/from16 v20, v9

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move-object/from16 v21, v11

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    move-object/from16 v22, v3

    .line 166
    .line 167
    move-object v3, v12

    .line 168
    move-object/from16 v23, v13

    .line 169
    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    move-object/from16 v25, v23

    .line 173
    .line 174
    move-object/from16 v23, v14

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    move/from16 v30, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v31, 0x10

    .line 181
    .line 182
    const/16 v32, 0x20

    .line 183
    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    move-object/from16 v33, v18

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    move/from16 v34, v19

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move/from16 v35, v20

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    move-object/from16 v36, v21

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    move-object/from16 v37, v22

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    move-object/from16 v38, v25

    .line 207
    .line 208
    const v25, 0x180030

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, v33

    .line 212
    .line 213
    move/from16 v35, v34

    .line 214
    .line 215
    move-object/from16 v2, v36

    .line 216
    .line 217
    move-object/from16 v1, v38

    .line 218
    .line 219
    move/from16 v36, v30

    .line 220
    .line 221
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v8, v24

    .line 225
    .line 226
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, La1c;

    .line 231
    .line 232
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lkr1;

    .line 239
    .line 240
    iget-wide v5, v4, Lkr1;->s:J

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0xd

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const/high16 v31, 0x40c00000    # 6.0f

    .line 249
    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    invoke-static/range {v29 .. v34}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const v27, 0x1fff8

    .line 257
    .line 258
    .line 259
    const-wide/16 v7, 0x0

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/16 v25, 0x30

    .line 263
    .line 264
    move-object/from16 v23, v3

    .line 265
    .line 266
    move-object/from16 v3, v37

    .line 267
    .line 268
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v8, v24

    .line 272
    .line 273
    if-eqz v36, :cond_7

    .line 274
    .line 275
    if-eqz v35, :cond_7

    .line 276
    .line 277
    const-string v3, "O projeto j\u00e1 est\u00e1 na nuvem. Tentar de novo continua de onde parou, sem enviar nem renderizar outra vez."

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    goto :goto_6

    .line 284
    :cond_7
    if-eqz v36, :cond_8

    .line 285
    .line 286
    const-string v3, "O projeto continua igual. D\u00e1 para exportar neste celular agora, com os mesmos ajustes."

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    goto :goto_6

    .line 293
    :cond_8
    const-string v3, "J\u00e1 tentamos de novo em modo seguro (720p). Se continuar, mande esta mensagem para o suporte."

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_6
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, La1c;

    .line 304
    .line 305
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 306
    .line 307
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lkr1;

    .line 312
    .line 313
    iget-wide v4, v0, Lkr1;->s:J

    .line 314
    .line 315
    const/high16 v0, 0x3f400000    # 0.75f

    .line 316
    .line 317
    invoke-static {v4, v5, v0}, Ldq1;->c(JF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    const/16 v33, 0x0

    .line 322
    .line 323
    const/16 v34, 0xd

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const/high16 v31, 0x41000000    # 8.0f

    .line 328
    .line 329
    const/16 v32, 0x0

    .line 330
    .line 331
    invoke-static/range {v29 .. v34}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object/from16 v0, v29

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    const v27, 0x1fff8

    .line 340
    .line 341
    .line 342
    move-object/from16 v24, v8

    .line 343
    .line 344
    const-wide/16 v7, 0x0

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const-wide/16 v12, 0x0

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const-wide/16 v16, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v25, 0x30

    .line 366
    .line 367
    move-object/from16 v23, v1

    .line 368
    .line 369
    move/from16 v1, v31

    .line 370
    .line 371
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v8, v24

    .line 375
    .line 376
    const/high16 v3, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v0, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v14, 0xd

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    const/high16 v11, 0x41800000    # 16.0f

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    invoke-static/range {v9 .. v14}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v3, Lpf;->y:Llz0;

    .line 394
    .line 395
    new-instance v4, Lkc0;

    .line 396
    .line 397
    new-instance v5, Lie;

    .line 398
    .line 399
    const/4 v11, 0x1

    .line 400
    invoke-direct {v5, v3, v11}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v4, v1, v11, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lpf;->t:Lmz0;

    .line 407
    .line 408
    const/4 v3, 0x6

    .line 409
    invoke-static {v4, v1, v8, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-wide v3, v8, Lwb5;->T:J

    .line 414
    .line 415
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v5, Lpx1;->d:Lpf;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v5, v8, Lwb5;->S:Z

    .line 436
    .line 437
    if-eqz v5, :cond_9

    .line 438
    .line 439
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 440
    .line 441
    invoke-virtual {v8, v5}, Lwb5;->l(Li95;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_9
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_7
    sget-object v5, Lpf;->S:Lbx1;

    .line 449
    .line 450
    invoke-static {v8, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lpf;->R:Lbx1;

    .line 454
    .line 455
    invoke-static {v8, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v3, Lpf;->T:Lbx1;

    .line 463
    .line 464
    invoke-static {v8, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lpf;->Q:Lbx1;

    .line 471
    .line 472
    invoke-static {v8, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    iget-object v1, v0, Len4;->c:Lj8c;

    .line 478
    .line 479
    const-string v3, "Tentar de novo"

    .line 480
    .line 481
    sget-object v12, Lvx1;->a:Lbm1;

    .line 482
    .line 483
    if-eqz v36, :cond_17

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    const v4, -0x65ee1b1c

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 491
    .line 492
    .line 493
    iget-boolean v4, v0, Len4;->d:Z

    .line 494
    .line 495
    if-eqz v4, :cond_e

    .line 496
    .line 497
    const v4, -0x65ebf422

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-boolean v5, v0, Len4;->e:Z

    .line 508
    .line 509
    and-int/lit8 v4, v28, 0x70

    .line 510
    .line 511
    const/16 v13, 0x20

    .line 512
    .line 513
    if-eq v4, v13, :cond_b

    .line 514
    .line 515
    and-int/lit8 v4, v28, 0x40

    .line 516
    .line 517
    move-object/from16 v14, p1

    .line 518
    .line 519
    if-eqz v4, :cond_a

    .line 520
    .line 521
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_a

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_a
    const/4 v7, 0x0

    .line 529
    goto :goto_9

    .line 530
    :cond_b
    move-object/from16 v14, p1

    .line 531
    .line 532
    :goto_8
    move v7, v11

    .line 533
    :goto_9
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    or-int/2addr v4, v7

    .line 538
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-nez v4, :cond_d

    .line 543
    .line 544
    if-ne v6, v12, :cond_c

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_c
    const/4 v15, 0x0

    .line 548
    goto :goto_b

    .line 549
    :cond_d
    :goto_a
    new-instance v6, Lom4;

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    invoke-direct {v6, v14, v1, v15}, Lom4;-><init>(Ljz3;Lj8c;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_b
    move-object v7, v6

    .line 559
    check-cast v7, Li95;

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    const/16 v10, 0xa

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-static/range {v3 .. v10}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v15}, Lwb5;->r(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_e
    move-object/from16 v14, p1

    .line 574
    .line 575
    const/16 v13, 0x20

    .line 576
    .line 577
    const v3, -0x65e89212

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 581
    .line 582
    .line 583
    const-string v3, "Voltar"

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    and-int/lit8 v4, v28, 0x70

    .line 590
    .line 591
    if-eq v4, v13, :cond_10

    .line 592
    .line 593
    and-int/lit8 v4, v28, 0x40

    .line 594
    .line 595
    if-eqz v4, :cond_f

    .line 596
    .line 597
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_f

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_f
    const/4 v7, 0x0

    .line 605
    goto :goto_d

    .line 606
    :cond_10
    :goto_c
    move v7, v11

    .line 607
    :goto_d
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    if-nez v7, :cond_11

    .line 612
    .line 613
    if-ne v4, v12, :cond_12

    .line 614
    .line 615
    :cond_11
    new-instance v4, Lht3;

    .line 616
    .line 617
    const/16 v5, 0x16

    .line 618
    .line 619
    invoke-direct {v4, v5, v14}, Lht3;-><init>(ILjz3;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_12
    move-object v7, v4

    .line 626
    check-cast v7, Li95;

    .line 627
    .line 628
    const/16 v9, 0x180

    .line 629
    .line 630
    const/16 v10, 0xa

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    const/4 v5, 0x0

    .line 634
    const/4 v6, 0x0

    .line 635
    invoke-static/range {v3 .. v10}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 636
    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    invoke-virtual {v8, v15}, Lwb5;->r(Z)V

    .line 640
    .line 641
    .line 642
    :goto_e
    const-string v3, "Exportar neste celular"

    .line 643
    .line 644
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    xor-int/lit8 v5, v35, 0x1

    .line 649
    .line 650
    and-int/lit8 v2, v28, 0x70

    .line 651
    .line 652
    if-eq v2, v13, :cond_14

    .line 653
    .line 654
    and-int/lit8 v2, v28, 0x40

    .line 655
    .line 656
    if-eqz v2, :cond_13

    .line 657
    .line 658
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_13

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_13
    const/4 v7, 0x0

    .line 666
    goto :goto_10

    .line 667
    :cond_14
    :goto_f
    move v7, v11

    .line 668
    :goto_10
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    or-int/2addr v2, v7

    .line 673
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-nez v2, :cond_15

    .line 678
    .line 679
    if-ne v4, v12, :cond_16

    .line 680
    .line 681
    :cond_15
    new-instance v4, Lom4;

    .line 682
    .line 683
    invoke-direct {v4, v14, v1, v11}, Lom4;-><init>(Ljz3;Lj8c;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_16
    move-object v7, v4

    .line 690
    check-cast v7, Li95;

    .line 691
    .line 692
    const/4 v9, 0x0

    .line 693
    const/16 v10, 0xa

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    invoke-static/range {v3 .. v10}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 698
    .line 699
    .line 700
    const/4 v15, 0x0

    .line 701
    invoke-virtual {v8, v15}, Lwb5;->r(Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_17
    move-object/from16 v14, p1

    .line 706
    .line 707
    const/16 v13, 0x20

    .line 708
    .line 709
    const v1, -0x65e3c5d1

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    and-int/lit8 v1, v28, 0x70

    .line 720
    .line 721
    if-eq v1, v13, :cond_19

    .line 722
    .line 723
    and-int/lit8 v1, v28, 0x40

    .line 724
    .line 725
    if-eqz v1, :cond_18

    .line 726
    .line 727
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_18

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_18
    const/4 v7, 0x0

    .line 735
    goto :goto_12

    .line 736
    :cond_19
    :goto_11
    move v7, v11

    .line 737
    :goto_12
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-nez v7, :cond_1a

    .line 742
    .line 743
    if-ne v1, v12, :cond_1b

    .line 744
    .line 745
    :cond_1a
    new-instance v1, Lht3;

    .line 746
    .line 747
    const/16 v2, 0x17

    .line 748
    .line 749
    invoke-direct {v1, v2, v14}, Lht3;-><init>(ILjz3;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_1b
    move-object v7, v1

    .line 756
    check-cast v7, Li95;

    .line 757
    .line 758
    const/16 v9, 0x180

    .line 759
    .line 760
    const/16 v10, 0xa

    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    const/4 v5, 0x1

    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-static/range {v3 .. v10}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 766
    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    invoke-virtual {v8, v15}, Lwb5;->r(Z)V

    .line 770
    .line 771
    .line 772
    :goto_13
    invoke-virtual {v8, v11}, Lwb5;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_1c
    move-object v14, v1

    .line 777
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 778
    .line 779
    .line 780
    :goto_14
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-eqz v1, :cond_1d

    .line 785
    .line 786
    new-instance v2, Lo2;

    .line 787
    .line 788
    move/from16 v3, p3

    .line 789
    .line 790
    const/16 v4, 0x10

    .line 791
    .line 792
    invoke-direct {v2, v0, v14, v3, v4}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 793
    .line 794
    .line 795
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 796
    .line 797
    :cond_1d
    return-void
.end method

.method public static i0(ILtn2;Ltn2;Ltn2;)V
    .locals 33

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v4, v2, v3}, Lne2;->a0(Ltn2;ZLtn2;Ltn2;)V

    .line 11
    .line 12
    .line 13
    iget v5, v1, Ltn2;->d:I

    .line 14
    .line 15
    iget v6, v1, Ltn2;->b:I

    .line 16
    .line 17
    sub-int/2addr v5, v6

    .line 18
    iget v6, v2, Ltn2;->e:I

    .line 19
    .line 20
    iget v7, v2, Ltn2;->c:I

    .line 21
    .line 22
    sub-int/2addr v6, v7

    .line 23
    if-lt v5, v6, :cond_0

    .line 24
    .line 25
    move v10, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    move v10, v5

    .line 29
    :goto_0
    invoke-static {v10}, Lxj2;->d0(I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eq v10, v11, :cond_5

    .line 34
    .line 35
    rsub-int/lit8 v5, v10, 0x3

    .line 36
    .line 37
    sub-int v12, v5, v11

    .line 38
    .line 39
    iget v5, v1, Ltn2;->d:I

    .line 40
    .line 41
    iget v6, v1, Ltn2;->b:I

    .line 42
    .line 43
    sub-int/2addr v5, v6

    .line 44
    iget v6, v2, Ltn2;->e:I

    .line 45
    .line 46
    iget v7, v2, Ltn2;->c:I

    .line 47
    .line 48
    sub-int v13, v6, v7

    .line 49
    .line 50
    iget v6, v1, Ltn2;->e:I

    .line 51
    .line 52
    iget v7, v1, Ltn2;->c:I

    .line 53
    .line 54
    sub-int v14, v6, v7

    .line 55
    .line 56
    invoke-static {v10, v5, v13, v14}, Lxj2;->f0(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-static {v11, v5, v13, v14}, Lxj2;->f0(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v12, v5, v13, v14}, Lxj2;->f0(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v8, v4

    .line 69
    :goto_1
    if-ge v8, v15, :cond_4

    .line 70
    .line 71
    move v9, v8

    .line 72
    move v8, v4

    .line 73
    :goto_2
    if-ge v8, v6, :cond_3

    .line 74
    .line 75
    move/from16 v16, v9

    .line 76
    .line 77
    move v9, v4

    .line 78
    :goto_3
    if-ge v9, v7, :cond_2

    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move/from16 v32, v16

    .line 84
    .line 85
    move/from16 v16, v7

    .line 86
    .line 87
    move/from16 v7, v32

    .line 88
    .line 89
    invoke-static/range {v6 .. v12}, Lxj2;->D(IIIIIII)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static/range {v6 .. v12}, Lxj2;->D(IIIIIII)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    move/from16 v4, v19

    .line 102
    .line 103
    invoke-static/range {v6 .. v12}, Lxj2;->D(IIIIIII)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    sub-int v5, v19, v18

    .line 110
    .line 111
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move/from16 v29, v7

    .line 116
    .line 117
    sub-int v7, v13, v4

    .line 118
    .line 119
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v25

    .line 123
    sub-int v7, v14, v6

    .line 124
    .line 125
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v0, v1, Ltn2;->b:I

    .line 130
    .line 131
    add-int v0, v0, v18

    .line 132
    .line 133
    move/from16 v20, v0

    .line 134
    .line 135
    iget-object v0, v1, Ltn2;->a:Lfc7;

    .line 136
    .line 137
    check-cast v0, Lnn2;

    .line 138
    .line 139
    move/from16 v30, v8

    .line 140
    .line 141
    iget v8, v0, Lnn2;->j:I

    .line 142
    .line 143
    mul-int v8, v8, v20

    .line 144
    .line 145
    move/from16 v31, v9

    .line 146
    .line 147
    iget v9, v1, Ltn2;->c:I

    .line 148
    .line 149
    invoke-static {v9, v6, v5, v8}, Ljt8;->D(IIII)I

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    iget v8, v2, Ltn2;->b:I

    .line 154
    .line 155
    add-int/2addr v8, v6

    .line 156
    iget-object v9, v2, Ltn2;->a:Lfc7;

    .line 157
    .line 158
    check-cast v9, Lnn2;

    .line 159
    .line 160
    iget v1, v9, Lnn2;->j:I

    .line 161
    .line 162
    mul-int/2addr v8, v1

    .line 163
    iget v1, v2, Ltn2;->c:I

    .line 164
    .line 165
    invoke-static {v1, v4, v7, v8}, Ljt8;->D(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v27

    .line 169
    iget v1, v3, Ltn2;->b:I

    .line 170
    .line 171
    add-int v1, v1, v18

    .line 172
    .line 173
    iget-object v8, v3, Ltn2;->a:Lfc7;

    .line 174
    .line 175
    check-cast v8, Lnn2;

    .line 176
    .line 177
    move/from16 v18, v1

    .line 178
    .line 179
    iget v1, v8, Lnn2;->j:I

    .line 180
    .line 181
    mul-int v1, v1, v18

    .line 182
    .line 183
    iget v2, v3, Ltn2;->c:I

    .line 184
    .line 185
    invoke-static {v2, v4, v5, v1}, Ljt8;->D(IIII)I

    .line 186
    .line 187
    .line 188
    move-result v28

    .line 189
    iget-object v0, v0, Lnn2;->f:[D

    .line 190
    .line 191
    if-nez v6, :cond_1

    .line 192
    .line 193
    iget-object v1, v9, Lnn2;->f:[D

    .line 194
    .line 195
    iget-object v2, v8, Lnn2;->f:[D

    .line 196
    .line 197
    move-object/from16 v20, v0

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    move/from16 v23, v5

    .line 204
    .line 205
    move/from16 v24, v7

    .line 206
    .line 207
    invoke-static/range {v20 .. v28}, Ls2a;->J([D[D[DIIIIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_1
    move-object/from16 v20, v0

    .line 212
    .line 213
    move/from16 v23, v5

    .line 214
    .line 215
    move/from16 v24, v7

    .line 216
    .line 217
    iget-object v0, v9, Lnn2;->f:[D

    .line 218
    .line 219
    iget-object v1, v8, Lnn2;->f:[D

    .line 220
    .line 221
    move-object/from16 v21, v0

    .line 222
    .line 223
    move-object/from16 v22, v1

    .line 224
    .line 225
    invoke-static/range {v20 .. v28}, Ls2a;->J([D[D[DIIIIII)V

    .line 226
    .line 227
    .line 228
    :goto_4
    add-int v9, v31, p0

    .line 229
    .line 230
    move/from16 v0, p0

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    move/from16 v6, v17

    .line 239
    .line 240
    move/from16 v5, v19

    .line 241
    .line 242
    move/from16 v16, v29

    .line 243
    .line 244
    move/from16 v8, v30

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_2
    move/from16 v19, v5

    .line 250
    .line 251
    move/from16 v17, v6

    .line 252
    .line 253
    move/from16 v30, v8

    .line 254
    .line 255
    move/from16 v29, v16

    .line 256
    .line 257
    move/from16 v16, v7

    .line 258
    .line 259
    add-int v8, v30, p0

    .line 260
    .line 261
    move/from16 v0, p0

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    move/from16 v9, v29

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_3
    move/from16 v19, v5

    .line 273
    .line 274
    move/from16 v17, v6

    .line 275
    .line 276
    move/from16 v16, v7

    .line 277
    .line 278
    move/from16 v29, v9

    .line 279
    .line 280
    add-int v8, v29, p0

    .line 281
    .line 282
    move/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_4
    return-void

    .line 292
    :cond_5
    const-string v0, "outer and middle axes must differ"

    .line 293
    .line 294
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static final j(Ljz3;Lno;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, -0x762dc78b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v10, v4}, Lwb5;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    and-int/lit8 v4, v0, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move v4, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v11

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v10, v6, v4}, Lwb5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_11

    .line 63
    .line 64
    invoke-virtual {v2}, Ljz3;->u8()Lrl;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ljz1;

    .line 69
    .line 70
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/content/res/Configuration;

    .line 75
    .line 76
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    const v6, 0x3f3851ec    # 0.72f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v4, v6

    .line 83
    new-instance v6, Ld03;

    .line 84
    .line 85
    invoke-direct {v6, v4}, Ld03;-><init>(F)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ld03;

    .line 89
    .line 90
    const/high16 v8, 0x43d20000    # 420.0f

    .line 91
    .line 92
    invoke-direct {v4, v8}, Ld03;-><init>(F)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Ld03;

    .line 96
    .line 97
    const/high16 v13, 0x44340000    # 720.0f

    .line 98
    .line 99
    invoke-direct {v8, v13}, Ld03;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v4, v8}, Lth2;->W(Ld03;Ld03;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ld03;

    .line 107
    .line 108
    iget v13, v4, Ld03;->f:F

    .line 109
    .line 110
    invoke-virtual {v2}, Ljz3;->B9()Lyk4;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v8, 0x0

    .line 123
    sget-object v15, Lvx1;->a:Lbm1;

    .line 124
    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    if-ne v6, v15, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v6, Lu11;

    .line 130
    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    invoke-direct {v6, v7, v8, v4}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v6, Lx95;

    .line 140
    .line 141
    invoke-static {v10, v6, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    and-int/lit8 v6, v0, 0x70

    .line 149
    .line 150
    if-ne v6, v5, :cond_5

    .line 151
    .line 152
    move/from16 v16, v12

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move/from16 v16, v11

    .line 156
    .line 157
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 158
    .line 159
    if-eq v0, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move v0, v11

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    move v0, v12

    .line 171
    :goto_5
    or-int v0, v16, v0

    .line 172
    .line 173
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-ne v1, v15, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v1, Lf3;

    .line 182
    .line 183
    invoke-direct {v1, v3, v2}, Lf3;-><init>(Lno;Ljz3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    check-cast v1, Li95;

    .line 190
    .line 191
    invoke-static {v4, v1, v10, v11}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lfs7;

    .line 196
    .line 197
    instance-of v1, v14, Luk4;

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    instance-of v4, v14, Lvk4;

    .line 202
    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    :cond_a
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    move v4, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move v4, v11

    .line 220
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iget-object v8, v7, Lrl;->f:Lxt8;

    .line 225
    .line 226
    invoke-virtual {v8}, Lxt8;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v10, v4}, Lwb5;->h(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    or-int v17, v17, v18

    .line 241
    .line 242
    if-ne v6, v5, :cond_c

    .line 243
    .line 244
    move v5, v12

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    const/4 v5, 0x0

    .line 247
    :goto_7
    or-int v5, v17, v5

    .line 248
    .line 249
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v5, :cond_e

    .line 254
    .line 255
    if-ne v6, v15, :cond_d

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_d
    move-object v5, v6

    .line 259
    move-object v6, v3

    .line 260
    move-object v3, v5

    .line 261
    move-object v5, v7

    .line 262
    move-object v15, v8

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    :goto_8
    new-instance v3, Lcm2;

    .line 265
    .line 266
    move-object v5, v8

    .line 267
    const/4 v8, 0x4

    .line 268
    move-object/from16 v6, p1

    .line 269
    .line 270
    move-object v15, v5

    .line 271
    move-object v5, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-direct/range {v3 .. v8}, Lcm2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_9
    check-cast v3, Lx95;

    .line 280
    .line 281
    invoke-static {v6, v11, v15, v3, v10}, Lknc;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lno;->n:Lno;

    .line 285
    .line 286
    if-ne v6, v3, :cond_10

    .line 287
    .line 288
    if-nez v1, :cond_f

    .line 289
    .line 290
    instance-of v1, v14, Lvk4;

    .line 291
    .line 292
    if-nez v1, :cond_f

    .line 293
    .line 294
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    :cond_f
    move v11, v12

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    const/4 v11, 0x0

    .line 309
    :goto_a
    sget-object v1, Lik7;->a:Lik7;

    .line 310
    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v1, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    sget-object v1, Lmr1;->a:Ls1b;

    .line 318
    .line 319
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lkr1;

    .line 324
    .line 325
    iget-wide v3, v1, Lkr1;->p:J

    .line 326
    .line 327
    const/high16 v1, 0x41b00000    # 22.0f

    .line 328
    .line 329
    const/16 v7, 0xc

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-static {v1, v1, v15, v15, v7}, Lbfa;->d(FFFFI)Lafa;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move-object v6, v0

    .line 337
    new-instance v0, La15;

    .line 338
    .line 339
    move-object v7, v5

    .line 340
    move v5, v11

    .line 341
    move v1, v13

    .line 342
    move-wide/from16 v22, v3

    .line 343
    .line 344
    move-object/from16 v3, p1

    .line 345
    .line 346
    move-object v4, v14

    .line 347
    move-wide/from16 v13, v22

    .line 348
    .line 349
    invoke-direct/range {v0 .. v7}, La15;-><init>(FLjz3;Lno;Lyk4;ZLfs7;Lrl;)V

    .line 350
    .line 351
    .line 352
    const v1, -0x508e4a06

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const v20, 0xc36006

    .line 360
    .line 361
    .line 362
    const/16 v21, 0x48

    .line 363
    .line 364
    move v0, v12

    .line 365
    move-wide v12, v13

    .line 366
    move-object v11, v15

    .line 367
    const-wide/16 v14, 0x0

    .line 368
    .line 369
    const/high16 v16, 0x40400000    # 3.0f

    .line 370
    .line 371
    const/high16 v17, 0x41800000    # 16.0f

    .line 372
    .line 373
    move-object/from16 v19, v10

    .line 374
    .line 375
    move-object v10, v8

    .line 376
    invoke-static/range {v10 .. v21}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_11
    move-object/from16 v19, v10

    .line 381
    .line 382
    move v0, v12

    .line 383
    invoke-virtual/range {v19 .. v19}, Lwb5;->Z()V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lwb5;->v()Ljz9;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_12

    .line 391
    .line 392
    new-instance v4, Ls73;

    .line 393
    .line 394
    invoke-direct {v4, v2, v3, v9, v0}, Ls73;-><init>(Ljz3;Lno;II)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v1, Ljz9;->d:Lx95;

    .line 398
    .line 399
    :cond_12
    return-void
.end method

.method public static j0(ILtn2;Ltn2;Ltn2;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Lne2;->a0(Ltn2;ZLtn2;Ltn2;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Ltn2;->e:I

    .line 6
    .line 7
    iget v2, p1, Ltn2;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Ltn2;->e:I

    .line 11
    .line 12
    iget v3, p2, Ltn2;->c:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move v5, v0

    .line 19
    invoke-static {v5}, Lxj2;->d0(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v7, Liu2;

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    invoke-direct {v7, v0}, Liu2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Liu2;

    .line 31
    .line 32
    invoke-direct {v8, v0}, Liu2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    invoke-static/range {v1 .. v8}, Lxj2;->a0(ILtn2;Ltn2;Ltn2;IILic7;Lic7;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final k(Lvv1;Lxx1;I)V
    .locals 9

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, -0x721ec2c8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    sget-object v1, Lik7;->a:Lik7;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :goto_1
    and-int/lit8 v3, p2, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v4, v3}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v6, p1}, Lv36;->N(ILxx1;)Llla;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-static {v3, v4, v7}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/high16 v4, 0x41400000    # 12.0f

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v3, v4, v8, v2}, Ltv;->U(Llk7;FFI)Llk7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lnc0;->c:Lic0;

    .line 87
    .line 88
    sget-object v4, Lpf;->w:Llz0;

    .line 89
    .line 90
    invoke-static {v3, v4, p1, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, p1, Lwb5;->T:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p1}, Lwb5;->m()Ll89;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {p1, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v8, Lpx1;->d:Lpf;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lwb5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, p1, Lwb5;->S:Z

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 121
    .line 122
    invoke-virtual {p1, v8}, Lwb5;->l(Li95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p1}, Lwb5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v8, Lpf;->S:Lbx1;

    .line 130
    .line 131
    invoke-static {p1, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lpf;->R:Lbx1;

    .line 135
    .line 136
    invoke-static {p1, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lpf;->T:Lbx1;

    .line 144
    .line 145
    invoke-static {p1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Liec;->A(Lxx1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lpf;->Q:Lbx1;

    .line 152
    .line 153
    invoke-static {p1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    shr-int/lit8 v0, v0, 0x3

    .line 157
    .line 158
    and-int/2addr v0, v7

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41f00000    # 30.0f

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x6

    .line 173
    invoke-static {v1, p1, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6}, Lwb5;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    new-instance v0, Lz4;

    .line 190
    .line 191
    invoke-direct {v0, p0, p2}, Lz4;-><init>(Lvv1;I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 195
    .line 196
    :cond_7
    return-void
.end method

.method public static k0(ILtn2;Ltn2;Ltn2;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Lne2;->a0(Ltn2;ZLtn2;Ltn2;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Ltn2;->e:I

    .line 6
    .line 7
    iget v2, p1, Ltn2;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Ltn2;->e:I

    .line 11
    .line 12
    iget v3, p2, Ltn2;->c:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    move v8, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v8, v0

    .line 21
    :goto_0
    invoke-static {v8}, Lxj2;->d0(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    new-instance v10, Liu2;

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    invoke-direct {v10, v0}, Liu2;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Ljc7;

    .line 33
    .line 34
    invoke-direct {v11, v3}, Ljc7;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-object v7, p3

    .line 41
    invoke-static/range {v4 .. v11}, Lxj2;->a0(ILtn2;Ltn2;Ltn2;IILic7;Lic7;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final l(Lh18;FLlk7;Lxx1;II)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Lwb5;

    .line 9
    .line 10
    const v0, -0x5dd6e7a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v10, p1}, Lwb5;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p5, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 86
    .line 87
    const/16 v7, 0x92

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v6, v7, :cond_8

    .line 92
    .line 93
    move v6, v13

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v6, v8

    .line 96
    :goto_6
    and-int/2addr v0, v13

    .line 97
    invoke-virtual {v10, v0, v6}, Lwb5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    sget-object v0, Lik7;->a:Lik7;

    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v3, v5

    .line 110
    :goto_7
    invoke-static {v3, p1}, Lcwa;->o(Llk7;F)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lbfa;->a:Lafa;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lmr1;->a:Ls1b;

    .line 121
    .line 122
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lkr1;

    .line 127
    .line 128
    iget-wide v6, v6, Lkr1;->a:J

    .line 129
    .line 130
    sget-object v9, Ltv;->Q:Lqn5;

    .line 131
    .line 132
    invoke-static {v5, v6, v7, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lpf;->o:Lnz0;

    .line 137
    .line 138
    invoke-static {v6, v8}, Lx41;->d(Loq;Z)Led7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v10, Lwb5;->T:J

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v9, Lpx1;->d:Lpf;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v9, v10, Lwb5;->S:Z

    .line 165
    .line 166
    if-eqz v9, :cond_a

    .line 167
    .line 168
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 169
    .line 170
    invoke-virtual {v10, v9}, Lwb5;->l(Li95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_8
    sget-object v9, Lpf;->S:Lbx1;

    .line 178
    .line 179
    invoke-static {v10, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lpf;->R:Lbx1;

    .line 183
    .line 184
    invoke-static {v10, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lpf;->T:Lbx1;

    .line 192
    .line 193
    invoke-static {v10, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lpf;->Q:Lbx1;

    .line 200
    .line 201
    invoke-static {v10, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lh18;->l()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "Foto do perfil"

    .line 209
    .line 210
    sget-object v7, Lcxb;->a:Lcxb;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v6, Lqy1;->h:Ls1b;

    .line 217
    .line 218
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Llt2;

    .line 223
    .line 224
    invoke-interface {v6, p1}, Llt2;->y0(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    mul-int/lit8 v8, v6, 0x2

    .line 229
    .line 230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v0, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    new-instance v0, Lgp;

    .line 237
    .line 238
    invoke-direct {v0, p0, p1}, Lgp;-><init>(Lh18;F)V

    .line 239
    .line 240
    .line 241
    const v1, 0x27d3761e

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const v11, 0x301b0

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static/range {v5 .. v12}, Ljk2;->m(Ljava/lang/String;Llk7;Ljava/lang/String;ILx95;Lxx1;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v13}, Lwb5;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 260
    .line 261
    .line 262
    move-object v3, v5

    .line 263
    :goto_9
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_c

    .line 268
    .line 269
    new-instance v0, Ls65;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v1, p0

    .line 273
    move v2, p1

    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Ls65;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 280
    .line 281
    :cond_c
    return-void
.end method

.method public static final l0(Le38;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lc38;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of p0, p0, Ld38;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final m(Ljava/lang/String;Llk7;Ljava/lang/String;ILx95;Lxx1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    check-cast v14, Lwb5;

    .line 8
    .line 9
    const v0, 0xa08ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 33
    .line 34
    sget-object v12, Lx62;->a:Lbm1;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v14, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 51
    .line 52
    move-object/from16 v10, p1

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v14, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit8 v3, p7, 0x8

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    :cond_6
    move-object/from16 v4, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    invoke-virtual {v14, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    :goto_5
    and-int/lit16 v5, v7, 0x6000

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    if-nez v5, :cond_a

    .line 100
    .line 101
    move/from16 v5, p3

    .line 102
    .line 103
    invoke-virtual {v14, v5}, Lwb5;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    move v13, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v13, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v13

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit8 v13, p7, 0x20

    .line 118
    .line 119
    const/high16 v15, 0x30000

    .line 120
    .line 121
    if-eqz v13, :cond_c

    .line 122
    .line 123
    or-int/2addr v0, v15

    .line 124
    :cond_b
    move-object/from16 v15, p4

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_c
    and-int/2addr v15, v7

    .line 128
    if-nez v15, :cond_b

    .line 129
    .line 130
    move-object/from16 v15, p4

    .line 131
    .line 132
    invoke-virtual {v14, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_d

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int v0, v0, v16

    .line 144
    .line 145
    :goto_9
    const v16, 0x12493

    .line 146
    .line 147
    .line 148
    and-int v8, v0, v16

    .line 149
    .line 150
    const v11, 0x12492

    .line 151
    .line 152
    .line 153
    move/from16 v17, v13

    .line 154
    .line 155
    if-eq v8, v11, :cond_e

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_e
    const/4 v8, 0x0

    .line 160
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v14, v11, v8}, Lwb5;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_25

    .line 167
    .line 168
    if-eqz v3, :cond_f

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    move-object v11, v4

    .line 173
    :goto_b
    if-eqz v17, :cond_10

    .line 174
    .line 175
    sget-object v3, Le;->B:Lvv1;

    .line 176
    .line 177
    move-object v15, v3

    .line 178
    :cond_10
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 179
    .line 180
    invoke-virtual {v14, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/content/Context;

    .line 185
    .line 186
    and-int/lit8 v4, v0, 0xe

    .line 187
    .line 188
    if-ne v4, v2, :cond_11

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    :goto_c
    const/16 v18, 0x0

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_11
    const/16 v17, 0x0

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :goto_d
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Lvx1;->a:Lbm1;

    .line 203
    .line 204
    if-nez v17, :cond_12

    .line 205
    .line 206
    if-ne v8, v9, :cond_13

    .line 207
    .line 208
    :cond_12
    invoke-static/range {v18 .. v18}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    check-cast v8, Lfs7;

    .line 216
    .line 217
    if-ne v4, v2, :cond_14

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    const/16 v17, 0x0

    .line 223
    .line 224
    :goto_e
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v17, :cond_15

    .line 229
    .line 230
    if-ne v13, v9, :cond_16

    .line 231
    .line 232
    :cond_15
    invoke-static/range {v18 .. v18}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v14, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_16
    check-cast v13, Lfs7;

    .line 240
    .line 241
    if-ne v4, v2, :cond_17

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    goto :goto_f

    .line 245
    :cond_17
    const/4 v2, 0x0

    .line 246
    :goto_f
    invoke-virtual {v14, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v2, v4

    .line 251
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    or-int/2addr v2, v4

    .line 256
    invoke-virtual {v14, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v2, v4

    .line 261
    const v17, 0xe000

    .line 262
    .line 263
    .line 264
    and-int v4, v0, v17

    .line 265
    .line 266
    if-ne v4, v6, :cond_18

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    goto :goto_10

    .line 270
    :cond_18
    const/4 v4, 0x0

    .line 271
    :goto_10
    or-int/2addr v2, v4

    .line 272
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v2, :cond_19

    .line 277
    .line 278
    if-ne v4, v9, :cond_1a

    .line 279
    .line 280
    :cond_19
    move v2, v0

    .line 281
    goto :goto_11

    .line 282
    :cond_1a
    move-object v5, v8

    .line 283
    move v8, v0

    .line 284
    move-object v0, v4

    .line 285
    move-object v4, v5

    .line 286
    move-object v6, v1

    .line 287
    move-object v5, v13

    .line 288
    goto :goto_12

    .line 289
    :goto_11
    new-instance v0, Lph0;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v4, v8

    .line 293
    move v8, v2

    .line 294
    move-object v2, v3

    .line 295
    move v3, v5

    .line 296
    move-object v5, v13

    .line 297
    invoke-direct/range {v0 .. v6}, Lph0;-><init>(Ljava/lang/String;Landroid/content/Context;ILfs7;Lfs7;Lz72;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v1

    .line 301
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_12
    check-cast v0, Lx95;

    .line 305
    .line 306
    invoke-static {v14, v0, v6}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/graphics/Bitmap;

    .line 320
    .line 321
    if-eqz v0, :cond_23

    .line 322
    .line 323
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v3, 0x1c

    .line 326
    .line 327
    if-lt v2, v3, :cond_23

    .line 328
    .line 329
    const v1, -0x702e626d

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_1b

    .line 344
    .line 345
    if-ne v2, v9, :cond_1c

    .line 346
    .line 347
    :cond_1b
    new-instance v2, Lt65;

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-direct {v2, v0, v1}, Lt65;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1c
    check-cast v2, Lt95;

    .line 357
    .line 358
    invoke-static {v0, v2, v14}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10}, Lz78;->g(Llk7;)Llk7;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    and-int/lit8 v2, v8, 0x70

    .line 366
    .line 367
    const/16 v3, 0x20

    .line 368
    .line 369
    if-ne v2, v3, :cond_1d

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    goto :goto_13

    .line 373
    :cond_1d
    const/4 v2, 0x0

    .line 374
    :goto_13
    and-int/lit16 v3, v8, 0x1c00

    .line 375
    .line 376
    const/16 v4, 0x800

    .line 377
    .line 378
    if-ne v3, v4, :cond_1e

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    goto :goto_14

    .line 382
    :cond_1e
    const/4 v3, 0x0

    .line 383
    :goto_14
    or-int/2addr v2, v3

    .line 384
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v2, :cond_1f

    .line 389
    .line 390
    if-ne v3, v9, :cond_20

    .line 391
    .line 392
    :cond_1f
    new-instance v3, Lu34;

    .line 393
    .line 394
    const/4 v2, 0x2

    .line 395
    invoke-direct {v3, v11, v2}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_20
    check-cast v3, Lt95;

    .line 402
    .line 403
    invoke-virtual {v14, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v2, :cond_21

    .line 412
    .line 413
    if-ne v4, v9, :cond_22

    .line 414
    .line 415
    :cond_21
    new-instance v4, Lt65;

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    invoke-direct {v4, v0, v2}, Lt65;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_22
    move-object v2, v4

    .line 425
    check-cast v2, Lt95;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v5, 0x0

    .line 429
    move-object v0, v3

    .line 430
    move-object v3, v14

    .line 431
    invoke-static/range {v0 .. v5}, Lfy9;->a(Lt95;Llk7;Lt95;Lxx1;II)V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 436
    .line 437
    .line 438
    move-object v9, v11

    .line 439
    move-object v3, v15

    .line 440
    goto :goto_15

    .line 441
    :cond_23
    const/4 v0, 0x0

    .line 442
    if-eqz v1, :cond_24

    .line 443
    .line 444
    const v2, -0x701b12c6

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v2}, Lwb5;->f0(I)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lxw;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v1, v8, 0x6

    .line 456
    .line 457
    and-int/lit8 v1, v1, 0x70

    .line 458
    .line 459
    and-int/lit16 v3, v8, 0x380

    .line 460
    .line 461
    or-int/2addr v1, v3

    .line 462
    shl-int/lit8 v3, v8, 0x9

    .line 463
    .line 464
    and-int v3, v3, v17

    .line 465
    .line 466
    or-int/2addr v1, v3

    .line 467
    const/16 v16, 0xe8

    .line 468
    .line 469
    move-object v9, v11

    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    move-object v8, v2

    .line 473
    move-object v3, v15

    .line 474
    move v15, v1

    .line 475
    invoke-static/range {v8 .. v16}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_15

    .line 482
    :cond_24
    move-object v9, v11

    .line 483
    move-object v3, v15

    .line 484
    const v1, 0x25aca4b7

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 488
    .line 489
    .line 490
    shr-int/lit8 v1, v8, 0xf

    .line 491
    .line 492
    and-int/lit8 v1, v1, 0xe

    .line 493
    .line 494
    invoke-static {v1, v3, v14, v0}, Ln98;->p(ILx95;Lwb5;Z)V

    .line 495
    .line 496
    .line 497
    :goto_15
    move-object v5, v3

    .line 498
    move-object v3, v9

    .line 499
    goto :goto_16

    .line 500
    :cond_25
    move-object v6, v1

    .line 501
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 502
    .line 503
    .line 504
    move-object v3, v4

    .line 505
    move-object v5, v15

    .line 506
    :goto_16
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    if-eqz v8, :cond_26

    .line 511
    .line 512
    new-instance v0, Lu65;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move/from16 v4, p3

    .line 517
    .line 518
    move-object v1, v6

    .line 519
    move v6, v7

    .line 520
    move/from16 v7, p7

    .line 521
    .line 522
    invoke-direct/range {v0 .. v7}, Lu65;-><init>(Ljava/lang/String;Llk7;Ljava/lang/String;ILx95;II)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 526
    .line 527
    :cond_26
    return-void
.end method

.method public static final m0([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-lt v0, v3, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string v4, "GIF8"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    if-lt v0, v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_1
    const-string v4, "RIFF"

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    if-lt v0, v4, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-direct {v1, p0, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string p0, "WEBP"

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static final n(Lxw;Llk7;ZLi95;Lxx1;II)V
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v11, p5

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    check-cast v6, Lwb5;

    .line 10
    .line 11
    const v1, -0x358d10c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v11

    .line 27
    and-int/lit8 v2, v11, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    :cond_2
    and-int/lit8 v2, p6, 0x4

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0x180

    .line 48
    .line 49
    :cond_3
    move/from16 v3, p2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Lwb5;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :goto_3
    invoke-virtual {v6, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    and-int/lit16 v4, v1, 0x493

    .line 83
    .line 84
    const/16 v5, 0x492

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v4, v5, :cond_7

    .line 89
    .line 90
    move v4, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v13

    .line 93
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    invoke-virtual {v6, v5, v4}, Lwb5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_d

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    move v14, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v14, v3

    .line 106
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v9, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    const v3, -0x68bc8d2

    .line 119
    .line 120
    .line 121
    const-wide v4, 0xff252836L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v6, v3, v13, v4, v5}, Lz52;->g(Lwb5;IZJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const v3, -0x68bc0d1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3}, Lwb5;->f0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lmr1;->a:Ls1b;

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lkr1;

    .line 144
    .line 145
    iget-wide v3, v3, Lkr1;->r:J

    .line 146
    .line 147
    const/high16 v5, 0x3f000000    # 0.5f

    .line 148
    .line 149
    invoke-static {v3, v4, v5}, Ldq1;->c(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {v6, v13}, Lwb5;->r(Z)V

    .line 154
    .line 155
    .line 156
    :goto_7
    sget-object v5, Ltv;->Q:Lqn5;

    .line 157
    .line 158
    invoke-static {v2, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v3, 0x0

    .line 163
    const/16 v4, 0xf

    .line 164
    .line 165
    invoke-static {v4, v10, v2, v3, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lpf;->k:Lnz0;

    .line 170
    .line 171
    invoke-static {v3, v13}, Lx41;->d(Loq;Z)Led7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-wide v4, v6, Lwb5;->T:J

    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v6, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v7, Lpx1;->d:Lpf;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v7, v6, Lwb5;->S:Z

    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Lwb5;->l(Li95;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 208
    .line 209
    .line 210
    :goto_8
    sget-object v7, Lpf;->S:Lbx1;

    .line 211
    .line 212
    invoke-static {v6, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lpf;->R:Lbx1;

    .line 216
    .line 217
    invoke-static {v6, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Lpf;->T:Lbx1;

    .line 225
    .line 226
    invoke-static {v6, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lpf;->Q:Lbx1;

    .line 233
    .line 234
    invoke-static {v6, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz p0, :cond_c

    .line 238
    .line 239
    const v2, -0x3d782dc

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v2}, Lwb5;->f0(I)V

    .line 243
    .line 244
    .line 245
    if-eqz v14, :cond_b

    .line 246
    .line 247
    sget-object v2, Lx62;->b:Lbm1;

    .line 248
    .line 249
    :goto_9
    move-object v4, v2

    .line 250
    goto :goto_a

    .line 251
    :cond_b
    sget-object v2, Lx62;->a:Lbm1;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_a
    sget-object v2, Lik7;->a:Lik7;

    .line 255
    .line 256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v2, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    and-int/lit8 v1, v1, 0xe

    .line 263
    .line 264
    or-int/lit16 v7, v1, 0x1b0

    .line 265
    .line 266
    const/16 v8, 0xe8

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v0, p0

    .line 272
    invoke-static/range {v0 .. v8}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v13}, Lwb5;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_c
    const v0, -0x3d3f8f5

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v13}, Lwb5;->r(Z)V

    .line 286
    .line 287
    .line 288
    :goto_b
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 289
    .line 290
    .line 291
    move v3, v14

    .line 292
    goto :goto_c

    .line 293
    :cond_d
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 294
    .line 295
    .line 296
    :goto_c
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_e

    .line 301
    .line 302
    new-instance v0, Loe0;

    .line 303
    .line 304
    move-object v1, p0

    .line 305
    move/from16 v6, p6

    .line 306
    .line 307
    move-object v2, v9

    .line 308
    move-object v4, v10

    .line 309
    move v5, v11

    .line 310
    invoke-direct/range {v0 .. v6}, Loe0;-><init>(Lxw;Llk7;ZLi95;II)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 314
    .line 315
    :cond_e
    return-void
.end method

.method public static final n0(DZ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string p0, "estimating\u2026"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "calculando\u2026"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string v0, "About "

    .line 18
    .line 19
    :goto_0
    sget-object v1, Lcxb;->a:Lcxb;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string v0, "Cerca de "

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p2, :cond_3

    .line 30
    .line 31
    const-string v1, " remaining"

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const-string v1, " restantes"

    .line 35
    .line 36
    :goto_2
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v2, p0, v2

    .line 42
    .line 43
    const-string v3, " min"

    .line 44
    .line 45
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-ltz v2, :cond_4

    .line 51
    .line 52
    div-double/2addr p0, v4

    .line 53
    invoke-static {p0, p1}, Lec7;->z(D)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    div-int/lit8 p1, p0, 0x3c

    .line 58
    .line 59
    rem-int/lit8 p0, p0, 0x3c

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " h "

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    cmpl-double v2, p0, v4

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    if-ltz v2, :cond_6

    .line 89
    .line 90
    div-double/2addr p0, v4

    .line 91
    invoke-static {p0, p1}, Lec7;->z(D)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-ge p0, v6, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v6, p0

    .line 99
    :goto_3
    invoke-static {v6, v3}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    div-double/2addr p0, v2

    .line 110
    invoke-static {p0, p1}, Lec7;->z(D)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-ge p0, v6, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v6, p0

    .line 118
    :goto_4
    const-string p0, " s"

    .line 119
    .line 120
    invoke-static {v6, p0}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_5
    invoke-static {v0, p0, v1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, -0x45b2b683    # -7.83108E-4f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lc1c;->a:Ls1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La1c;

    .line 47
    .line 48
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 49
    .line 50
    sget-object v4, Lmr1;->a:Ls1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lkr1;

    .line 57
    .line 58
    iget-wide v4, v4, Lkr1;->s:J

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0xd

    .line 62
    .line 63
    sget-object v6, Lik7;->a:Lik7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/high16 v8, 0x40c00000    # 6.0f

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const v24, 0x1fff8

    .line 80
    .line 81
    .line 82
    move-object/from16 v20, v3

    .line 83
    .line 84
    move-wide v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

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
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lml2;

    .line 124
    .line 125
    const/4 v3, 0x7

    .line 126
    move/from16 v4, p2

    .line 127
    .line 128
    invoke-direct {v2, v0, v4, v3}, Lml2;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public static final o0([I[ILhra;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    aget v5, p0, v3

    .line 17
    .line 18
    not-int v5, v5

    .line 19
    and-int/2addr v4, v5

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_1
    const/16 v6, 0x20

    .line 24
    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    and-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v6, v3, 0x20

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    invoke-interface {p2, v6}, Lhra;->g(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Lpi7;

    .line 50
    .line 51
    invoke-interface {p2}, Lhra;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1, v0}, Lpi7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static final p(Ljlb;Lt95;Llk7;ZLqmb;Ldbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    check-cast v0, Lwb5;

    .line 4
    .line 5
    const v1, 0x7a9fbaf5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p14, v1

    .line 23
    .line 24
    and-int/lit8 v2, p14, 0x30

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    :cond_2
    move-object/from16 v5, p2

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    or-int/lit16 v1, v1, 0x6c00

    .line 57
    .line 58
    and-int/lit8 v2, p15, 0x20

    .line 59
    .line 60
    const/high16 v6, 0x10000

    .line 61
    .line 62
    const/high16 v7, 0x20000

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move-object/from16 v2, p4

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object/from16 v2, p4

    .line 77
    .line 78
    :cond_5
    move v8, v6

    .line 79
    :goto_3
    or-int/2addr v1, v8

    .line 80
    const/high16 v8, 0x36d80000

    .line 81
    .line 82
    or-int/2addr v1, v8

    .line 83
    const v8, 0x8000

    .line 84
    .line 85
    .line 86
    and-int v8, p15, v8

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const v6, 0xc36db6

    .line 91
    .line 92
    .line 93
    move-object/from16 v9, p6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move-object/from16 v9, p6

    .line 97
    .line 98
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    move v6, v7

    .line 105
    :cond_7
    const v7, 0xc06db6

    .line 106
    .line 107
    .line 108
    or-int/2addr v6, v7

    .line 109
    :goto_4
    const/high16 v7, 0x32180000

    .line 110
    .line 111
    or-int/2addr v6, v7

    .line 112
    const v7, 0x12492493

    .line 113
    .line 114
    .line 115
    and-int v10, v1, v7

    .line 116
    .line 117
    const v11, 0x12492492

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x1

    .line 122
    if-ne v10, v11, :cond_8

    .line 123
    .line 124
    and-int/2addr v6, v7

    .line 125
    if-ne v6, v11, :cond_8

    .line 126
    .line 127
    move v6, v12

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v6, v13

    .line 130
    :goto_5
    and-int/2addr v1, v13

    .line 131
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, p14, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 152
    .line 153
    .line 154
    move/from16 v7, p3

    .line 155
    .line 156
    move-object/from16 v14, p5

    .line 157
    .line 158
    move-object/from16 v10, p7

    .line 159
    .line 160
    move/from16 v8, p9

    .line 161
    .line 162
    move/from16 v13, p10

    .line 163
    .line 164
    move-object/from16 v16, p11

    .line 165
    .line 166
    move-object/from16 v4, p12

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    :goto_6
    and-int/lit8 v1, p15, 0x20

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    sget-object v1, Lvlb;->a:Ljz1;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lqmb;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move-object v1, v2

    .line 184
    :goto_7
    sget-object v2, Lnlb;->A:Ly1a;

    .line 185
    .line 186
    if-eqz v8, :cond_c

    .line 187
    .line 188
    sget-object v6, Lif6;->d:Lif6;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    move-object v6, v9

    .line 192
    :goto_8
    sget-object v7, Lgf6;->f:Lgf6;

    .line 193
    .line 194
    if-eqz p8, :cond_d

    .line 195
    .line 196
    move v8, v13

    .line 197
    goto :goto_9

    .line 198
    :cond_d
    const v8, 0x7fffffff

    .line 199
    .line 200
    .line 201
    :goto_9
    sget-object v9, Ljrc;->z:Ltta;

    .line 202
    .line 203
    invoke-static {v9, v0}, Lwta;->b(Ltta;Lxx1;)Lmta;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const/4 v10, 0x6

    .line 208
    invoke-static {v10, v0}, Lsv7;->o(ILxx1;)Lqjb;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v14, v2

    .line 213
    move-object/from16 v16, v9

    .line 214
    .line 215
    move-object v4, v10

    .line 216
    move-object v9, v6

    .line 217
    move-object v10, v7

    .line 218
    move v7, v13

    .line 219
    :goto_a
    invoke-virtual {v0}, Lwb5;->s()V

    .line 220
    .line 221
    .line 222
    const v2, -0x1defba1a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v6, Lvx1;->a:Lbm1;

    .line 233
    .line 234
    if-ne v2, v6, :cond_e

    .line 235
    .line 236
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_e
    move-object v15, v2

    .line 241
    check-cast v15, Lgr7;

    .line 242
    .line 243
    invoke-virtual {v0, v12}, Lwb5;->r(Z)V

    .line 244
    .line 245
    .line 246
    const v2, 0x519d82ef

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lqmb;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    const-wide/16 v19, 0x10

    .line 257
    .line 258
    cmp-long v2, v17, v19

    .line 259
    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    :goto_b
    move-wide/from16 v20, v17

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    invoke-static {v15, v0, v12}, Lzh2;->z(Lgr7;Lxx1;I)Lfs7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v4, v7, v12, v2}, Lqjb;->d(ZZZ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v17

    .line 283
    goto :goto_b

    .line 284
    :goto_c
    invoke-virtual {v0, v12}, Lwb5;->r(Z)V

    .line 285
    .line 286
    .line 287
    new-instance v19, Lqmb;

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const v37, 0xfffffe

    .line 292
    .line 293
    .line 294
    const-wide/16 v22, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const-wide/16 v27, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const-wide/16 v33, 0x0

    .line 313
    .line 314
    const/16 v35, 0x0

    .line 315
    .line 316
    invoke-direct/range {v19 .. v37}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v19

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lqmb;->g(Lqmb;)Lqmb;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v6, Llmb;->a:Ljz1;

    .line 326
    .line 327
    iget-object v11, v4, Lqjb;->k:Lkmb;

    .line 328
    .line 329
    invoke-virtual {v6, v11}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move v12, v8

    .line 334
    move-object v8, v2

    .line 335
    new-instance v2, Leb8;

    .line 336
    .line 337
    move-object/from16 p3, v5

    .line 338
    .line 339
    move-object v5, v3

    .line 340
    move-object/from16 v3, p3

    .line 341
    .line 342
    move/from16 v11, p8

    .line 343
    .line 344
    move-object/from16 p3, v1

    .line 345
    .line 346
    move-object v1, v6

    .line 347
    move-object/from16 v6, p1

    .line 348
    .line 349
    invoke-direct/range {v2 .. v16}, Leb8;-><init>(Llk7;Lqjb;Ljlb;Lt95;ZLqmb;Lif6;Lgf6;ZIILdbc;Lgr7;Lmta;)V

    .line 350
    .line 351
    .line 352
    const v3, -0x7cd4204b

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v2, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/16 v3, 0x38

    .line 360
    .line 361
    invoke-static {v1, v2, v0, v3}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 362
    .line 363
    .line 364
    move-object v15, v4

    .line 365
    move v6, v7

    .line 366
    move-object v8, v14

    .line 367
    move-object/from16 v14, v16

    .line 368
    .line 369
    move-object/from16 v7, p3

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_10
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 373
    .line 374
    .line 375
    move/from16 v6, p3

    .line 376
    .line 377
    move-object/from16 v8, p5

    .line 378
    .line 379
    move-object/from16 v10, p7

    .line 380
    .line 381
    move/from16 v12, p9

    .line 382
    .line 383
    move/from16 v13, p10

    .line 384
    .line 385
    move-object/from16 v14, p11

    .line 386
    .line 387
    move-object/from16 v15, p12

    .line 388
    .line 389
    move-object v7, v2

    .line 390
    :goto_d
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    new-instance v2, Lxa8;

    .line 397
    .line 398
    move-object/from16 v3, p0

    .line 399
    .line 400
    move-object/from16 v4, p1

    .line 401
    .line 402
    move-object/from16 v5, p2

    .line 403
    .line 404
    move/from16 v11, p8

    .line 405
    .line 406
    move/from16 v16, p14

    .line 407
    .line 408
    move/from16 v17, p15

    .line 409
    .line 410
    invoke-direct/range {v2 .. v17}, Lxa8;-><init>(Ljlb;Lt95;Llk7;ZLqmb;Ldbc;Lif6;Lgf6;ZIILmta;Lqjb;II)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 414
    .line 415
    :cond_11
    return-void
.end method

.method public static final p0(IILhra;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lhra;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lpi7;

    .line 33
    .line 34
    invoke-interface {p2}, Lhra;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v0}, Lpi7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V
    .locals 44

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Lwb5;

    const v4, 0x71569c68

    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v10, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v11, p1

    if-nez v5, :cond_3

    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_3

    :cond_6
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v4, v13

    :goto_4
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v3, v6}, Lwb5;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v4, v4, v16

    :goto_6
    or-int/lit16 v4, v4, 0x6000

    const/high16 v16, 0x30000

    and-int v17, v0, v16

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-nez v17, :cond_b

    and-int/lit8 v17, v2, 0x20

    move-object/from16 v7, p4

    if-nez v17, :cond_a

    invoke-virtual {v3, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_7

    :cond_a
    move/from16 v20, v18

    :goto_7
    or-int v4, v4, v20

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :goto_8
    and-int/lit8 v20, v2, 0x40

    const/high16 v21, 0x100000

    const/high16 v22, 0x80000

    const/high16 v23, 0x180000

    if-eqz v20, :cond_c

    or-int v4, v4, v23

    move-object/from16 v8, p5

    goto :goto_a

    :cond_c
    and-int v24, v0, v23

    move-object/from16 v8, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v21

    goto :goto_9

    :cond_d
    move/from16 v25, v22

    :goto_9
    or-int v4, v4, v25

    :cond_e
    :goto_a
    and-int/lit16 v9, v2, 0x80

    const/high16 v26, 0x800000

    const/high16 v27, 0x400000

    const/high16 v28, 0xc00000

    if-eqz v9, :cond_f

    or-int v4, v4, v28

    move-object/from16 v14, p6

    goto :goto_c

    :cond_f
    and-int v29, v0, v28

    move-object/from16 v14, p6

    if-nez v29, :cond_11

    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v26

    goto :goto_b

    :cond_10
    move/from16 v30, v27

    :goto_b
    or-int v4, v4, v30

    :cond_11
    :goto_c
    and-int/lit16 v15, v2, 0x100

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    const/high16 v33, 0x6000000

    if-eqz v15, :cond_12

    or-int v4, v4, v33

    move-object/from16 v0, p7

    goto :goto_e

    :cond_12
    and-int v34, v0, v33

    move-object/from16 v0, p7

    if-nez v34, :cond_14

    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v32

    goto :goto_d

    :cond_13
    move/from16 v34, v31

    :goto_d
    or-int v4, v4, v34

    :cond_14
    :goto_e
    and-int/lit16 v0, v2, 0x200

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_16

    or-int v4, v4, v36

    :cond_15
    move/from16 v37, v0

    move-object/from16 v0, p8

    goto :goto_10

    :cond_16
    and-int v37, p21, v36

    if-nez v37, :cond_15

    move/from16 v37, v0

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v38, v35

    goto :goto_f

    :cond_17
    move/from16 v38, v34

    :goto_f
    or-int v4, v4, v38

    :goto_10
    or-int/lit8 v38, v1, 0x6

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v38, v1, 0x36

    move/from16 v39, v0

    :goto_11
    move/from16 v0, v38

    goto :goto_13

    :cond_18
    and-int/lit8 v39, v1, 0x30

    if-nez v39, :cond_1a

    move/from16 v39, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_19

    const/16 v40, 0x20

    goto :goto_12

    :cond_19
    const/16 v40, 0x10

    :goto_12
    or-int v38, v38, v40

    goto :goto_11

    :cond_1a
    move/from16 v39, v0

    move-object/from16 v0, p9

    goto :goto_11

    :goto_13
    move/from16 v38, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1b

    or-int/lit16 v0, v0, 0x180

    goto :goto_16

    :cond_1b
    move/from16 v40, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1d

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1c

    const/16 v41, 0x100

    goto :goto_14

    :cond_1c
    const/16 v41, 0x80

    :goto_14
    or-int v40, v40, v41

    :goto_15
    move/from16 v0, v40

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p10

    goto :goto_15

    :goto_16
    move/from16 v40, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_1e
    move/from16 v41, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_20

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Lwb5;->h(Z)Z

    move-result v42

    if-eqz v42, :cond_1f

    const/16 v29, 0x800

    goto :goto_17

    :cond_1f
    const/16 v29, 0x400

    :goto_17
    or-int v29, v41, v29

    move/from16 v0, v29

    goto :goto_18

    :cond_20
    move/from16 v0, p11

    move/from16 v0, v41

    :goto_18
    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x6000

    move/from16 v30, v0

    :cond_21
    move-object/from16 v0, p12

    goto :goto_1a

    :cond_22
    move/from16 v30, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_23

    const/16 v41, 0x4000

    goto :goto_19

    :cond_23
    const/16 v41, 0x2000

    :goto_19
    or-int v30, v30, v41

    :goto_1a
    const v41, 0x8000

    and-int v41, v2, v41

    if-eqz v41, :cond_24

    or-int v30, v30, v16

    move-object/from16 v0, p13

    goto :goto_1c

    :cond_24
    and-int v16, v1, v16

    move-object/from16 v0, p13

    if-nez v16, :cond_26

    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v16, v19

    goto :goto_1b

    :cond_25
    move/from16 v16, v18

    :goto_1b
    or-int v30, v30, v16

    :cond_26
    :goto_1c
    and-int v16, v2, v18

    if-eqz v16, :cond_27

    or-int v30, v30, v23

    move-object/from16 v0, p14

    goto :goto_1e

    :cond_27
    and-int v18, v1, v23

    move-object/from16 v0, p14

    if-nez v18, :cond_29

    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    goto :goto_1d

    :cond_28
    move/from16 v21, v22

    :goto_1d
    or-int v30, v30, v21

    :cond_29
    :goto_1e
    and-int v18, v2, v19

    if-eqz v18, :cond_2a

    or-int v30, v30, v28

    move/from16 v0, p15

    goto :goto_20

    :cond_2a
    and-int v19, v1, v28

    move/from16 v0, p15

    if-nez v19, :cond_2c

    invoke-virtual {v3, v0}, Lwb5;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_2b

    goto :goto_1f

    :cond_2b
    move/from16 v26, v27

    :goto_1f
    or-int v30, v30, v26

    :cond_2c
    :goto_20
    and-int v19, v1, v33

    const/high16 v21, 0x40000

    if-nez v19, :cond_2e

    and-int v19, v2, v21

    move/from16 v0, p16

    if-nez v19, :cond_2d

    invoke-virtual {v3, v0}, Lwb5;->e(I)Z

    move-result v19

    if-eqz v19, :cond_2d

    move/from16 v31, v32

    :cond_2d
    or-int v30, v30, v31

    goto :goto_21

    :cond_2e
    move/from16 v0, p16

    :goto_21
    and-int v19, v2, v22

    if-eqz v19, :cond_2f

    or-int v30, v30, v36

    move/from16 v0, p17

    goto :goto_22

    :cond_2f
    and-int v22, v1, v36

    move/from16 v0, p17

    if-nez v22, :cond_31

    invoke-virtual {v3, v0}, Lwb5;->e(I)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v30, v30, v34

    :cond_31
    :goto_22
    const/high16 v22, 0x200000

    and-int v23, v2, v22

    move-object/from16 v0, p18

    if-nez v23, :cond_32

    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_32

    const/16 v17, 0x20

    goto :goto_23

    :cond_32
    const/16 v17, 0x10

    :goto_23
    const/4 v0, 0x6

    or-int v17, v0, v17

    and-int v23, v2, v27

    move-object/from16 v0, p19

    if-nez v23, :cond_33

    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_33

    const/16 v24, 0x100

    goto :goto_24

    :cond_33
    const/16 v24, 0x80

    :goto_24
    or-int v0, v17, v24

    const v17, 0x12492493

    and-int v1, v38, v17

    const v2, 0x12492492

    move/from16 v23, v4

    const/16 v24, 0x1

    if-ne v1, v2, :cond_35

    and-int v1, v30, v17

    if-ne v1, v2, :cond_35

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_34

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    goto :goto_26

    :cond_35
    :goto_25
    move/from16 v0, v24

    :goto_26
    and-int/lit8 v1, v38, 0x1

    invoke-virtual {v3, v1, v0}, Lwb5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, Lwb5;->b0()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lwb5;->C()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_27

    .line 2
    :cond_36
    invoke-virtual {v3}, Lwb5;->Z()V

    move-object v0, v12

    move v12, v6

    move-object v6, v0

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v19, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v26, p18

    move-object/from16 v9, p19

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v21, v14

    const/4 v1, 0x0

    move/from16 v8, p11

    move-object/from16 v14, p13

    goto/16 :goto_35

    :cond_37
    :goto_27
    if-eqz v5, :cond_38

    .line 3
    sget-object v0, Lik7;->a:Lik7;

    move-object v12, v0

    :cond_38
    if-eqz v13, :cond_39

    move/from16 v6, v24

    :cond_39
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_3a

    .line 4
    sget-object v0, Lvlb;->a:Ljz1;

    .line 5
    invoke-virtual {v3, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmb;

    goto :goto_28

    :cond_3a
    move-object v0, v7

    :goto_28
    const/4 v1, 0x0

    if-eqz v20, :cond_3b

    move-object v8, v1

    :cond_3b
    if-eqz v9, :cond_3c

    move-object v14, v1

    :cond_3c
    if-eqz v15, :cond_3d

    move-object v2, v1

    goto :goto_29

    :cond_3d
    move-object/from16 v2, p7

    :goto_29
    if-eqz v37, :cond_3e

    move-object v5, v1

    goto :goto_2a

    :cond_3e
    move-object/from16 v5, p8

    :goto_2a
    if-eqz v39, :cond_3f

    move-object v7, v1

    goto :goto_2b

    :cond_3f
    move-object/from16 v7, p9

    :goto_2b
    if-eqz v40, :cond_40

    goto :goto_2c

    :cond_40
    move-object/from16 v1, p10

    :goto_2c
    if-eqz v29, :cond_41

    const/4 v9, 0x0

    goto :goto_2d

    :cond_41
    move/from16 v9, p11

    :goto_2d
    if-eqz v23, :cond_42

    .line 6
    sget-object v13, Lnlb;->A:Ly1a;

    goto :goto_2e

    :cond_42
    move-object/from16 v13, p12

    :goto_2e
    if-eqz v41, :cond_43

    .line 7
    sget-object v15, Lif6;->d:Lif6;

    goto :goto_2f

    :cond_43
    move-object/from16 v15, p13

    :goto_2f
    if-eqz v16, :cond_44

    .line 8
    sget-object v16, Lgf6;->f:Lgf6;

    goto :goto_30

    :cond_44
    move-object/from16 v16, p14

    :goto_30
    if-eqz v18, :cond_45

    const/16 v17, 0x0

    goto :goto_31

    :cond_45
    move/from16 v17, p15

    :goto_31
    and-int v18, p23, v21

    if-eqz v18, :cond_47

    if-eqz v17, :cond_46

    move/from16 v18, v24

    goto :goto_32

    :cond_46
    const v18, 0x7fffffff

    goto :goto_32

    :cond_47
    move/from16 v18, p16

    :goto_32
    if-eqz v19, :cond_48

    goto :goto_33

    :cond_48
    move/from16 v24, p17

    :goto_33
    and-int v19, p23, v22

    if-eqz v19, :cond_49

    .line 9
    sget-object v4, Ljrc;->z:Ltta;

    .line 10
    invoke-static {v4, v3}, Lwta;->b(Ltta;Lxx1;)Lmta;

    move-result-object v4

    goto :goto_34

    :cond_49
    move-object/from16 v4, p18

    :goto_34
    and-int v20, p23, v27

    move-object/from16 p2, v0

    if-eqz v20, :cond_4a

    const/4 v0, 0x6

    .line 11
    invoke-static {v0, v3}, Lsv7;->o(ILxx1;)Lqjb;

    move-result-object v0

    move-object/from16 v19, v12

    move v12, v6

    move-object/from16 v6, v19

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    const/4 v1, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v0

    move-object/from16 v0, p2

    goto :goto_35

    :cond_4a
    move-object v0, v12

    move v12, v6

    move-object v6, v0

    move-object/from16 v0, p2

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    const/4 v1, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v9, p19

    .line 12
    :goto_35
    invoke-virtual {v3}, Lwb5;->s()V

    const v2, 0x4e15cd93    # 6.283194E8f

    .line 13
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 14
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    .line 15
    sget-object v4, Lvx1;->a:Lbm1;

    if-ne v2, v4, :cond_4b

    .line 16
    invoke-static {v3}, Le21;->k(Lwb5;)Lgr7;

    move-result-object v2

    .line 17
    :cond_4b
    check-cast v2, Lgr7;

    .line 18
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    const v4, 0x7621d1a2

    .line 19
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 20
    invoke-virtual {v0}, Lqmb;->e()J

    move-result-wide v4

    const-wide/16 v27, 0x10

    cmp-long v13, v4, v27

    if-eqz v13, :cond_4c

    goto :goto_36

    .line 21
    :cond_4c
    invoke-static {v2, v3, v1}, Lzh2;->z(Lgr7;Lxx1;I)Lfs7;

    move-result-object v4

    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 22
    invoke-virtual {v9, v12, v8, v4}, Lqjb;->d(ZZZ)J

    move-result-wide v4

    .line 23
    :goto_36
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 24
    new-instance v1, Lqmb;

    const/4 v13, 0x0

    const v20, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 p2, v1

    move-wide/from16 p3, v4

    move-object/from16 p19, v13

    move/from16 p20, v20

    move-wide/from16 p5, v27

    move-object/from16 p7, v29

    move-object/from16 p8, v30

    move-object/from16 p9, v31

    move-wide/from16 p10, v32

    move-object/from16 p12, v34

    move-object/from16 p13, v35

    move-object/from16 p14, v36

    move/from16 p15, v37

    move-wide/from16 p16, v38

    move-object/from16 p18, v40

    invoke-direct/range {p2 .. p20}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    invoke-virtual {v0, v1}, Lqmb;->g(Lqmb;)Lqmb;

    move-result-object v13

    .line 25
    sget-object v1, Llmb;->a:Ljz1;

    .line 26
    iget-object v4, v9, Lqjb;->k:Lkmb;

    .line 27
    invoke-virtual {v1, v4}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    move-result-object v1

    .line 28
    new-instance v5, Lbb8;

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v26}, Lbb8;-><init>(Llk7;Lx95;ZLqjb;Ljava/lang/String;Lt95;ZLqmb;Lif6;Lgf6;ZIILdbc;Lgr7;Lx95;Lx95;Lx95;Lx95;Lx95;Lmta;)V

    const v2, 0x6fb38128

    invoke-static {v2, v5, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v3, v4}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    move-object v5, v0

    move v0, v8

    move-object/from16 v20, v9

    move v4, v12

    move-object/from16 v13, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v19, v26

    move-object v12, v6

    move-object v6, v7

    move-object/from16 v7, v21

    goto :goto_37

    .line 29
    :cond_4d
    invoke-virtual {v3}, Lwb5;->Z()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v0, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v14

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    .line 30
    :goto_37
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    move-result-object v1

    if-eqz v1, :cond_4e

    move-object v3, v12

    move v12, v0

    new-instance v0, Lya8;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lya8;-><init>(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;III)V

    move-object v1, v0

    move-object/from16 v0, v43

    .line 31
    iput-object v1, v0, Ljz9;->d:Lx95;

    :cond_4e
    return-void
.end method

.method public static final r(Lx95;Ly95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLlkb;Lekb;Lt95;Lvv1;Lx95;Lie8;Lxx1;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    .line 1
    sget-object v11, Lpf;->o:Lnz0;

    sget-object v12, Lpf;->k:Lnz0;

    move-object/from16 v14, p14

    check-cast v14, Lwb5;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lik7;->a:Lik7;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lwb5;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lwb5;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_51

    .line 2
    invoke-static {v14}, Ls0a;->R(Lxx1;)F

    move-result v9

    and-int/lit8 v11, v8, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_21

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_25

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_24

    .line 3
    invoke-virtual {v14, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    .line 4
    invoke-virtual {v14, v9}, Lwb5;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    .line 5
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v3, Lvx1;->a:Lbm1;

    if-nez v8, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    .line 7
    :cond_28
    :goto_17
    new-instance v8, Lgb8;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Lgb8;-><init>(Lt95;ZLlkb;Lekb;Lie8;F)V

    .line 8
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_18
    check-cast v11, Lgb8;

    .line 10
    sget-object v8, Lqy1;->n:Ls1b;

    .line 11
    invoke-virtual {v1, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lri6;

    .line 13
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v9

    .line 14
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v12

    .line 15
    invoke-static {v1, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v7

    .line 16
    sget-object v18, Lpx1;->d:Lpf;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v1}, Lwb5;->j0()V

    move/from16 v18, v14

    .line 18
    iget-boolean v14, v1, Lwb5;->S:Z

    move/from16 v21, v14

    .line 19
    sget-object v14, Lnj6;->Z:Lxa6;

    if-eqz v21, :cond_29

    .line 20
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_19

    .line 21
    :cond_29
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 22
    :goto_19
    sget-object v10, Lpf;->S:Lbx1;

    invoke-static {v1, v10, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 23
    sget-object v11, Lpf;->R:Lbx1;

    invoke-static {v1, v11, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 24
    sget-object v12, Lpf;->T:Lbx1;

    .line 25
    iget-boolean v6, v1, Lwb5;->S:Z

    if-nez v6, :cond_2a

    .line 26
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_1a

    :cond_2a
    move-object/from16 v21, v15

    .line 27
    :goto_1a
    invoke-static {v9, v1, v9, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 28
    :cond_2b
    sget-object v6, Lpf;->Q:Lbx1;

    invoke-static {v1, v6, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v7, Lni7;->a:Lni7;

    if-eqz v4, :cond_2f

    const v9, 0x7fe3b06d

    invoke-virtual {v1, v9}, Lwb5;->f0(I)V

    .line 31
    const-string v9, "Leading"

    invoke-static {v2, v9}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v9

    .line 32
    invoke-interface {v9, v7}, Llk7;->d(Llk7;)Llk7;

    move-result-object v9

    const/4 v15, 0x0

    .line 33
    invoke-static {v3, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v0

    .line 34
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v15

    move-object/from16 v24, v8

    .line 35
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v8

    .line 36
    invoke-static {v1, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v9

    .line 37
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 38
    iget-boolean v13, v1, Lwb5;->S:Z

    if-eqz v13, :cond_2c

    .line 39
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_1b

    .line 40
    :cond_2c
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 41
    :goto_1b
    invoke-static {v1, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 42
    invoke-static {v1, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 43
    iget-boolean v0, v1, Lwb5;->S:Z

    if-nez v0, :cond_2d

    .line 44
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 45
    :cond_2d
    invoke-static {v15, v1, v15, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 46
    :cond_2e
    invoke-static {v1, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 48
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v24, v8

    const/4 v15, 0x0

    const v0, 0x7fe7716d

    .line 50
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 51
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    :goto_1c
    if-eqz v5, :cond_33

    const v0, 0x7fe8184b

    .line 52
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 53
    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v0

    .line 54
    invoke-interface {v0, v7}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    .line 55
    invoke-static {v3, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v3

    .line 56
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v7

    .line 57
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v8

    .line 58
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 60
    iget-boolean v9, v1, Lwb5;->S:Z

    if-eqz v9, :cond_30

    .line 61
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_1d

    .line 62
    :cond_30
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 63
    :goto_1d
    invoke-static {v1, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 64
    invoke-static {v1, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 65
    iget-boolean v3, v1, Lwb5;->S:Z

    if-nez v3, :cond_31

    .line 66
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    .line 67
    :cond_31
    invoke-static {v7, v1, v7, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 68
    :cond_32
    invoke-static {v1, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 70
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v24

    goto :goto_1f

    :cond_33
    const v0, 0x7febe0cd

    .line 72
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 73
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    goto :goto_1e

    .line 74
    :goto_1f
    invoke-static {v13, v8}, Ltv;->u(Lie8;Lri6;)F

    move-result v0

    .line 75
    invoke-static {v13, v8}, Ltv;->t(Lie8;Lri6;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_34

    move v0, v7

    :cond_34
    move/from16 v25, v0

    if-eqz v5, :cond_35

    sub-float v3, v3, v18

    cmpg-float v0, v3, v7

    if-gez v0, :cond_35

    move v3, v7

    :cond_35
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x3

    if-eqz p5, :cond_39

    const v9, 0x7ff69eb8

    .line 76
    invoke-virtual {v1, v9}, Lwb5;->f0(I)V

    .line 77
    const-string v9, "Prefix"

    invoke-static {v2, v9}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v9

    const/4 v15, 0x2

    .line 78
    invoke-static {v9, v0, v7, v15}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v9

    .line 79
    invoke-static {v9, v8}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 80
    invoke-static/range {v24 .. v29}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v9

    move-object/from16 v15, v21

    const/4 v8, 0x0

    .line 81
    invoke-static {v15, v8}, Lx41;->d(Loq;Z)Led7;

    move-result-object v0

    .line 82
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v8

    .line 83
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v7

    .line 84
    invoke-static {v1, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v9

    .line 85
    invoke-virtual {v1}, Lwb5;->j0()V

    move/from16 v29, v3

    .line 86
    iget-boolean v3, v1, Lwb5;->S:Z

    if-eqz v3, :cond_36

    .line 87
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_20

    .line 88
    :cond_36
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 89
    :goto_20
    invoke-static {v1, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 90
    invoke-static {v1, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 91
    iget-boolean v0, v1, Lwb5;->S:Z

    if-nez v0, :cond_37

    .line 92
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 93
    :cond_37
    invoke-static {v8, v1, v8, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 94
    :cond_38
    invoke-static {v1, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-interface {v3, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 96
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    const/4 v8, 0x0

    .line 97
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    goto :goto_21

    :cond_39
    move/from16 v29, v3

    move-object/from16 v15, v21

    const/4 v8, 0x0

    move-object/from16 v3, p5

    const v0, 0x7ffb9ecd

    .line 98
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 99
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    :goto_21
    if-eqz p6, :cond_3d

    const v0, 0x7ffc47ba

    .line 100
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 101
    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 102
    invoke-static {v0, v7, v9, v8}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v0

    const/4 v7, 0x3

    .line 103
    invoke-static {v0, v7}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    .line 104
    invoke-static/range {v26 .. v31}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    const/4 v8, 0x0

    .line 105
    invoke-static {v15, v8}, Lx41;->d(Loq;Z)Led7;

    move-result-object v7

    .line 106
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v8

    .line 107
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v9

    .line 108
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 109
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 110
    iget-boolean v3, v1, Lwb5;->S:Z

    if-eqz v3, :cond_3a

    .line 111
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_22

    .line 112
    :cond_3a
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 113
    :goto_22
    invoke-static {v1, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 114
    invoke-static {v1, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 115
    iget-boolean v3, v1, Lwb5;->S:Z

    if-nez v3, :cond_3b

    .line 116
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    .line 117
    :cond_3b
    invoke-static {v8, v1, v8, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 118
    :cond_3c
    invoke-static {v1, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 120
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    const/4 v8, 0x0

    .line 121
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    :goto_23
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v7, p6

    const/4 v8, 0x0

    const v0, -0x7ffebfb3

    .line 122
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 123
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    goto :goto_23

    .line 124
    :goto_24
    invoke-static {v2, v0, v9, v8}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v0

    const/4 v3, 0x3

    .line 125
    invoke-static {v0, v3}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v32

    if-nez p5, :cond_3e

    move/from16 v33, v25

    goto :goto_25

    :cond_3e
    const/16 v33, 0x0

    :goto_25
    if-nez v7, :cond_3f

    move/from16 v35, v29

    goto :goto_26

    :cond_3f
    const/16 v35, 0x0

    :goto_26
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    .line 126
    invoke-static/range {v32 .. v37}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    if-eqz p1, :cond_40

    const v3, -0x7ff91a72

    .line 127
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 128
    const-string v3, "Hint"

    invoke-static {v2, v3}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v3

    invoke-interface {v3, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 129
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    goto :goto_27

    :cond_40
    move-object/from16 v9, p1

    const/4 v8, 0x0

    const v3, -0x7ff7b5d3

    .line 130
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 131
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 132
    :goto_27
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v3

    invoke-interface {v3, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    const/4 v3, 0x1

    .line 133
    invoke-static {v15, v3}, Lx41;->d(Loq;Z)Led7;

    move-result-object v8

    .line 134
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v3

    .line 135
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v4

    .line 136
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 137
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 138
    iget-boolean v5, v1, Lwb5;->S:Z

    if-eqz v5, :cond_41

    .line 139
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_28

    .line 140
    :cond_41
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 141
    :goto_28
    invoke-static {v1, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    invoke-static {v1, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    iget-boolean v4, v1, Lwb5;->S:Z

    if-nez v4, :cond_42

    .line 144
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 145
    :cond_42
    invoke-static {v3, v1, v3, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 146
    :cond_43
    invoke-static {v1, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    move-object/from16 v3, p0

    .line 147
    invoke-static {v0, v3, v1, v4}, Ln98;->p(ILx95;Lwb5;Z)V

    if-eqz p2, :cond_4c

    const v0, -0x7fedc0ae

    .line 148
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_46

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_44

    move-object/from16 v0, p9

    .line 149
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_29

    :cond_44
    move-object/from16 v0, p9

    :cond_45
    const/4 v4, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v0, p9

    :goto_29
    const/4 v4, 0x1

    .line 150
    :goto_2a
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    move-object/from16 v4, p14

    if-ne v5, v4, :cond_48

    .line 151
    :cond_47
    new-instance v5, Lva8;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lva8;-><init>(Lekb;I)V

    .line 152
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_48
    check-cast v5, Li95;

    .line 154
    new-instance v4, Lym;

    const/16 v8, 0x8

    invoke-direct {v4, v5, v8}, Lym;-><init>(Li95;I)V

    invoke-static {v2, v4}, Ltv;->N(Llk7;Ly95;)Llk7;

    move-result-object v4

    const/4 v5, 0x3

    .line 155
    invoke-static {v4, v5}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v4

    .line 156
    const-string v5, "Label"

    invoke-static {v4, v5}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v4

    .line 157
    invoke-interface {v4, v2}, Llk7;->d(Llk7;)Llk7;

    move-result-object v4

    const/4 v8, 0x0

    .line 158
    invoke-static {v15, v8}, Lx41;->d(Loq;Z)Led7;

    move-result-object v5

    .line 159
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v8

    .line 160
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v0

    .line 161
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v4

    .line 162
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 163
    iget-boolean v3, v1, Lwb5;->S:Z

    if-eqz v3, :cond_49

    .line 164
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_2b

    .line 165
    :cond_49
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 166
    :goto_2b
    invoke-static {v1, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    invoke-static {v1, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    iget-boolean v0, v1, Lwb5;->S:Z

    if-nez v0, :cond_4a

    .line 169
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 170
    :cond_4a
    invoke-static {v8, v1, v8, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 171
    :cond_4b
    invoke-static {v1, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 173
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    const/4 v8, 0x0

    .line 174
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    goto :goto_2c

    :cond_4c
    move-object/from16 v3, p2

    const/4 v8, 0x0

    const v0, -0x7fe7b9d3

    .line 175
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 176
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    :goto_2c
    if-eqz p12, :cond_50

    const v0, -0x7fe6fc50

    .line 177
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 178
    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    .line 179
    invoke-static {v0, v2, v4, v8}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v0

    const/4 v5, 0x3

    .line 180
    invoke-static {v0, v5}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v0

    .line 181
    new-instance v5, Lie8;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v8, v2, v4}, Lie8;-><init>(FFFF)V

    .line 182
    invoke-static {v0, v5}, Ltv;->R(Llk7;Lie8;)Llk7;

    move-result-object v0

    const/4 v8, 0x0

    .line 183
    invoke-static {v15, v8}, Lx41;->d(Loq;Z)Led7;

    move-result-object v2

    .line 184
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    move-result v4

    .line 185
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v5

    .line 186
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 187
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 188
    iget-boolean v8, v1, Lwb5;->S:Z

    if-eqz v8, :cond_4d

    .line 189
    invoke-virtual {v1, v14}, Lwb5;->l(Li95;)V

    goto :goto_2d

    .line 190
    :cond_4d
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 191
    :goto_2d
    invoke-static {v1, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    invoke-static {v1, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    iget-boolean v2, v1, Lwb5;->S:Z

    if-nez v2, :cond_4e

    .line 194
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 195
    :cond_4e
    invoke-static {v4, v1, v4, v12}, Ln98;->q(ILwb5;ILbx1;)V

    .line 196
    :cond_4f
    invoke-static {v1, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-interface {v15, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 198
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    const/4 v8, 0x0

    .line 199
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    goto :goto_2e

    :cond_50
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v8, 0x0

    const v2, -0x7fe1de33

    .line 200
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 201
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 202
    :goto_2e
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    goto :goto_2f

    :cond_51
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    .line 203
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 204
    :goto_2f
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Lwa8;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lwa8;-><init>(Lx95;Ly95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLlkb;Lekb;Lt95;Lvv1;Lx95;Lie8;II)V

    move-object/from16 v1, v38

    .line 205
    iput-object v0, v1, Ljz9;->d:Lx95;

    :cond_52
    return-void
.end method

.method public static final s(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p4

    .line 9
    .line 10
    check-cast v0, Lwb5;

    .line 11
    .line 12
    const v1, 0x65b41aff

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v5

    .line 30
    and-int/lit8 v3, p6, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_1
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit8 v6, v5, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move/from16 v6, p1

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lwb5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v7

    .line 57
    :goto_2
    and-int/lit8 v7, p6, 0x4

    .line 58
    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v8, p2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v9

    .line 84
    :goto_4
    and-int/lit16 v9, v5, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v9

    .line 100
    :cond_8
    and-int/lit16 v9, v2, 0x493

    .line 101
    .line 102
    const/16 v10, 0x492

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v9, v10, :cond_9

    .line 107
    .line 108
    move v9, v11

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v10, v9}, Lwb5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_f

    .line 118
    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    move v3, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v3, v6

    .line 124
    :goto_7
    if-eqz v7, :cond_b

    .line 125
    .line 126
    sget-object v6, Lik7;->a:Lik7;

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object v6, v8

    .line 130
    :goto_8
    const/high16 v7, 0x41a00000    # 20.0f

    .line 131
    .line 132
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    const v8, -0x36e6885c    # -628602.25f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v12}, Lwb5;->r(Z)V

    .line 149
    .line 150
    .line 151
    sget-wide v8, Ll18;->e:J

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const v8, -0x36e683b3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lmr1;->a:Ls1b;

    .line 161
    .line 162
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lkr1;

    .line 167
    .line 168
    iget-wide v8, v8, Lkr1;->r:J

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Lwb5;->r(Z)V

    .line 171
    .line 172
    .line 173
    :goto_9
    sget-object v10, Ltv;->Q:Lqn5;

    .line 174
    .line 175
    invoke-static {v7, v8, v9, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0xf

    .line 181
    .line 182
    invoke-static {v9, v4, v7, v8, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/high16 v8, 0x41800000    # 16.0f

    .line 187
    .line 188
    const/high16 v9, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-static {v7, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lpf;->o:Lnz0;

    .line 195
    .line 196
    invoke-static {v8, v12}, Lx41;->d(Loq;Z)Led7;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-wide v9, v0, Lwb5;->T:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v13, Lpx1;->d:Lpf;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 223
    .line 224
    if-eqz v13, :cond_d

    .line 225
    .line 226
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 227
    .line 228
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_a
    sget-object v13, Lpf;->S:Lbx1;

    .line 236
    .line 237
    invoke-static {v0, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lpf;->R:Lbx1;

    .line 241
    .line 242
    invoke-static {v0, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v9, Lpf;->T:Lbx1;

    .line 250
    .line 251
    invoke-static {v0, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lpf;->Q:Lbx1;

    .line 258
    .line 259
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lc1c;->a:Ls1b;

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, La1c;

    .line 269
    .line 270
    iget-object v7, v7, La1c;->m:Lqmb;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    const v8, -0x4e438063

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v12}, Lwb5;->r(Z)V

    .line 281
    .line 282
    .line 283
    sget-wide v8, Ll18;->a:J

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    const v8, -0x4e437bde

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lmr1;->a:Ls1b;

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lkr1;

    .line 299
    .line 300
    iget-wide v8, v8, Lkr1;->q:J

    .line 301
    .line 302
    invoke-virtual {v0, v12}, Lwb5;->r(Z)V

    .line 303
    .line 304
    .line 305
    :goto_b
    and-int/lit8 v28, v2, 0xe

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const v30, 0x1fffa

    .line 310
    .line 311
    .line 312
    move-object/from16 v26, v7

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    move v2, v11

    .line 316
    const-wide/16 v10, 0x0

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const-wide/16 v15, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const-wide/16 v19, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    move-object/from16 v27, v0

    .line 340
    .line 341
    move-object v0, v6

    .line 342
    move-object v6, v1

    .line 343
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v27

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 349
    .line 350
    .line 351
    move v2, v3

    .line 352
    move-object v3, v0

    .line 353
    goto :goto_c

    .line 354
    :cond_f
    move-object v1, v0

    .line 355
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 356
    .line 357
    .line 358
    move v2, v6

    .line 359
    move-object v3, v8

    .line 360
    :goto_c
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-eqz v8, :cond_10

    .line 365
    .line 366
    new-instance v0, Lb15;

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    invoke-direct/range {v0 .. v7}, Lb15;-><init>(Ljava/lang/String;ZLlk7;Li95;III)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 377
    .line 378
    :cond_10
    return-void
.end method

.method public static final t(Le38;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, -0x22f36f79

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v3, v10, :cond_1

    .line 31
    .line 32
    move v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_a

    .line 41
    .line 42
    instance-of v2, v0, La38;

    .line 43
    .line 44
    sget-object v13, Lik7;->a:Lik7;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    instance-of v2, v0, Lz28;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    instance-of v2, v0, Lb38;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    :cond_2
    move v1, v11

    .line 57
    move-object v0, v13

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_3
    const v2, -0x46cf6e85

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v11}, Lwb5;->r(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljk2;->l0(Le38;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_b

    .line 80
    .line 81
    new-instance v3, Lpm4;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, v12}, Lpm4;-><init>(Le38;II)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 90
    .line 91
    invoke-virtual {v7, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v14, v2

    .line 96
    check-cast v14, Landroid/content/Context;

    .line 97
    .line 98
    const/high16 v15, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v13, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0xd

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/high16 v18, 0x41900000    # 18.0f

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/high16 v3, 0x41600000    # 14.0f

    .line 119
    .line 120
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-wide v4, 0xff2a1260L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    new-instance v6, Ldq1;

    .line 138
    .line 139
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 140
    .line 141
    .line 142
    const-wide v4, 0xff0e4a63L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    new-instance v8, Ldq1;

    .line 152
    .line 153
    invoke-direct {v8, v4, v5}, Ldq1;-><init>(J)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v6, v8}, [Ldq1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/16 v5, 0xe

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static {v4, v6, v6, v5}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x6

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static {v2, v4, v8, v5}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/high16 v4, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-static {v2, v3, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lnc0;->c:Lic0;

    .line 184
    .line 185
    sget-object v5, Lpf;->w:Llz0;

    .line 186
    .line 187
    invoke-static {v3, v5, v7, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v4, v7, Lwb5;->T:J

    .line 192
    .line 193
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v9, Lpx1;->d:Lpf;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v9, v7, Lwb5;->S:Z

    .line 214
    .line 215
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 216
    .line 217
    if-eqz v9, :cond_5

    .line 218
    .line 219
    invoke-virtual {v7, v10}, Lwb5;->l(Li95;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object v9, Lpf;->S:Lbx1;

    .line 227
    .line 228
    invoke-static {v7, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lpf;->R:Lbx1;

    .line 232
    .line 233
    invoke-static {v7, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lpf;->T:Lbx1;

    .line 241
    .line 242
    invoke-static {v7, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lpf;->Q:Lbx1;

    .line 249
    .line 250
    invoke-static {v7, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lpf;->u:Lmz0;

    .line 254
    .line 255
    sget-object v6, Lnc0;->a:Lhc0;

    .line 256
    .line 257
    const/16 v8, 0x30

    .line 258
    .line 259
    invoke-static {v6, v2, v7, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-wide v11, v7, Lwb5;->T:J

    .line 264
    .line 265
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v7, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v12, v7, Lwb5;->S:Z

    .line 281
    .line 282
    if-eqz v12, :cond_6

    .line 283
    .line 284
    invoke-virtual {v7, v10}, Lwb5;->l(Li95;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {v7, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v7, v5, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lqoc;->v()Liv5;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v8, v5

    .line 308
    sget-wide v5, Ldq1;->d:J

    .line 309
    .line 310
    const/high16 v11, 0x41b00000    # 22.0f

    .line 311
    .line 312
    invoke-static {v13, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    move-object v12, v8

    .line 317
    const/16 v8, 0xdb0

    .line 318
    .line 319
    move-object/from16 v21, v9

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    move-object/from16 v22, v3

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    move-object/from16 v27, v11

    .line 326
    .line 327
    move-object v11, v4

    .line 328
    move-object/from16 v4, v27

    .line 329
    .line 330
    const/high16 v27, 0x41400000    # 12.0f

    .line 331
    .line 332
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 333
    .line 334
    .line 335
    move-wide v4, v5

    .line 336
    sget-object v2, Lcxb;->a:Lcxb;

    .line 337
    .line 338
    const-string v3, "Pode sair do app"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v6, Lc1c;->a:Ls1b;

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, La1c;

    .line 351
    .line 352
    iget-object v8, v8, La1c;->i:Lqmb;

    .line 353
    .line 354
    sget-object v9, Lz35;->p:Lz35;

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0xe

    .line 359
    .line 360
    move-object/from16 v16, v14

    .line 361
    .line 362
    const/high16 v14, 0x41200000    # 10.0f

    .line 363
    .line 364
    move/from16 v23, v15

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v24, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move-object/from16 v28, v24

    .line 372
    .line 373
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    move-object/from16 v29, v13

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const v26, 0x1ffb8

    .line 382
    .line 383
    .line 384
    move-object v13, v6

    .line 385
    move-object/from16 v23, v7

    .line 386
    .line 387
    const-wide/16 v6, 0x0

    .line 388
    .line 389
    move-object/from16 v15, v22

    .line 390
    .line 391
    move-object/from16 v22, v8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v16, v10

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    move-object/from16 v18, v11

    .line 398
    .line 399
    move-object/from16 v17, v12

    .line 400
    .line 401
    const-wide/16 v11, 0x0

    .line 402
    .line 403
    move-object/from16 v24, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v30, v2

    .line 407
    .line 408
    move-object v2, v3

    .line 409
    move-object v3, v14

    .line 410
    const/4 v14, 0x0

    .line 411
    move-object/from16 v31, v15

    .line 412
    .line 413
    move-object/from16 v32, v16

    .line 414
    .line 415
    const-wide/16 v15, 0x0

    .line 416
    .line 417
    move-object/from16 v33, v17

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    move-object/from16 v34, v18

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v35, 0x1

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v36, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v37, v21

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move-object/from16 v38, v24

    .line 438
    .line 439
    const v24, 0x1801b0

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v30

    .line 443
    .line 444
    move-object/from16 v41, v32

    .line 445
    .line 446
    move-object/from16 v39, v33

    .line 447
    .line 448
    move-object/from16 v40, v34

    .line 449
    .line 450
    move/from16 v0, v35

    .line 451
    .line 452
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 453
    .line 454
    .line 455
    move-wide v2, v4

    .line 456
    move-object/from16 v7, v23

    .line 457
    .line 458
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 459
    .line 460
    .line 461
    const-string v4, "Seu v\u00eddeo est\u00e1 sendo feito numa GPU da nuvem: n\u00e3o gasta a bateria nem esquenta o celular. Use outros apps \u00e0 vontade \u2014 avisamos com uma notifica\u00e7\u00e3o quando ficar pronto."

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v5, v38

    .line 468
    .line 469
    invoke-virtual {v7, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, La1c;

    .line 474
    .line 475
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 476
    .line 477
    const v8, 0x3f59999a    # 0.85f

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v3, v8}, Ldq1;->c(JF)J

    .line 481
    .line 482
    .line 483
    move-result-wide v8

    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0xd

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/high16 v15, 0x40c00000    # 6.0f

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    move-object/from16 v13, v29

    .line 494
    .line 495
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    const v26, 0x1fff8

    .line 500
    .line 501
    .line 502
    move-object/from16 v22, v6

    .line 503
    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    move-wide v11, v2

    .line 507
    move-object v2, v4

    .line 508
    move-wide v4, v8

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    move-object v3, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    move-wide v13, v11

    .line 514
    const-wide/16 v11, 0x0

    .line 515
    .line 516
    move-wide v14, v13

    .line 517
    const/4 v13, 0x0

    .line 518
    move-wide v15, v14

    .line 519
    const/4 v14, 0x0

    .line 520
    move-wide/from16 v17, v15

    .line 521
    .line 522
    const-wide/16 v15, 0x0

    .line 523
    .line 524
    move-wide/from16 v18, v17

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    move-wide/from16 v19, v18

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-wide/from16 v20, v19

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move-wide/from16 v32, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v24, 0x1b0

    .line 543
    .line 544
    move-wide/from16 v42, v32

    .line 545
    .line 546
    move-object/from16 v0, v38

    .line 547
    .line 548
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v7, v23

    .line 552
    .line 553
    const-string v2, "S\u00f3 n\u00e3o feche o Nova pela lista de apps recentes."

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, La1c;

    .line 564
    .line 565
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 566
    .line 567
    const v4, 0x3f19999a    # 0.6f

    .line 568
    .line 569
    .line 570
    move-wide/from16 v5, v42

    .line 571
    .line 572
    invoke-static {v5, v6, v4}, Ldq1;->c(JF)J

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0xd

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/high16 v15, 0x40800000    # 4.0f

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    move-object/from16 v13, v29

    .line 586
    .line 587
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move-wide/from16 v32, v5

    .line 592
    .line 593
    const-wide/16 v6, 0x0

    .line 594
    .line 595
    move-object/from16 v22, v3

    .line 596
    .line 597
    move-object v3, v4

    .line 598
    move-wide v4, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const-wide/16 v15, 0x0

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move-object/from16 v0, v29

    .line 610
    .line 611
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v7, v23

    .line 615
    .line 616
    const/high16 v1, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-static {v0, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const/16 v21, 0xd

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    move/from16 v18, v27

    .line 631
    .line 632
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/high16 v1, 0x41200000    # 10.0f

    .line 637
    .line 638
    invoke-static {v1}, Lbfa;->b(F)Lafa;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v1, Ltv;->Q:Lqn5;

    .line 647
    .line 648
    move-wide/from16 v4, v32

    .line 649
    .line 650
    invoke-static {v0, v4, v5, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    move-object/from16 v2, v28

    .line 655
    .line 656
    invoke-virtual {v7, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    if-nez v1, :cond_8

    .line 665
    .line 666
    sget-object v1, Lvx1;->a:Lbm1;

    .line 667
    .line 668
    if-ne v3, v1, :cond_7

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_7
    const/4 v1, 0x0

    .line 672
    goto :goto_5

    .line 673
    :cond_8
    :goto_4
    new-instance v3, Lqm4;

    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    invoke-direct {v3, v2, v1}, Lqm4;-><init>(Landroid/content/Context;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_5
    check-cast v3, Li95;

    .line 683
    .line 684
    const/16 v2, 0xf

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    invoke-static {v2, v3, v0, v4, v1}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/high16 v2, 0x41300000    # 11.0f

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    const/4 v4, 0x1

    .line 695
    invoke-static {v0, v3, v2, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v2, Lpf;->o:Lnz0;

    .line 700
    .line 701
    invoke-static {v2, v1}, Lx41;->d(Loq;Z)Led7;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-wide v2, v7, Lwb5;->T:J

    .line 706
    .line 707
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v7, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 720
    .line 721
    .line 722
    iget-boolean v4, v7, Lwb5;->S:Z

    .line 723
    .line 724
    if-eqz v4, :cond_9

    .line 725
    .line 726
    move-object/from16 v4, v41

    .line 727
    .line 728
    invoke-virtual {v7, v4}, Lwb5;->l(Li95;)V

    .line 729
    .line 730
    .line 731
    :goto_6
    move-object/from16 v4, v37

    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_9
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 735
    .line 736
    .line 737
    goto :goto_6

    .line 738
    :goto_7
    invoke-static {v7, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v15, v31

    .line 742
    .line 743
    invoke-static {v7, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v12, v39

    .line 747
    .line 748
    invoke-static {v2, v7, v12, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v11, v40

    .line 752
    .line 753
    invoke-static {v7, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const-string v0, "Sair e avisar quando ficar pronto"

    .line 757
    .line 758
    move-object/from16 v1, v30

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    move-object/from16 v13, v38

    .line 765
    .line 766
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, La1c;

    .line 771
    .line 772
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 773
    .line 774
    sget-object v9, Lz35;->o:Lz35;

    .line 775
    .line 776
    const-wide v3, 0xff1c0044L

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    const/16 v25, 0x0

    .line 786
    .line 787
    const v26, 0x1ffba

    .line 788
    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    move-object/from16 v23, v7

    .line 792
    .line 793
    const-wide/16 v6, 0x0

    .line 794
    .line 795
    const/4 v8, 0x0

    .line 796
    const/4 v10, 0x0

    .line 797
    const-wide/16 v11, 0x0

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const-wide/16 v15, 0x0

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const v24, 0x180180

    .line 814
    .line 815
    .line 816
    move-object/from16 v22, v0

    .line 817
    .line 818
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v7, v23

    .line 822
    .line 823
    const/4 v0, 0x1

    .line 824
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v3, p0

    .line 831
    .line 832
    move/from16 v4, p2

    .line 833
    .line 834
    goto/16 :goto_9

    .line 835
    .line 836
    :goto_8
    const v2, -0x46d45f96

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 840
    .line 841
    .line 842
    const-string v2, "Fique no app s\u00f3 at\u00e9 o projeto subir. Depois a GPU da nuvem faz o resto e voc\u00ea pode sair."

    .line 843
    .line 844
    sget-object v3, Lcxb;->a:Lcxb;

    .line 845
    .line 846
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    sget-object v3, Lc1c;->a:Ls1b;

    .line 851
    .line 852
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, La1c;

    .line 857
    .line 858
    iget-object v3, v3, La1c;->n:Lqmb;

    .line 859
    .line 860
    sget-object v4, Lmr1;->a:Ls1b;

    .line 861
    .line 862
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Lkr1;

    .line 867
    .line 868
    iget-wide v4, v4, Lkr1;->s:J

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v18, 0xd

    .line 873
    .line 874
    const/4 v14, 0x0

    .line 875
    const/high16 v15, 0x41600000    # 14.0f

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    move-object v13, v0

    .line 880
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const/16 v25, 0x0

    .line 885
    .line 886
    const v26, 0x1fff8

    .line 887
    .line 888
    .line 889
    move-object/from16 v23, v7

    .line 890
    .line 891
    const-wide/16 v6, 0x0

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    const/4 v9, 0x0

    .line 895
    const/4 v10, 0x0

    .line 896
    const-wide/16 v11, 0x0

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v14, 0x0

    .line 900
    const-wide/16 v15, 0x0

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v24, 0x30

    .line 913
    .line 914
    move-object/from16 v22, v3

    .line 915
    .line 916
    move-object v3, v0

    .line 917
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v7, v23

    .line 921
    .line 922
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_b

    .line 930
    .line 931
    new-instance v2, Lpm4;

    .line 932
    .line 933
    move-object/from16 v3, p0

    .line 934
    .line 935
    move/from16 v4, p2

    .line 936
    .line 937
    invoke-direct {v2, v3, v4, v1}, Lpm4;-><init>(Le38;II)V

    .line 938
    .line 939
    .line 940
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 941
    .line 942
    return-void

    .line 943
    :cond_a
    move-object v3, v0

    .line 944
    move v4, v1

    .line 945
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 946
    .line 947
    .line 948
    :goto_9
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-eqz v0, :cond_b

    .line 953
    .line 954
    new-instance v1, Lpm4;

    .line 955
    .line 956
    const/4 v2, 0x2

    .line 957
    invoke-direct {v1, v3, v4, v2}, Lpm4;-><init>(Le38;II)V

    .line 958
    .line 959
    .line 960
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 961
    .line 962
    :cond_b
    return-void
.end method

.method public static final u(Ljz3;Lcom/novaeditor/model/Layer;Llk7;Lxx1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lwb5;

    .line 5
    .line 6
    const v0, -0x4606b9f4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p4

    .line 37
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    and-int/lit8 v1, p4, 0x40

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v1

    .line 62
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p3, v2, v1}, Lwb5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    new-instance p2, Lf11;

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-direct {p2, p0, p1, v1}, Lf11;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 85
    .line 86
    .line 87
    const v1, 0x6cc2b4d8

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2, p3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    shr-int/lit8 v0, v0, 0x6

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x30

    .line 99
    .line 100
    invoke-static {p2, p3, v0}, Ljk2;->k(Lvv1;Lxx1;I)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lik7;->a:Lik7;

    .line 104
    .line 105
    :goto_6
    move-object v3, p2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :goto_7
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    new-instance v0, Llv0;

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p1

    .line 123
    move v4, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Llv0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Llk7;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public static final v(Ljz3;Lno;Lvk4;Lxx1;I)V
    .locals 39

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
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Lwb5;

    .line 12
    .line 13
    const v0, -0x4cc04bd8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v11, v5}, Lwb5;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v5

    .line 64
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_7

    .line 67
    .line 68
    and-int/lit16 v5, v4, 0x200

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 90
    .line 91
    const/16 v6, 0x92

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eq v5, v6, :cond_8

    .line 96
    .line 97
    move v5, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v5, v8

    .line 100
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v6, v5}, Lwb5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_40

    .line 107
    .line 108
    iget-object v5, v1, Ljz3;->O6:Lxt8;

    .line 109
    .line 110
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lu78;

    .line 115
    .line 116
    sget-object v6, Lik7;->a:Lik7;

    .line 117
    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v6, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v7, v11}, Lv36;->N(ILxx1;)Llla;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v13, 0xe

    .line 129
    .line 130
    invoke-static {v10, v12, v13}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v12, Lnc0;->c:Lic0;

    .line 135
    .line 136
    sget-object v7, Lpf;->w:Llz0;

    .line 137
    .line 138
    invoke-static {v12, v7, v11, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-wide v13, v11, Lwb5;->T:J

    .line 143
    .line 144
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v11, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v17, Lpx1;->d:Lpf;

    .line 157
    .line 158
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 165
    .line 166
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 167
    .line 168
    if-eqz v12, :cond_9

    .line 169
    .line 170
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v12, Lpf;->S:Lbx1;

    .line 178
    .line 179
    invoke-static {v11, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lpf;->R:Lbx1;

    .line 183
    .line 184
    invoke-static {v11, v7, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v14, Lpf;->T:Lbx1;

    .line 192
    .line 193
    invoke-static {v11, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 197
    .line 198
    .line 199
    sget-object v13, Lpf;->Q:Lbx1;

    .line 200
    .line 201
    invoke-static {v11, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/high16 v9, 0x43520000    # 210.0f

    .line 209
    .line 210
    invoke-static {v10, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v25, 0x5

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/high16 v22, 0x40800000    # 4.0f

    .line 221
    .line 222
    move/from16 v24, v22

    .line 223
    .line 224
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Ld10;->g(Llk7;)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const/high16 v10, 0x41b00000    # 22.0f

    .line 233
    .line 234
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v9, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    move-object v10, v5

    .line 243
    sget-wide v4, Ll18;->a:J

    .line 244
    .line 245
    sget-object v8, Ltv;->Q:Lqn5;

    .line 246
    .line 247
    invoke-static {v9, v4, v5, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v5, Lpf;->o:Lnz0;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v5, v8}, Lx41;->d(Loq;Z)Led7;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-wide v8, v11, Lwb5;->T:J

    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v11, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 273
    .line 274
    .line 275
    move/from16 v29, v0

    .line 276
    .line 277
    iget-boolean v0, v11, Lwb5;->S:Z

    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-static {v11, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v11, v14, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v13, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v3, Lvk4;->c:Lxw;

    .line 301
    .line 302
    const/high16 v0, 0x40c00000    # 6.0f

    .line 303
    .line 304
    if-nez v5, :cond_b

    .line 305
    .line 306
    const v4, -0x52f3b929

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v4}, Lwb5;->f0(I)V

    .line 310
    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v33, v6

    .line 317
    .line 318
    move-object/from16 v31, v7

    .line 319
    .line 320
    move v0, v8

    .line 321
    move-object/from16 v30, v12

    .line 322
    .line 323
    move-object/from16 v32, v13

    .line 324
    .line 325
    move-object/from16 p3, v14

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    move-object v14, v10

    .line 329
    goto :goto_9

    .line 330
    :cond_b
    const/4 v8, 0x0

    .line 331
    const v4, -0x52f3b928

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v4}, Lwb5;->f0(I)V

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v6, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v9, v0}, Ltv;->S(Llk7;F)Llk7;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    move-object/from16 v19, v12

    .line 348
    .line 349
    const/16 v12, 0x61b0

    .line 350
    .line 351
    move-object/from16 v20, v13

    .line 352
    .line 353
    const/16 v13, 0xe8

    .line 354
    .line 355
    move-object/from16 v21, v6

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    move/from16 v22, v8

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v23, v7

    .line 362
    .line 363
    move-object v7, v9

    .line 364
    sget-object v9, Lx62;->b:Lbm1;

    .line 365
    .line 366
    move-object/from16 v24, v10

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 p3, v14

    .line 370
    .line 371
    move-object/from16 v30, v19

    .line 372
    .line 373
    move-object/from16 v32, v20

    .line 374
    .line 375
    move-object/from16 v33, v21

    .line 376
    .line 377
    move/from16 v0, v22

    .line 378
    .line 379
    move-object/from16 v31, v23

    .line 380
    .line 381
    move-object/from16 v14, v24

    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    invoke-static/range {v5 .. v13}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 388
    .line 389
    .line 390
    :goto_9
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sget-object v6, Lsm7;->i:Lsm7;

    .line 398
    .line 399
    const/4 v7, 0x3

    .line 400
    sget-object v8, Lvx1;->a:Lbm1;

    .line 401
    .line 402
    const/4 v9, 0x6

    .line 403
    if-eqz v5, :cond_1a

    .line 404
    .line 405
    if-eq v5, v4, :cond_13

    .line 406
    .line 407
    if-eq v5, v7, :cond_d

    .line 408
    .line 409
    if-eq v5, v9, :cond_c

    .line 410
    .line 411
    const v5, -0x3ad3c91e

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :cond_c
    const v5, -0x3ad40d0e

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 426
    .line 427
    .line 428
    const-string v5, "Esta ferramenta \u00e9 de \u00e1udio; use-a numa camada de \u00e1udio ou v\u00eddeo com som."

    .line 429
    .line 430
    sget-object v10, Lcxb;->a:Lcxb;

    .line 431
    .line 432
    invoke-virtual {v10, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_11

    .line 443
    .line 444
    :cond_d
    const v5, -0x1fababf4

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lcxb;->a:Lcxb;

    .line 451
    .line 452
    const-string v10, "Modelo"

    .line 453
    .line 454
    invoke-virtual {v5, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-static {v10, v11, v0}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 459
    .line 460
    .line 461
    const-string v10, "Gemini"

    .line 462
    .line 463
    invoke-virtual {v5, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const-string v12, "Auto Masker \u00b7 PRO"

    .line 468
    .line 469
    invoke-virtual {v5, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    filled-new-array {v10, v5}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iget-object v10, v14, Lu78;->d:Lsm7;

    .line 482
    .line 483
    if-ne v10, v6, :cond_e

    .line 484
    .line 485
    move v10, v4

    .line 486
    goto :goto_a

    .line 487
    :cond_e
    move v10, v0

    .line 488
    :goto_a
    and-int/lit8 v12, v29, 0xe

    .line 489
    .line 490
    const/4 v13, 0x4

    .line 491
    if-eq v12, v13, :cond_10

    .line 492
    .line 493
    and-int/lit8 v12, v29, 0x8

    .line 494
    .line 495
    if-eqz v12, :cond_f

    .line 496
    .line 497
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_f

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_f
    move v12, v0

    .line 505
    goto :goto_c

    .line 506
    :cond_10
    :goto_b
    move v12, v4

    .line 507
    :goto_c
    invoke-virtual {v11, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    or-int/2addr v12, v13

    .line 512
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    if-nez v12, :cond_11

    .line 517
    .line 518
    if-ne v13, v8, :cond_12

    .line 519
    .line 520
    :cond_11
    new-instance v13, Lz05;

    .line 521
    .line 522
    invoke-direct {v13, v1, v14, v4}, Lz05;-><init>(Ljz3;Lu78;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_12
    check-cast v13, Lt95;

    .line 529
    .line 530
    invoke-static {v5, v10, v13, v11, v0}, Ljk2;->C(Ljava/util/List;ILt95;Lxx1;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_11

    .line 537
    .line 538
    :cond_13
    const v5, -0x1fbb4942

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v5, Lcxb;->a:Lcxb;

    .line 545
    .line 546
    const-string v10, "Quanto aumentar"

    .line 547
    .line 548
    invoke-virtual {v5, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-static {v10, v11, v0}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 553
    .line 554
    .line 555
    const-string v10, "2\u00d7"

    .line 556
    .line 557
    invoke-virtual {v5, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const-string v12, "4\u00d7"

    .line 562
    .line 563
    invoke-virtual {v5, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-static {v10}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    iget v12, v14, Lu78;->a:I

    .line 576
    .line 577
    const/4 v13, 0x2

    .line 578
    if-ne v12, v13, :cond_14

    .line 579
    .line 580
    move v12, v0

    .line 581
    goto :goto_d

    .line 582
    :cond_14
    move v12, v4

    .line 583
    :goto_d
    and-int/lit8 v13, v29, 0xe

    .line 584
    .line 585
    const/4 v9, 0x4

    .line 586
    if-eq v13, v9, :cond_16

    .line 587
    .line 588
    and-int/lit8 v9, v29, 0x8

    .line 589
    .line 590
    if-eqz v9, :cond_15

    .line 591
    .line 592
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_15

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_15
    move v9, v0

    .line 600
    goto :goto_f

    .line 601
    :cond_16
    :goto_e
    move v9, v4

    .line 602
    :goto_f
    invoke-virtual {v11, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    or-int/2addr v9, v13

    .line 607
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    if-nez v9, :cond_17

    .line 612
    .line 613
    if-ne v13, v8, :cond_18

    .line 614
    .line 615
    :cond_17
    new-instance v13, Lz05;

    .line 616
    .line 617
    invoke-direct {v13, v1, v14, v0}, Lz05;-><init>(Ljz3;Lu78;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_18
    check-cast v13, Lt95;

    .line 624
    .line 625
    invoke-static {v10, v12, v13, v11, v0}, Ljk2;->C(Ljava/util/List;ILt95;Lxx1;I)V

    .line 626
    .line 627
    .line 628
    iget v9, v14, Lu78;->a:I

    .line 629
    .line 630
    const/4 v13, 0x2

    .line 631
    if-ne v9, v13, :cond_19

    .line 632
    .line 633
    const-string v9, "Dobra largura e altura: bom para fotos de celular que v\u00e3o para um v\u00eddeo em Full HD."

    .line 634
    .line 635
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    goto :goto_10

    .line 640
    :cond_19
    const-string v9, "Quatro vezes maior: para imagens pequenas ou baixadas que precisam aguentar zoom."

    .line 641
    .line 642
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    :goto_10
    invoke-static {v5, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_1a
    const v5, -0x3ad42b68

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 657
    .line 658
    .line 659
    const-string v5, "O sujeito sai com o fundo transparente, numa camada nova por cima da original."

    .line 660
    .line 661
    sget-object v9, Lcxb;->a:Lcxb;

    .line 662
    .line 663
    invoke-virtual {v9, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v5, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 671
    .line 672
    .line 673
    :goto_11
    sget-object v5, Lno;->p:Lno;

    .line 674
    .line 675
    const-string v35, ""

    .line 676
    .line 677
    const/4 v9, 0x5

    .line 678
    if-ne v2, v5, :cond_21

    .line 679
    .line 680
    iget-object v10, v14, Lu78;->d:Lsm7;

    .line 681
    .line 682
    if-ne v10, v6, :cond_21

    .line 683
    .line 684
    const v7, -0x1fa37222

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 688
    .line 689
    .line 690
    sget-object v7, Lcxb;->a:Lcxb;

    .line 691
    .line 692
    const-string v10, "O modelo do plugin ZT Auto Masker: separa o personagem inteiro (cabelo, rosto, olhos, roupa\u2026) em camadas e pinta o que fica escondido atr\u00e1s de cada parte. Funciona melhor com um personagem de corpo inteiro. Leva alguns minutos."

    .line 693
    .line 694
    invoke-virtual {v7, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v10, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 699
    .line 700
    .line 701
    const-string v10, "Velocidade"

    .line 702
    .line 703
    invoke-virtual {v7, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-static {v10, v11, v0}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 708
    .line 709
    .line 710
    const-string v10, "Qualidade"

    .line 711
    .line 712
    invoke-virtual {v7, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    const-string v12, "Equilibrado"

    .line 717
    .line 718
    invoke-virtual {v7, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    const-string v13, "R\u00e1pido"

    .line 723
    .line 724
    invoke-virtual {v7, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    filled-new-array {v10, v12, v7}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-static {v7}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    iget-object v10, v14, Lu78;->e:Ljava/lang/String;

    .line 737
    .line 738
    const-string v12, "balanced"

    .line 739
    .line 740
    invoke-static {v10, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    if-eqz v12, :cond_1b

    .line 745
    .line 746
    move v10, v4

    .line 747
    goto :goto_12

    .line 748
    :cond_1b
    const-string v12, "fast"

    .line 749
    .line 750
    invoke-static {v10, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-eqz v10, :cond_1c

    .line 755
    .line 756
    const/4 v10, 0x2

    .line 757
    goto :goto_12

    .line 758
    :cond_1c
    move v10, v0

    .line 759
    :goto_12
    and-int/lit8 v12, v29, 0xe

    .line 760
    .line 761
    const/4 v13, 0x4

    .line 762
    if-eq v12, v13, :cond_1e

    .line 763
    .line 764
    and-int/lit8 v12, v29, 0x8

    .line 765
    .line 766
    if-eqz v12, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    if-eqz v12, :cond_1d

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_1d
    move v12, v0

    .line 776
    goto :goto_14

    .line 777
    :cond_1e
    :goto_13
    move v12, v4

    .line 778
    :goto_14
    invoke-virtual {v11, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    or-int/2addr v12, v13

    .line 783
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    if-nez v12, :cond_1f

    .line 788
    .line 789
    if-ne v13, v8, :cond_20

    .line 790
    .line 791
    :cond_1f
    new-instance v13, Lz05;

    .line 792
    .line 793
    const/4 v12, 0x2

    .line 794
    invoke-direct {v13, v1, v14, v12}, Lz05;-><init>(Ljz3;Lu78;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_20
    check-cast v13, Lt95;

    .line 801
    .line 802
    invoke-static {v7, v10, v13, v11, v0}, Ljk2;->C(Ljava/util/List;ILt95;Lxx1;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 806
    .line 807
    .line 808
    move-object v4, v1

    .line 809
    move-object/from16 v36, v5

    .line 810
    .line 811
    move-object/from16 v37, v6

    .line 812
    .line 813
    move-object v2, v8

    .line 814
    move/from16 v34, v9

    .line 815
    .line 816
    move-object/from16 v3, v33

    .line 817
    .line 818
    const/4 v1, 0x4

    .line 819
    move v8, v0

    .line 820
    move-object v0, v14

    .line 821
    goto/16 :goto_1f

    .line 822
    .line 823
    :cond_21
    const v10, -0x1f966bf0

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11, v10}, Lwb5;->f0(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    const/4 v13, 0x2

    .line 834
    if-eq v10, v13, :cond_33

    .line 835
    .line 836
    if-eq v10, v7, :cond_24

    .line 837
    .line 838
    const/4 v13, 0x4

    .line 839
    if-eq v10, v13, :cond_23

    .line 840
    .line 841
    if-eq v10, v9, :cond_22

    .line 842
    .line 843
    const v7, -0x3ad1ba1e

    .line 844
    .line 845
    .line 846
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 850
    .line 851
    .line 852
    :goto_15
    move-object v4, v1

    .line 853
    move-object/from16 v36, v5

    .line 854
    .line 855
    move-object/from16 v37, v6

    .line 856
    .line 857
    move-object v2, v8

    .line 858
    move/from16 v34, v9

    .line 859
    .line 860
    move v1, v13

    .line 861
    move-object/from16 v3, v33

    .line 862
    .line 863
    move v8, v0

    .line 864
    move-object v0, v14

    .line 865
    goto/16 :goto_1e

    .line 866
    .line 867
    :cond_22
    const v7, -0x3ad1dc7d

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 871
    .line 872
    .line 873
    const-string v7, "Gera um mapa de normais numa camada nova, escondida. Se a camada tem \"Sombra de anime\", o mapa j\u00e1 entra no efeito sozinho. Funciona melhor com o personagem recortado."

    .line 874
    .line 875
    sget-object v10, Lcxb;->a:Lcxb;

    .line 876
    .line 877
    invoke-virtual {v10, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-static {v7, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_23
    const v7, -0x3ad200a4

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 892
    .line 893
    .line 894
    const-string v7, "Gera um mapa em escala de cinza (branco = perto) numa camada nova, escondida \u2014 pronta para escolher nos efeitos \"Mapa de profundidade\" e \"Desfoque de lente\"."

    .line 895
    .line 896
    sget-object v10, Lcxb;->a:Lcxb;

    .line 897
    .line 898
    invoke-virtual {v10, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-static {v7, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_24
    const/4 v13, 0x4

    .line 910
    const v10, -0x1f961fa6

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v10}, Lwb5;->f0(I)V

    .line 914
    .line 915
    .line 916
    sget-object v10, Lcxb;->a:Lcxb;

    .line 917
    .line 918
    const-string v12, "Diga as partes (rosto, cabelo, espada\u2026) e a IA separa cada uma numa camada."

    .line 919
    .line 920
    invoke-virtual {v10, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    invoke-static {v12, v11, v0}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 925
    .line 926
    .line 927
    const-string v12, "Partes para separar"

    .line 928
    .line 929
    invoke-virtual {v10, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-static {v12, v11, v0}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 934
    .line 935
    .line 936
    move-object v12, v6

    .line 937
    new-instance v6, Lkc0;

    .line 938
    .line 939
    new-instance v7, Lh9;

    .line 940
    .line 941
    const/4 v0, 0x2

    .line 942
    invoke-direct {v7, v0}, Lh9;-><init>(I)V

    .line 943
    .line 944
    .line 945
    const/high16 v9, 0x40c00000    # 6.0f

    .line 946
    .line 947
    invoke-direct {v6, v9, v4, v7}, Lkc0;-><init>(FZLlc0;)V

    .line 948
    .line 949
    .line 950
    new-instance v7, Lkc0;

    .line 951
    .line 952
    new-instance v13, Lh9;

    .line 953
    .line 954
    invoke-direct {v13, v0}, Lh9;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v7, v9, v4, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 958
    .line 959
    .line 960
    new-instance v9, Lo1;

    .line 961
    .line 962
    const/16 v13, 0xe

    .line 963
    .line 964
    invoke-direct {v9, v13, v14, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    const v13, -0x4351a1

    .line 968
    .line 969
    .line 970
    invoke-static {v13, v9, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    const v13, 0x1801b0

    .line 975
    .line 976
    .line 977
    move-object/from16 v24, v14

    .line 978
    .line 979
    const/16 v14, 0x39

    .line 980
    .line 981
    move-object/from16 v20, v5

    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    move-object/from16 v21, v8

    .line 985
    .line 986
    const/4 v8, 0x0

    .line 987
    move-object/from16 v25, v11

    .line 988
    .line 989
    move-object v11, v9

    .line 990
    const/4 v9, 0x0

    .line 991
    move-object/from16 v22, v10

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    move-object/from16 v37, v12

    .line 997
    .line 998
    move-object/from16 v36, v20

    .line 999
    .line 1000
    move-object/from16 v2, v21

    .line 1001
    .line 1002
    move-object/from16 v3, v22

    .line 1003
    .line 1004
    move-object/from16 v0, v24

    .line 1005
    .line 1006
    move-object/from16 v12, v25

    .line 1007
    .line 1008
    const/4 v1, 0x4

    .line 1009
    const/16 v34, 0x5

    .line 1010
    .line 1011
    invoke-static/range {v5 .. v14}, Lth2;->p(Llk7;Ljc0;Lmc0;Lmz0;IILvv1;Lxx1;II)V

    .line 1012
    .line 1013
    .line 1014
    move-object v11, v12

    .line 1015
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-ne v5, v2, :cond_25

    .line 1020
    .line 1021
    invoke-static/range {v35 .. v35}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_25
    check-cast v5, Lfs7;

    .line 1029
    .line 1030
    sget-object v6, Lpf;->u:Lmz0;

    .line 1031
    .line 1032
    sget-object v7, Lnc0;->a:Lhc0;

    .line 1033
    .line 1034
    const/16 v8, 0x30

    .line 1035
    .line 1036
    invoke-static {v7, v6, v11, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    iget-wide v7, v11, Lwb5;->T:J

    .line 1041
    .line 1042
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    move-object/from16 v9, v33

    .line 1051
    .line 1052
    invoke-static {v11, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 1060
    .line 1061
    if-eqz v12, :cond_26

    .line 1062
    .line 1063
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_16
    move-object/from16 v12, v30

    .line 1067
    .line 1068
    goto :goto_17

    .line 1069
    :cond_26
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :goto_17
    invoke-static {v11, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v6, v31

    .line 1077
    .line 1078
    invoke-static {v11, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v7, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v4, v32

    .line 1085
    .line 1086
    invoke-static {v11, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Ljava/lang/String;

    .line 1094
    .line 1095
    sget-object v6, Lc1c;->a:Ls1b;

    .line 1096
    .line 1097
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, La1c;

    .line 1102
    .line 1103
    iget-object v6, v6, La1c;->k:Lqmb;

    .line 1104
    .line 1105
    new-instance v12, Lck6;

    .line 1106
    .line 1107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    const/4 v8, 0x1

    .line 1110
    invoke-direct {v12, v7, v8}, Lck6;-><init>(FZ)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0xd

    .line 1116
    .line 1117
    const/4 v13, 0x0

    .line 1118
    const/high16 v14, 0x41000000    # 8.0f

    .line 1119
    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    move/from16 v30, v14

    .line 1126
    .line 1127
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    if-ne v8, v2, :cond_27

    .line 1132
    .line 1133
    new-instance v8, Lsj4;

    .line 1134
    .line 1135
    invoke-direct {v8, v1, v5}, Lsj4;-><init>(ILfs7;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_27
    check-cast v8, Lt95;

    .line 1142
    .line 1143
    move-object v12, v11

    .line 1144
    sget-object v11, Lqoc;->g:Lvv1;

    .line 1145
    .line 1146
    const/high16 v27, 0xc00000

    .line 1147
    .line 1148
    const v28, 0x7dff58

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v16, v9

    .line 1152
    .line 1153
    move-object v9, v6

    .line 1154
    move-object v6, v8

    .line 1155
    const/4 v8, 0x0

    .line 1156
    const/4 v10, 0x0

    .line 1157
    move-object/from16 v25, v12

    .line 1158
    .line 1159
    const/4 v12, 0x0

    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    move-object/from16 v33, v16

    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0x0

    .line 1172
    .line 1173
    const/16 v20, 0x1

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v24, 0x2

    .line 1180
    .line 1181
    const/16 v23, 0x0

    .line 1182
    .line 1183
    move/from16 v26, v24

    .line 1184
    .line 1185
    const/16 v24, 0x0

    .line 1186
    .line 1187
    move/from16 v31, v26

    .line 1188
    .line 1189
    const v26, 0xc00030

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v38, v5

    .line 1193
    .line 1194
    move-object v5, v4

    .line 1195
    move-object/from16 v4, v38

    .line 1196
    .line 1197
    invoke-static/range {v5 .. v28}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v11, v25

    .line 1201
    .line 1202
    const-string v5, "Adicionar"

    .line 1203
    .line 1204
    invoke-virtual {v3, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    const/4 v8, 0x1

    .line 1219
    xor-int/lit8 v6, v3, 0x1

    .line 1220
    .line 1221
    const/16 v20, 0x0

    .line 1222
    .line 1223
    const/16 v21, 0xc

    .line 1224
    .line 1225
    const/16 v19, 0x0

    .line 1226
    .line 1227
    move/from16 v18, v30

    .line 1228
    .line 1229
    move/from16 v17, v30

    .line 1230
    .line 1231
    move-object/from16 v16, v33

    .line 1232
    .line 1233
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    move-object/from16 v3, v16

    .line 1238
    .line 1239
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    and-int/lit8 v15, v29, 0xe

    .line 1244
    .line 1245
    if-eq v15, v1, :cond_29

    .line 1246
    .line 1247
    and-int/lit8 v9, v29, 0x8

    .line 1248
    .line 1249
    move-object/from16 v12, p0

    .line 1250
    .line 1251
    if-eqz v9, :cond_28

    .line 1252
    .line 1253
    invoke-virtual {v11, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    if-eqz v9, :cond_28

    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_28
    const/4 v9, 0x0

    .line 1261
    goto :goto_19

    .line 1262
    :cond_29
    move-object/from16 v12, p0

    .line 1263
    .line 1264
    :goto_18
    const/4 v9, 0x1

    .line 1265
    :goto_19
    or-int/2addr v8, v9

    .line 1266
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v9

    .line 1270
    if-nez v8, :cond_2a

    .line 1271
    .line 1272
    if-ne v9, v2, :cond_2b

    .line 1273
    .line 1274
    :cond_2a
    new-instance v9, Lfl2;

    .line 1275
    .line 1276
    const/16 v8, 0x13

    .line 1277
    .line 1278
    invoke-direct {v9, v0, v4, v12, v8}, Lfl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v11, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_2b
    move-object v8, v9

    .line 1285
    check-cast v8, Li95;

    .line 1286
    .line 1287
    const/16 v10, 0x180

    .line 1288
    .line 1289
    move-object/from16 v25, v11

    .line 1290
    .line 1291
    const/4 v11, 0x0

    .line 1292
    move-object/from16 v9, v25

    .line 1293
    .line 1294
    invoke-static/range {v5 .. v11}, Ljk2;->s(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V

    .line 1295
    .line 1296
    .line 1297
    move-object v11, v9

    .line 1298
    const/4 v8, 0x1

    .line 1299
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v4, v12, Ljz3;->P6:Lxt8;

    .line 1303
    .line 1304
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    check-cast v4, Ljava/util/List;

    .line 1309
    .line 1310
    new-instance v5, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    :cond_2c
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    if-eqz v6, :cond_2d

    .line 1324
    .line 1325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    move-object v7, v6

    .line 1330
    check-cast v7, Ljava/lang/String;

    .line 1331
    .line 1332
    iget-object v8, v0, Lu78;->b:Ljava/util/List;

    .line 1333
    .line 1334
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    if-nez v7, :cond_2c

    .line 1339
    .line 1340
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1a

    .line 1344
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-nez v4, :cond_2e

    .line 1349
    .line 1350
    const v4, -0x1f7e233a

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v11, v4}, Lwb5;->f0(I)V

    .line 1354
    .line 1355
    .line 1356
    const-string v4, "Sugest\u00f5es da IA para esta imagem"

    .line 1357
    .line 1358
    sget-object v6, Lcxb;->a:Lcxb;

    .line 1359
    .line 1360
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    const/4 v8, 0x0

    .line 1365
    invoke-static {v4, v11, v8}, Ljk2;->D(Ljava/lang/String;Lxx1;I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v6, Lkc0;

    .line 1369
    .line 1370
    new-instance v4, Lh9;

    .line 1371
    .line 1372
    const/4 v7, 0x2

    .line 1373
    invoke-direct {v4, v7}, Lh9;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    const/4 v8, 0x1

    .line 1377
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1378
    .line 1379
    invoke-direct {v6, v9, v8, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v4, Lkc0;

    .line 1383
    .line 1384
    new-instance v10, Lh9;

    .line 1385
    .line 1386
    invoke-direct {v10, v7}, Lh9;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v4, v9, v8, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v8, Li1;

    .line 1393
    .line 1394
    const/16 v9, 0x11

    .line 1395
    .line 1396
    invoke-direct {v8, v5, v12, v0, v9}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1397
    .line 1398
    .line 1399
    const v5, -0x2f8d1346

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v5, v8, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    const v13, 0x1801b0

    .line 1407
    .line 1408
    .line 1409
    const/16 v14, 0x39

    .line 1410
    .line 1411
    move-object/from16 v25, v11

    .line 1412
    .line 1413
    move-object v11, v5

    .line 1414
    const/4 v5, 0x0

    .line 1415
    const/4 v8, 0x0

    .line 1416
    const/4 v9, 0x0

    .line 1417
    const/4 v10, 0x0

    .line 1418
    move-object v7, v4

    .line 1419
    move-object v4, v12

    .line 1420
    move-object/from16 v12, v25

    .line 1421
    .line 1422
    invoke-static/range {v5 .. v14}, Lth2;->p(Llk7;Ljc0;Lmc0;Lmz0;IILvv1;Lxx1;II)V

    .line 1423
    .line 1424
    .line 1425
    move-object v11, v12

    .line 1426
    const/4 v8, 0x0

    .line 1427
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1b

    .line 1431
    :cond_2e
    move-object v4, v12

    .line 1432
    const/4 v8, 0x0

    .line 1433
    const v5, -0x1f75405c

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1440
    .line 1441
    .line 1442
    :goto_1b
    sget-object v5, Lcxb;->a:Lcxb;

    .line 1443
    .line 1444
    const-string v6, "Reconstruir o fundo"

    .line 1445
    .line 1446
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    const-string v7, "A IA apaga o sujeito e recria o fundo atr\u00e1s dele. Custa cr\u00e9ditos extras."

    .line 1451
    .line 1452
    invoke-virtual {v5, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    iget-boolean v7, v0, Lu78;->c:Z

    .line 1457
    .line 1458
    if-eq v15, v1, :cond_30

    .line 1459
    .line 1460
    and-int/lit8 v8, v29, 0x8

    .line 1461
    .line 1462
    if-eqz v8, :cond_2f

    .line 1463
    .line 1464
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    if-eqz v8, :cond_2f

    .line 1469
    .line 1470
    goto :goto_1c

    .line 1471
    :cond_2f
    const/4 v8, 0x0

    .line 1472
    goto :goto_1d

    .line 1473
    :cond_30
    :goto_1c
    const/4 v8, 0x1

    .line 1474
    :goto_1d
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v9

    .line 1478
    or-int/2addr v8, v9

    .line 1479
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    if-nez v8, :cond_31

    .line 1484
    .line 1485
    if-ne v9, v2, :cond_32

    .line 1486
    .line 1487
    :cond_31
    new-instance v9, Lz05;

    .line 1488
    .line 1489
    const/4 v8, 0x3

    .line 1490
    invoke-direct {v9, v4, v0, v8}, Lz05;-><init>(Ljz3;Lu78;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v11, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_32
    move-object v8, v9

    .line 1497
    check-cast v8, Lt95;

    .line 1498
    .line 1499
    const/4 v10, 0x0

    .line 1500
    move-object v9, v6

    .line 1501
    move-object v6, v5

    .line 1502
    move-object v5, v9

    .line 1503
    move-object v9, v11

    .line 1504
    invoke-static/range {v5 .. v10}, Ljk2;->c(Ljava/lang/String;Ljava/lang/String;ZLt95;Lxx1;I)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v8, 0x0

    .line 1508
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1e

    .line 1512
    :cond_33
    move-object v4, v1

    .line 1513
    move-object/from16 v36, v5

    .line 1514
    .line 1515
    move-object/from16 v37, v6

    .line 1516
    .line 1517
    move-object v2, v8

    .line 1518
    move/from16 v34, v9

    .line 1519
    .line 1520
    move-object/from16 v3, v33

    .line 1521
    .line 1522
    const/4 v1, 0x4

    .line 1523
    move v8, v0

    .line 1524
    move-object v0, v14

    .line 1525
    const v5, -0x3ad20fb1

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 1529
    .line 1530
    .line 1531
    const-string v5, "Tra\u00e7o em preto e branco ganha cor. Funciona melhor com desenho limpo."

    .line 1532
    .line 1533
    sget-object v6, Lcxb;->a:Lcxb;

    .line 1534
    .line 1535
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-static {v5, v11, v8}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1543
    .line 1544
    .line 1545
    :goto_1e
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1546
    .line 1547
    .line 1548
    :goto_1f
    sget-object v5, Lcxb;->a:Lcxb;

    .line 1549
    .line 1550
    const-string v6, "Processar"

    .line 1551
    .line 1552
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    const-string v7, " \u00b7 "

    .line 1557
    .line 1558
    const-string v9, "{0} cr\u00e9ditos"

    .line 1559
    .line 1560
    move-object/from16 v14, p1

    .line 1561
    .line 1562
    move-object/from16 v10, v36

    .line 1563
    .line 1564
    if-ne v14, v10, :cond_34

    .line 1565
    .line 1566
    iget-object v12, v0, Lu78;->d:Lsm7;

    .line 1567
    .line 1568
    move-object/from16 v13, v37

    .line 1569
    .line 1570
    if-ne v12, v13, :cond_35

    .line 1571
    .line 1572
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-static {v9, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    goto :goto_24

    .line 1589
    :cond_34
    move-object/from16 v13, v37

    .line 1590
    .line 1591
    :cond_35
    iget v12, v14, Lno;->k:I

    .line 1592
    .line 1593
    if-lez v12, :cond_36

    .line 1594
    .line 1595
    goto :goto_20

    .line 1596
    :cond_36
    const/4 v12, 0x1

    .line 1597
    :goto_20
    if-ne v14, v10, :cond_37

    .line 1598
    .line 1599
    iget-boolean v15, v0, Lu78;->c:Z

    .line 1600
    .line 1601
    if-eqz v15, :cond_37

    .line 1602
    .line 1603
    const/4 v15, 0x1

    .line 1604
    :goto_21
    const/4 v8, 0x1

    .line 1605
    goto :goto_22

    .line 1606
    :cond_37
    move v15, v8

    .line 1607
    goto :goto_21

    .line 1608
    :goto_22
    if-le v12, v8, :cond_38

    .line 1609
    .line 1610
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v8

    .line 1614
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    invoke-static {v9, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    goto :goto_23

    .line 1623
    :cond_38
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v8

    .line 1627
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    const-string v9, "{0} cr\u00e9dito"

    .line 1632
    .line 1633
    invoke-static {v9, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    :goto_23
    if-eqz v15, :cond_39

    .line 1638
    .line 1639
    const-string v9, " + extra"

    .line 1640
    .line 1641
    invoke-virtual {v5, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v35

    .line 1645
    :cond_39
    move-object/from16 v5, v35

    .line 1646
    .line 1647
    invoke-static {v7, v8, v5}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    :goto_24
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    if-ne v14, v10, :cond_3b

    .line 1656
    .line 1657
    iget-object v6, v0, Lu78;->d:Lsm7;

    .line 1658
    .line 1659
    if-eq v6, v13, :cond_3b

    .line 1660
    .line 1661
    iget-object v0, v0, Lu78;->b:Ljava/util/List;

    .line 1662
    .line 1663
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-nez v0, :cond_3a

    .line 1668
    .line 1669
    goto :goto_25

    .line 1670
    :cond_3a
    const/4 v6, 0x0

    .line 1671
    goto :goto_26

    .line 1672
    :cond_3b
    :goto_25
    const/4 v6, 0x1

    .line 1673
    :goto_26
    and-int/lit8 v0, v29, 0xe

    .line 1674
    .line 1675
    if-eq v0, v1, :cond_3d

    .line 1676
    .line 1677
    and-int/lit8 v0, v29, 0x8

    .line 1678
    .line 1679
    if-eqz v0, :cond_3c

    .line 1680
    .line 1681
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_3c

    .line 1686
    .line 1687
    goto :goto_27

    .line 1688
    :cond_3c
    const/4 v7, 0x0

    .line 1689
    goto :goto_28

    .line 1690
    :cond_3d
    :goto_27
    const/4 v7, 0x1

    .line 1691
    :goto_28
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-nez v7, :cond_3e

    .line 1696
    .line 1697
    if-ne v0, v2, :cond_3f

    .line 1698
    .line 1699
    :cond_3e
    new-instance v0, Ly05;

    .line 1700
    .line 1701
    const/4 v13, 0x2

    .line 1702
    invoke-direct {v0, v13, v4}, Ly05;-><init>(ILjz3;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    :cond_3f
    move-object v10, v0

    .line 1709
    check-cast v10, Li95;

    .line 1710
    .line 1711
    const/4 v12, 0x0

    .line 1712
    const/16 v13, 0x1c

    .line 1713
    .line 1714
    const/4 v7, 0x0

    .line 1715
    const/4 v8, 0x0

    .line 1716
    const/4 v9, 0x0

    .line 1717
    invoke-static/range {v5 .. v13}, Ljk2;->a(Ljava/lang/String;ZLlk7;Ljava/util/List;Ldq1;Li95;Lxx1;II)V

    .line 1718
    .line 1719
    .line 1720
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1721
    .line 1722
    invoke-static {v3, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    const/4 v1, 0x6

    .line 1727
    invoke-static {v1, v11, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 1728
    .line 1729
    .line 1730
    const/4 v8, 0x1

    .line 1731
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_29

    .line 1735
    :cond_40
    move-object v4, v1

    .line 1736
    move-object v14, v2

    .line 1737
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1738
    .line 1739
    .line 1740
    :goto_29
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    if-eqz v6, :cond_41

    .line 1745
    .line 1746
    new-instance v0, Lh64;

    .line 1747
    .line 1748
    const/4 v5, 0x3

    .line 1749
    move-object/from16 v3, p2

    .line 1750
    .line 1751
    move-object v1, v4

    .line 1752
    move-object v2, v14

    .line 1753
    move/from16 v4, p4

    .line 1754
    .line 1755
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 1759
    .line 1760
    :cond_41
    return-void
.end method

.method public static final w(Lcom/novaeditor/model/TextAnimator;JLlk7;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v15, p3

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    check-cast v1, Lwb5;

    .line 11
    .line 12
    const v2, -0x2904f9c1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lwb5;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    move-wide/from16 v6, p1

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v6, v7}, Lwb5;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 75
    .line 76
    const/16 v8, 0x92

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v16, 0x1

    .line 80
    .line 81
    if-eq v4, v8, :cond_6

    .line 82
    .line 83
    move/from16 v4, v16

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v4, v9

    .line 87
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v8, v4}, Lwb5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_12

    .line 94
    .line 95
    const-string v4, "NovaEditor"

    .line 96
    .line 97
    sget-object v8, Lcxb;->a:Lcxb;

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    and-int/lit8 v8, v2, 0xe

    .line 104
    .line 105
    if-ne v8, v3, :cond_7

    .line 106
    .line 107
    move/from16 v8, v16

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v8, v9

    .line 111
    :goto_5
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v11, Lvx1;->a:Lbm1;

    .line 116
    .line 117
    if-nez v8, :cond_9

    .line 118
    .line 119
    if-ne v10, v11, :cond_8

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move-object/from16 v13, p0

    .line 123
    .line 124
    move-object v15, v1

    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    move-object/from16 v20, v4

    .line 128
    .line 129
    move-object/from16 v23, v11

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    :goto_6
    new-instance v0, Lcom/novaeditor/model/TextAnimation;

    .line 133
    .line 134
    move v8, v2

    .line 135
    sget-object v2, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 136
    .line 137
    const/16 v13, 0x1f0

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    move v12, v3

    .line 141
    move-object v10, v4

    .line 142
    const-wide/32 v3, 0x6ddd0

    .line 143
    .line 144
    .line 145
    move v7, v5

    .line 146
    const-wide/32 v5, 0x11170

    .line 147
    .line 148
    .line 149
    move/from16 v18, v7

    .line 150
    .line 151
    move/from16 v17, v8

    .line 152
    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    move/from16 v19, v9

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    move-object/from16 v20, v10

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    move-object/from16 v21, v11

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move/from16 v22, v12

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    move-object v15, v1

    .line 168
    move-object/from16 v23, v21

    .line 169
    .line 170
    move-object/from16 v1, p0

    .line 171
    .line 172
    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILfp2;)V

    .line 173
    .line 174
    .line 175
    move-object v13, v1

    .line 176
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v10, v0

    .line 180
    :goto_7
    move-object v9, v10

    .line 181
    check-cast v9, Lcom/novaeditor/model/TextAnimation;

    .line 182
    .line 183
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->BOUNCE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 184
    .line 185
    if-eq v13, v0, :cond_b

    .line 186
    .line 187
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->BOUNCE_ROTATE:Lcom/novaeditor/model/TextAnimator;

    .line 188
    .line 189
    if-eq v13, v0, :cond_b

    .line 190
    .line 191
    sget-object v0, Lcom/novaeditor/model/TextAnimator;->SOFT_BOUNCE:Lcom/novaeditor/model/TextAnimator;

    .line 192
    .line 193
    if-ne v13, v0, :cond_a

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    const/4 v0, 0x0

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    :goto_8
    move/from16 v0, v16

    .line 199
    .line 200
    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/lit8 v1, v1, -0x1

    .line 205
    .line 206
    mul-int/lit8 v1, v1, 0x46

    .line 207
    .line 208
    add-int/lit16 v1, v1, 0x1c2

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    const/16 v0, 0x2bc

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_c
    const/16 v0, 0x78

    .line 216
    .line 217
    :goto_a
    add-int/2addr v1, v0

    .line 218
    add-int/lit16 v0, v1, 0x17c

    .line 219
    .line 220
    const-string v2, "previa"

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-static {v2, v15, v8}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v3, v2

    .line 228
    int-to-float v2, v1

    .line 229
    invoke-virtual {v15, v0}, Lwb5;->e(I)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v15, v1}, Lwb5;->e(I)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    or-int/2addr v4, v5

    .line 238
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object/from16 v10, v23

    .line 243
    .line 244
    if-nez v4, :cond_d

    .line 245
    .line 246
    if-ne v5, v10, :cond_e

    .line 247
    .line 248
    :cond_d
    new-instance v5, Lz77;

    .line 249
    .line 250
    const/4 v12, 0x4

    .line 251
    invoke-direct {v5, v0, v1, v12}, Lz77;-><init>(III)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    check-cast v5, Lt95;

    .line 258
    .line 259
    new-instance v0, Lof6;

    .line 260
    .line 261
    new-instance v1, Lnf6;

    .line 262
    .line 263
    invoke-direct {v1}, Lnf6;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v5, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Lof6;-><init>(Lnf6;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    const-wide/16 v4, 0x0

    .line 274
    .line 275
    const/4 v14, 0x6

    .line 276
    invoke-static {v0, v1, v4, v5, v14}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v6, 0x7038

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v1, 0x0

    .line 284
    const-string v4, "tempo"

    .line 285
    .line 286
    move-object v5, v3

    .line 287
    move-object v3, v0

    .line 288
    move-object v0, v5

    .line 289
    move-object v5, v15

    .line 290
    invoke-static/range {v0 .. v7}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move-object/from16 v7, v20

    .line 299
    .line 300
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    or-int/2addr v1, v2

    .line 305
    invoke-virtual {v15, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    or-int/2addr v1, v2

    .line 310
    and-int/lit8 v2, v17, 0x70

    .line 311
    .line 312
    const/16 v3, 0x20

    .line 313
    .line 314
    if-ne v2, v3, :cond_f

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_f
    move/from16 v16, v8

    .line 318
    .line 319
    :goto_b
    or-int v1, v1, v16

    .line 320
    .line 321
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v1, :cond_10

    .line 326
    .line 327
    if-ne v2, v10, :cond_11

    .line 328
    .line 329
    :cond_10
    new-instance v6, Lv31;

    .line 330
    .line 331
    const/4 v12, 0x4

    .line 332
    move-wide/from16 v10, p1

    .line 333
    .line 334
    move-object v8, v0

    .line 335
    invoke-direct/range {v6 .. v12}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v2, v6

    .line 342
    :cond_11
    check-cast v2, Lt95;

    .line 343
    .line 344
    shr-int/lit8 v0, v17, 0x6

    .line 345
    .line 346
    and-int/lit8 v0, v0, 0xe

    .line 347
    .line 348
    move-object/from16 v4, p3

    .line 349
    .line 350
    invoke-static {v0, v15, v2, v4}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_12
    move-object/from16 v13, p0

    .line 355
    .line 356
    move-object v4, v15

    .line 357
    move-object v15, v1

    .line 358
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_c
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    new-instance v0, Lbn9;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    move-wide/from16 v2, p1

    .line 371
    .line 372
    move/from16 v5, p5

    .line 373
    .line 374
    move-object v1, v13

    .line 375
    invoke-direct/range {v0 .. v6}, Lbn9;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 379
    .line 380
    :cond_13
    return-void
.end method

.method public static final x(JJ)Lc0a;
    .locals 7

    .line 1
    new-instance v0, Lc0a;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Lc0a;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final y(JF)Lc0a;
    .locals 5

    .line 1
    new-instance v0, Lc0a;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p0, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-float/2addr p1, p2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, p2

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-float/2addr p0, p2

    .line 35
    invoke-direct {v0, v2, p1, v1, p0}, Lc0a;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final z(JJ)Lc0a;
    .locals 8

    .line 1
    new-instance v0, Lc0a;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lc0a;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
