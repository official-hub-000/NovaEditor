.class public final synthetic Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;


# direct methods
.method public synthetic constructor <init>(ILfs7;)V
    .locals 0

    .line 1
    iput p1, p0, Lrf8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lrf8;->i:Lfs7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf8;->f:I

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x16

    .line 10
    .line 11
    sget-object v5, Lnc0;->c:Lic0;

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 15
    .line 16
    sget-object v8, Lvx1;->a:Lbm1;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    iget-object v0, v0, Lrf8;->i:Lfs7;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lxx1;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v11, :cond_0

    .line 43
    .line 44
    move v9, v12

    .line 45
    :cond_0
    and-int/2addr v2, v12

    .line 46
    check-cast v1, Lwb5;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    if-ne v3, v8, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v3, Lc8c;

    .line 67
    .line 68
    invoke-direct {v3, v6, v0}, Lc8c;-><init>(ILfs7;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v11, v3

    .line 75
    check-cast v11, Li95;

    .line 76
    .line 77
    sget-object v17, Lj41;->E:Lvv1;

    .line 78
    .line 79
    const/high16 v19, 0x30000000

    .line 80
    .line 81
    const/16 v20, 0x1fe

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object/from16 v18, v1

    .line 90
    .line 91
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object/from16 v18, v1

    .line 96
    .line 97
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v10

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lxx1;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v3, v2, 0x3

    .line 114
    .line 115
    if-eq v3, v11, :cond_4

    .line 116
    .line 117
    move v3, v12

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v3, v9

    .line 120
    :goto_1
    and-int/2addr v2, v12

    .line 121
    check-cast v1, Lwb5;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    sget-object v2, Lpf;->w:Llz0;

    .line 130
    .line 131
    invoke-static {v5, v2, v1, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v3, v1, Lwb5;->T:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lik7;->a:Lik7;

    .line 146
    .line 147
    invoke-static {v1, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v9, Lpx1;->d:Lpf;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 160
    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lwb5;->l(Li95;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v7, Lpf;->S:Lbx1;

    .line 171
    .line 172
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lpf;->R:Lbx1;

    .line 176
    .line 177
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lpf;->T:Lbx1;

    .line 185
    .line 186
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lpf;->Q:Lbx1;

    .line 193
    .line 194
    invoke-static {v1, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "Guarda o modelo, o tamanho, os quadros e os ajustes de agora."

    .line 198
    .line 199
    sget-object v3, Lcxb;->a:Lcxb;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sget-object v2, Lc1c;->a:Ls1b;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, La1c;

    .line 212
    .line 213
    iget-object v2, v2, La1c;->n:Lqmb;

    .line 214
    .line 215
    const/16 v36, 0x0

    .line 216
    .line 217
    const v37, 0x1fffe

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    const-wide/16 v17, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const-wide/16 v22, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const-wide/16 v26, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v35, 0x0

    .line 250
    .line 251
    move-object/from16 v34, v1

    .line 252
    .line 253
    move-object/from16 v33, v2

    .line 254
    .line 255
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v13, v2

    .line 263
    check-cast v13, Ljava/lang/String;

    .line 264
    .line 265
    const/high16 v2, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v5, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0xd

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/high16 v16, 0x41200000    # 10.0f

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v8, :cond_6

    .line 289
    .line 290
    new-instance v2, Lpxb;

    .line 291
    .line 292
    invoke-direct {v2, v11, v0}, Lpxb;-><init>(ILfs7;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    move-object v14, v2

    .line 299
    check-cast v14, Lt95;

    .line 300
    .line 301
    sget-object v18, Ltv;->K:Lvv1;

    .line 302
    .line 303
    const/high16 v35, 0xc00000

    .line 304
    .line 305
    const v36, 0x7dffb8

    .line 306
    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x1

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const/16 v31, 0x0

    .line 337
    .line 338
    const/16 v32, 0x0

    .line 339
    .line 340
    const v34, 0x1801b0

    .line 341
    .line 342
    .line 343
    move-object/from16 v33, v1

    .line 344
    .line 345
    invoke-static/range {v13 .. v36}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_7
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 353
    .line 354
    .line 355
    :goto_3
    return-object v10

    .line 356
    :pswitch_1
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lxx1;

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    check-cast v2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    and-int/lit8 v3, v2, 0x3

    .line 369
    .line 370
    if-eq v3, v11, :cond_8

    .line 371
    .line 372
    move v9, v12

    .line 373
    :cond_8
    and-int/2addr v2, v12

    .line 374
    move-object v15, v1

    .line 375
    check-cast v15, Lwb5;

    .line 376
    .line 377
    invoke-virtual {v15, v2, v9}, Lwb5;->W(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_a

    .line 382
    .line 383
    const-string v1, "Ver planos"

    .line 384
    .line 385
    sget-object v2, Lcxb;->a:Lcxb;

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    const/4 v5, 0x0

    .line 392
    const/16 v6, 0xd

    .line 393
    .line 394
    sget-object v1, Lik7;->a:Lik7;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    const/high16 v3, 0x41000000    # 8.0f

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    invoke-static/range {v1 .. v6}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-ne v1, v8, :cond_9

    .line 409
    .line 410
    new-instance v1, Lxqb;

    .line 411
    .line 412
    const/16 v2, 0x1b

    .line 413
    .line 414
    invoke-direct {v1, v2, v0}, Lxqb;-><init>(ILfs7;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    move-object v14, v1

    .line 421
    check-cast v14, Li95;

    .line 422
    .line 423
    const/16 v16, 0xd80

    .line 424
    .line 425
    const/16 v17, 0x2

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static/range {v11 .. v17}, Ljk2;->s(Ljava/lang/String;ZLlk7;Li95;Lxx1;II)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_a
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_4
    return-object v10

    .line 436
    :pswitch_2
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lxx1;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    and-int/lit8 v3, v2, 0x3

    .line 449
    .line 450
    if-eq v3, v11, :cond_b

    .line 451
    .line 452
    move v9, v12

    .line 453
    :cond_b
    and-int/2addr v2, v12

    .line 454
    check-cast v1, Lwb5;

    .line 455
    .line 456
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_d

    .line 461
    .line 462
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-ne v2, v8, :cond_c

    .line 467
    .line 468
    new-instance v2, Lsbb;

    .line 469
    .line 470
    invoke-direct {v2, v4, v0}, Lsbb;-><init>(ILfs7;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    move-object v11, v2

    .line 477
    check-cast v11, Li95;

    .line 478
    .line 479
    sget-object v17, Lmmc;->G:Lvv1;

    .line 480
    .line 481
    const v19, 0x30000006

    .line 482
    .line 483
    .line 484
    const/16 v20, 0x1fe

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move-object/from16 v18, v1

    .line 493
    .line 494
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_d
    move-object/from16 v18, v1

    .line 499
    .line 500
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_5
    return-object v10

    .line 504
    :pswitch_3
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Lxx1;

    .line 507
    .line 508
    move-object/from16 v2, p2

    .line 509
    .line 510
    check-cast v2, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    and-int/lit8 v3, v2, 0x3

    .line 517
    .line 518
    if-eq v3, v11, :cond_e

    .line 519
    .line 520
    move v9, v12

    .line 521
    :cond_e
    and-int/2addr v2, v12

    .line 522
    check-cast v1, Lwb5;

    .line 523
    .line 524
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_f

    .line 529
    .line 530
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    const-string v2, "/160"

    .line 541
    .line 542
    invoke-static {v0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    const v35, 0x3fffe

    .line 549
    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    const-wide/16 v13, 0x0

    .line 553
    .line 554
    const-wide/16 v15, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const-wide/16 v20, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const-wide/16 v24, 0x0

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    const/16 v30, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v33, 0x0

    .line 583
    .line 584
    move-object/from16 v32, v1

    .line 585
    .line 586
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_f
    move-object/from16 v32, v1

    .line 591
    .line 592
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 593
    .line 594
    .line 595
    :goto_6
    return-object v10

    .line 596
    :pswitch_4
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Lxx1;

    .line 599
    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    check-cast v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    and-int/lit8 v4, v2, 0x3

    .line 609
    .line 610
    if-eq v4, v11, :cond_10

    .line 611
    .line 612
    move v9, v12

    .line 613
    :cond_10
    and-int/2addr v2, v12

    .line 614
    check-cast v1, Lwb5;

    .line 615
    .line 616
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_12

    .line 621
    .line 622
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    move-object v11, v2

    .line 627
    check-cast v11, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-ne v2, v8, :cond_11

    .line 634
    .line 635
    new-instance v2, Lyu9;

    .line 636
    .line 637
    invoke-direct {v2, v3, v0}, Lyu9;-><init>(ILfs7;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_11
    move-object v12, v2

    .line 644
    check-cast v12, Lt95;

    .line 645
    .line 646
    sget-object v17, La5c;->J:Lvv1;

    .line 647
    .line 648
    const/high16 v33, 0xc00000

    .line 649
    .line 650
    const v34, 0x7dff7c

    .line 651
    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v14, 0x0

    .line 655
    const/4 v15, 0x0

    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x1

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    const/16 v29, 0x0

    .line 681
    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    const v32, 0xc00030

    .line 685
    .line 686
    .line 687
    move-object/from16 v31, v1

    .line 688
    .line 689
    invoke-static/range {v11 .. v34}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_12
    move-object/from16 v31, v1

    .line 694
    .line 695
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 696
    .line 697
    .line 698
    :goto_7
    return-object v10

    .line 699
    :pswitch_5
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Lxx1;

    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    and-int/lit8 v3, v2, 0x3

    .line 712
    .line 713
    if-eq v3, v11, :cond_13

    .line 714
    .line 715
    move v9, v12

    .line 716
    :cond_13
    and-int/2addr v2, v12

    .line 717
    check-cast v1, Lwb5;

    .line 718
    .line 719
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_15

    .line 724
    .line 725
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-ne v2, v8, :cond_14

    .line 730
    .line 731
    new-instance v2, Lv8b;

    .line 732
    .line 733
    const/16 v3, 0x1a

    .line 734
    .line 735
    invoke-direct {v2, v3, v0}, Lv8b;-><init>(ILfs7;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_14
    move-object v11, v2

    .line 742
    check-cast v11, Li95;

    .line 743
    .line 744
    sget-object v17, La5c;->F:Lvv1;

    .line 745
    .line 746
    const v19, 0x30000006

    .line 747
    .line 748
    .line 749
    const/16 v20, 0x1fe

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move-object/from16 v18, v1

    .line 758
    .line 759
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_15
    move-object/from16 v18, v1

    .line 764
    .line 765
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 766
    .line 767
    .line 768
    :goto_8
    return-object v10

    .line 769
    :pswitch_6
    move-object/from16 v1, p1

    .line 770
    .line 771
    check-cast v1, Lxx1;

    .line 772
    .line 773
    move-object/from16 v2, p2

    .line 774
    .line 775
    check-cast v2, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    and-int/lit8 v3, v2, 0x3

    .line 782
    .line 783
    if-eq v3, v11, :cond_16

    .line 784
    .line 785
    move v9, v12

    .line 786
    :cond_16
    and-int/2addr v2, v12

    .line 787
    check-cast v1, Lwb5;

    .line 788
    .line 789
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_19

    .line 794
    .line 795
    sget-object v2, Lpf;->u:Lmz0;

    .line 796
    .line 797
    sget-object v3, Lnc0;->a:Lhc0;

    .line 798
    .line 799
    const/16 v4, 0x30

    .line 800
    .line 801
    invoke-static {v3, v2, v1, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-wide v3, v1, Lwb5;->T:J

    .line 806
    .line 807
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    sget-object v5, Lik7;->a:Lik7;

    .line 816
    .line 817
    invoke-static {v1, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    sget-object v9, Lpx1;->d:Lpf;

    .line 822
    .line 823
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 827
    .line 828
    .line 829
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 830
    .line 831
    if-eqz v9, :cond_17

    .line 832
    .line 833
    invoke-virtual {v1, v7}, Lwb5;->l(Li95;)V

    .line 834
    .line 835
    .line 836
    goto :goto_9

    .line 837
    :cond_17
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 838
    .line 839
    .line 840
    :goto_9
    sget-object v7, Lpf;->S:Lbx1;

    .line 841
    .line 842
    invoke-static {v1, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    sget-object v2, Lpf;->R:Lbx1;

    .line 846
    .line 847
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    sget-object v3, Lpf;->T:Lbx1;

    .line 855
    .line 856
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 860
    .line 861
    .line 862
    sget-object v2, Lpf;->Q:Lbx1;

    .line 863
    .line 864
    invoke-static {v1, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {}, Lgj2;->A()Liv5;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    const/high16 v2, 0x41900000    # 18.0f

    .line 872
    .line 873
    invoke-static {v5, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    const/16 v19, 0x1b0

    .line 878
    .line 879
    const/16 v20, 0x8

    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    const-wide/16 v16, 0x0

    .line 883
    .line 884
    move-object/from16 v18, v1

    .line 885
    .line 886
    invoke-static/range {v13 .. v20}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v34, v18

    .line 890
    .line 891
    sget-object v1, Lcxb;->a:Lcxb;

    .line 892
    .line 893
    const-string v2, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 894
    .line 895
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    sget-object v20, Lz35;->o:Lz35;

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    const/16 v18, 0xe

    .line 904
    .line 905
    const/high16 v14, 0x41000000    # 8.0f

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    move-object v13, v5

    .line 911
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    move-object v4, v13

    .line 916
    move v5, v14

    .line 917
    const/16 v36, 0x0

    .line 918
    .line 919
    const v37, 0x3ffbc

    .line 920
    .line 921
    .line 922
    const-wide/16 v15, 0x0

    .line 923
    .line 924
    const-wide/16 v17, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const-wide/16 v22, 0x0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    const-wide/16 v26, 0x0

    .line 937
    .line 938
    const/16 v28, 0x0

    .line 939
    .line 940
    const/16 v29, 0x0

    .line 941
    .line 942
    const/16 v30, 0x0

    .line 943
    .line 944
    const/16 v31, 0x0

    .line 945
    .line 946
    const/16 v32, 0x0

    .line 947
    .line 948
    const/16 v33, 0x0

    .line 949
    .line 950
    const v35, 0x180030

    .line 951
    .line 952
    .line 953
    move-object v13, v2

    .line 954
    move-object v14, v3

    .line 955
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v2, v34

    .line 959
    .line 960
    invoke-virtual {v2, v12}, Lwb5;->r(Z)V

    .line 961
    .line 962
    .line 963
    const-string v3, "Nano Banana Pro, GPT Image 2, Veo 3.1, Sora 2, Kling 3, Topaz e outros, direto na timeline."

    .line 964
    .line 965
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    sget-object v3, Lc1c;->a:Ls1b;

    .line 970
    .line 971
    invoke-virtual {v2, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, La1c;

    .line 976
    .line 977
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 978
    .line 979
    sget-object v6, Lmr1;->a:Ls1b;

    .line 980
    .line 981
    invoke-virtual {v2, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Lkr1;

    .line 986
    .line 987
    iget-wide v6, v6, Lkr1;->s:J

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const/16 v18, 0xd

    .line 992
    .line 993
    const/4 v14, 0x0

    .line 994
    const/high16 v15, 0x40800000    # 4.0f

    .line 995
    .line 996
    const/16 v16, 0x0

    .line 997
    .line 998
    move-object v13, v4

    .line 999
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    const v37, 0x1fff8

    .line 1004
    .line 1005
    .line 1006
    const-wide/16 v17, 0x0

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    const/16 v35, 0x30

    .line 1011
    .line 1012
    move-object v13, v1

    .line 1013
    move-object/from16 v33, v3

    .line 1014
    .line 1015
    move-wide v15, v6

    .line 1016
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-ne v1, v8, :cond_18

    .line 1024
    .line 1025
    new-instance v1, Lv8b;

    .line 1026
    .line 1027
    const/16 v3, 0xd

    .line 1028
    .line 1029
    invoke-direct {v1, v3, v0}, Lv8b;-><init>(ILfs7;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_18
    check-cast v1, Li95;

    .line 1036
    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v18, 0xd

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    move-object v13, v4

    .line 1045
    move v15, v5

    .line 1046
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    sget-object v21, Lfy9;->u:Lvv1;

    .line 1051
    .line 1052
    const v23, 0x30000036

    .line 1053
    .line 1054
    .line 1055
    const/16 v24, 0x1fc

    .line 1056
    .line 1057
    const/4 v15, 0x0

    .line 1058
    const/16 v16, 0x0

    .line 1059
    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    move-object v13, v1

    .line 1069
    move-object/from16 v22, v2

    .line 1070
    .line 1071
    invoke-static/range {v13 .. v24}, Lu36;->a(Li95;Llk7;ZLmta;Ll71;Lq71;Ly31;Lie8;Ly95;Lxx1;II)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_19
    move-object/from16 v34, v1

    .line 1076
    .line 1077
    invoke-virtual/range {v34 .. v34}, Lwb5;->Z()V

    .line 1078
    .line 1079
    .line 1080
    :goto_a
    return-object v10

    .line 1081
    :pswitch_7
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Lxx1;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    and-int/lit8 v3, v2, 0x3

    .line 1094
    .line 1095
    if-eq v3, v11, :cond_1a

    .line 1096
    .line 1097
    move v9, v12

    .line 1098
    :cond_1a
    and-int/2addr v2, v12

    .line 1099
    check-cast v1, Lwb5;

    .line 1100
    .line 1101
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_1c

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    if-ne v2, v8, :cond_1b

    .line 1112
    .line 1113
    new-instance v2, Lv8b;

    .line 1114
    .line 1115
    invoke-direct {v2, v12, v0}, Lv8b;-><init>(ILfs7;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_1b
    move-object v13, v2

    .line 1122
    check-cast v13, Li95;

    .line 1123
    .line 1124
    sget-object v19, Lec7;->c0:Lvv1;

    .line 1125
    .line 1126
    const v21, 0x30000006

    .line 1127
    .line 1128
    .line 1129
    const/16 v22, 0x1fe

    .line 1130
    .line 1131
    const/4 v14, 0x0

    .line 1132
    const/4 v15, 0x0

    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    const/16 v17, 0x0

    .line 1136
    .line 1137
    const/16 v18, 0x0

    .line 1138
    .line 1139
    move-object/from16 v20, v1

    .line 1140
    .line 1141
    invoke-static/range {v13 .. v22}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_b

    .line 1145
    :cond_1c
    move-object/from16 v20, v1

    .line 1146
    .line 1147
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 1148
    .line 1149
    .line 1150
    :goto_b
    return-object v10

    .line 1151
    :pswitch_8
    move-object/from16 v1, p1

    .line 1152
    .line 1153
    check-cast v1, Lxx1;

    .line 1154
    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    check-cast v2, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    and-int/lit8 v3, v2, 0x3

    .line 1164
    .line 1165
    if-eq v3, v11, :cond_1d

    .line 1166
    .line 1167
    move v9, v12

    .line 1168
    :cond_1d
    and-int/2addr v2, v12

    .line 1169
    check-cast v1, Lwb5;

    .line 1170
    .line 1171
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_1e

    .line 1176
    .line 1177
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    const-string v2, "/500"

    .line 1188
    .line 1189
    invoke-static {v0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    const/16 v34, 0x0

    .line 1194
    .line 1195
    const v35, 0x3fffe

    .line 1196
    .line 1197
    .line 1198
    const/4 v12, 0x0

    .line 1199
    const-wide/16 v13, 0x0

    .line 1200
    .line 1201
    const-wide/16 v15, 0x0

    .line 1202
    .line 1203
    const/16 v17, 0x0

    .line 1204
    .line 1205
    const/16 v18, 0x0

    .line 1206
    .line 1207
    const/16 v19, 0x0

    .line 1208
    .line 1209
    const-wide/16 v20, 0x0

    .line 1210
    .line 1211
    const/16 v22, 0x0

    .line 1212
    .line 1213
    const/16 v23, 0x0

    .line 1214
    .line 1215
    const-wide/16 v24, 0x0

    .line 1216
    .line 1217
    const/16 v26, 0x0

    .line 1218
    .line 1219
    const/16 v27, 0x0

    .line 1220
    .line 1221
    const/16 v28, 0x0

    .line 1222
    .line 1223
    const/16 v29, 0x0

    .line 1224
    .line 1225
    const/16 v30, 0x0

    .line 1226
    .line 1227
    const/16 v31, 0x0

    .line 1228
    .line 1229
    const/16 v33, 0x0

    .line 1230
    .line 1231
    move-object/from16 v32, v1

    .line 1232
    .line 1233
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_c

    .line 1237
    :cond_1e
    move-object/from16 v32, v1

    .line 1238
    .line 1239
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1240
    .line 1241
    .line 1242
    :goto_c
    return-object v10

    .line 1243
    :pswitch_9
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Ljava/lang/String;

    .line 1246
    .line 1247
    move-object/from16 v2, p2

    .line 1248
    .line 1249
    check-cast v2, Ljava/lang/Float;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1252
    .line 1253
    .line 1254
    sget-object v2, Lr8b;->a:Landroid/util/LruCache;

    .line 1255
    .line 1256
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v10

    .line 1260
    :pswitch_a
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Lxx1;

    .line 1263
    .line 1264
    move-object/from16 v3, p2

    .line 1265
    .line 1266
    check-cast v3, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    and-int/lit8 v4, v3, 0x3

    .line 1273
    .line 1274
    if-eq v4, v11, :cond_1f

    .line 1275
    .line 1276
    move v9, v12

    .line 1277
    :cond_1f
    and-int/2addr v3, v12

    .line 1278
    check-cast v1, Lwb5;

    .line 1279
    .line 1280
    invoke-virtual {v1, v3, v9}, Lwb5;->W(IZ)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_21

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    if-ne v3, v8, :cond_20

    .line 1291
    .line 1292
    new-instance v3, Lco8;

    .line 1293
    .line 1294
    invoke-direct {v3, v2, v0}, Lco8;-><init>(ILfs7;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_20
    move-object v11, v3

    .line 1301
    check-cast v11, Li95;

    .line 1302
    .line 1303
    sget-object v17, Lqoc;->s:Lvv1;

    .line 1304
    .line 1305
    const v19, 0x30000006

    .line 1306
    .line 1307
    .line 1308
    const/16 v20, 0x1fe

    .line 1309
    .line 1310
    const/4 v12, 0x0

    .line 1311
    const/4 v13, 0x0

    .line 1312
    const/4 v14, 0x0

    .line 1313
    const/4 v15, 0x0

    .line 1314
    const/16 v16, 0x0

    .line 1315
    .line 1316
    move-object/from16 v18, v1

    .line 1317
    .line 1318
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_d

    .line 1322
    :cond_21
    move-object/from16 v18, v1

    .line 1323
    .line 1324
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 1325
    .line 1326
    .line 1327
    :goto_d
    return-object v10

    .line 1328
    :pswitch_b
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    check-cast v1, Lxx1;

    .line 1331
    .line 1332
    move-object/from16 v2, p2

    .line 1333
    .line 1334
    check-cast v2, Ljava/lang/Integer;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    and-int/lit8 v3, v2, 0x3

    .line 1341
    .line 1342
    if-eq v3, v11, :cond_22

    .line 1343
    .line 1344
    move v3, v12

    .line 1345
    goto :goto_e

    .line 1346
    :cond_22
    move v3, v9

    .line 1347
    :goto_e
    and-int/2addr v2, v12

    .line 1348
    check-cast v1, Lwb5;

    .line 1349
    .line 1350
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_25

    .line 1355
    .line 1356
    sget-object v2, Lpf;->w:Llz0;

    .line 1357
    .line 1358
    invoke-static {v5, v2, v1, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    iget-wide v3, v1, Lwb5;->T:J

    .line 1363
    .line 1364
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    sget-object v13, Lik7;->a:Lik7;

    .line 1373
    .line 1374
    invoke-static {v1, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    sget-object v6, Lpx1;->d:Lpf;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v6, v1, Lwb5;->S:Z

    .line 1387
    .line 1388
    if-eqz v6, :cond_23

    .line 1389
    .line 1390
    invoke-virtual {v1, v7}, Lwb5;->l(Li95;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_f

    .line 1394
    :cond_23
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 1395
    .line 1396
    .line 1397
    :goto_f
    sget-object v6, Lpf;->S:Lbx1;

    .line 1398
    .line 1399
    invoke-static {v1, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v2, Lpf;->R:Lbx1;

    .line 1403
    .line 1404
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    sget-object v3, Lpf;->T:Lbx1;

    .line 1412
    .line 1413
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1420
    .line 1421
    invoke-static {v1, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    const-string v2, "O preset guarda a curva em propor\u00e7\u00e3o: serve em clipes de qualquer dura\u00e7\u00e3o."

    .line 1425
    .line 1426
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1427
    .line 1428
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    const/16 v3, 0xc

    .line 1433
    .line 1434
    invoke-static {v3}, Lwca;->G(I)J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v3

    .line 1438
    const/high16 v17, 0x41200000    # 10.0f

    .line 1439
    .line 1440
    const/16 v18, 0x7

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    const/4 v15, 0x0

    .line 1444
    const/16 v16, 0x0

    .line 1445
    .line 1446
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v14

    .line 1450
    const/16 v36, 0x0

    .line 1451
    .line 1452
    const v37, 0x3ffec

    .line 1453
    .line 1454
    .line 1455
    const-wide/16 v15, 0x0

    .line 1456
    .line 1457
    const/16 v19, 0x0

    .line 1458
    .line 1459
    const/16 v20, 0x0

    .line 1460
    .line 1461
    const/16 v21, 0x0

    .line 1462
    .line 1463
    const-wide/16 v22, 0x0

    .line 1464
    .line 1465
    const/16 v24, 0x0

    .line 1466
    .line 1467
    const/16 v25, 0x0

    .line 1468
    .line 1469
    const-wide/16 v26, 0x0

    .line 1470
    .line 1471
    const/16 v28, 0x0

    .line 1472
    .line 1473
    const/16 v29, 0x0

    .line 1474
    .line 1475
    const/16 v30, 0x0

    .line 1476
    .line 1477
    const/16 v31, 0x0

    .line 1478
    .line 1479
    const/16 v32, 0x0

    .line 1480
    .line 1481
    const/16 v33, 0x0

    .line 1482
    .line 1483
    const/16 v35, 0x6030

    .line 1484
    .line 1485
    move-object/from16 v34, v1

    .line 1486
    .line 1487
    move-object v13, v2

    .line 1488
    move-wide/from16 v17, v3

    .line 1489
    .line 1490
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    move-object v13, v2

    .line 1498
    check-cast v13, Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    if-ne v2, v8, :cond_24

    .line 1505
    .line 1506
    new-instance v2, Lil8;

    .line 1507
    .line 1508
    const/16 v3, 0xe

    .line 1509
    .line 1510
    invoke-direct {v2, v3, v0}, Lil8;-><init>(ILfs7;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_24
    move-object v14, v2

    .line 1517
    check-cast v14, Lt95;

    .line 1518
    .line 1519
    sget-object v18, Lqoc;->m:Lvv1;

    .line 1520
    .line 1521
    const/high16 v35, 0xc00000

    .line 1522
    .line 1523
    const v36, 0x7dffbc

    .line 1524
    .line 1525
    .line 1526
    const/4 v15, 0x0

    .line 1527
    const/16 v16, 0x0

    .line 1528
    .line 1529
    const/16 v17, 0x0

    .line 1530
    .line 1531
    const/16 v19, 0x0

    .line 1532
    .line 1533
    const/16 v20, 0x0

    .line 1534
    .line 1535
    const/16 v21, 0x0

    .line 1536
    .line 1537
    const/16 v22, 0x0

    .line 1538
    .line 1539
    const/16 v23, 0x0

    .line 1540
    .line 1541
    const/16 v24, 0x0

    .line 1542
    .line 1543
    const/16 v25, 0x0

    .line 1544
    .line 1545
    const/16 v26, 0x0

    .line 1546
    .line 1547
    const/16 v27, 0x0

    .line 1548
    .line 1549
    const/16 v28, 0x1

    .line 1550
    .line 1551
    const/16 v29, 0x0

    .line 1552
    .line 1553
    const/16 v30, 0x0

    .line 1554
    .line 1555
    const/16 v31, 0x0

    .line 1556
    .line 1557
    const/16 v32, 0x0

    .line 1558
    .line 1559
    const v34, 0x180030

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v33, v1

    .line 1563
    .line 1564
    invoke-static/range {v13 .. v36}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_10

    .line 1571
    :cond_25
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1572
    .line 1573
    .line 1574
    :goto_10
    return-object v10

    .line 1575
    :pswitch_c
    move-object/from16 v1, p1

    .line 1576
    .line 1577
    check-cast v1, Lxx1;

    .line 1578
    .line 1579
    move-object/from16 v2, p2

    .line 1580
    .line 1581
    check-cast v2, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    and-int/lit8 v3, v2, 0x3

    .line 1588
    .line 1589
    if-eq v3, v11, :cond_26

    .line 1590
    .line 1591
    move v9, v12

    .line 1592
    :cond_26
    and-int/2addr v2, v12

    .line 1593
    check-cast v1, Lwb5;

    .line 1594
    .line 1595
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    if-eqz v2, :cond_28

    .line 1600
    .line 1601
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    if-ne v2, v8, :cond_27

    .line 1606
    .line 1607
    new-instance v2, Len8;

    .line 1608
    .line 1609
    const/16 v3, 0x1c

    .line 1610
    .line 1611
    invoke-direct {v2, v3, v0}, Len8;-><init>(ILfs7;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_27
    move-object v11, v2

    .line 1618
    check-cast v11, Li95;

    .line 1619
    .line 1620
    sget-object v17, Lmmc;->B:Lvv1;

    .line 1621
    .line 1622
    const v19, 0x30000006

    .line 1623
    .line 1624
    .line 1625
    const/16 v20, 0x1fe

    .line 1626
    .line 1627
    const/4 v12, 0x0

    .line 1628
    const/4 v13, 0x0

    .line 1629
    const/4 v14, 0x0

    .line 1630
    const/4 v15, 0x0

    .line 1631
    const/16 v16, 0x0

    .line 1632
    .line 1633
    move-object/from16 v18, v1

    .line 1634
    .line 1635
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_11

    .line 1639
    :cond_28
    move-object/from16 v18, v1

    .line 1640
    .line 1641
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 1642
    .line 1643
    .line 1644
    :goto_11
    return-object v10

    .line 1645
    :pswitch_d
    move-object/from16 v1, p1

    .line 1646
    .line 1647
    check-cast v1, Lxx1;

    .line 1648
    .line 1649
    move-object/from16 v2, p2

    .line 1650
    .line 1651
    check-cast v2, Ljava/lang/Integer;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    and-int/lit8 v3, v2, 0x3

    .line 1658
    .line 1659
    if-eq v3, v11, :cond_29

    .line 1660
    .line 1661
    move v9, v12

    .line 1662
    :cond_29
    and-int/2addr v2, v12

    .line 1663
    check-cast v1, Lwb5;

    .line 1664
    .line 1665
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_2c

    .line 1670
    .line 1671
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    move-object v11, v2

    .line 1676
    check-cast v11, Ljava/lang/String;

    .line 1677
    .line 1678
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    if-nez v2, :cond_2a

    .line 1687
    .line 1688
    if-ne v3, v8, :cond_2b

    .line 1689
    .line 1690
    :cond_2a
    new-instance v3, Lil8;

    .line 1691
    .line 1692
    const/16 v2, 0xa

    .line 1693
    .line 1694
    invoke-direct {v3, v2, v0}, Lil8;-><init>(ILfs7;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_2b
    move-object v12, v3

    .line 1701
    check-cast v12, Lt95;

    .line 1702
    .line 1703
    const/high16 v33, 0xc00000

    .line 1704
    .line 1705
    const v34, 0x7dfffc

    .line 1706
    .line 1707
    .line 1708
    const/4 v13, 0x0

    .line 1709
    const/4 v14, 0x0

    .line 1710
    const/4 v15, 0x0

    .line 1711
    const/16 v16, 0x0

    .line 1712
    .line 1713
    const/16 v17, 0x0

    .line 1714
    .line 1715
    const/16 v18, 0x0

    .line 1716
    .line 1717
    const/16 v19, 0x0

    .line 1718
    .line 1719
    const/16 v20, 0x0

    .line 1720
    .line 1721
    const/16 v21, 0x0

    .line 1722
    .line 1723
    const/16 v22, 0x0

    .line 1724
    .line 1725
    const/16 v23, 0x0

    .line 1726
    .line 1727
    const/16 v24, 0x0

    .line 1728
    .line 1729
    const/16 v25, 0x0

    .line 1730
    .line 1731
    const/16 v26, 0x1

    .line 1732
    .line 1733
    const/16 v27, 0x0

    .line 1734
    .line 1735
    const/16 v28, 0x0

    .line 1736
    .line 1737
    const/16 v29, 0x0

    .line 1738
    .line 1739
    const/16 v30, 0x0

    .line 1740
    .line 1741
    const/16 v32, 0x0

    .line 1742
    .line 1743
    move-object/from16 v31, v1

    .line 1744
    .line 1745
    invoke-static/range {v11 .. v34}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_12

    .line 1749
    :cond_2c
    move-object/from16 v31, v1

    .line 1750
    .line 1751
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 1752
    .line 1753
    .line 1754
    :goto_12
    return-object v10

    .line 1755
    :pswitch_e
    move-object/from16 v1, p1

    .line 1756
    .line 1757
    check-cast v1, Lxx1;

    .line 1758
    .line 1759
    move-object/from16 v2, p2

    .line 1760
    .line 1761
    check-cast v2, Ljava/lang/Integer;

    .line 1762
    .line 1763
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    and-int/lit8 v3, v2, 0x3

    .line 1768
    .line 1769
    if-eq v3, v11, :cond_2d

    .line 1770
    .line 1771
    move v9, v12

    .line 1772
    :cond_2d
    and-int/2addr v2, v12

    .line 1773
    check-cast v1, Lwb5;

    .line 1774
    .line 1775
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_2f

    .line 1780
    .line 1781
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    if-ne v2, v8, :cond_2e

    .line 1786
    .line 1787
    new-instance v2, Len8;

    .line 1788
    .line 1789
    const/16 v3, 0x1d

    .line 1790
    .line 1791
    invoke-direct {v2, v3, v0}, Len8;-><init>(ILfs7;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_2e
    move-object v11, v2

    .line 1798
    check-cast v11, Li95;

    .line 1799
    .line 1800
    sget-object v17, Lmmc;->y:Lvv1;

    .line 1801
    .line 1802
    const v19, 0x30000006

    .line 1803
    .line 1804
    .line 1805
    const/16 v20, 0x1fe

    .line 1806
    .line 1807
    const/4 v12, 0x0

    .line 1808
    const/4 v13, 0x0

    .line 1809
    const/4 v14, 0x0

    .line 1810
    const/4 v15, 0x0

    .line 1811
    const/16 v16, 0x0

    .line 1812
    .line 1813
    move-object/from16 v18, v1

    .line 1814
    .line 1815
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_13

    .line 1819
    :cond_2f
    move-object/from16 v18, v1

    .line 1820
    .line 1821
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 1822
    .line 1823
    .line 1824
    :goto_13
    return-object v10

    .line 1825
    :pswitch_f
    move-object/from16 v1, p1

    .line 1826
    .line 1827
    check-cast v1, Lxx1;

    .line 1828
    .line 1829
    move-object/from16 v2, p2

    .line 1830
    .line 1831
    check-cast v2, Ljava/lang/Integer;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    and-int/lit8 v3, v2, 0x3

    .line 1838
    .line 1839
    if-eq v3, v11, :cond_30

    .line 1840
    .line 1841
    move v9, v12

    .line 1842
    :cond_30
    and-int/2addr v2, v12

    .line 1843
    check-cast v1, Lwb5;

    .line 1844
    .line 1845
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    if-eqz v2, :cond_32

    .line 1850
    .line 1851
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    if-ne v2, v8, :cond_31

    .line 1856
    .line 1857
    new-instance v2, Lwk8;

    .line 1858
    .line 1859
    invoke-direct {v2, v6, v0}, Lwk8;-><init>(ILfs7;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_31
    move-object v11, v2

    .line 1866
    check-cast v11, Li95;

    .line 1867
    .line 1868
    sget-object v17, Lgic;->Y:Lvv1;

    .line 1869
    .line 1870
    const v19, 0x30000006

    .line 1871
    .line 1872
    .line 1873
    const/16 v20, 0x1fe

    .line 1874
    .line 1875
    const/4 v12, 0x0

    .line 1876
    const/4 v13, 0x0

    .line 1877
    const/4 v14, 0x0

    .line 1878
    const/4 v15, 0x0

    .line 1879
    const/16 v16, 0x0

    .line 1880
    .line 1881
    move-object/from16 v18, v1

    .line 1882
    .line 1883
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_14

    .line 1887
    :cond_32
    move-object/from16 v18, v1

    .line 1888
    .line 1889
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 1890
    .line 1891
    .line 1892
    :goto_14
    return-object v10

    .line 1893
    :pswitch_10
    move-object/from16 v1, p1

    .line 1894
    .line 1895
    check-cast v1, Lc9;

    .line 1896
    .line 1897
    move-object/from16 v2, p2

    .line 1898
    .line 1899
    check-cast v2, Lat1;

    .line 1900
    .line 1901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    new-instance v3, Luq8;

    .line 1905
    .line 1906
    invoke-direct {v3, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v0, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    return-object v10

    .line 1913
    :pswitch_11
    move-object/from16 v1, p1

    .line 1914
    .line 1915
    check-cast v1, Lxx1;

    .line 1916
    .line 1917
    move-object/from16 v3, p2

    .line 1918
    .line 1919
    check-cast v3, Ljava/lang/Integer;

    .line 1920
    .line 1921
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    and-int/lit8 v4, v3, 0x3

    .line 1926
    .line 1927
    if-eq v4, v11, :cond_33

    .line 1928
    .line 1929
    move v9, v12

    .line 1930
    :cond_33
    and-int/2addr v3, v12

    .line 1931
    check-cast v1, Lwb5;

    .line 1932
    .line 1933
    invoke-virtual {v1, v3, v9}, Lwb5;->W(IZ)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    if-eqz v3, :cond_35

    .line 1938
    .line 1939
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    if-ne v3, v8, :cond_34

    .line 1944
    .line 1945
    new-instance v3, Lcg8;

    .line 1946
    .line 1947
    invoke-direct {v3, v2, v0}, Lcg8;-><init>(ILfs7;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_34
    move-object v11, v3

    .line 1954
    check-cast v11, Li95;

    .line 1955
    .line 1956
    sget-object v17, Lec7;->S:Lvv1;

    .line 1957
    .line 1958
    const v19, 0x30000006

    .line 1959
    .line 1960
    .line 1961
    const/16 v20, 0x1fe

    .line 1962
    .line 1963
    const/4 v12, 0x0

    .line 1964
    const/4 v13, 0x0

    .line 1965
    const/4 v14, 0x0

    .line 1966
    const/4 v15, 0x0

    .line 1967
    const/16 v16, 0x0

    .line 1968
    .line 1969
    move-object/from16 v18, v1

    .line 1970
    .line 1971
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_15

    .line 1975
    :cond_35
    move-object/from16 v18, v1

    .line 1976
    .line 1977
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 1978
    .line 1979
    .line 1980
    :goto_15
    return-object v10

    .line 1981
    :pswitch_12
    move-object/from16 v1, p1

    .line 1982
    .line 1983
    check-cast v1, Lxx1;

    .line 1984
    .line 1985
    move-object/from16 v2, p2

    .line 1986
    .line 1987
    check-cast v2, Ljava/lang/Integer;

    .line 1988
    .line 1989
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    and-int/lit8 v4, v2, 0x3

    .line 1994
    .line 1995
    if-eq v4, v11, :cond_36

    .line 1996
    .line 1997
    move v9, v12

    .line 1998
    :cond_36
    and-int/2addr v2, v12

    .line 1999
    check-cast v1, Lwb5;

    .line 2000
    .line 2001
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    if-eqz v2, :cond_38

    .line 2006
    .line 2007
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    move-object v11, v2

    .line 2012
    check-cast v11, Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    if-ne v2, v8, :cond_37

    .line 2019
    .line 2020
    new-instance v2, Lct7;

    .line 2021
    .line 2022
    invoke-direct {v2, v3, v0}, Lct7;-><init>(ILfs7;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    :cond_37
    move-object v12, v2

    .line 2029
    check-cast v12, Lt95;

    .line 2030
    .line 2031
    const/high16 v33, 0xc00000

    .line 2032
    .line 2033
    const v34, 0x7dfffc

    .line 2034
    .line 2035
    .line 2036
    const/4 v13, 0x0

    .line 2037
    const/4 v14, 0x0

    .line 2038
    const/4 v15, 0x0

    .line 2039
    const/16 v16, 0x0

    .line 2040
    .line 2041
    const/16 v17, 0x0

    .line 2042
    .line 2043
    const/16 v18, 0x0

    .line 2044
    .line 2045
    const/16 v19, 0x0

    .line 2046
    .line 2047
    const/16 v20, 0x0

    .line 2048
    .line 2049
    const/16 v21, 0x0

    .line 2050
    .line 2051
    const/16 v22, 0x0

    .line 2052
    .line 2053
    const/16 v23, 0x0

    .line 2054
    .line 2055
    const/16 v24, 0x0

    .line 2056
    .line 2057
    const/16 v25, 0x0

    .line 2058
    .line 2059
    const/16 v26, 0x1

    .line 2060
    .line 2061
    const/16 v27, 0x0

    .line 2062
    .line 2063
    const/16 v28, 0x0

    .line 2064
    .line 2065
    const/16 v29, 0x0

    .line 2066
    .line 2067
    const/16 v30, 0x0

    .line 2068
    .line 2069
    const/16 v32, 0x30

    .line 2070
    .line 2071
    move-object/from16 v31, v1

    .line 2072
    .line 2073
    invoke-static/range {v11 .. v34}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_16

    .line 2077
    :cond_38
    move-object/from16 v31, v1

    .line 2078
    .line 2079
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 2080
    .line 2081
    .line 2082
    :goto_16
    return-object v10

    .line 2083
    :pswitch_13
    move-object/from16 v1, p1

    .line 2084
    .line 2085
    check-cast v1, Lxx1;

    .line 2086
    .line 2087
    move-object/from16 v2, p2

    .line 2088
    .line 2089
    check-cast v2, Ljava/lang/Integer;

    .line 2090
    .line 2091
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    and-int/lit8 v3, v2, 0x3

    .line 2096
    .line 2097
    if-eq v3, v11, :cond_39

    .line 2098
    .line 2099
    move v9, v12

    .line 2100
    :cond_39
    and-int/2addr v2, v12

    .line 2101
    check-cast v1, Lwb5;

    .line 2102
    .line 2103
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    if-eqz v2, :cond_3b

    .line 2108
    .line 2109
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    if-ne v2, v8, :cond_3a

    .line 2114
    .line 2115
    new-instance v2, Lcg8;

    .line 2116
    .line 2117
    invoke-direct {v2, v12, v0}, Lcg8;-><init>(ILfs7;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_3a
    move-object v13, v2

    .line 2124
    check-cast v13, Li95;

    .line 2125
    .line 2126
    sget-object v19, Lv36;->G:Lvv1;

    .line 2127
    .line 2128
    const v21, 0x30000006

    .line 2129
    .line 2130
    .line 2131
    const/16 v22, 0x1fe

    .line 2132
    .line 2133
    const/4 v14, 0x0

    .line 2134
    const/4 v15, 0x0

    .line 2135
    const/16 v16, 0x0

    .line 2136
    .line 2137
    const/16 v17, 0x0

    .line 2138
    .line 2139
    const/16 v18, 0x0

    .line 2140
    .line 2141
    move-object/from16 v20, v1

    .line 2142
    .line 2143
    invoke-static/range {v13 .. v22}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_17

    .line 2147
    :cond_3b
    move-object/from16 v20, v1

    .line 2148
    .line 2149
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 2150
    .line 2151
    .line 2152
    :goto_17
    return-object v10

    .line 2153
    :pswitch_14
    move-object/from16 v1, p1

    .line 2154
    .line 2155
    check-cast v1, Lxx1;

    .line 2156
    .line 2157
    move-object/from16 v2, p2

    .line 2158
    .line 2159
    check-cast v2, Ljava/lang/Integer;

    .line 2160
    .line 2161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    and-int/lit8 v3, v2, 0x3

    .line 2166
    .line 2167
    if-eq v3, v11, :cond_3c

    .line 2168
    .line 2169
    move v9, v12

    .line 2170
    :cond_3c
    and-int/2addr v2, v12

    .line 2171
    check-cast v1, Lwb5;

    .line 2172
    .line 2173
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-eqz v2, :cond_3d

    .line 2178
    .line 2179
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    check-cast v0, Ljava/lang/String;

    .line 2184
    .line 2185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2186
    .line 2187
    .line 2188
    move-result v0

    .line 2189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    const/16 v2, 0x28

    .line 2194
    .line 2195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    const-string v2, "{0} de {1} letras \u00b7 sai embaixo do logo, na fonte do layout"

    .line 2204
    .line 2205
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v11

    .line 2209
    const/16 v34, 0x0

    .line 2210
    .line 2211
    const v35, 0x3fffe

    .line 2212
    .line 2213
    .line 2214
    const/4 v12, 0x0

    .line 2215
    const-wide/16 v13, 0x0

    .line 2216
    .line 2217
    const-wide/16 v15, 0x0

    .line 2218
    .line 2219
    const/16 v17, 0x0

    .line 2220
    .line 2221
    const/16 v18, 0x0

    .line 2222
    .line 2223
    const/16 v19, 0x0

    .line 2224
    .line 2225
    const-wide/16 v20, 0x0

    .line 2226
    .line 2227
    const/16 v22, 0x0

    .line 2228
    .line 2229
    const/16 v23, 0x0

    .line 2230
    .line 2231
    const-wide/16 v24, 0x0

    .line 2232
    .line 2233
    const/16 v26, 0x0

    .line 2234
    .line 2235
    const/16 v27, 0x0

    .line 2236
    .line 2237
    const/16 v28, 0x0

    .line 2238
    .line 2239
    const/16 v29, 0x0

    .line 2240
    .line 2241
    const/16 v30, 0x0

    .line 2242
    .line 2243
    const/16 v31, 0x0

    .line 2244
    .line 2245
    const/16 v33, 0x0

    .line 2246
    .line 2247
    move-object/from16 v32, v1

    .line 2248
    .line 2249
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_18

    .line 2253
    :cond_3d
    move-object/from16 v32, v1

    .line 2254
    .line 2255
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 2256
    .line 2257
    .line 2258
    :goto_18
    return-object v10

    .line 2259
    :pswitch_15
    move-object/from16 v1, p1

    .line 2260
    .line 2261
    check-cast v1, Lxx1;

    .line 2262
    .line 2263
    move-object/from16 v2, p2

    .line 2264
    .line 2265
    check-cast v2, Ljava/lang/Integer;

    .line 2266
    .line 2267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2268
    .line 2269
    .line 2270
    move-result v2

    .line 2271
    and-int/lit8 v3, v2, 0x3

    .line 2272
    .line 2273
    if-eq v3, v11, :cond_3e

    .line 2274
    .line 2275
    move v9, v12

    .line 2276
    :cond_3e
    and-int/2addr v2, v12

    .line 2277
    check-cast v1, Lwb5;

    .line 2278
    .line 2279
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    if-eqz v2, :cond_40

    .line 2284
    .line 2285
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    if-ne v2, v8, :cond_3f

    .line 2290
    .line 2291
    new-instance v2, Lcg8;

    .line 2292
    .line 2293
    const/4 v3, 0x4

    .line 2294
    invoke-direct {v2, v3, v0}, Lcg8;-><init>(ILfs7;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_3f
    move-object v11, v2

    .line 2301
    check-cast v11, Li95;

    .line 2302
    .line 2303
    sget-object v17, Lv36;->s:Lvv1;

    .line 2304
    .line 2305
    const v19, 0x30000006

    .line 2306
    .line 2307
    .line 2308
    const/16 v20, 0x1fe

    .line 2309
    .line 2310
    const/4 v12, 0x0

    .line 2311
    const/4 v13, 0x0

    .line 2312
    const/4 v14, 0x0

    .line 2313
    const/4 v15, 0x0

    .line 2314
    const/16 v16, 0x0

    .line 2315
    .line 2316
    move-object/from16 v18, v1

    .line 2317
    .line 2318
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_19

    .line 2322
    :cond_40
    move-object/from16 v18, v1

    .line 2323
    .line 2324
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 2325
    .line 2326
    .line 2327
    :goto_19
    return-object v10

    .line 2328
    :pswitch_16
    move-object/from16 v1, p1

    .line 2329
    .line 2330
    check-cast v1, Lxx1;

    .line 2331
    .line 2332
    move-object/from16 v2, p2

    .line 2333
    .line 2334
    check-cast v2, Ljava/lang/Integer;

    .line 2335
    .line 2336
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2337
    .line 2338
    .line 2339
    move-result v2

    .line 2340
    and-int/lit8 v3, v2, 0x3

    .line 2341
    .line 2342
    if-eq v3, v11, :cond_41

    .line 2343
    .line 2344
    move v9, v12

    .line 2345
    :cond_41
    and-int/2addr v2, v12

    .line 2346
    check-cast v1, Lwb5;

    .line 2347
    .line 2348
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    if-eqz v2, :cond_43

    .line 2353
    .line 2354
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    move-object v11, v2

    .line 2359
    check-cast v11, Ljava/lang/String;

    .line 2360
    .line 2361
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v2

    .line 2365
    if-ne v2, v8, :cond_42

    .line 2366
    .line 2367
    new-instance v2, Lct7;

    .line 2368
    .line 2369
    invoke-direct {v2, v4, v0}, Lct7;-><init>(ILfs7;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_42
    move-object v12, v2

    .line 2376
    check-cast v12, Lt95;

    .line 2377
    .line 2378
    const/high16 v33, 0xc00000

    .line 2379
    .line 2380
    const v34, 0x7dfffc

    .line 2381
    .line 2382
    .line 2383
    const/4 v13, 0x0

    .line 2384
    const/4 v14, 0x0

    .line 2385
    const/4 v15, 0x0

    .line 2386
    const/16 v16, 0x0

    .line 2387
    .line 2388
    const/16 v17, 0x0

    .line 2389
    .line 2390
    const/16 v18, 0x0

    .line 2391
    .line 2392
    const/16 v19, 0x0

    .line 2393
    .line 2394
    const/16 v20, 0x0

    .line 2395
    .line 2396
    const/16 v21, 0x0

    .line 2397
    .line 2398
    const/16 v22, 0x0

    .line 2399
    .line 2400
    const/16 v23, 0x0

    .line 2401
    .line 2402
    const/16 v24, 0x0

    .line 2403
    .line 2404
    const/16 v25, 0x0

    .line 2405
    .line 2406
    const/16 v26, 0x1

    .line 2407
    .line 2408
    const/16 v27, 0x0

    .line 2409
    .line 2410
    const/16 v28, 0x0

    .line 2411
    .line 2412
    const/16 v29, 0x0

    .line 2413
    .line 2414
    const/16 v30, 0x0

    .line 2415
    .line 2416
    const/16 v32, 0x30

    .line 2417
    .line 2418
    move-object/from16 v31, v1

    .line 2419
    .line 2420
    invoke-static/range {v11 .. v34}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 2421
    .line 2422
    .line 2423
    goto :goto_1a

    .line 2424
    :cond_43
    move-object/from16 v31, v1

    .line 2425
    .line 2426
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 2427
    .line 2428
    .line 2429
    :goto_1a
    return-object v10

    .line 2430
    :pswitch_17
    move-object/from16 v1, p1

    .line 2431
    .line 2432
    check-cast v1, Lxx1;

    .line 2433
    .line 2434
    move-object/from16 v2, p2

    .line 2435
    .line 2436
    check-cast v2, Ljava/lang/Integer;

    .line 2437
    .line 2438
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2439
    .line 2440
    .line 2441
    move-result v2

    .line 2442
    and-int/lit8 v3, v2, 0x3

    .line 2443
    .line 2444
    if-eq v3, v11, :cond_44

    .line 2445
    .line 2446
    move v9, v12

    .line 2447
    :cond_44
    and-int/2addr v2, v12

    .line 2448
    check-cast v1, Lwb5;

    .line 2449
    .line 2450
    invoke-virtual {v1, v2, v9}, Lwb5;->W(IZ)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v2

    .line 2454
    if-eqz v2, :cond_46

    .line 2455
    .line 2456
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    if-ne v2, v8, :cond_45

    .line 2461
    .line 2462
    new-instance v2, Lcg8;

    .line 2463
    .line 2464
    invoke-direct {v2, v11, v0}, Lcg8;-><init>(ILfs7;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    :cond_45
    move-object v12, v2

    .line 2471
    check-cast v12, Li95;

    .line 2472
    .line 2473
    sget-object v18, Lv36;->p:Lvv1;

    .line 2474
    .line 2475
    const v20, 0x30000006

    .line 2476
    .line 2477
    .line 2478
    const/16 v21, 0x1fe

    .line 2479
    .line 2480
    const/4 v13, 0x0

    .line 2481
    const/4 v14, 0x0

    .line 2482
    const/4 v15, 0x0

    .line 2483
    const/16 v16, 0x0

    .line 2484
    .line 2485
    const/16 v17, 0x0

    .line 2486
    .line 2487
    move-object/from16 v19, v1

    .line 2488
    .line 2489
    invoke-static/range {v12 .. v21}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_1b

    .line 2493
    :cond_46
    move-object/from16 v19, v1

    .line 2494
    .line 2495
    invoke-virtual/range {v19 .. v19}, Lwb5;->Z()V

    .line 2496
    .line 2497
    .line 2498
    :goto_1b
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
