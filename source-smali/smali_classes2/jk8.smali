.class public final synthetic Ljk8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljk8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ljk8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljk8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljk8;->f:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    const/16 v12, 0xe

    .line 19
    .line 20
    const/16 v13, 0x10

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lo90;

    .line 30
    .line 31
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lgr7;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Llk7;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lxx1;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v2, Lwb5;

    .line 51
    .line 52
    const v3, -0x620472b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lvx1;->a:Lbm1;

    .line 63
    .line 64
    if-ne v3, v4, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lknc;->L(Lxx1;)Lei2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    check-cast v3, Lei2;

    .line 74
    .line 75
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-ne v5, v4, :cond_1

    .line 80
    .line 81
    invoke-static {v10}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    check-cast v5, Lfs7;

    .line 89
    .line 90
    invoke-static {v1, v2}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    if-ne v7, v4, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance v7, Lcva;

    .line 107
    .line 108
    invoke-direct {v7, v12, v5, v0}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v7, Lt95;

    .line 115
    .line 116
    invoke-static {v0, v7, v2}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lik7;->a:Lik7;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/2addr v7, v8

    .line 130
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v7, v8

    .line 135
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    if-ne v8, v4, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v8, Lss1;

    .line 144
    .line 145
    invoke-direct {v8, v3, v5, v0, v1}, Lss1;-><init>(Lei2;Lfs7;Lgr7;Lfs7;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 152
    .line 153
    invoke-static {v6, v0, v8}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_0
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lrb6;

    .line 164
    .line 165
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ly95;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    check-cast v2, La51;

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    check-cast v3, Lxx1;

    .line 176
    .line 177
    move-object/from16 v5, p3

    .line 178
    .line 179
    check-cast v5, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    and-int/lit8 v2, v5, 0x11

    .line 189
    .line 190
    if-eq v2, v13, :cond_6

    .line 191
    .line 192
    move v2, v14

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v2, v15

    .line 195
    :goto_0
    and-int/2addr v5, v14

    .line 196
    check-cast v3, Lwb5;

    .line 197
    .line 198
    invoke-virtual {v3, v5, v2}, Lwb5;->W(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    sget-object v2, Lik7;->a:Lik7;

    .line 205
    .line 206
    invoke-static {v2, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v14, v3}, Lv36;->N(ILxx1;)Llla;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v2, v5, v12}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v4, Lnc0;->c:Lic0;

    .line 223
    .line 224
    sget-object v5, Lpf;->w:Llz0;

    .line 225
    .line 226
    invoke-static {v4, v5, v3, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-wide v5, v3, Lwb5;->T:J

    .line 231
    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v3, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v7, Lpx1;->d:Lpf;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 250
    .line 251
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v8, v3, Lwb5;->S:Z

    .line 255
    .line 256
    if-eqz v8, :cond_7

    .line 257
    .line 258
    invoke-virtual {v3, v7}, Lwb5;->l(Li95;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 263
    .line 264
    .line 265
    :goto_1
    sget-object v7, Lpf;->S:Lbx1;

    .line 266
    .line 267
    invoke-static {v3, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lpf;->R:Lbx1;

    .line 271
    .line 272
    invoke-static {v3, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v5, Lpf;->T:Lbx1;

    .line 280
    .line 281
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lpf;->Q:Lbx1;

    .line 288
    .line 289
    invoke-static {v3, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v0, v3, v15}, Lyeb;->e(Lrb6;Ly95;Lxx1;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 300
    .line 301
    .line 302
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_1
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lf89;

    .line 308
    .line 309
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lmg2;

    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    check-cast v2, Li95;

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    check-cast v3, Lxx1;

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v8, v4, 0x6

    .line 333
    .line 334
    if-nez v8, :cond_a

    .line 335
    .line 336
    move-object v8, v3

    .line 337
    check-cast v8, Lwb5;

    .line 338
    .line 339
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_9

    .line 344
    .line 345
    const/4 v6, 0x4

    .line 346
    goto :goto_3

    .line 347
    :cond_9
    const/4 v6, 0x2

    .line 348
    :goto_3
    or-int/2addr v4, v6

    .line 349
    :cond_a
    and-int/lit8 v6, v4, 0x13

    .line 350
    .line 351
    if-eq v6, v5, :cond_b

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_b
    move v14, v15

    .line 355
    :goto_4
    and-int/lit8 v5, v4, 0x1

    .line 356
    .line 357
    check-cast v3, Lwb5;

    .line 358
    .line 359
    invoke-virtual {v3, v5, v14}, Lwb5;->W(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_f

    .line 364
    .line 365
    iget-object v5, v1, Lf89;->m:Lxf6;

    .line 366
    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    const v6, 0x2911b11c

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v6}, Lwb5;->f0(I)V

    .line 373
    .line 374
    .line 375
    iget-object v6, v1, Lf89;->j:Lx5b;

    .line 376
    .line 377
    invoke-virtual {v6}, Lx5b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lo94;

    .line 382
    .line 383
    invoke-virtual {v6}, Lo94;->b()Z

    .line 384
    .line 385
    .line 386
    move-result v17

    .line 387
    iget-wide v6, v0, Lmg2;->b:J

    .line 388
    .line 389
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v0, :cond_c

    .line 398
    .line 399
    sget-object v0, Lvx1;->a:Lbm1;

    .line 400
    .line 401
    if-ne v8, v0, :cond_d

    .line 402
    .line 403
    :cond_c
    new-instance v8, Lw79;

    .line 404
    .line 405
    const/4 v0, 0x3

    .line 406
    invoke-direct {v8, v1, v0}, Lw79;-><init>(Lf89;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    move-object/from16 v20, v8

    .line 413
    .line 414
    check-cast v20, Li95;

    .line 415
    .line 416
    shl-int/lit8 v0, v4, 0xc

    .line 417
    .line 418
    const v1, 0xe000

    .line 419
    .line 420
    .line 421
    and-int/2addr v0, v1

    .line 422
    or-int v23, v11, v0

    .line 423
    .line 424
    move-object/from16 v21, v2

    .line 425
    .line 426
    move-object/from16 v22, v3

    .line 427
    .line 428
    move-object/from16 v16, v5

    .line 429
    .line 430
    move-wide/from16 v18, v6

    .line 431
    .line 432
    invoke-static/range {v16 .. v23}, Lfi2;->a(Lxf6;ZJLi95;Li95;Lxx1;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_e
    const v0, 0x29143307

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_f
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_2
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lqk5;

    .line 458
    .line 459
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/util/List;

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    check-cast v2, Lrk6;

    .line 466
    .line 467
    move-object/from16 v3, p2

    .line 468
    .line 469
    check-cast v3, Lxx1;

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    check-cast v4, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    and-int/lit8 v2, v4, 0x11

    .line 483
    .line 484
    if-eq v2, v13, :cond_10

    .line 485
    .line 486
    move v15, v14

    .line 487
    :cond_10
    and-int/lit8 v2, v4, 0x1

    .line 488
    .line 489
    check-cast v3, Lwb5;

    .line 490
    .line 491
    invoke-virtual {v3, v2, v15}, Lwb5;->W(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_11

    .line 496
    .line 497
    iget-object v1, v1, Lqk5;->f:Ljava/lang/String;

    .line 498
    .line 499
    sget-object v2, Lcxb;->a:Lcxb;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "{0} ({1})"

    .line 518
    .line 519
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    sget-object v0, Lc1c;->a:Ls1b;

    .line 524
    .line 525
    invoke-virtual {v3, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, La1c;

    .line 530
    .line 531
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 532
    .line 533
    sget-object v1, Lmr1;->a:Ls1b;

    .line 534
    .line 535
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lkr1;

    .line 540
    .line 541
    iget-wide v1, v1, Lkr1;->s:J

    .line 542
    .line 543
    sget-object v4, Lik7;->a:Lik7;

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v9, 0x4

    .line 547
    const/high16 v5, 0x40800000    # 4.0f

    .line 548
    .line 549
    const/high16 v6, 0x41200000    # 10.0f

    .line 550
    .line 551
    const/high16 v8, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-static/range {v4 .. v9}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 554
    .line 555
    .line 556
    move-result-object v17

    .line 557
    const/16 v39, 0x0

    .line 558
    .line 559
    const v40, 0x1fff8

    .line 560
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
    const/16 v24, 0x0

    .line 569
    .line 570
    const-wide/16 v25, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const-wide/16 v29, 0x0

    .line 577
    .line 578
    const/16 v31, 0x0

    .line 579
    .line 580
    const/16 v32, 0x0

    .line 581
    .line 582
    const/16 v33, 0x0

    .line 583
    .line 584
    const/16 v34, 0x0

    .line 585
    .line 586
    const/16 v35, 0x0

    .line 587
    .line 588
    const/16 v38, 0x0

    .line 589
    .line 590
    move-object/from16 v36, v0

    .line 591
    .line 592
    move-wide/from16 v18, v1

    .line 593
    .line 594
    move-object/from16 v37, v3

    .line 595
    .line 596
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_11
    move-object/from16 v37, v3

    .line 601
    .line 602
    invoke-virtual/range {v37 .. v37}, Lwb5;->Z()V

    .line 603
    .line 604
    .line 605
    :goto_6
    sget-object v0, Ls2c;->a:Ls2c;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_3
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Li01;

    .line 611
    .line 612
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lfs7;

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    check-cast v2, Lll6;

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    check-cast v3, Lxx1;

    .line 623
    .line 624
    move-object/from16 v4, p3

    .line 625
    .line 626
    check-cast v4, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    and-int/lit8 v2, v4, 0x11

    .line 636
    .line 637
    if-eq v2, v13, :cond_12

    .line 638
    .line 639
    move v15, v14

    .line 640
    :cond_12
    and-int/lit8 v2, v4, 0x1

    .line 641
    .line 642
    check-cast v3, Lwb5;

    .line 643
    .line 644
    invoke-virtual {v3, v2, v15}, Lwb5;->W(IZ)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_14

    .line 649
    .line 650
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v4, Lvx1;->a:Lbm1;

    .line 655
    .line 656
    if-ne v2, v4, :cond_13

    .line 657
    .line 658
    new-instance v2, Lsbb;

    .line 659
    .line 660
    invoke-direct {v2, v9, v0}, Lsbb;-><init>(ILfs7;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_13
    check-cast v2, Li95;

    .line 667
    .line 668
    const/16 v0, 0x38

    .line 669
    .line 670
    invoke-static {v1, v2, v3, v0}, Lxca;->d(Li01;Li95;Lxx1;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_14
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 675
    .line 676
    .line 677
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_4
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lno4;

    .line 683
    .line 684
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Li95;

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    check-cast v2, Lll6;

    .line 691
    .line 692
    move-object/from16 v4, p2

    .line 693
    .line 694
    check-cast v4, Lxx1;

    .line 695
    .line 696
    move-object/from16 v5, p3

    .line 697
    .line 698
    check-cast v5, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    and-int/lit8 v2, v5, 0x11

    .line 708
    .line 709
    if-eq v2, v13, :cond_15

    .line 710
    .line 711
    move v2, v14

    .line 712
    goto :goto_8

    .line 713
    :cond_15
    move v2, v15

    .line 714
    :goto_8
    and-int/2addr v5, v14

    .line 715
    check-cast v4, Lwb5;

    .line 716
    .line 717
    invoke-virtual {v4, v5, v2}, Lwb5;->W(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_19

    .line 722
    .line 723
    sget-object v2, Lik7;->a:Lik7;

    .line 724
    .line 725
    sget-object v5, Lpf;->k:Lnz0;

    .line 726
    .line 727
    invoke-static {v5, v15}, Lx41;->d(Loq;Z)Led7;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-wide v6, v4, Lwb5;->T:J

    .line 732
    .line 733
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-static {v4, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    sget-object v13, Lpx1;->d:Lpf;

    .line 746
    .line 747
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 751
    .line 752
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 753
    .line 754
    .line 755
    iget-boolean v14, v4, Lwb5;->S:Z

    .line 756
    .line 757
    if-eqz v14, :cond_16

    .line 758
    .line 759
    invoke-virtual {v4, v13}, Lwb5;->l(Li95;)V

    .line 760
    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_16
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 764
    .line 765
    .line 766
    :goto_9
    sget-object v14, Lpf;->S:Lbx1;

    .line 767
    .line 768
    invoke-static {v4, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    sget-object v5, Lpf;->R:Lbx1;

    .line 772
    .line 773
    invoke-static {v4, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    sget-object v7, Lpf;->T:Lbx1;

    .line 781
    .line 782
    invoke-static {v4, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 786
    .line 787
    .line 788
    sget-object v6, Lpf;->Q:Lbx1;

    .line 789
    .line 790
    invoke-static {v4, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object v11, Lb51;->a:Lb51;

    .line 794
    .line 795
    invoke-static {v2, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    iget-object v10, v1, Lno4;->j:Ljava/lang/Integer;

    .line 800
    .line 801
    if-eqz v10, :cond_17

    .line 802
    .line 803
    iget v10, v1, Lno4;->k:F

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_17
    const/high16 v10, 0x40000000    # 2.0f

    .line 807
    .line 808
    :goto_a
    invoke-static {v10, v9, v15}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-static {v1, v9, v4, v15}, Li9b;->b(Lno4;Llk7;Lxx1;I)V

    .line 813
    .line 814
    .line 815
    sget-object v1, Lpf;->r:Lnz0;

    .line 816
    .line 817
    invoke-virtual {v11, v2, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const/high16 v8, 0x42400000    # 48.0f

    .line 826
    .line 827
    invoke-static {v1, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    sget-wide v8, Ldq1;->k:J

    .line 832
    .line 833
    new-instance v10, Ldq1;

    .line 834
    .line 835
    invoke-direct {v10, v8, v9}, Ldq1;-><init>(J)V

    .line 836
    .line 837
    .line 838
    sget-object v8, Lmr1;->a:Ls1b;

    .line 839
    .line 840
    invoke-virtual {v4, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Lkr1;

    .line 845
    .line 846
    iget-wide v8, v8, Lkr1;->n:J

    .line 847
    .line 848
    new-instance v11, Ldq1;

    .line 849
    .line 850
    invoke-direct {v11, v8, v9}, Ldq1;-><init>(J)V

    .line 851
    .line 852
    .line 853
    filled-new-array {v10, v11}, [Ldq1;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-static {v8, v3, v3, v12}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    const/4 v8, 0x6

    .line 866
    const/4 v9, 0x0

    .line 867
    invoke-static {v1, v3, v9, v8}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v15, v4, v1}, Lx41;->a(ILxx1;Llk7;)V

    .line 872
    .line 873
    .line 874
    const/high16 v1, 0x41400000    # 12.0f

    .line 875
    .line 876
    invoke-static {v2, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const/high16 v3, 0x42200000    # 40.0f

    .line 881
    .line 882
    invoke-static {v1, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    sget-object v3, Lbfa;->a:Lafa;

    .line 887
    .line 888
    invoke-static {v1, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    sget-wide v8, Ldq1;->b:J

    .line 893
    .line 894
    const v3, 0x3ee66666    # 0.45f

    .line 895
    .line 896
    .line 897
    invoke-static {v8, v9, v3}, Ldq1;->c(JF)J

    .line 898
    .line 899
    .line 900
    move-result-wide v8

    .line 901
    sget-object v3, Ltv;->Q:Lqn5;

    .line 902
    .line 903
    invoke-static {v1, v8, v9, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    const/16 v3, 0xf

    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    invoke-static {v3, v0, v1, v9, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    sget-object v1, Lpf;->o:Lnz0;

    .line 915
    .line 916
    invoke-static {v1, v15}, Lx41;->d(Loq;Z)Led7;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iget-wide v8, v4, Lwb5;->T:J

    .line 921
    .line 922
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 935
    .line 936
    .line 937
    iget-boolean v9, v4, Lwb5;->S:Z

    .line 938
    .line 939
    if-eqz v9, :cond_18

    .line 940
    .line 941
    invoke-virtual {v4, v13}, Lwb5;->l(Li95;)V

    .line 942
    .line 943
    .line 944
    goto :goto_b

    .line 945
    :cond_18
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 946
    .line 947
    .line 948
    :goto_b
    invoke-static {v4, v14, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v4, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v3, v4, v7, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v4, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-static {}, Lqoc;->t()Liv5;

    .line 961
    .line 962
    .line 963
    move-result-object v16

    .line 964
    const-string v0, "Voltar"

    .line 965
    .line 966
    sget-object v1, Lcxb;->a:Lcxb;

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v17

    .line 972
    sget-wide v19, Ldq1;->d:J

    .line 973
    .line 974
    const/high16 v0, 0x41b00000    # 22.0f

    .line 975
    .line 976
    invoke-static {v2, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 977
    .line 978
    .line 979
    move-result-object v18

    .line 980
    const/16 v22, 0xd80

    .line 981
    .line 982
    const/16 v23, 0x0

    .line 983
    .line 984
    move-object/from16 v21, v4

    .line 985
    .line 986
    invoke-static/range {v16 .. v23}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 987
    .line 988
    .line 989
    const/4 v0, 0x1

    .line 990
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_19
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 998
    .line 999
    .line 1000
    :goto_c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_5
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 1004
    .line 1005
    move-object v2, v1

    .line 1006
    check-cast v2, Ljz3;

    .line 1007
    .line 1008
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v3, v0

    .line 1011
    check-cast v3, Lk57;

    .line 1012
    .line 1013
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Lll6;

    .line 1016
    .line 1017
    move-object/from16 v1, p2

    .line 1018
    .line 1019
    check-cast v1, Lxx1;

    .line 1020
    .line 1021
    move-object/from16 v4, p3

    .line 1022
    .line 1023
    check-cast v4, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    and-int/lit8 v0, v4, 0x11

    .line 1033
    .line 1034
    if-eq v0, v13, :cond_1a

    .line 1035
    .line 1036
    const/4 v15, 0x1

    .line 1037
    :cond_1a
    const/16 v24, 0x1

    .line 1038
    .line 1039
    and-int/lit8 v0, v4, 0x1

    .line 1040
    .line 1041
    move-object v6, v1

    .line 1042
    check-cast v6, Lwb5;

    .line 1043
    .line 1044
    invoke-virtual {v6, v0, v15}, Lwb5;->W(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_1d

    .line 1049
    .line 1050
    sget-object v0, Lfg1;->a:Ljava/util/List;

    .line 1051
    .line 1052
    new-instance v4, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_1c

    .line 1066
    .line 1067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    move-object v5, v1

    .line 1072
    check-cast v5, Lno4;

    .line 1073
    .line 1074
    iget-boolean v5, v5, Lno4;->q:Z

    .line 1075
    .line 1076
    if-eqz v5, :cond_1b

    .line 1077
    .line 1078
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    goto :goto_d

    .line 1082
    :cond_1c
    sget-object v7, Lik7;->a:Lik7;

    .line 1083
    .line 1084
    const/4 v11, 0x0

    .line 1085
    const/16 v12, 0xd

    .line 1086
    .line 1087
    const/4 v8, 0x0

    .line 1088
    const/high16 v9, 0x41800000    # 16.0f

    .line 1089
    .line 1090
    const/4 v10, 0x0

    .line 1091
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1096
    .line 1097
    const/16 v7, 0xc48

    .line 1098
    .line 1099
    invoke-static/range {v2 .. v7}, Li9b;->h(Ljz3;Lk57;Ljava/util/ArrayList;Llk7;Lxx1;I)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :cond_1d
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 1104
    .line 1105
    .line 1106
    :goto_e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_6
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Landroid/text/Spannable;

    .line 1112
    .line 1113
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lpx;

    .line 1116
    .line 1117
    move-object/from16 v2, p1

    .line 1118
    .line 1119
    check-cast v2, Luza;

    .line 1120
    .line 1121
    move-object/from16 v3, p2

    .line 1122
    .line 1123
    check-cast v3, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    move-object/from16 v4, p3

    .line 1130
    .line 1131
    check-cast v4, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    new-instance v5, La35;

    .line 1138
    .line 1139
    iget-object v6, v2, Luza;->f:Lx25;

    .line 1140
    .line 1141
    iget-object v7, v2, Luza;->c:Lz35;

    .line 1142
    .line 1143
    if-nez v7, :cond_1e

    .line 1144
    .line 1145
    sget-object v7, Lz35;->m:Lz35;

    .line 1146
    .line 1147
    :cond_1e
    iget-object v8, v2, Luza;->d:Lt35;

    .line 1148
    .line 1149
    if-eqz v8, :cond_1f

    .line 1150
    .line 1151
    iget v15, v8, Lt35;->a:I

    .line 1152
    .line 1153
    :cond_1f
    iget-object v2, v2, Luza;->e:Lu35;

    .line 1154
    .line 1155
    if-eqz v2, :cond_20

    .line 1156
    .line 1157
    iget v2, v2, Lu35;->a:I

    .line 1158
    .line 1159
    goto :goto_f

    .line 1160
    :cond_20
    const v2, 0xffff

    .line 1161
    .line 1162
    .line 1163
    :goto_f
    iget-object v0, v0, Lpx;->i:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lqx;

    .line 1166
    .line 1167
    iget-object v8, v0, Lqx;->l:Lw25;

    .line 1168
    .line 1169
    check-cast v8, Ly25;

    .line 1170
    .line 1171
    invoke-virtual {v8, v6, v7, v15, v2}, Ly25;->b(Lx25;Lz35;II)Ly0c;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    instance-of v6, v2, Lx0c;

    .line 1176
    .line 1177
    if-nez v6, :cond_21

    .line 1178
    .line 1179
    new-instance v6, Lpfc;

    .line 1180
    .line 1181
    iget-object v7, v0, Lqx;->q:Lpfc;

    .line 1182
    .line 1183
    invoke-direct {v6, v2, v7}, Lpfc;-><init>(Ly0c;Lpfc;)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v6, v0, Lqx;->q:Lpfc;

    .line 1187
    .line 1188
    iget-object v0, v6, Lpfc;->k:Ljava/lang/Object;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    check-cast v0, Landroid/graphics/Typeface;

    .line 1194
    .line 1195
    :goto_10
    const/4 v2, 0x1

    .line 1196
    goto :goto_11

    .line 1197
    :cond_21
    check-cast v2, Lx0c;

    .line 1198
    .line 1199
    iget-object v0, v2, Lx0c;->f:Ljava/lang/Object;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    check-cast v0, Landroid/graphics/Typeface;

    .line 1205
    .line 1206
    goto :goto_10

    .line 1207
    :goto_11
    invoke-direct {v5, v0, v2}, La35;-><init>(Ljava/lang/Object;I)V

    .line 1208
    .line 1209
    .line 1210
    const/16 v0, 0x21

    .line 1211
    .line 1212
    invoke-interface {v1, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_7
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Li95;

    .line 1221
    .line 1222
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lt95;

    .line 1225
    .line 1226
    move-object/from16 v3, p1

    .line 1227
    .line 1228
    check-cast v3, Llk7;

    .line 1229
    .line 1230
    move-object/from16 v3, p2

    .line 1231
    .line 1232
    check-cast v3, Lxx1;

    .line 1233
    .line 1234
    move-object/from16 v4, p3

    .line 1235
    .line 1236
    check-cast v4, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    check-cast v3, Lwb5;

    .line 1242
    .line 1243
    const v4, 0x2d4acc1b

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    sget-object v5, Lvx1;->a:Lbm1;

    .line 1254
    .line 1255
    if-ne v4, v5, :cond_22

    .line 1256
    .line 1257
    invoke-static {v1}, Ls0a;->u(Li95;)Lhu2;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_22
    check-cast v4, Ld1b;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-ne v1, v5, :cond_23

    .line 1271
    .line 1272
    new-instance v1, Lk10;

    .line 1273
    .line 1274
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    check-cast v6, Lw48;

    .line 1279
    .line 1280
    iget-wide v6, v6, Lw48;->a:J

    .line 1281
    .line 1282
    new-instance v8, Lw48;

    .line 1283
    .line 1284
    invoke-direct {v8, v6, v7}, Lw48;-><init>(J)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v6, Lloa;->b:Lh0c;

    .line 1288
    .line 1289
    sget-wide v9, Lloa;->c:J

    .line 1290
    .line 1291
    new-instance v7, Lw48;

    .line 1292
    .line 1293
    invoke-direct {v7, v9, v10}, Lw48;-><init>(J)V

    .line 1294
    .line 1295
    .line 1296
    invoke-direct {v1, v8, v6, v7, v11}, Lk10;-><init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_23
    check-cast v1, Lk10;

    .line 1303
    .line 1304
    sget-object v6, Ls2c;->a:Ls2c;

    .line 1305
    .line 1306
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    if-nez v7, :cond_24

    .line 1315
    .line 1316
    if-ne v8, v5, :cond_25

    .line 1317
    .line 1318
    :cond_24
    new-instance v8, Ljh8;

    .line 1319
    .line 1320
    const/4 v9, 0x0

    .line 1321
    invoke-direct {v8, v4, v1, v9, v2}, Ljh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_25
    check-cast v8, Lx95;

    .line 1328
    .line 1329
    invoke-static {v3, v8, v6}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v1, Lk10;->c:Lw30;

    .line 1333
    .line 1334
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    if-nez v2, :cond_26

    .line 1343
    .line 1344
    if-ne v4, v5, :cond_27

    .line 1345
    .line 1346
    :cond_26
    new-instance v4, Lkoa;

    .line 1347
    .line 1348
    invoke-direct {v4, v1, v15}, Lkoa;-><init>(Ld1b;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_27
    check-cast v4, Li95;

    .line 1355
    .line 1356
    invoke-interface {v0, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Llk7;

    .line 1361
    .line 1362
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 1363
    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_8
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Landroid/content/Context;

    .line 1369
    .line 1370
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lfs7;

    .line 1373
    .line 1374
    move-object/from16 v3, p1

    .line 1375
    .line 1376
    check-cast v3, Lxr1;

    .line 1377
    .line 1378
    move-object/from16 v5, p2

    .line 1379
    .line 1380
    check-cast v5, Lxx1;

    .line 1381
    .line 1382
    move-object/from16 v6, p3

    .line 1383
    .line 1384
    check-cast v6, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    and-int/lit8 v3, v6, 0x11

    .line 1394
    .line 1395
    if-eq v3, v13, :cond_28

    .line 1396
    .line 1397
    const/4 v15, 0x1

    .line 1398
    :cond_28
    const/16 v24, 0x1

    .line 1399
    .line 1400
    and-int/lit8 v3, v6, 0x1

    .line 1401
    .line 1402
    check-cast v5, Lwb5;

    .line 1403
    .line 1404
    invoke-virtual {v5, v3, v15}, Lwb5;->W(IZ)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-eqz v3, :cond_2b

    .line 1409
    .line 1410
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1411
    .line 1412
    const-string v6, "Visualiza\u00e7\u00e3o"

    .line 1413
    .line 1414
    invoke-virtual {v3, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v16

    .line 1418
    sget-object v6, Lc1c;->a:Ls1b;

    .line 1419
    .line 1420
    invoke-virtual {v5, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    check-cast v6, La1c;

    .line 1425
    .line 1426
    iget-object v6, v6, La1c;->m:Lqmb;

    .line 1427
    .line 1428
    sget-object v23, Lz35;->p:Lz35;

    .line 1429
    .line 1430
    sget-object v7, Lik7;->a:Lik7;

    .line 1431
    .line 1432
    const/high16 v8, 0x41800000    # 16.0f

    .line 1433
    .line 1434
    invoke-static {v7, v8, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v17

    .line 1438
    const/16 v39, 0x0

    .line 1439
    .line 1440
    const v40, 0x1ffbc

    .line 1441
    .line 1442
    .line 1443
    const-wide/16 v18, 0x0

    .line 1444
    .line 1445
    const-wide/16 v20, 0x0

    .line 1446
    .line 1447
    const/16 v22, 0x0

    .line 1448
    .line 1449
    const/16 v24, 0x0

    .line 1450
    .line 1451
    const-wide/16 v25, 0x0

    .line 1452
    .line 1453
    const/16 v27, 0x0

    .line 1454
    .line 1455
    const/16 v28, 0x0

    .line 1456
    .line 1457
    const-wide/16 v29, 0x0

    .line 1458
    .line 1459
    const/16 v31, 0x0

    .line 1460
    .line 1461
    const/16 v32, 0x0

    .line 1462
    .line 1463
    const/16 v33, 0x0

    .line 1464
    .line 1465
    const/16 v34, 0x0

    .line 1466
    .line 1467
    const/16 v35, 0x0

    .line 1468
    .line 1469
    const v38, 0x180030

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v37, v5

    .line 1473
    .line 1474
    move-object/from16 v36, v6

    .line 1475
    .line 1476
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1480
    .line 1481
    const-string v6, "Padr\u00e3o"

    .line 1482
    .line 1483
    invoke-virtual {v3, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    new-instance v7, Luq8;

    .line 1488
    .line 1489
    invoke-direct {v7, v4, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1493
    .line 1494
    const-string v6, "Compacta"

    .line 1495
    .line 1496
    invoke-virtual {v3, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    new-instance v6, Luq8;

    .line 1501
    .line 1502
    invoke-direct {v6, v4, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    filled-new-array {v7, v6}, [Luq8;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_2c

    .line 1522
    .line 1523
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    check-cast v4, Luq8;

    .line 1528
    .line 1529
    iget-object v6, v4, Luq8;->f:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v6, Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v6

    .line 1537
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v4, Ljava/lang/String;

    .line 1540
    .line 1541
    new-instance v7, Lqe8;

    .line 1542
    .line 1543
    const/16 v8, 0x15

    .line 1544
    .line 1545
    invoke-direct {v7, v4, v8}, Lqe8;-><init>(Ljava/lang/String;I)V

    .line 1546
    .line 1547
    .line 1548
    const v4, -0x14dfd30b

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v4, v7, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v16

    .line 1555
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    invoke-virtual {v5, v6}, Lwb5;->h(Z)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v8

    .line 1563
    or-int/2addr v7, v8

    .line 1564
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v8

    .line 1568
    if-nez v7, :cond_29

    .line 1569
    .line 1570
    sget-object v7, Lvx1;->a:Lbm1;

    .line 1571
    .line 1572
    if-ne v8, v7, :cond_2a

    .line 1573
    .line 1574
    :cond_29
    new-instance v8, Lrv0;

    .line 1575
    .line 1576
    invoke-direct {v8, v1, v6, v0, v2}, Lrv0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v5, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_2a
    move-object/from16 v17, v8

    .line 1583
    .line 1584
    check-cast v17, Li95;

    .line 1585
    .line 1586
    new-instance v7, Lcn;

    .line 1587
    .line 1588
    invoke-direct {v7, v12, v6}, Lcn;-><init>(IZ)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v4, v7, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v19

    .line 1595
    const/16 v25, 0xc06

    .line 1596
    .line 1597
    const/16 v26, 0x1f4

    .line 1598
    .line 1599
    const/16 v18, 0x0

    .line 1600
    .line 1601
    const/16 v20, 0x0

    .line 1602
    .line 1603
    const/16 v21, 0x0

    .line 1604
    .line 1605
    const/16 v22, 0x0

    .line 1606
    .line 1607
    const/16 v23, 0x0

    .line 1608
    .line 1609
    move-object/from16 v24, v5

    .line 1610
    .line 1611
    invoke-static/range {v16 .. v26}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_12

    .line 1615
    :cond_2b
    move-object/from16 v37, v5

    .line 1616
    .line 1617
    invoke-virtual/range {v37 .. v37}, Lwb5;->Z()V

    .line 1618
    .line 1619
    .line 1620
    :cond_2c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_9
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Lc28;

    .line 1626
    .line 1627
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Llo9;

    .line 1630
    .line 1631
    move-object/from16 v2, p1

    .line 1632
    .line 1633
    check-cast v2, Ljava/lang/Long;

    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v2

    .line 1639
    move-object/from16 v4, p2

    .line 1640
    .line 1641
    check-cast v4, Ljava/lang/Integer;

    .line 1642
    .line 1643
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    move-object/from16 v5, p3

    .line 1648
    .line 1649
    check-cast v5, Lt95;

    .line 1650
    .line 1651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    new-instance v6, Llh1;

    .line 1658
    .line 1659
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1663
    .line 1664
    .line 1665
    iput-wide v2, v6, Llh1;->a:J

    .line 1666
    .line 1667
    iput v4, v6, Llh1;->b:I

    .line 1668
    .line 1669
    iput-object v5, v6, Llh1;->c:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-object v6, v1, Lc28;->Z:Llh1;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 1674
    .line 1675
    .line 1676
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1677
    .line 1678
    return-object v0

    .line 1679
    :pswitch_a
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Ljava/util/ArrayList;

    .line 1682
    .line 1683
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v0, Lk50;

    .line 1686
    .line 1687
    move-object/from16 v2, p1

    .line 1688
    .line 1689
    check-cast v2, Lc51;

    .line 1690
    .line 1691
    move-object/from16 v3, p2

    .line 1692
    .line 1693
    check-cast v3, Lxx1;

    .line 1694
    .line 1695
    move-object/from16 v4, p3

    .line 1696
    .line 1697
    check-cast v4, Ljava/lang/Integer;

    .line 1698
    .line 1699
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    iget-wide v8, v2, Lc51;->b:J

    .line 1707
    .line 1708
    and-int/lit8 v10, v4, 0x6

    .line 1709
    .line 1710
    if-nez v10, :cond_2e

    .line 1711
    .line 1712
    move-object v10, v3

    .line 1713
    check-cast v10, Lwb5;

    .line 1714
    .line 1715
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    if-eqz v2, :cond_2d

    .line 1720
    .line 1721
    const/4 v6, 0x4

    .line 1722
    goto :goto_13

    .line 1723
    :cond_2d
    const/4 v6, 0x2

    .line 1724
    :goto_13
    or-int/2addr v4, v6

    .line 1725
    :cond_2e
    and-int/lit8 v2, v4, 0x13

    .line 1726
    .line 1727
    if-eq v2, v5, :cond_2f

    .line 1728
    .line 1729
    const/4 v2, 0x1

    .line 1730
    :goto_14
    const/16 v24, 0x1

    .line 1731
    .line 1732
    goto :goto_15

    .line 1733
    :cond_2f
    move v2, v15

    .line 1734
    goto :goto_14

    .line 1735
    :goto_15
    and-int/lit8 v4, v4, 0x1

    .line 1736
    .line 1737
    check-cast v3, Lwb5;

    .line 1738
    .line 1739
    invoke-virtual {v3, v4, v2}, Lwb5;->W(IZ)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-eqz v2, :cond_35

    .line 1744
    .line 1745
    invoke-static {v8, v9}, La42;->h(J)I

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    invoke-static {v8, v9}, La42;->g(J)I

    .line 1750
    .line 1751
    .line 1752
    move-result v4

    .line 1753
    if-lez v2, :cond_36

    .line 1754
    .line 1755
    if-lez v4, :cond_36

    .line 1756
    .line 1757
    const v5, 0x7fffffff

    .line 1758
    .line 1759
    .line 1760
    if-ne v2, v5, :cond_30

    .line 1761
    .line 1762
    goto/16 :goto_19

    .line 1763
    .line 1764
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    move v6, v15

    .line 1769
    :goto_16
    if-ge v6, v5, :cond_36

    .line 1770
    .line 1771
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    add-int/lit8 v6, v6, 0x1

    .line 1776
    .line 1777
    check-cast v7, Lyo2;

    .line 1778
    .line 1779
    iget-object v8, v7, Lyo2;->g:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-static {v8, v3}, Lbv2;->m(Ljava/lang/String;Lxx1;)Lx25;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v32

    .line 1785
    iget-boolean v8, v7, Lyo2;->i:Z

    .line 1786
    .line 1787
    iget-object v9, v7, Lyo2;->a:Ljava/lang/String;

    .line 1788
    .line 1789
    if-eqz v8, :cond_31

    .line 1790
    .line 1791
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1792
    .line 1793
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v9

    .line 1797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    :cond_31
    iget v8, v7, Lyo2;->e:F

    .line 1801
    .line 1802
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1803
    .line 1804
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1805
    .line 1806
    invoke-static {v8, v10, v11}, Lth2;->R(FFF)F

    .line 1807
    .line 1808
    .line 1809
    move-result v8

    .line 1810
    const-wide v10, 0x100000000L

    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    invoke-static {v10, v11, v8}, Lwca;->M(JF)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v28

    .line 1819
    iget v8, v7, Lyo2;->j:F

    .line 1820
    .line 1821
    const v10, -0x42b33333    # -0.05f

    .line 1822
    .line 1823
    .line 1824
    const v11, 0x3f19999a    # 0.6f

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v8, v10, v11}, Lth2;->R(FFF)F

    .line 1828
    .line 1829
    .line 1830
    move-result v8

    .line 1831
    const-wide v10, 0x200000000L

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    invoke-static {v10, v11, v8}, Lwca;->M(JF)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v33

    .line 1840
    new-instance v45, Lqmb;

    .line 1841
    .line 1842
    const/16 v42, 0x0

    .line 1843
    .line 1844
    const v43, 0xffff5d

    .line 1845
    .line 1846
    .line 1847
    const-wide/16 v26, 0x0

    .line 1848
    .line 1849
    const/16 v30, 0x0

    .line 1850
    .line 1851
    const/16 v31, 0x0

    .line 1852
    .line 1853
    const/16 v35, 0x0

    .line 1854
    .line 1855
    const/16 v36, 0x0

    .line 1856
    .line 1857
    const/16 v37, 0x0

    .line 1858
    .line 1859
    const/16 v38, 0x0

    .line 1860
    .line 1861
    const-wide/16 v39, 0x0

    .line 1862
    .line 1863
    const/16 v41, 0x0

    .line 1864
    .line 1865
    move-object/from16 v25, v45

    .line 1866
    .line 1867
    invoke-direct/range {v25 .. v43}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v8, v7, Lyo2;->f:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-static {v8}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    if-nez v8, :cond_32

    .line 1877
    .line 1878
    iget-object v8, v0, Lk50;->c:Lcg2;

    .line 1879
    .line 1880
    iget-object v8, v8, Lcg2;->f:Ljava/lang/String;

    .line 1881
    .line 1882
    invoke-static {v8}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v8

    .line 1886
    :cond_32
    if-nez v8, :cond_33

    .line 1887
    .line 1888
    const v8, -0x3c568cba

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v3, v8}, Lwb5;->f0(I)V

    .line 1892
    .line 1893
    .line 1894
    sget-object v8, Lmr1;->a:Ls1b;

    .line 1895
    .line 1896
    invoke-virtual {v3, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v8

    .line 1900
    check-cast v8, Lkr1;

    .line 1901
    .line 1902
    iget-wide v10, v8, Lkr1;->s:J

    .line 1903
    .line 1904
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 1905
    .line 1906
    .line 1907
    :goto_17
    move-wide/from16 v27, v10

    .line 1908
    .line 1909
    goto :goto_18

    .line 1910
    :cond_33
    const v10, -0x3c569591

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v3, v10}, Lwb5;->f0(I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 1917
    .line 1918
    .line 1919
    iget-wide v10, v8, Ldq1;->a:J

    .line 1920
    .line 1921
    goto :goto_17

    .line 1922
    :goto_18
    sget-object v8, Lik7;->a:Lik7;

    .line 1923
    .line 1924
    iget v10, v7, Lyo2;->c:F

    .line 1925
    .line 1926
    iget v11, v7, Lyo2;->d:F

    .line 1927
    .line 1928
    new-instance v12, Lng9;

    .line 1929
    .line 1930
    invoke-direct {v12, v10, v11, v2, v4}, Lng9;-><init>(FFII)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v8, v12}, Ltv;->N(Llk7;Ly95;)Llk7;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v8

    .line 1937
    iget v7, v7, Lyo2;->h:F

    .line 1938
    .line 1939
    invoke-static {v8, v7}, Lx0a;->y(Llk7;F)Llk7;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    const/4 v8, 0x1

    .line 1944
    invoke-static {v7, v8}, Lcwa;->y(Llk7;I)Llk7;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v8

    .line 1952
    sget-object v10, Lvx1;->a:Lbm1;

    .line 1953
    .line 1954
    if-ne v8, v10, :cond_34

    .line 1955
    .line 1956
    new-instance v8, Ldc9;

    .line 1957
    .line 1958
    const/16 v10, 0x1a

    .line 1959
    .line 1960
    invoke-direct {v8, v10}, Ldc9;-><init>(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_34
    check-cast v8, Lt95;

    .line 1967
    .line 1968
    invoke-static {v7, v8}, Lrpa;->a(Llk7;Lt95;)Llk7;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v26

    .line 1972
    const/16 v48, 0x6d80

    .line 1973
    .line 1974
    const v49, 0x18ff8

    .line 1975
    .line 1976
    .line 1977
    const-wide/16 v29, 0x0

    .line 1978
    .line 1979
    const/16 v31, 0x0

    .line 1980
    .line 1981
    const/16 v32, 0x0

    .line 1982
    .line 1983
    const/16 v33, 0x0

    .line 1984
    .line 1985
    const-wide/16 v34, 0x0

    .line 1986
    .line 1987
    const/16 v36, 0x0

    .line 1988
    .line 1989
    const/16 v37, 0x0

    .line 1990
    .line 1991
    const-wide/16 v38, 0x0

    .line 1992
    .line 1993
    const/16 v40, 0x3

    .line 1994
    .line 1995
    const/16 v41, 0x0

    .line 1996
    .line 1997
    const/16 v42, 0x1

    .line 1998
    .line 1999
    const/16 v43, 0x0

    .line 2000
    .line 2001
    const/16 v44, 0x0

    .line 2002
    .line 2003
    const/16 v47, 0x0

    .line 2004
    .line 2005
    move-object/from16 v46, v3

    .line 2006
    .line 2007
    move-object/from16 v25, v9

    .line 2008
    .line 2009
    invoke-static/range {v25 .. v49}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_16

    .line 2013
    .line 2014
    :cond_35
    move-object/from16 v46, v3

    .line 2015
    .line 2016
    invoke-virtual/range {v46 .. v46}, Lwb5;->Z()V

    .line 2017
    .line 2018
    .line 2019
    :cond_36
    :goto_19
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2020
    .line 2021
    return-object v0

    .line 2022
    :pswitch_b
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2025
    .line 2026
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v0, Lt95;

    .line 2029
    .line 2030
    move-object/from16 v2, p1

    .line 2031
    .line 2032
    check-cast v2, Lll6;

    .line 2033
    .line 2034
    move-object/from16 v3, p2

    .line 2035
    .line 2036
    check-cast v3, Lxx1;

    .line 2037
    .line 2038
    move-object/from16 v4, p3

    .line 2039
    .line 2040
    check-cast v4, Ljava/lang/Integer;

    .line 2041
    .line 2042
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2047
    .line 2048
    .line 2049
    and-int/lit8 v2, v4, 0x11

    .line 2050
    .line 2051
    if-eq v2, v13, :cond_37

    .line 2052
    .line 2053
    const/4 v2, 0x1

    .line 2054
    :goto_1a
    const/16 v24, 0x1

    .line 2055
    .line 2056
    goto :goto_1b

    .line 2057
    :cond_37
    move v2, v15

    .line 2058
    goto :goto_1a

    .line 2059
    :goto_1b
    and-int/lit8 v4, v4, 0x1

    .line 2060
    .line 2061
    check-cast v3, Lwb5;

    .line 2062
    .line 2063
    invoke-virtual {v3, v4, v2}, Lwb5;->W(IZ)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    if-eqz v2, :cond_3b

    .line 2068
    .line 2069
    const-string v2, "Nenhuma"

    .line 2070
    .line 2071
    sget-object v4, Lcxb;->a:Lcxb;

    .line 2072
    .line 2073
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v16

    .line 2077
    if-nez v1, :cond_38

    .line 2078
    .line 2079
    const/16 v19, 0x1

    .line 2080
    .line 2081
    goto :goto_1c

    .line 2082
    :cond_38
    move/from16 v19, v15

    .line 2083
    .line 2084
    :goto_1c
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    if-nez v1, :cond_39

    .line 2093
    .line 2094
    sget-object v1, Lvx1;->a:Lbm1;

    .line 2095
    .line 2096
    if-ne v2, v1, :cond_3a

    .line 2097
    .line 2098
    :cond_39
    new-instance v2, Lvn8;

    .line 2099
    .line 2100
    invoke-direct {v2, v0, v11}, Lvn8;-><init>(Lt95;I)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    :cond_3a
    move-object/from16 v20, v2

    .line 2107
    .line 2108
    check-cast v20, Li95;

    .line 2109
    .line 2110
    const/16 v22, 0x1b0

    .line 2111
    .line 2112
    const/16 v17, 0x0

    .line 2113
    .line 2114
    const/16 v18, 0x1

    .line 2115
    .line 2116
    move-object/from16 v21, v3

    .line 2117
    .line 2118
    invoke-static/range {v16 .. v22}, Lkt8;->i(Ljava/lang/String;Lxw;ZZLi95;Lxx1;I)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_1d

    .line 2122
    :cond_3b
    move-object/from16 v21, v3

    .line 2123
    .line 2124
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 2125
    .line 2126
    .line 2127
    :goto_1d
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2128
    .line 2129
    return-object v0

    .line 2130
    :pswitch_c
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v1, Lcom/novaeditor/model/ModoDoSeletor;

    .line 2133
    .line 2134
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v0, Lt95;

    .line 2137
    .line 2138
    move-object/from16 v2, p1

    .line 2139
    .line 2140
    check-cast v2, Ljy4;

    .line 2141
    .line 2142
    move-object/from16 v3, p2

    .line 2143
    .line 2144
    check-cast v3, Lxx1;

    .line 2145
    .line 2146
    move-object/from16 v4, p3

    .line 2147
    .line 2148
    check-cast v4, Ljava/lang/Integer;

    .line 2149
    .line 2150
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2151
    .line 2152
    .line 2153
    move-result v4

    .line 2154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    and-int/lit8 v2, v4, 0x11

    .line 2158
    .line 2159
    if-eq v2, v13, :cond_3c

    .line 2160
    .line 2161
    const/4 v2, 0x1

    .line 2162
    :goto_1e
    const/16 v24, 0x1

    .line 2163
    .line 2164
    goto :goto_1f

    .line 2165
    :cond_3c
    move v2, v15

    .line 2166
    goto :goto_1e

    .line 2167
    :goto_1f
    and-int/lit8 v4, v4, 0x1

    .line 2168
    .line 2169
    check-cast v3, Lwb5;

    .line 2170
    .line 2171
    invoke-virtual {v3, v4, v2}, Lwb5;->W(IZ)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v2

    .line 2175
    if-eqz v2, :cond_40

    .line 2176
    .line 2177
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->getEntries()Lxa4;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v4

    .line 2189
    if-eqz v4, :cond_41

    .line 2190
    .line 2191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    check-cast v4, Lcom/novaeditor/model/ModoDoSeletor;

    .line 2196
    .line 2197
    invoke-static {v4}, Lfq8;->y(Lcom/novaeditor/model/ModoDoSeletor;)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    if-ne v1, v4, :cond_3d

    .line 2202
    .line 2203
    const/4 v6, 0x1

    .line 2204
    goto :goto_21

    .line 2205
    :cond_3d
    move v6, v15

    .line 2206
    :goto_21
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v7

    .line 2210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2211
    .line 2212
    .line 2213
    move-result v8

    .line 2214
    invoke-virtual {v3, v8}, Lwb5;->e(I)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v8

    .line 2218
    or-int/2addr v7, v8

    .line 2219
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v8

    .line 2223
    if-nez v7, :cond_3e

    .line 2224
    .line 2225
    sget-object v7, Lvx1;->a:Lbm1;

    .line 2226
    .line 2227
    if-ne v8, v7, :cond_3f

    .line 2228
    .line 2229
    :cond_3e
    new-instance v8, Lbm8;

    .line 2230
    .line 2231
    const/4 v7, 0x7

    .line 2232
    invoke-direct {v8, v7, v0, v4}, Lbm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_3f
    check-cast v8, Li95;

    .line 2239
    .line 2240
    invoke-static {v15, v3, v8, v5, v6}, Lvf2;->g(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 2241
    .line 2242
    .line 2243
    goto :goto_20

    .line 2244
    :cond_40
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2245
    .line 2246
    .line 2247
    :cond_41
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2248
    .line 2249
    return-object v0

    .line 2250
    :pswitch_d
    iget-object v1, v0, Ljk8;->i:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v1, Lcom/novaeditor/model/BaseDoSeletor;

    .line 2253
    .line 2254
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v0, Lt95;

    .line 2257
    .line 2258
    move-object/from16 v2, p1

    .line 2259
    .line 2260
    check-cast v2, Ljy4;

    .line 2261
    .line 2262
    move-object/from16 v3, p2

    .line 2263
    .line 2264
    check-cast v3, Lxx1;

    .line 2265
    .line 2266
    move-object/from16 v4, p3

    .line 2267
    .line 2268
    check-cast v4, Ljava/lang/Integer;

    .line 2269
    .line 2270
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2271
    .line 2272
    .line 2273
    move-result v4

    .line 2274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    and-int/lit8 v2, v4, 0x11

    .line 2278
    .line 2279
    if-eq v2, v13, :cond_42

    .line 2280
    .line 2281
    const/4 v2, 0x1

    .line 2282
    :goto_22
    const/16 v24, 0x1

    .line 2283
    .line 2284
    goto :goto_23

    .line 2285
    :cond_42
    move v2, v15

    .line 2286
    goto :goto_22

    .line 2287
    :goto_23
    and-int/lit8 v4, v4, 0x1

    .line 2288
    .line 2289
    check-cast v3, Lwb5;

    .line 2290
    .line 2291
    invoke-virtual {v3, v4, v2}, Lwb5;->W(IZ)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v2

    .line 2295
    if-eqz v2, :cond_46

    .line 2296
    .line 2297
    invoke-static {}, Lcom/novaeditor/model/BaseDoSeletor;->getEntries()Lxa4;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v4

    .line 2309
    if-eqz v4, :cond_47

    .line 2310
    .line 2311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v4

    .line 2315
    check-cast v4, Lcom/novaeditor/model/BaseDoSeletor;

    .line 2316
    .line 2317
    invoke-static {v4}, Lfq8;->w(Lcom/novaeditor/model/BaseDoSeletor;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    if-ne v1, v4, :cond_43

    .line 2322
    .line 2323
    const/4 v6, 0x1

    .line 2324
    goto :goto_25

    .line 2325
    :cond_43
    move v6, v15

    .line 2326
    :goto_25
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v7

    .line 2330
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2331
    .line 2332
    .line 2333
    move-result v8

    .line 2334
    invoke-virtual {v3, v8}, Lwb5;->e(I)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v8

    .line 2338
    or-int/2addr v7, v8

    .line 2339
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v8

    .line 2343
    if-nez v7, :cond_44

    .line 2344
    .line 2345
    sget-object v7, Lvx1;->a:Lbm1;

    .line 2346
    .line 2347
    if-ne v8, v7, :cond_45

    .line 2348
    .line 2349
    :cond_44
    new-instance v8, Lbm8;

    .line 2350
    .line 2351
    invoke-direct {v8, v11, v0, v4}, Lbm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    :cond_45
    check-cast v8, Li95;

    .line 2358
    .line 2359
    invoke-static {v15, v3, v8, v5, v6}, Lvf2;->g(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_24

    .line 2363
    :cond_46
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2364
    .line 2365
    .line 2366
    :cond_47
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2367
    .line 2368
    return-object v0

    .line 2369
    :pswitch_e
    sget-object v1, Lpf;->Q:Lbx1;

    .line 2370
    .line 2371
    sget-object v2, Lpf;->T:Lbx1;

    .line 2372
    .line 2373
    sget-object v4, Lpf;->R:Lbx1;

    .line 2374
    .line 2375
    sget-object v9, Lpf;->S:Lbx1;

    .line 2376
    .line 2377
    sget-object v10, Lik7;->a:Lik7;

    .line 2378
    .line 2379
    iget-object v14, v0, Ljk8;->i:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v14, Ljz3;

    .line 2382
    .line 2383
    iget-object v0, v0, Ljk8;->j:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v0, Ljava/util/List;

    .line 2386
    .line 2387
    move-object/from16 v16, p1

    .line 2388
    .line 2389
    check-cast v16, Lxr1;

    .line 2390
    .line 2391
    move-object/from16 v18, p2

    .line 2392
    .line 2393
    check-cast v18, Lxx1;

    .line 2394
    .line 2395
    move-object/from16 v19, p3

    .line 2396
    .line 2397
    check-cast v19, Ljava/lang/Integer;

    .line 2398
    .line 2399
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 2400
    .line 2401
    .line 2402
    move-result v19

    .line 2403
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 2404
    .line 2405
    sget-object v5, Lvx1;->a:Lbm1;

    .line 2406
    .line 2407
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    and-int/lit8 v7, v19, 0x11

    .line 2411
    .line 2412
    if-eq v7, v13, :cond_48

    .line 2413
    .line 2414
    const/4 v7, 0x1

    .line 2415
    :goto_26
    const/16 v24, 0x1

    .line 2416
    .line 2417
    goto :goto_27

    .line 2418
    :cond_48
    move v7, v15

    .line 2419
    goto :goto_26

    .line 2420
    :goto_27
    and-int/lit8 v13, v19, 0x1

    .line 2421
    .line 2422
    move-object/from16 v12, v18

    .line 2423
    .line 2424
    check-cast v12, Lwb5;

    .line 2425
    .line 2426
    invoke-virtual {v12, v13, v7}, Lwb5;->W(IZ)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v7

    .line 2430
    if-eqz v7, :cond_5b

    .line 2431
    .line 2432
    sget-object v7, Lnc0;->c:Lic0;

    .line 2433
    .line 2434
    sget-object v13, Lpf;->w:Llz0;

    .line 2435
    .line 2436
    invoke-static {v7, v13, v12, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    move-object/from16 p0, v7

    .line 2441
    .line 2442
    iget-wide v6, v12, Lwb5;->T:J

    .line 2443
    .line 2444
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2445
    .line 2446
    .line 2447
    move-result v6

    .line 2448
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v7

    .line 2452
    invoke-static {v12, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v15

    .line 2456
    sget-object v25, Lpx1;->d:Lpf;

    .line 2457
    .line 2458
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 2462
    .line 2463
    .line 2464
    iget-boolean v8, v12, Lwb5;->S:Z

    .line 2465
    .line 2466
    if-eqz v8, :cond_49

    .line 2467
    .line 2468
    invoke-virtual {v12, v11}, Lwb5;->l(Li95;)V

    .line 2469
    .line 2470
    .line 2471
    goto :goto_28

    .line 2472
    :cond_49
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 2473
    .line 2474
    .line 2475
    :goto_28
    invoke-static {v12, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-static {v12, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v6, v12, v2, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v12, v1, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v12, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v3

    .line 2491
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    if-nez v3, :cond_4a

    .line 2496
    .line 2497
    if-ne v6, v5, :cond_4b

    .line 2498
    .line 2499
    :cond_4a
    new-instance v6, Lsi8;

    .line 2500
    .line 2501
    const/16 v3, 0x11

    .line 2502
    .line 2503
    invoke-direct {v6, v3, v14}, Lsi8;-><init>(ILjz3;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v12, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    :cond_4b
    move-object/from16 v25, v6

    .line 2510
    .line 2511
    check-cast v25, Li95;

    .line 2512
    .line 2513
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2514
    .line 2515
    invoke-static {v10, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v6

    .line 2519
    const/high16 v3, 0x40800000    # 4.0f

    .line 2520
    .line 2521
    const/4 v7, 0x0

    .line 2522
    const/4 v8, 0x2

    .line 2523
    invoke-static {v6, v3, v7, v8}, Ltv;->U(Llk7;FFI)Llk7;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v26

    .line 2527
    sget-object v31, Lj0c;->B:Lvv1;

    .line 2528
    .line 2529
    const v33, 0x30000030

    .line 2530
    .line 2531
    .line 2532
    const/16 v34, 0x1fc

    .line 2533
    .line 2534
    const/16 v27, 0x0

    .line 2535
    .line 2536
    const/16 v28, 0x0

    .line 2537
    .line 2538
    const/16 v29, 0x0

    .line 2539
    .line 2540
    const/16 v30, 0x0

    .line 2541
    .line 2542
    move-object/from16 v32, v12

    .line 2543
    .line 2544
    invoke-static/range {v25 .. v34}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2545
    .line 2546
    .line 2547
    move-object/from16 v6, v32

    .line 2548
    .line 2549
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2550
    .line 2551
    .line 2552
    move-result v7

    .line 2553
    if-nez v7, :cond_52

    .line 2554
    .line 2555
    const v7, 0x31329f43

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v6, v7}, Lwb5;->f0(I)V

    .line 2559
    .line 2560
    .line 2561
    const/16 v30, 0x0

    .line 2562
    .line 2563
    const/16 v31, 0x7

    .line 2564
    .line 2565
    const/16 v25, 0x0

    .line 2566
    .line 2567
    const/16 v26, 0x0

    .line 2568
    .line 2569
    const-wide/16 v27, 0x0

    .line 2570
    .line 2571
    move-object/from16 v29, v6

    .line 2572
    .line 2573
    invoke-static/range {v25 .. v31}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 2574
    .line 2575
    .line 2576
    const/high16 v7, 0x43340000    # 180.0f

    .line 2577
    .line 2578
    const/4 v8, 0x0

    .line 2579
    const/4 v12, 0x1

    .line 2580
    invoke-static {v10, v8, v7, v12}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v7

    .line 2584
    invoke-static {v12, v6}, Lv36;->N(ILxx1;)Llla;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v8

    .line 2588
    const/16 v12, 0xe

    .line 2589
    .line 2590
    invoke-static {v7, v8, v12}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v7

    .line 2594
    move-object/from16 v8, p0

    .line 2595
    .line 2596
    const/4 v12, 0x0

    .line 2597
    invoke-static {v8, v13, v6, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v8

    .line 2601
    iget-wide v12, v6, Lwb5;->T:J

    .line 2602
    .line 2603
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2604
    .line 2605
    .line 2606
    move-result v12

    .line 2607
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v13

    .line 2611
    invoke-static {v6, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v7

    .line 2615
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 2616
    .line 2617
    .line 2618
    iget-boolean v15, v6, Lwb5;->S:Z

    .line 2619
    .line 2620
    if-eqz v15, :cond_4c

    .line 2621
    .line 2622
    invoke-virtual {v6, v11}, Lwb5;->l(Li95;)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_29

    .line 2626
    :cond_4c
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 2627
    .line 2628
    .line 2629
    :goto_29
    invoke-static {v6, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-static {v6, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-static {v12, v6, v2, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2636
    .line 2637
    .line 2638
    const v8, -0x16cca8b8

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v6, v7, v1, v8, v0}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    const/4 v7, 0x0

    .line 2646
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v8

    .line 2650
    if-eqz v8, :cond_51

    .line 2651
    .line 2652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v8

    .line 2656
    add-int/lit8 v12, v7, 0x1

    .line 2657
    .line 2658
    if-ltz v7, :cond_50

    .line 2659
    .line 2660
    check-cast v8, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2661
    .line 2662
    invoke-virtual {v14}, Ljz3;->R8()I

    .line 2663
    .line 2664
    .line 2665
    move-result v8

    .line 2666
    if-ne v7, v8, :cond_4d

    .line 2667
    .line 2668
    const/4 v8, 0x1

    .line 2669
    goto :goto_2b

    .line 2670
    :cond_4d
    const/4 v8, 0x0

    .line 2671
    :goto_2b
    invoke-virtual {v6, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v13

    .line 2675
    invoke-virtual {v6, v7}, Lwb5;->e(I)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v15

    .line 2679
    or-int/2addr v13, v15

    .line 2680
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v15

    .line 2684
    if-nez v13, :cond_4f

    .line 2685
    .line 2686
    if-ne v15, v5, :cond_4e

    .line 2687
    .line 2688
    goto :goto_2c

    .line 2689
    :cond_4e
    const/4 v13, 0x4

    .line 2690
    goto :goto_2d

    .line 2691
    :cond_4f
    :goto_2c
    new-instance v15, Lvr3;

    .line 2692
    .line 2693
    const/4 v13, 0x4

    .line 2694
    invoke-direct {v15, v14, v7, v13}, Lvr3;-><init>(Ljz3;II)V

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v6, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2698
    .line 2699
    .line 2700
    :goto_2d
    move-object/from16 v25, v15

    .line 2701
    .line 2702
    check-cast v25, Li95;

    .line 2703
    .line 2704
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2705
    .line 2706
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v13

    .line 2710
    move-object/from16 p0, v0

    .line 2711
    .line 2712
    const/4 v0, 0x2

    .line 2713
    const/4 v15, 0x0

    .line 2714
    invoke-static {v13, v3, v15, v0}, Ltv;->U(Llk7;FFI)Llk7;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v26

    .line 2718
    new-instance v0, Llk8;

    .line 2719
    .line 2720
    invoke-direct {v0, v7, v8}, Llk8;-><init>(IZ)V

    .line 2721
    .line 2722
    .line 2723
    const v7, -0x7c555a27

    .line 2724
    .line 2725
    .line 2726
    invoke-static {v7, v0, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v31

    .line 2730
    const v33, 0x30000030

    .line 2731
    .line 2732
    .line 2733
    const/16 v34, 0x1fc

    .line 2734
    .line 2735
    const/16 v27, 0x0

    .line 2736
    .line 2737
    const/16 v28, 0x0

    .line 2738
    .line 2739
    const/16 v29, 0x0

    .line 2740
    .line 2741
    const/16 v30, 0x0

    .line 2742
    .line 2743
    move-object/from16 v32, v6

    .line 2744
    .line 2745
    invoke-static/range {v25 .. v34}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2746
    .line 2747
    .line 2748
    move-object/from16 v0, p0

    .line 2749
    .line 2750
    move v7, v12

    .line 2751
    goto :goto_2a

    .line 2752
    :cond_50
    invoke-static {}, Lu36;->L()V

    .line 2753
    .line 2754
    .line 2755
    const/16 v17, 0x0

    .line 2756
    .line 2757
    throw v17

    .line 2758
    :cond_51
    const/4 v0, 0x0

    .line 2759
    const/4 v12, 0x1

    .line 2760
    invoke-static {v6, v0, v12, v0}, Lz52;->u(Lwb5;ZZZ)V

    .line 2761
    .line 2762
    .line 2763
    goto :goto_2e

    .line 2764
    :cond_52
    const/4 v0, 0x0

    .line 2765
    const v7, 0x3141bd8a

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v6, v7}, Lwb5;->f0(I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 2772
    .line 2773
    .line 2774
    :goto_2e
    const/16 v30, 0x0

    .line 2775
    .line 2776
    const/16 v31, 0x7

    .line 2777
    .line 2778
    const/16 v25, 0x0

    .line 2779
    .line 2780
    const/16 v26, 0x0

    .line 2781
    .line 2782
    const-wide/16 v27, 0x0

    .line 2783
    .line 2784
    move-object/from16 v29, v6

    .line 2785
    .line 2786
    invoke-static/range {v25 .. v31}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 2787
    .line 2788
    .line 2789
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2790
    .line 2791
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    const/4 v8, 0x2

    .line 2796
    const/4 v15, 0x0

    .line 2797
    invoke-static {v0, v3, v15, v8}, Ltv;->U(Llk7;FFI)Llk7;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    sget-object v3, Lnc0;->f:Lnlb;

    .line 2802
    .line 2803
    sget-object v7, Lpf;->u:Lmz0;

    .line 2804
    .line 2805
    const/16 v8, 0x36

    .line 2806
    .line 2807
    invoke-static {v3, v7, v6, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    iget-wide v7, v6, Lwb5;->T:J

    .line 2812
    .line 2813
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2814
    .line 2815
    .line 2816
    move-result v7

    .line 2817
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v8

    .line 2821
    invoke-static {v6, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    sget-object v10, Lpx1;->d:Lpf;

    .line 2826
    .line 2827
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 2831
    .line 2832
    .line 2833
    iget-boolean v10, v6, Lwb5;->S:Z

    .line 2834
    .line 2835
    if-eqz v10, :cond_53

    .line 2836
    .line 2837
    invoke-virtual {v6, v11}, Lwb5;->l(Li95;)V

    .line 2838
    .line 2839
    .line 2840
    goto :goto_2f

    .line 2841
    :cond_53
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 2842
    .line 2843
    .line 2844
    :goto_2f
    invoke-static {v6, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    invoke-static {v6, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2848
    .line 2849
    .line 2850
    invoke-static {v7, v6, v2, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-static {v6, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v6, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v0

    .line 2860
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v1

    .line 2864
    if-nez v0, :cond_54

    .line 2865
    .line 2866
    if-ne v1, v5, :cond_55

    .line 2867
    .line 2868
    :cond_54
    new-instance v1, Lsi8;

    .line 2869
    .line 2870
    const/16 v0, 0x12

    .line 2871
    .line 2872
    invoke-direct {v1, v0, v14}, Lsi8;-><init>(ILjz3;)V

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2876
    .line 2877
    .line 2878
    :cond_55
    move-object/from16 v25, v1

    .line 2879
    .line 2880
    check-cast v25, Li95;

    .line 2881
    .line 2882
    invoke-virtual {v14}, Ljz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    if-eqz v0, :cond_56

    .line 2887
    .line 2888
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 2889
    .line 2890
    .line 2891
    move-result v1

    .line 2892
    if-nez v1, :cond_57

    .line 2893
    .line 2894
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v0

    .line 2898
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2899
    .line 2900
    .line 2901
    move-result v0

    .line 2902
    const/4 v12, 0x1

    .line 2903
    if-le v0, v12, :cond_56

    .line 2904
    .line 2905
    goto :goto_30

    .line 2906
    :cond_56
    const/16 v27, 0x0

    .line 2907
    .line 2908
    goto :goto_31

    .line 2909
    :cond_57
    :goto_30
    const/16 v27, 0x1

    .line 2910
    .line 2911
    :goto_31
    new-instance v0, Ly10;

    .line 2912
    .line 2913
    const/16 v1, 0x8

    .line 2914
    .line 2915
    invoke-direct {v0, v1, v14}, Ly10;-><init>(ILjz3;)V

    .line 2916
    .line 2917
    .line 2918
    const v1, 0x3cf43a39

    .line 2919
    .line 2920
    .line 2921
    invoke-static {v1, v0, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v31

    .line 2925
    const/high16 v33, 0x30000000

    .line 2926
    .line 2927
    const/16 v34, 0x1fa

    .line 2928
    .line 2929
    const/16 v26, 0x0

    .line 2930
    .line 2931
    const/16 v28, 0x0

    .line 2932
    .line 2933
    const/16 v29, 0x0

    .line 2934
    .line 2935
    const/16 v30, 0x0

    .line 2936
    .line 2937
    move-object/from16 v32, v6

    .line 2938
    .line 2939
    invoke-static/range {v25 .. v34}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v14}, Ljz3;->V8()Z

    .line 2943
    .line 2944
    .line 2945
    move-result v0

    .line 2946
    if-eqz v0, :cond_5a

    .line 2947
    .line 2948
    const v0, -0x4b273e8d

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v6, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v0

    .line 2958
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    if-nez v0, :cond_58

    .line 2963
    .line 2964
    if-ne v1, v5, :cond_59

    .line 2965
    .line 2966
    :cond_58
    new-instance v1, Lsi8;

    .line 2967
    .line 2968
    const/16 v0, 0x13

    .line 2969
    .line 2970
    invoke-direct {v1, v0, v14}, Lsi8;-><init>(ILjz3;)V

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2974
    .line 2975
    .line 2976
    :cond_59
    move-object/from16 v25, v1

    .line 2977
    .line 2978
    check-cast v25, Li95;

    .line 2979
    .line 2980
    sget-object v31, Lj0c;->C:Lvv1;

    .line 2981
    .line 2982
    const/high16 v33, 0x30000000

    .line 2983
    .line 2984
    const/16 v34, 0x1fe

    .line 2985
    .line 2986
    const/16 v26, 0x0

    .line 2987
    .line 2988
    const/16 v27, 0x0

    .line 2989
    .line 2990
    const/16 v28, 0x0

    .line 2991
    .line 2992
    const/16 v29, 0x0

    .line 2993
    .line 2994
    const/16 v30, 0x0

    .line 2995
    .line 2996
    move-object/from16 v32, v6

    .line 2997
    .line 2998
    invoke-static/range {v25 .. v34}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 2999
    .line 3000
    .line 3001
    const/4 v12, 0x0

    .line 3002
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 3003
    .line 3004
    .line 3005
    :goto_32
    const/4 v12, 0x1

    .line 3006
    goto :goto_33

    .line 3007
    :cond_5a
    const/4 v12, 0x0

    .line 3008
    const v0, -0x4b20dd9a

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 3015
    .line 3016
    .line 3017
    goto :goto_32

    .line 3018
    :goto_33
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 3022
    .line 3023
    .line 3024
    goto :goto_34

    .line 3025
    :cond_5b
    move-object v6, v12

    .line 3026
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 3027
    .line 3028
    .line 3029
    :goto_34
    sget-object v0, Ls2c;->a:Ls2c;

    .line 3030
    .line 3031
    return-object v0

    .line 3032
    nop

    .line 3033
    :pswitch_data_0
    .packed-switch 0x0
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
