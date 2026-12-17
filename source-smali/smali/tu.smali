.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltu;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltu;->i:Ljava/lang/Object;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltu;->f:I

    .line 4
    .line 5
    sget-object v2, Lvx1;->a:Lbm1;

    .line 6
    .line 7
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 8
    .line 9
    sget-object v4, Lik7;->a:Lik7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    iget-object v0, v0, Ltu;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lxx1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v3, v2, 0x3

    .line 34
    .line 35
    if-eq v3, v6, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    :cond_0
    and-int/2addr v2, v7

    .line 39
    check-cast v1, Lwb5;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v5}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v9, v0

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const v33, 0x3fffe

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const-wide/16 v22, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    move-object/from16 v30, v1

    .line 88
    .line 89
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v30, v1

    .line 94
    .line 95
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v8

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lxx1;

    .line 102
    .line 103
    move-object/from16 v9, p2

    .line 104
    .line 105
    check-cast v9, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    and-int/lit8 v10, v9, 0x3

    .line 112
    .line 113
    if-eq v10, v6, :cond_2

    .line 114
    .line 115
    move v6, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v6, v5

    .line 118
    :goto_1
    and-int/2addr v9, v7

    .line 119
    check-cast v1, Lwb5;

    .line 120
    .line 121
    invoke-virtual {v1, v9, v6}, Lwb5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v2, :cond_3

    .line 132
    .line 133
    new-instance v6, Lph7;

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    invoke-direct {v6, v2}, Lph7;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v6, Lt95;

    .line 143
    .line 144
    invoke-static {v4, v5, v6}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v0, Lfs7;

    .line 149
    .line 150
    sget-object v4, Lpf;->k:Lnz0;

    .line 151
    .line 152
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v1, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v10, Lpx1;->d:Lpf;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 177
    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lwb5;->l(Li95;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v3, Lpf;->S:Lbx1;

    .line 188
    .line 189
    invoke-static {v1, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lpf;->R:Lbx1;

    .line 193
    .line 194
    invoke-static {v1, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lpf;->T:Lbx1;

    .line 198
    .line 199
    iget-boolean v4, v1, Lwb5;->S:Z

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v4, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_6

    .line 216
    .line 217
    :cond_5
    invoke-static {v6, v1, v6, v3}, Ln98;->q(ILwb5;ILbx1;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    sget-object v3, Lpf;->Q:Lbx1;

    .line 221
    .line 222
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lx95;

    .line 230
    .line 231
    invoke-static {v5, v0, v1, v7}, Ln98;->p(ILx95;Lwb5;Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_3
    return-object v8

    .line 239
    :pswitch_1
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lxx1;

    .line 242
    .line 243
    move-object/from16 v9, p2

    .line 244
    .line 245
    check-cast v9, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    check-cast v0, Lg6b;

    .line 252
    .line 253
    and-int/lit8 v10, v9, 0x3

    .line 254
    .line 255
    if-eq v10, v6, :cond_8

    .line 256
    .line 257
    move v6, v7

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    move v6, v5

    .line 260
    :goto_4
    and-int/2addr v9, v7

    .line 261
    check-cast v1, Lwb5;

    .line 262
    .line 263
    invoke-virtual {v1, v9, v6}, Lwb5;->W(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_e

    .line 268
    .line 269
    const v6, 0x7f0e004a

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v1}, Lu8a;->j(ILxx1;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-object v9, v0, Lg6b;->j:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v9, Llk7;

    .line 279
    .line 280
    sget-object v10, Llq;->a:Lie8;

    .line 281
    .line 282
    const/high16 v10, 0x440c0000    # 560.0f

    .line 283
    .line 284
    const/16 v11, 0xa

    .line 285
    .line 286
    const/high16 v12, 0x438c0000    # 280.0f

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-static {v9, v12, v13, v10, v11}, Lcwa;->r(Llk7;FFFI)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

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
    if-nez v10, :cond_9

    .line 302
    .line 303
    if-ne v11, v2, :cond_a

    .line 304
    .line 305
    :cond_9
    new-instance v11, Lsa;

    .line 306
    .line 307
    const/16 v2, 0x11

    .line 308
    .line 309
    invoke-direct {v11, v6, v2}, Lsa;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    check-cast v11, Lt95;

    .line 316
    .line 317
    invoke-static {v4, v5, v11}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v9, v2}, Llk7;->d(Llk7;)Llk7;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v4, Lpf;->k:Lnz0;

    .line 326
    .line 327
    invoke-static {v4, v7}, Lx41;->d(Loq;Z)Led7;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v1, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v10, Lpx1;->d:Lpf;

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 352
    .line 353
    if-eqz v10, :cond_b

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lwb5;->l(Li95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_b
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_5
    sget-object v3, Lpf;->S:Lbx1;

    .line 363
    .line 364
    invoke-static {v1, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lpf;->R:Lbx1;

    .line 368
    .line 369
    invoke-static {v1, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v3, Lpf;->T:Lbx1;

    .line 373
    .line 374
    iget-boolean v4, v1, Lwb5;->S:Z

    .line 375
    .line 376
    if-nez v4, :cond_c

    .line 377
    .line 378
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v4, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    :cond_c
    invoke-static {v6, v1, v6, v3}, Ln98;->q(ILwb5;ILbx1;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    sget-object v3, Lpf;->Q:Lbx1;

    .line 396
    .line 397
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lg6b;->l:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lvv1;

    .line 403
    .line 404
    invoke-static {v5, v0, v1, v7}, Lz52;->r(ILvv1;Lwb5;Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_e
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 409
    .line 410
    .line 411
    :goto_6
    return-object v8

    .line 412
    :pswitch_2
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lxx1;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    and-int/lit8 v9, v2, 0x3

    .line 425
    .line 426
    if-eq v9, v6, :cond_f

    .line 427
    .line 428
    move v6, v7

    .line 429
    goto :goto_7

    .line 430
    :cond_f
    move v6, v5

    .line 431
    :goto_7
    and-int/2addr v2, v7

    .line 432
    check-cast v1, Lwb5;

    .line 433
    .line 434
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    check-cast v0, Lvv1;

    .line 441
    .line 442
    sget-object v2, Lnc0;->c:Lic0;

    .line 443
    .line 444
    sget-object v6, Lpf;->w:Llz0;

    .line 445
    .line 446
    invoke-static {v2, v6, v1, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v1}, Lq16;->G(Lxx1;)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    sget-object v9, Lpx1;->d:Lpf;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 471
    .line 472
    if-eqz v9, :cond_10

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Lwb5;->l(Li95;)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_10
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 479
    .line 480
    .line 481
    :goto_8
    sget-object v3, Lpf;->S:Lbx1;

    .line 482
    .line 483
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v2, Lpf;->R:Lbx1;

    .line 487
    .line 488
    invoke-static {v1, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Lpf;->T:Lbx1;

    .line 492
    .line 493
    iget-boolean v3, v1, Lwb5;->S:Z

    .line 494
    .line 495
    if-nez v3, :cond_11

    .line 496
    .line 497
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-static {v3, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_12

    .line 510
    .line 511
    :cond_11
    invoke-static {v5, v1, v5, v2}, Ln98;->q(ILwb5;ILbx1;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    sget-object v2, Lpf;->Q:Lbx1;

    .line 515
    .line 516
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x6

    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v3, Lxr1;->a:Lxr1;

    .line 525
    .line 526
    invoke-virtual {v0, v3, v1, v2}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_13
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 534
    .line 535
    .line 536
    :goto_9
    return-object v8

    .line 537
    :pswitch_3
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Lxy4;

    .line 540
    .line 541
    iget v1, v1, Lxy4;->a:I

    .line 542
    .line 543
    move-object/from16 v2, p2

    .line 544
    .line 545
    check-cast v2, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v1}, Lgz4;->c(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_15

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 562
    .line 563
    const/16 v4, 0x1f

    .line 564
    .line 565
    if-lt v3, v4, :cond_14

    .line 566
    .line 567
    sget-object v3, Lg80;->a:Lg80;

    .line 568
    .line 569
    invoke-virtual {v3, v1, v2}, Lg80;->a(IZ)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    goto :goto_a

    .line 574
    :cond_14
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    :goto_a
    check-cast v0, Lcv;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 581
    .line 582
    .line 583
    :cond_15
    return-object v8

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
