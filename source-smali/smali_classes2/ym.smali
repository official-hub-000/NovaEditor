.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;I)V
    .locals 0

    .line 1
    iput p2, p0, Lym;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lym;->i:Li95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lym;->f:I

    .line 4
    .line 5
    sget-object v2, Lvx1;->a:Lbm1;

    .line 6
    .line 7
    sget-object v3, Lnc0;->c:Lic0;

    .line 8
    .line 9
    sget-object v5, Lnc0;->a:Lhc0;

    .line 10
    .line 11
    sget-object v6, Lik7;->a:Lik7;

    .line 12
    .line 13
    const v7, 0x3f0ccccd    # 0.55f

    .line 14
    .line 15
    .line 16
    const/16 v8, 0xf

    .line 17
    .line 18
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v13, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    const/16 v14, 0x10

    .line 26
    .line 27
    iget-object v15, v0, Lym;->i:Li95;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/high16 v17, 0x41800000    # 16.0f

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lgd7;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lzc7;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, La42;

    .line 47
    .line 48
    invoke-interface {v15}, Li95;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ld03;

    .line 53
    .line 54
    iget v3, v3, Ld03;->f:F

    .line 55
    .line 56
    iget-wide v4, v2, La42;->a:J

    .line 57
    .line 58
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 59
    .line 60
    invoke-static {v3, v6}, Ld03;->c(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v3}, Llt2;->y0(F)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    :cond_0
    invoke-static {v9, v4, v5}, Lc42;->f(IJ)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget-wide v10, v2, La42;->a:J

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0xb

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v16}, La42;->a(JIIIII)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {v1, v2, v3}, Lzc7;->z(J)Lna9;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v2, v1, Lna9;->f:I

    .line 90
    .line 91
    iget v3, v1, Lna9;->i:I

    .line 92
    .line 93
    new-instance v4, Luu;

    .line 94
    .line 95
    const/16 v5, 0xb

    .line 96
    .line 97
    invoke-direct {v4, v1, v5}, Luu;-><init>(Lna9;I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Ls84;->f:Ls84;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3, v1, v4}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_0
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lll6;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Lxx1;

    .line 114
    .line 115
    move-object/from16 v2, p3

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v0, v2, 0x11

    .line 127
    .line 128
    if-eq v0, v14, :cond_1

    .line 129
    .line 130
    move v0, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v0, v9

    .line 133
    :goto_0
    and-int/2addr v2, v4

    .line 134
    check-cast v1, Lwb5;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 147
    .line 148
    sget-object v3, Lik7;->a:Lik7;

    .line 149
    .line 150
    invoke-static {v3, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v12, v2, v9}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-wide v5, Ll18;->k:J

    .line 163
    .line 164
    move-object/from16 v43, v13

    .line 165
    .line 166
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    invoke-static {v2, v12, v13, v14, v0}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v8, v15, v0, v11, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lpf;->x:Llz0;

    .line 179
    .line 180
    sget-object v7, Lnc0;->d:Lnlb;

    .line 181
    .line 182
    const/16 v8, 0x36

    .line 183
    .line 184
    invoke-static {v7, v2, v1, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-wide v7, v1, Lwb5;->T:J

    .line 189
    .line 190
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v9, Lpx1;->d:Lpf;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 211
    .line 212
    if-eqz v9, :cond_2

    .line 213
    .line 214
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 219
    .line 220
    .line 221
    :goto_1
    sget-object v9, Lpf;->S:Lbx1;

    .line 222
    .line 223
    invoke-static {v1, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lpf;->R:Lbx1;

    .line 227
    .line 228
    invoke-static {v1, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v7, Lpf;->T:Lbx1;

    .line 236
    .line 237
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lpf;->Q:Lbx1;

    .line 244
    .line 245
    invoke-static {v1, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    const/high16 v0, 0x41d00000    # 26.0f

    .line 253
    .line 254
    invoke-static {v3, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 255
    .line 256
    .line 257
    move-result-object v20

    .line 258
    const/16 v24, 0x1b0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    move-wide/from16 v21, v5

    .line 267
    .line 268
    invoke-static/range {v18 .. v25}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 269
    .line 270
    .line 271
    const-string v0, "Nova pasta"

    .line 272
    .line 273
    sget-object v2, Lcxb;->a:Lcxb;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v2, Lc1c;->a:Ls1b;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, La1c;

    .line 286
    .line 287
    iget-object v2, v2, La1c;->m:Lqmb;

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0xd

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/high16 v18, 0x40800000    # 4.0f

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move-object/from16 v16, v3

    .line 300
    .line 301
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    const/16 v41, 0x0

    .line 306
    .line 307
    const v42, 0x1fff8

    .line 308
    .line 309
    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const-wide/16 v27, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const-wide/16 v31, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const/16 v35, 0x0

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    const/16 v40, 0x30

    .line 337
    .line 338
    move-object/from16 v18, v0

    .line 339
    .line 340
    move-object/from16 v39, v1

    .line 341
    .line 342
    move-object/from16 v38, v2

    .line 343
    .line 344
    move-wide/from16 v20, v5

    .line 345
    .line 346
    invoke-static/range {v18 .. v42}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_3
    move-object/from16 v43, v13

    .line 354
    .line 355
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_2
    return-object v43

    .line 359
    :pswitch_1
    move-object/from16 v43, v13

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lrk6;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, Lxx1;

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    and-int/lit8 v0, v2, 0x11

    .line 381
    .line 382
    if-eq v0, v14, :cond_4

    .line 383
    .line 384
    move v0, v4

    .line 385
    goto :goto_3

    .line 386
    :cond_4
    move v0, v9

    .line 387
    :goto_3
    and-int/2addr v2, v4

    .line 388
    check-cast v1, Lwb5;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    invoke-static {v15, v1, v9}, Lxm8;->v(Li95;Lxx1;I)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_5
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 401
    .line 402
    .line 403
    :goto_4
    return-object v43

    .line 404
    :pswitch_2
    move-object/from16 v43, v13

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lll6;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Lxx1;

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v0, v2, 0x11

    .line 426
    .line 427
    if-eq v0, v14, :cond_6

    .line 428
    .line 429
    move v0, v4

    .line 430
    goto :goto_5

    .line 431
    :cond_6
    move v0, v9

    .line 432
    :goto_5
    and-int/2addr v2, v4

    .line 433
    check-cast v1, Lwb5;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_8

    .line 440
    .line 441
    invoke-static {v6, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v8, v15, v0, v11, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/high16 v2, 0x41600000    # 14.0f

    .line 450
    .line 451
    move/from16 v3, v17

    .line 452
    .line 453
    invoke-static {v0, v3, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v2, Lpf;->u:Lmz0;

    .line 458
    .line 459
    const/16 v3, 0x30

    .line 460
    .line 461
    invoke-static {v5, v2, v1, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-wide v5, v1, Lwb5;->T:J

    .line 466
    .line 467
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v6, Lpx1;->d:Lpf;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v6, v1, Lwb5;->S:Z

    .line 488
    .line 489
    if-eqz v6, :cond_7

    .line 490
    .line 491
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_7
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 496
    .line 497
    .line 498
    :goto_6
    sget-object v6, Lpf;->S:Lbx1;

    .line 499
    .line 500
    invoke-static {v1, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lpf;->R:Lbx1;

    .line 504
    .line 505
    invoke-static {v1, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v3, Lpf;->T:Lbx1;

    .line 513
    .line 514
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 518
    .line 519
    .line 520
    sget-object v2, Lpf;->Q:Lbx1;

    .line 521
    .line 522
    invoke-static {v1, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const-string v0, "Outras pastas (Mega, Drive\u2026)"

    .line 526
    .line 527
    sget-object v2, Lcxb;->a:Lcxb;

    .line 528
    .line 529
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v18

    .line 533
    invoke-static {}, Lvg2;->c()Lor8;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-wide v2, v0, Lor8;->j:J

    .line 538
    .line 539
    invoke-static {v8}, Lwca;->G(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v22

    .line 543
    sget-object v25, Lz35;->n:Lz35;

    .line 544
    .line 545
    const/16 v41, 0x0

    .line 546
    .line 547
    const v42, 0x3ffaa

    .line 548
    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const-wide/16 v27, 0x0

    .line 557
    .line 558
    const/16 v29, 0x0

    .line 559
    .line 560
    const/16 v30, 0x0

    .line 561
    .line 562
    const-wide/16 v31, 0x0

    .line 563
    .line 564
    const/16 v33, 0x0

    .line 565
    .line 566
    const/16 v34, 0x0

    .line 567
    .line 568
    const/16 v35, 0x0

    .line 569
    .line 570
    const/16 v36, 0x0

    .line 571
    .line 572
    const/16 v37, 0x0

    .line 573
    .line 574
    const/16 v38, 0x0

    .line 575
    .line 576
    const v40, 0x186000

    .line 577
    .line 578
    .line 579
    move-object/from16 v39, v1

    .line 580
    .line 581
    move-wide/from16 v20, v2

    .line 582
    .line 583
    invoke-static/range {v18 .. v42}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_8
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 591
    .line 592
    .line 593
    :goto_7
    return-object v43

    .line 594
    :pswitch_3
    move-object/from16 v43, v13

    .line 595
    .line 596
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lll6;

    .line 599
    .line 600
    move-object/from16 v1, p2

    .line 601
    .line 602
    check-cast v1, Lxx1;

    .line 603
    .line 604
    move-object/from16 v2, p3

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    and-int/lit8 v0, v2, 0x11

    .line 616
    .line 617
    if-eq v0, v14, :cond_9

    .line 618
    .line 619
    move v0, v4

    .line 620
    goto :goto_8

    .line 621
    :cond_9
    move v0, v9

    .line 622
    :goto_8
    and-int/2addr v2, v4

    .line 623
    check-cast v1, Lwb5;

    .line 624
    .line 625
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_c

    .line 630
    .line 631
    invoke-static {v6, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/high16 v2, 0x41400000    # 12.0f

    .line 636
    .line 637
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-static {v0, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v13, Lmr1;->a:Ls1b;

    .line 646
    .line 647
    invoke-virtual {v1, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    check-cast v14, Lkr1;

    .line 652
    .line 653
    move-object/from16 p0, v13

    .line 654
    .line 655
    iget-wide v12, v14, Lkr1;->r:J

    .line 656
    .line 657
    invoke-static {v12, v13, v7}, Ldq1;->c(JF)J

    .line 658
    .line 659
    .line 660
    move-result-wide v12

    .line 661
    sget-object v7, Ltv;->Q:Lqn5;

    .line 662
    .line 663
    invoke-static {v0, v12, v13, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v8, v15, v0, v11, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const/high16 v7, 0x41200000    # 10.0f

    .line 672
    .line 673
    invoke-static {v0, v2, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sget-object v7, Lpf;->u:Lmz0;

    .line 678
    .line 679
    const/16 v8, 0x30

    .line 680
    .line 681
    invoke-static {v5, v7, v1, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iget-wide v7, v1, Lwb5;->T:J

    .line 686
    .line 687
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v11, Lpx1;->d:Lpf;

    .line 700
    .line 701
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 705
    .line 706
    .line 707
    iget-boolean v11, v1, Lwb5;->S:Z

    .line 708
    .line 709
    if-eqz v11, :cond_a

    .line 710
    .line 711
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 712
    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_a
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 716
    .line 717
    .line 718
    :goto_9
    sget-object v11, Lpf;->S:Lbx1;

    .line 719
    .line 720
    invoke-static {v1, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    sget-object v5, Lpf;->R:Lbx1;

    .line 724
    .line 725
    invoke-static {v1, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    sget-object v8, Lpf;->T:Lbx1;

    .line 733
    .line 734
    invoke-static {v1, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 738
    .line 739
    .line 740
    sget-object v7, Lpf;->Q:Lbx1;

    .line 741
    .line 742
    invoke-static {v1, v7, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {}, Lv36;->G()Liv5;

    .line 746
    .line 747
    .line 748
    move-result-object v17

    .line 749
    move-object/from16 v0, p0

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    check-cast v12, Lkr1;

    .line 756
    .line 757
    iget-wide v12, v12, Lkr1;->a:J

    .line 758
    .line 759
    const/high16 v14, 0x41a00000    # 20.0f

    .line 760
    .line 761
    invoke-static {v6, v14}, Lcwa;->o(Llk7;F)Llk7;

    .line 762
    .line 763
    .line 764
    move-result-object v19

    .line 765
    const/16 v23, 0x1b0

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    move-object/from16 v22, v1

    .line 772
    .line 773
    move-wide/from16 v20, v12

    .line 774
    .line 775
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 776
    .line 777
    .line 778
    new-instance v6, Lck6;

    .line 779
    .line 780
    const/high16 v12, 0x3f800000    # 1.0f

    .line 781
    .line 782
    invoke-direct {v6, v12, v4}, Lck6;-><init>(FZ)V

    .line 783
    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    const/4 v13, 0x2

    .line 787
    invoke-static {v6, v2, v12, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    sget-object v6, Lpf;->w:Llz0;

    .line 792
    .line 793
    invoke-static {v3, v6, v1, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    iget-wide v12, v1, Lwb5;->T:J

    .line 798
    .line 799
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-static {v1, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 812
    .line 813
    .line 814
    iget-boolean v12, v1, Lwb5;->S:Z

    .line 815
    .line 816
    if-eqz v12, :cond_b

    .line 817
    .line 818
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 819
    .line 820
    .line 821
    goto :goto_a

    .line 822
    :cond_b
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 823
    .line 824
    .line 825
    :goto_a
    invoke-static {v1, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v1, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v6, v1, v8, v1}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    sget-object v2, Lcxb;->a:Lcxb;

    .line 838
    .line 839
    const-string v3, "Colar efeito copiado"

    .line 840
    .line 841
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    sget-object v3, Lc1c;->a:Ls1b;

    .line 846
    .line 847
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, La1c;

    .line 852
    .line 853
    iget-object v5, v5, La1c;->k:Lqmb;

    .line 854
    .line 855
    sget-object v24, Lz35;->n:Lz35;

    .line 856
    .line 857
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    check-cast v6, Lkr1;

    .line 862
    .line 863
    iget-wide v6, v6, Lkr1;->q:J

    .line 864
    .line 865
    const/16 v40, 0x0

    .line 866
    .line 867
    const v41, 0x1ffba

    .line 868
    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const-wide/16 v21, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    const-wide/16 v26, 0x0

    .line 879
    .line 880
    const/16 v28, 0x0

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    const-wide/16 v30, 0x0

    .line 885
    .line 886
    const/16 v32, 0x0

    .line 887
    .line 888
    const/16 v33, 0x0

    .line 889
    .line 890
    const/16 v34, 0x0

    .line 891
    .line 892
    const/16 v35, 0x0

    .line 893
    .line 894
    const/16 v36, 0x0

    .line 895
    .line 896
    const/high16 v39, 0x180000

    .line 897
    .line 898
    move-object/from16 v38, v1

    .line 899
    .line 900
    move-object/from16 v37, v5

    .line 901
    .line 902
    move-wide/from16 v19, v6

    .line 903
    .line 904
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 905
    .line 906
    .line 907
    const-string v5, "O efeito que voc\u00ea copiou, com os ajustes dele"

    .line 908
    .line 909
    invoke-virtual {v2, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v17

    .line 913
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, La1c;

    .line 918
    .line 919
    iget-object v2, v2, La1c;->o:Lqmb;

    .line 920
    .line 921
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lkr1;

    .line 926
    .line 927
    iget-wide v5, v0, Lkr1;->s:J

    .line 928
    .line 929
    const v41, 0x1fffa

    .line 930
    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v39, 0x0

    .line 935
    .line 936
    move-object/from16 v37, v2

    .line 937
    .line 938
    move-wide/from16 v19, v5

    .line 939
    .line 940
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_b

    .line 950
    :cond_c
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 951
    .line 952
    .line 953
    :goto_b
    return-object v43

    .line 954
    :pswitch_4
    move-object/from16 v43, v13

    .line 955
    .line 956
    move-object/from16 v0, p1

    .line 957
    .line 958
    check-cast v0, Lll6;

    .line 959
    .line 960
    move-object/from16 v1, p2

    .line 961
    .line 962
    check-cast v1, Lxx1;

    .line 963
    .line 964
    move-object/from16 v2, p3

    .line 965
    .line 966
    check-cast v2, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    and-int/lit8 v0, v2, 0x11

    .line 976
    .line 977
    if-eq v0, v14, :cond_d

    .line 978
    .line 979
    move v0, v4

    .line 980
    goto :goto_c

    .line 981
    :cond_d
    move v0, v9

    .line 982
    :goto_c
    and-int/2addr v2, v4

    .line 983
    check-cast v1, Lwb5;

    .line 984
    .line 985
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_e

    .line 990
    .line 991
    invoke-static {v15, v1, v9}, Lne2;->k(Li95;Lxx1;I)V

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_e
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 996
    .line 997
    .line 998
    :goto_d
    return-object v43

    .line 999
    :pswitch_5
    move-object/from16 v43, v13

    .line 1000
    .line 1001
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lll6;

    .line 1004
    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    check-cast v1, Lxx1;

    .line 1008
    .line 1009
    move-object/from16 v2, p3

    .line 1010
    .line 1011
    check-cast v2, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    and-int/lit8 v0, v2, 0x11

    .line 1021
    .line 1022
    if-eq v0, v14, :cond_f

    .line 1023
    .line 1024
    move v0, v4

    .line 1025
    goto :goto_e

    .line 1026
    :cond_f
    move v0, v9

    .line 1027
    :goto_e
    and-int/2addr v2, v4

    .line 1028
    check-cast v1, Lwb5;

    .line 1029
    .line 1030
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_10

    .line 1035
    .line 1036
    invoke-static {v15, v1, v9}, Lne2;->f(Li95;Lxx1;I)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_f

    .line 1040
    :cond_10
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1041
    .line 1042
    .line 1043
    :goto_f
    return-object v43

    .line 1044
    :pswitch_6
    move-object/from16 v1, p1

    .line 1045
    .line 1046
    check-cast v1, Llk7;

    .line 1047
    .line 1048
    move-object/from16 v1, p2

    .line 1049
    .line 1050
    check-cast v1, Lxx1;

    .line 1051
    .line 1052
    move-object/from16 v3, p3

    .line 1053
    .line 1054
    check-cast v3, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    check-cast v1, Lwb5;

    .line 1060
    .line 1061
    const v3, -0x2d10e1f7

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v3, Liy5;->a:Ljz1;

    .line 1068
    .line 1069
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    move-object v14, v3

    .line 1074
    check-cast v14, Lly5;

    .line 1075
    .line 1076
    if-eqz v14, :cond_11

    .line 1077
    .line 1078
    const v2, -0x5fa58202

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1082
    .line 1083
    .line 1084
    :goto_10
    invoke-virtual {v1, v9}, Lwb5;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    move-object v13, v11

    .line 1088
    goto :goto_11

    .line 1089
    :cond_11
    const v3, -0x5fa37bf8

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    if-ne v3, v2, :cond_12

    .line 1100
    .line 1101
    invoke-static {v1}, Le21;->k(Lwb5;)Lgr7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    :cond_12
    move-object v11, v3

    .line 1106
    check-cast v11, Lgr7;

    .line 1107
    .line 1108
    goto :goto_10

    .line 1109
    :goto_11
    sget-object v12, Lik7;->a:Lik7;

    .line 1110
    .line 1111
    const/4 v15, 0x1

    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    iget-object v0, v0, Lym;->i:Li95;

    .line 1115
    .line 1116
    move-object/from16 v17, v0

    .line 1117
    .line 1118
    invoke-static/range {v12 .. v17}, Lq16;->t(Llk7;Lgr7;Lly5;ZLsda;Li95;)Llk7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v1, v9}, Lwb5;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_7
    move-object/from16 v43, v13

    .line 1127
    .line 1128
    move-object/from16 v1, p1

    .line 1129
    .line 1130
    check-cast v1, Lxr1;

    .line 1131
    .line 1132
    move-object/from16 v5, p2

    .line 1133
    .line 1134
    check-cast v5, Lxx1;

    .line 1135
    .line 1136
    move-object/from16 v6, p3

    .line 1137
    .line 1138
    check-cast v6, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    and-int/lit8 v1, v6, 0x11

    .line 1148
    .line 1149
    if-eq v1, v14, :cond_13

    .line 1150
    .line 1151
    move v1, v4

    .line 1152
    goto :goto_12

    .line 1153
    :cond_13
    move v1, v9

    .line 1154
    :goto_12
    and-int/2addr v6, v4

    .line 1155
    check-cast v5, Lwb5;

    .line 1156
    .line 1157
    invoke-virtual {v5, v6, v1}, Lwb5;->W(IZ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_16

    .line 1162
    .line 1163
    sget-object v11, Lik7;->a:Lik7;

    .line 1164
    .line 1165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    invoke-static {v11, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const/high16 v6, 0x41000000    # 8.0f

    .line 1172
    .line 1173
    const/high16 v7, 0x41800000    # 16.0f

    .line 1174
    .line 1175
    invoke-static {v1, v7, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    sget-object v7, Lpf;->w:Llz0;

    .line 1180
    .line 1181
    invoke-static {v3, v7, v5, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    iget-wide v7, v5, Lwb5;->T:J

    .line 1186
    .line 1187
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-static {v5, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    sget-object v9, Lpx1;->d:Lpf;

    .line 1200
    .line 1201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 1205
    .line 1206
    .line 1207
    iget-boolean v9, v5, Lwb5;->S:Z

    .line 1208
    .line 1209
    if-eqz v9, :cond_14

    .line 1210
    .line 1211
    invoke-virtual {v5, v10}, Lwb5;->l(Li95;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_13

    .line 1215
    :cond_14
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 1216
    .line 1217
    .line 1218
    :goto_13
    sget-object v9, Lpf;->S:Lbx1;

    .line 1219
    .line 1220
    invoke-static {v5, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v3, Lpf;->R:Lbx1;

    .line 1224
    .line 1225
    invoke-static {v5, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    sget-object v7, Lpf;->T:Lbx1;

    .line 1233
    .line 1234
    invoke-static {v5, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v3, Lpf;->Q:Lbx1;

    .line 1241
    .line 1242
    invoke-static {v5, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1246
    .line 1247
    const-string v3, "Modelo"

    .line 1248
    .line 1249
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v44

    .line 1253
    sget-object v3, Lc1c;->a:Ls1b;

    .line 1254
    .line 1255
    invoke-virtual {v5, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    check-cast v3, La1c;

    .line 1260
    .line 1261
    iget-object v3, v3, La1c;->h:Lqmb;

    .line 1262
    .line 1263
    sget-object v51, Lz35;->p:Lz35;

    .line 1264
    .line 1265
    sget-wide v46, Ll18;->o:J

    .line 1266
    .line 1267
    const/high16 v15, 0x41200000    # 10.0f

    .line 1268
    .line 1269
    const/16 v16, 0x7

    .line 1270
    .line 1271
    const/4 v12, 0x0

    .line 1272
    const/4 v13, 0x0

    .line 1273
    const/4 v14, 0x0

    .line 1274
    invoke-static/range {v11 .. v16}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v45

    .line 1278
    const/16 v67, 0x0

    .line 1279
    .line 1280
    const v68, 0x1ffb8

    .line 1281
    .line 1282
    .line 1283
    const-wide/16 v48, 0x0

    .line 1284
    .line 1285
    const/16 v50, 0x0

    .line 1286
    .line 1287
    const/16 v52, 0x0

    .line 1288
    .line 1289
    const-wide/16 v53, 0x0

    .line 1290
    .line 1291
    const/16 v55, 0x0

    .line 1292
    .line 1293
    const/16 v56, 0x0

    .line 1294
    .line 1295
    const-wide/16 v57, 0x0

    .line 1296
    .line 1297
    const/16 v59, 0x0

    .line 1298
    .line 1299
    const/16 v60, 0x0

    .line 1300
    .line 1301
    const/16 v61, 0x0

    .line 1302
    .line 1303
    const/16 v62, 0x0

    .line 1304
    .line 1305
    const/16 v63, 0x0

    .line 1306
    .line 1307
    const v66, 0x180030

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v64, v3

    .line 1311
    .line 1312
    move-object/from16 v65, v5

    .line 1313
    .line 1314
    invoke-static/range {v44 .. v68}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v23, v65

    .line 1318
    .line 1319
    const-string v3, "Nova Cat"

    .line 1320
    .line 1321
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v18

    .line 1325
    const-string v3, "Equil\u00edbrio entre rapidez e capricho. \u00c9 quem edita o seu projeto hoje."

    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v19

    .line 1331
    const/16 v21, 0x0

    .line 1332
    .line 1333
    const/16 v24, 0xd80

    .line 1334
    .line 1335
    const/16 v20, 0x1

    .line 1336
    .line 1337
    iget-object v0, v0, Lym;->i:Li95;

    .line 1338
    .line 1339
    move-object/from16 v22, v0

    .line 1340
    .line 1341
    invoke-static/range {v18 .. v24}, Llo;->z(Ljava/lang/String;Ljava/lang/String;ZZLi95;Lxx1;I)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v5, v23

    .line 1345
    .line 1346
    invoke-static {v11, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-static {v5, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1351
    .line 1352
    .line 1353
    const-string v0, "Nova Cat Max"

    .line 1354
    .line 1355
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v18

    .line 1359
    const-string v0, "Modelo maior, respostas mais caprichadas em pedidos dif\u00edceis. Em breve."

    .line 1360
    .line 1361
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v19

    .line 1365
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    if-ne v0, v2, :cond_15

    .line 1370
    .line 1371
    new-instance v0, Lkm;

    .line 1372
    .line 1373
    invoke-direct {v0, v4}, Lkm;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v5, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_15
    move-object/from16 v22, v0

    .line 1380
    .line 1381
    check-cast v22, Li95;

    .line 1382
    .line 1383
    const/16 v24, 0x6d80

    .line 1384
    .line 1385
    const/16 v20, 0x0

    .line 1386
    .line 1387
    const/16 v21, 0x1

    .line 1388
    .line 1389
    move-object/from16 v23, v5

    .line 1390
    .line 1391
    invoke-static/range {v18 .. v24}, Llo;->z(Ljava/lang/String;Ljava/lang/String;ZZLi95;Lxx1;I)V

    .line 1392
    .line 1393
    .line 1394
    const/high16 v3, 0x41800000    # 16.0f

    .line 1395
    .line 1396
    invoke-static {v11, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-static {v5, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v5, v4}, Lwb5;->r(Z)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_14

    .line 1407
    :cond_16
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 1408
    .line 1409
    .line 1410
    :goto_14
    return-object v43

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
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
