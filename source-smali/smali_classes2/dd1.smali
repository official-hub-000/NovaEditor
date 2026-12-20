.class public final synthetic Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lfs7;


# direct methods
.method public synthetic constructor <init>(Ljz3;Lfs7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldd1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd1;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Ldd1;->j:Lfs7;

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd1;->f:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget-object v6, v0, Ldd1;->i:Ljz3;

    .line 12
    .line 13
    sget-object v7, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    sget-object v8, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    iget-object v9, v0, Ldd1;->j:Lfs7;

    .line 18
    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    const/16 v13, 0x11

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lxr1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lxx1;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    if-eq v0, v10, :cond_0

    .line 50
    .line 51
    move v0, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v12

    .line 54
    :goto_0
    and-int/2addr v2, v11

    .line 55
    check-cast v1, Lwb5;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Ljz3;->yb()I

    .line 64
    .line 65
    .line 66
    iget-object v0, v6, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v6}, Ljz3;->Wa()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    invoke-virtual {v0, v14, v15}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    cmp-long v0, v2, v14

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v11, v12

    .line 104
    :goto_1
    new-instance v0, Lcn;

    .line 105
    .line 106
    invoke-direct {v0, v13, v11}, Lcn;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    const v2, -0x7e6afa4f

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v1, v11}, Lwb5;->h(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    or-int/2addr v0, v2

    .line 125
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    if-ne v2, v8, :cond_3

    .line 132
    .line 133
    :cond_2
    new-instance v2, Lq53;

    .line 134
    .line 135
    invoke-direct {v2, v11, v6, v9, v4}, Lq53;-><init>(ZLjz3;Lfs7;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    move-object v15, v2

    .line 142
    check-cast v15, Li95;

    .line 143
    .line 144
    const/16 v23, 0x6

    .line 145
    .line 146
    const/16 v24, 0x1fc

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v1

    .line 161
    .line 162
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object/from16 v22, v1

    .line 167
    .line 168
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 169
    .line 170
    .line 171
    :goto_2
    return-object v7

    .line 172
    :pswitch_0
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lxr1;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Lxx1;

    .line 179
    .line 180
    move-object/from16 v2, p3

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    and-int/lit8 v0, v2, 0x11

    .line 192
    .line 193
    if-eq v0, v10, :cond_5

    .line 194
    .line 195
    move v12, v11

    .line 196
    :cond_5
    and-int/lit8 v0, v2, 0x1

    .line 197
    .line 198
    check-cast v1, Lwb5;

    .line 199
    .line 200
    invoke-virtual {v1, v0, v12}, Lwb5;->W(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_6

    .line 211
    .line 212
    new-instance v0, Ltga;

    .line 213
    .line 214
    const/16 v2, 0xd

    .line 215
    .line 216
    invoke-direct {v0, v2, v9}, Ltga;-><init>(ILfs7;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    check-cast v0, Li95;

    .line 223
    .line 224
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 225
    .line 226
    const/16 v2, 0x38

    .line 227
    .line 228
    invoke-static {v6, v0, v1, v2}, Liec;->g(Ljz3;Li95;Lxx1;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 233
    .line 234
    .line 235
    :goto_3
    return-object v7

    .line 236
    :pswitch_1
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, La51;

    .line 239
    .line 240
    move-object/from16 v6, p2

    .line 241
    .line 242
    check-cast v6, Lxx1;

    .line 243
    .line 244
    move-object/from16 v14, p3

    .line 245
    .line 246
    check-cast v14, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    and-int/lit8 v1, v14, 0x11

    .line 256
    .line 257
    if-eq v1, v10, :cond_8

    .line 258
    .line 259
    move v1, v11

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move v1, v12

    .line 262
    :goto_4
    and-int/lit8 v10, v14, 0x1

    .line 263
    .line 264
    check-cast v6, Lwb5;

    .line 265
    .line 266
    invoke-virtual {v6, v10, v1}, Lwb5;->W(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    sget-object v1, Lik7;->a:Lik7;

    .line 273
    .line 274
    const/high16 v10, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v1, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v11, v6}, Lv36;->N(ILxx1;)Llla;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v1, v10, v2}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/high16 v2, 0x41400000    # 12.0f

    .line 289
    .line 290
    invoke-static {v1, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Lkc0;

    .line 295
    .line 296
    new-instance v10, Lh9;

    .line 297
    .line 298
    invoke-direct {v10, v4}, Lh9;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v4, 0x41100000    # 9.0f

    .line 302
    .line 303
    invoke-direct {v2, v4, v11, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lpf;->w:Llz0;

    .line 307
    .line 308
    invoke-static {v2, v4, v6, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-wide v3, v6, Lwb5;->T:J

    .line 313
    .line 314
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v10, Lpx1;->d:Lpf;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v10, v6, Lwb5;->S:Z

    .line 335
    .line 336
    if-eqz v10, :cond_9

    .line 337
    .line 338
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 339
    .line 340
    invoke-virtual {v6, v10}, Lwb5;->l(Li95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 348
    .line 349
    invoke-static {v6, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lpf;->R:Lbx1;

    .line 353
    .line 354
    invoke-static {v6, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v3, Lpf;->T:Lbx1;

    .line 362
    .line 363
    invoke-static {v6, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lpf;->Q:Lbx1;

    .line 370
    .line 371
    invoke-static {v6, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v14, v0, Ldd1;->i:Ljz3;

    .line 375
    .line 376
    invoke-virtual {v14}, Ljz3;->kb()Lcom/novaeditor/model/PuppetState;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    if-nez v15, :cond_a

    .line 381
    .line 382
    const v0, 0x4400d5b1

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 386
    .line 387
    .line 388
    const-string v0, "Escolha a camada e ponha os alfinetes do Puppet (a ferramenta de pino) da raiz at\u00e9 a ponta da mecha. Depois crie o balan\u00e7o aqui."

    .line 389
    .line 390
    sget-object v1, Lcxb;->a:Lcxb;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    sget-object v0, Lc1c;->a:Ls1b;

    .line 397
    .line 398
    invoke-virtual {v6, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, La1c;

    .line 403
    .line 404
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 405
    .line 406
    sget-object v1, Lmr1;->a:Ls1b;

    .line 407
    .line 408
    invoke-virtual {v6, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lkr1;

    .line 413
    .line 414
    iget-wide v1, v1, Lkr1;->s:J

    .line 415
    .line 416
    const/16 v37, 0x0

    .line 417
    .line 418
    const v38, 0x1fffa

    .line 419
    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const-wide/16 v18, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const-wide/16 v23, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const-wide/16 v27, 0x0

    .line 437
    .line 438
    const/16 v29, 0x0

    .line 439
    .line 440
    const/16 v30, 0x0

    .line 441
    .line 442
    const/16 v31, 0x0

    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const/16 v33, 0x0

    .line 447
    .line 448
    const/16 v36, 0x0

    .line 449
    .line 450
    move-object/from16 v34, v0

    .line 451
    .line 452
    move-wide/from16 v16, v1

    .line 453
    .line 454
    move-object/from16 v35, v6

    .line 455
    .line 456
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_a
    const v0, 0x4405ea1e

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object/from16 v16, v0

    .line 474
    .line 475
    check-cast v16, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-nez v0, :cond_b

    .line 486
    .line 487
    if-ne v1, v8, :cond_c

    .line 488
    .line 489
    :cond_b
    new-instance v1, Lil8;

    .line 490
    .line 491
    invoke-direct {v1, v13, v9}, Lil8;-><init>(ILfs7;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    move-object/from16 v17, v1

    .line 498
    .line 499
    check-cast v17, Lt95;

    .line 500
    .line 501
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 502
    .line 503
    sget v0, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 504
    .line 505
    shl-int/lit8 v0, v0, 0x3

    .line 506
    .line 507
    or-int v19, v5, v0

    .line 508
    .line 509
    move-object/from16 v18, v6

    .line 510
    .line 511
    invoke-static/range {v14 .. v19}, Lfv9;->g(Ljz3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 515
    .line 516
    .line 517
    :goto_6
    invoke-virtual {v6, v11}, Lwb5;->r(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_d
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 522
    .line 523
    .line 524
    :goto_7
    return-object v7

    .line 525
    :pswitch_2
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lxr1;

    .line 528
    .line 529
    move-object/from16 v1, p2

    .line 530
    .line 531
    check-cast v1, Lxx1;

    .line 532
    .line 533
    move-object/from16 v2, p3

    .line 534
    .line 535
    check-cast v2, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    and-int/lit8 v0, v2, 0x11

    .line 545
    .line 546
    if-eq v0, v10, :cond_e

    .line 547
    .line 548
    move v0, v11

    .line 549
    goto :goto_8

    .line 550
    :cond_e
    move v0, v12

    .line 551
    :goto_8
    and-int/2addr v2, v11

    .line 552
    check-cast v1, Lwb5;

    .line 553
    .line 554
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_16

    .line 559
    .line 560
    sget-object v14, Lwic;->t:Lvv1;

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v0, :cond_f

    .line 571
    .line 572
    if-ne v2, v8, :cond_10

    .line 573
    .line 574
    :cond_f
    new-instance v2, Le76;

    .line 575
    .line 576
    invoke-direct {v2, v6, v9, v10}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_10
    move-object v15, v2

    .line 583
    check-cast v15, Li95;

    .line 584
    .line 585
    const/16 v23, 0x6

    .line 586
    .line 587
    const/16 v24, 0x1fc

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    move-object/from16 v22, v1

    .line 602
    .line 603
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6}, Ljz3;->Cg()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_11

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_15

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 634
    .line 635
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_12

    .line 640
    .line 641
    const v0, 0x5afba630

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 645
    .line 646
    .line 647
    sget-object v14, Lwic;->u:Lvv1;

    .line 648
    .line 649
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-nez v0, :cond_13

    .line 658
    .line 659
    if-ne v2, v8, :cond_14

    .line 660
    .line 661
    :cond_13
    new-instance v2, Le76;

    .line 662
    .line 663
    invoke-direct {v2, v6, v9, v13}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_14
    move-object v15, v2

    .line 670
    check-cast v15, Li95;

    .line 671
    .line 672
    const/16 v23, 0x6

    .line 673
    .line 674
    const/16 v24, 0x1fc

    .line 675
    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    move-object/from16 v22, v1

    .line 689
    .line 690
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_15
    :goto_9
    const v0, 0x5aff6af1

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_16
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 708
    .line 709
    .line 710
    :goto_a
    return-object v7

    .line 711
    :pswitch_3
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lxr1;

    .line 714
    .line 715
    move-object/from16 v1, p2

    .line 716
    .line 717
    check-cast v1, Lxx1;

    .line 718
    .line 719
    move-object/from16 v4, p3

    .line 720
    .line 721
    check-cast v4, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    and-int/lit8 v0, v4, 0x11

    .line 731
    .line 732
    if-eq v0, v10, :cond_17

    .line 733
    .line 734
    move v0, v11

    .line 735
    goto :goto_b

    .line 736
    :cond_17
    move v0, v12

    .line 737
    :goto_b
    and-int/2addr v4, v11

    .line 738
    check-cast v1, Lwb5;

    .line 739
    .line 740
    invoke-virtual {v1, v4, v0}, Lwb5;->W(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_38

    .line 745
    .line 746
    iget-object v0, v6, Ljz3;->g1:Ltt8;

    .line 747
    .line 748
    invoke-virtual {v0}, Ltt8;->h()F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    const v4, 0x3e4dd2f2    # 0.201f

    .line 753
    .line 754
    .line 755
    cmpl-float v4, v0, v4

    .line 756
    .line 757
    if-lez v4, :cond_18

    .line 758
    .line 759
    move/from16 v19, v11

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_18
    move/from16 v19, v12

    .line 763
    .line 764
    :goto_c
    new-instance v4, Lwn;

    .line 765
    .line 766
    invoke-direct {v4, v0}, Lwn;-><init>(F)V

    .line 767
    .line 768
    .line 769
    const v14, -0x4e94e21e

    .line 770
    .line 771
    .line 772
    invoke-static {v14, v4, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    if-nez v4, :cond_19

    .line 785
    .line 786
    if-ne v15, v8, :cond_1a

    .line 787
    .line 788
    :cond_19
    new-instance v15, Lm53;

    .line 789
    .line 790
    const/4 v4, 0x7

    .line 791
    invoke-direct {v15, v4, v6}, Lm53;-><init>(ILjz3;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_1a
    check-cast v15, Li95;

    .line 798
    .line 799
    sget-object v17, Lu36;->L:Lvv1;

    .line 800
    .line 801
    const/16 v23, 0xc06

    .line 802
    .line 803
    const/16 v24, 0x1d4

    .line 804
    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    move-object/from16 v22, v1

    .line 814
    .line 815
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 816
    .line 817
    .line 818
    const v4, 0x40fff7cf    # 7.999f

    .line 819
    .line 820
    .line 821
    cmpg-float v0, v0, v4

    .line 822
    .line 823
    if-gez v0, :cond_1b

    .line 824
    .line 825
    move/from16 v19, v11

    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_1b
    move/from16 v19, v12

    .line 829
    .line 830
    :goto_d
    sget-object v14, Lu36;->M:Lvv1;

    .line 831
    .line 832
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    if-nez v0, :cond_1c

    .line 841
    .line 842
    if-ne v4, v8, :cond_1d

    .line 843
    .line 844
    :cond_1c
    new-instance v4, Lm53;

    .line 845
    .line 846
    invoke-direct {v4, v5, v6}, Lm53;-><init>(ILjz3;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_1d
    move-object v15, v4

    .line 853
    check-cast v15, Li95;

    .line 854
    .line 855
    sget-object v17, Lu36;->N:Lvv1;

    .line 856
    .line 857
    const/16 v23, 0xc06

    .line 858
    .line 859
    const/16 v24, 0x1d4

    .line 860
    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v18, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    move-object/from16 v22, v1

    .line 870
    .line 871
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 872
    .line 873
    .line 874
    sget-object v14, Lu36;->O:Lvv1;

    .line 875
    .line 876
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    if-nez v0, :cond_1e

    .line 885
    .line 886
    if-ne v4, v8, :cond_1f

    .line 887
    .line 888
    :cond_1e
    new-instance v4, Lcd1;

    .line 889
    .line 890
    invoke-direct {v4, v6, v9, v2}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_1f
    move-object v15, v4

    .line 897
    check-cast v15, Li95;

    .line 898
    .line 899
    sget-object v17, Lu36;->P:Lvv1;

    .line 900
    .line 901
    const/16 v23, 0xc06

    .line 902
    .line 903
    const/16 v24, 0x1f4

    .line 904
    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    move-object/from16 v22, v1

    .line 916
    .line 917
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 918
    .line 919
    .line 920
    const/16 v20, 0x7

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    const/4 v15, 0x0

    .line 924
    const-wide/16 v16, 0x0

    .line 925
    .line 926
    move-object/from16 v18, v22

    .line 927
    .line 928
    invoke-static/range {v14 .. v20}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v1, v18

    .line 932
    .line 933
    new-instance v0, Lu53;

    .line 934
    .line 935
    invoke-direct {v0, v12, v6}, Lu53;-><init>(ILjz3;)V

    .line 936
    .line 937
    .line 938
    const v2, 0x19f089

    .line 939
    .line 940
    .line 941
    invoke-static {v2, v0, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v0, :cond_20

    .line 954
    .line 955
    if-ne v2, v8, :cond_21

    .line 956
    .line 957
    :cond_20
    new-instance v2, Lcd1;

    .line 958
    .line 959
    const/16 v0, 0xf

    .line 960
    .line 961
    invoke-direct {v2, v6, v9, v0}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_21
    move-object v15, v2

    .line 968
    check-cast v15, Li95;

    .line 969
    .line 970
    sget-object v17, Lu36;->Q:Lvv1;

    .line 971
    .line 972
    const/16 v23, 0xc06

    .line 973
    .line 974
    const/16 v24, 0x1f4

    .line 975
    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    move-object/from16 v22, v1

    .line 987
    .line 988
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 989
    .line 990
    .line 991
    const/16 v20, 0x7

    .line 992
    .line 993
    const/4 v14, 0x0

    .line 994
    const/4 v15, 0x0

    .line 995
    const-wide/16 v16, 0x0

    .line 996
    .line 997
    move-object/from16 v18, v22

    .line 998
    .line 999
    invoke-static/range {v14 .. v20}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, v18

    .line 1003
    .line 1004
    sget-object v14, Lu36;->R:Lvv1;

    .line 1005
    .line 1006
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-nez v0, :cond_22

    .line 1015
    .line 1016
    if-ne v2, v8, :cond_23

    .line 1017
    .line 1018
    :cond_22
    new-instance v2, Lcd1;

    .line 1019
    .line 1020
    invoke-direct {v2, v6, v9, v10}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_23
    move-object v15, v2

    .line 1027
    check-cast v15, Li95;

    .line 1028
    .line 1029
    sget-object v17, Lu36;->S:Lvv1;

    .line 1030
    .line 1031
    const/16 v23, 0xc06

    .line 1032
    .line 1033
    const/16 v24, 0x1f4

    .line 1034
    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    const/16 v18, 0x0

    .line 1038
    .line 1039
    const/16 v19, 0x0

    .line 1040
    .line 1041
    const/16 v20, 0x0

    .line 1042
    .line 1043
    const/16 v21, 0x0

    .line 1044
    .line 1045
    move-object/from16 v22, v1

    .line 1046
    .line 1047
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v14, Lu36;->T:Lvv1;

    .line 1051
    .line 1052
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-nez v0, :cond_24

    .line 1061
    .line 1062
    if-ne v2, v8, :cond_25

    .line 1063
    .line 1064
    :cond_24
    new-instance v2, Lcd1;

    .line 1065
    .line 1066
    invoke-direct {v2, v6, v9, v13}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_25
    move-object v15, v2

    .line 1073
    check-cast v15, Li95;

    .line 1074
    .line 1075
    sget-object v17, Lu36;->U:Lvv1;

    .line 1076
    .line 1077
    const/16 v23, 0xc06

    .line 1078
    .line 1079
    const/16 v24, 0x1f4

    .line 1080
    .line 1081
    const/16 v16, 0x0

    .line 1082
    .line 1083
    const/16 v18, 0x0

    .line 1084
    .line 1085
    const/16 v19, 0x0

    .line 1086
    .line 1087
    const/16 v20, 0x0

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    move-object/from16 v22, v1

    .line 1092
    .line 1093
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v6}, Ljz3;->Nb()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_37

    .line 1101
    .line 1102
    const v0, -0xcd8d67c

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v19, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x7

    .line 1111
    .line 1112
    const/4 v14, 0x0

    .line 1113
    const/4 v15, 0x0

    .line 1114
    const-wide/16 v16, 0x0

    .line 1115
    .line 1116
    move-object/from16 v18, v1

    .line 1117
    .line 1118
    invoke-static/range {v14 .. v20}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Lu53;

    .line 1122
    .line 1123
    invoke-direct {v0, v11, v6}, Lu53;-><init>(ILjz3;)V

    .line 1124
    .line 1125
    .line 1126
    const v2, -0x7dbac859

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v2, v0, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v14

    .line 1133
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    if-nez v0, :cond_26

    .line 1142
    .line 1143
    if-ne v2, v8, :cond_27

    .line 1144
    .line 1145
    :cond_26
    new-instance v2, Lcd1;

    .line 1146
    .line 1147
    const/16 v0, 0x12

    .line 1148
    .line 1149
    invoke-direct {v2, v6, v9, v0}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_27
    move-object v15, v2

    .line 1156
    check-cast v15, Li95;

    .line 1157
    .line 1158
    sget-object v17, Lu36;->V:Lvv1;

    .line 1159
    .line 1160
    const/16 v23, 0xc06

    .line 1161
    .line 1162
    const/16 v24, 0x1f4

    .line 1163
    .line 1164
    const/16 v16, 0x0

    .line 1165
    .line 1166
    const/16 v18, 0x0

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    const/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    move-object/from16 v22, v1

    .line 1175
    .line 1176
    invoke-static/range {v14 .. v24}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v6}, Ljz3;->Lb()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_36

    .line 1184
    .line 1185
    const v0, -0xcd0c788

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-ne v0, v8, :cond_28

    .line 1196
    .line 1197
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_28
    check-cast v0, Lfs7;

    .line 1207
    .line 1208
    sget-object v2, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1209
    .line 1210
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1211
    .line 1212
    const-string v10, "Direita: "

    .line 1213
    .line 1214
    invoke-virtual {v4, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v13

    .line 1218
    invoke-virtual {v2}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v14

    .line 1226
    const-string v13, "Segure para outras vistas"

    .line 1227
    .line 1228
    invoke-virtual {v4, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v15

    .line 1232
    invoke-virtual {v6}, Ljz3;->Xb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    if-ne v4, v2, :cond_29

    .line 1237
    .line 1238
    move/from16 v16, v11

    .line 1239
    .line 1240
    goto :goto_e

    .line 1241
    :cond_29
    move/from16 v16, v12

    .line 1242
    .line 1243
    :goto_e
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    if-nez v4, :cond_2a

    .line 1252
    .line 1253
    if-ne v13, v8, :cond_2b

    .line 1254
    .line 1255
    :cond_2a
    new-instance v13, Lt53;

    .line 1256
    .line 1257
    invoke-direct {v13, v6, v2, v9, v12}, Lt53;-><init>(Ljz3;Lcom/novaeditor/model/VistaDeCamera;Lfs7;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2b
    move-object/from16 v17, v13

    .line 1264
    .line 1265
    check-cast v17, Li95;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    if-ne v4, v8, :cond_2c

    .line 1272
    .line 1273
    new-instance v4, Lo53;

    .line 1274
    .line 1275
    invoke-direct {v4, v3, v0}, Lo53;-><init>(ILfs7;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_2c
    move-object/from16 v18, v4

    .line 1282
    .line 1283
    check-cast v18, Li95;

    .line 1284
    .line 1285
    const/16 v20, 0x6000

    .line 1286
    .line 1287
    move-object/from16 v19, v1

    .line 1288
    .line 1289
    invoke-static/range {v14 .. v20}, Lj63;->s(Ljava/lang/String;Ljava/lang/String;ZLi95;Li95;Lxx1;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Ljava/lang/Boolean;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-nez v0, :cond_2e

    .line 1303
    .line 1304
    invoke-virtual {v6}, Ljz3;->Xb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-eq v0, v2, :cond_2d

    .line 1309
    .line 1310
    goto :goto_f

    .line 1311
    :cond_2d
    const v0, -0xcb23310

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_13

    .line 1321
    .line 1322
    :cond_2e
    :goto_f
    const v0, -0xcbea621

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {}, Lcom/novaeditor/model/VistaDeCamera;->getEntries()Lxa4;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    new-instance v3, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    :cond_2f
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-eqz v4, :cond_30

    .line 1346
    .line 1347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    move-object v13, v4

    .line 1352
    check-cast v13, Lcom/novaeditor/model/VistaDeCamera;

    .line 1353
    .line 1354
    sget-object v14, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1355
    .line 1356
    if-eq v13, v14, :cond_2f

    .line 1357
    .line 1358
    if-eq v13, v2, :cond_2f

    .line 1359
    .line 1360
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_10

    .line 1364
    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    move v2, v12

    .line 1369
    :goto_11
    if-ge v2, v0, :cond_35

    .line 1370
    .line 1371
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    add-int/lit8 v2, v2, 0x1

    .line 1376
    .line 1377
    check-cast v4, Lcom/novaeditor/model/VistaDeCamera;

    .line 1378
    .line 1379
    sget-object v13, Lcxb;->a:Lcxb;

    .line 1380
    .line 1381
    invoke-virtual {v13, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v13

    .line 1385
    invoke-virtual {v4}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v14

    .line 1389
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v14

    .line 1393
    invoke-virtual {v6}, Ljz3;->Xb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v13

    .line 1397
    if-ne v13, v4, :cond_31

    .line 1398
    .line 1399
    move/from16 v16, v11

    .line 1400
    .line 1401
    goto :goto_12

    .line 1402
    :cond_31
    move/from16 v16, v12

    .line 1403
    .line 1404
    :goto_12
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v13

    .line 1408
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1409
    .line 1410
    .line 1411
    move-result v15

    .line 1412
    invoke-virtual {v1, v15}, Lwb5;->e(I)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v15

    .line 1416
    or-int/2addr v13, v15

    .line 1417
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v15

    .line 1421
    if-nez v13, :cond_32

    .line 1422
    .line 1423
    if-ne v15, v8, :cond_33

    .line 1424
    .line 1425
    :cond_32
    new-instance v15, Lt53;

    .line 1426
    .line 1427
    invoke-direct {v15, v6, v4, v9, v11}, Lt53;-><init>(Ljz3;Lcom/novaeditor/model/VistaDeCamera;Lfs7;I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_33
    move-object/from16 v17, v15

    .line 1434
    .line 1435
    check-cast v17, Li95;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    if-ne v4, v8, :cond_34

    .line 1442
    .line 1443
    new-instance v4, Lsw2;

    .line 1444
    .line 1445
    invoke-direct {v4, v5}, Lsw2;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_34
    move-object/from16 v18, v4

    .line 1452
    .line 1453
    check-cast v18, Li95;

    .line 1454
    .line 1455
    const/16 v20, 0x6030

    .line 1456
    .line 1457
    const/4 v15, 0x0

    .line 1458
    move-object/from16 v19, v1

    .line 1459
    .line 1460
    invoke-static/range {v14 .. v20}, Lj63;->s(Ljava/lang/String;Ljava/lang/String;ZLi95;Li95;Lxx1;I)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_11

    .line 1464
    :cond_35
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    :goto_13
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_14

    .line 1471
    :cond_36
    const v0, -0xcb1ed50

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1478
    .line 1479
    .line 1480
    :goto_14
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_15

    .line 1484
    :cond_37
    const v0, -0xcb1b710

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_15

    .line 1494
    :cond_38
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1495
    .line 1496
    .line 1497
    :goto_15
    return-object v7

    .line 1498
    :pswitch_4
    move-object/from16 v0, p1

    .line 1499
    .line 1500
    check-cast v0, Lxr1;

    .line 1501
    .line 1502
    move-object/from16 v1, p2

    .line 1503
    .line 1504
    check-cast v1, Lxx1;

    .line 1505
    .line 1506
    move-object/from16 v2, p3

    .line 1507
    .line 1508
    check-cast v2, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    and-int/lit8 v0, v2, 0x11

    .line 1518
    .line 1519
    if-eq v0, v10, :cond_39

    .line 1520
    .line 1521
    move v0, v11

    .line 1522
    goto :goto_16

    .line 1523
    :cond_39
    move v0, v12

    .line 1524
    :goto_16
    and-int/2addr v2, v11

    .line 1525
    check-cast v1, Lwb5;

    .line 1526
    .line 1527
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    if-eqz v0, :cond_41

    .line 1532
    .line 1533
    sget-object v13, Lz78;->e:Lvv1;

    .line 1534
    .line 1535
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    if-nez v0, :cond_3a

    .line 1544
    .line 1545
    if-ne v2, v8, :cond_3b

    .line 1546
    .line 1547
    :cond_3a
    new-instance v2, Lcd1;

    .line 1548
    .line 1549
    invoke-direct {v2, v6, v9, v12}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_3b
    move-object v14, v2

    .line 1556
    check-cast v14, Li95;

    .line 1557
    .line 1558
    const/16 v22, 0x6

    .line 1559
    .line 1560
    const/16 v23, 0x1fc

    .line 1561
    .line 1562
    const/4 v15, 0x0

    .line 1563
    const/16 v16, 0x0

    .line 1564
    .line 1565
    const/16 v17, 0x0

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/16 v19, 0x0

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    move-object/from16 v21, v1

    .line 1574
    .line 1575
    invoke-static/range {v13 .. v23}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v6}, Ljz3;->Cg()Ljava/util/List;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    if-eqz v0, :cond_3c

    .line 1583
    .line 1584
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    if-eqz v2, :cond_3c

    .line 1589
    .line 1590
    goto :goto_17

    .line 1591
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    if-eqz v2, :cond_40

    .line 1600
    .line 1601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1606
    .line 1607
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    if-eqz v2, :cond_3d

    .line 1612
    .line 1613
    const v0, -0x2a6beddc

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v13, Lz78;->f:Lvv1;

    .line 1620
    .line 1621
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    if-nez v0, :cond_3e

    .line 1630
    .line 1631
    if-ne v2, v8, :cond_3f

    .line 1632
    .line 1633
    :cond_3e
    new-instance v2, Lcd1;

    .line 1634
    .line 1635
    invoke-direct {v2, v6, v9, v11}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_3f
    move-object v14, v2

    .line 1642
    check-cast v14, Li95;

    .line 1643
    .line 1644
    const/16 v22, 0x6

    .line 1645
    .line 1646
    const/16 v23, 0x1fc

    .line 1647
    .line 1648
    const/4 v15, 0x0

    .line 1649
    const/16 v16, 0x0

    .line 1650
    .line 1651
    const/16 v17, 0x0

    .line 1652
    .line 1653
    const/16 v18, 0x0

    .line 1654
    .line 1655
    const/16 v19, 0x0

    .line 1656
    .line 1657
    const/16 v20, 0x0

    .line 1658
    .line 1659
    move-object/from16 v21, v1

    .line 1660
    .line 1661
    invoke-static/range {v13 .. v23}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_18

    .line 1668
    :cond_40
    :goto_17
    const v0, -0x2a68291b

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_18

    .line 1678
    :cond_41
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1679
    .line 1680
    .line 1681
    :goto_18
    return-object v7

    .line 1682
    nop

    .line 1683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
