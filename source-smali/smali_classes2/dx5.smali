.class public final synthetic Ldx5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld9a;


# direct methods
.method public synthetic constructor <init>(Ld9a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldx5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldx5;->i:Ld9a;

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
    iget v1, v0, Ldx5;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    sget-object v3, Lik7;->a:Lik7;

    .line 8
    .line 9
    sget-object v4, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, v0, Ldx5;->i:Ld9a;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lxx1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v7, :cond_0

    .line 34
    .line 35
    move v6, v5

    .line 36
    :cond_0
    and-int/lit8 v7, v8, 0x1

    .line 37
    .line 38
    check-cast v1, Lwb5;

    .line 39
    .line 40
    invoke-virtual {v1, v7, v6}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    check-cast v0, Lc9a;

    .line 47
    .line 48
    iget-object v8, v0, Lc9a;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lc1c;->a:Ls1b;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, La1c;

    .line 57
    .line 58
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/high16 v6, 0x43820000    # 260.0f

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v3, v7, v6, v5}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lmr1;->a:Ls1b;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lkr1;

    .line 88
    .line 89
    iget-wide v6, v3, Lkr1;->r:J

    .line 90
    .line 91
    sget-object v3, Ltv;->Q:Lqn5;

    .line 92
    .line 93
    invoke-static {v2, v6, v7, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v5, v1}, Lv36;->N(ILxx1;)Llla;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/16 v5, 0xe

    .line 102
    .line 103
    invoke-static {v2, v3, v5}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/high16 v3, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const v32, 0x1ff7c

    .line 116
    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    sget-object v16, Lx25;->k:Lhc5;

    .line 125
    .line 126
    const-wide/16 v17, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const-wide/16 v21, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    move-object/from16 v28, v0

    .line 147
    .line 148
    move-object/from16 v29, v1

    .line 149
    .line 150
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object/from16 v29, v1

    .line 155
    .line 156
    invoke-virtual/range {v29 .. v29}, Lwb5;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-object v4

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lxx1;

    .line 163
    .line 164
    move-object/from16 v8, p2

    .line 165
    .line 166
    check-cast v8, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    and-int/lit8 v9, v8, 0x3

    .line 173
    .line 174
    if-eq v9, v7, :cond_2

    .line 175
    .line 176
    move v6, v5

    .line 177
    :cond_2
    and-int/2addr v8, v5

    .line 178
    check-cast v1, Lwb5;

    .line 179
    .line 180
    invoke-virtual {v1, v8, v6}, Lwb5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    new-instance v6, Lkc0;

    .line 187
    .line 188
    new-instance v8, Lh9;

    .line 189
    .line 190
    invoke-direct {v8, v7}, Lh9;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v6, v2, v5, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lpf;->w:Llz0;

    .line 197
    .line 198
    const/4 v7, 0x6

    .line 199
    invoke-static {v6, v2, v1, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-wide v6, v1, Lwb5;->T:J

    .line 204
    .line 205
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v8, Lpx1;->d:Lpf;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 226
    .line 227
    if-eqz v8, :cond_3

    .line 228
    .line 229
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 230
    .line 231
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_1
    sget-object v8, Lpf;->S:Lbx1;

    .line 239
    .line 240
    invoke-static {v1, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lpf;->R:Lbx1;

    .line 244
    .line 245
    invoke-static {v1, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v6, Lpf;->T:Lbx1;

    .line 253
    .line 254
    invoke-static {v1, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lpf;->Q:Lbx1;

    .line 261
    .line 262
    invoke-static {v1, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string v2, "Nada foi adicionado. Se o efeito foi feito por uma IA, copie o erro e mande para ela consertar."

    .line 266
    .line 267
    sget-object v3, Lcxb;->a:Lcxb;

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v2, Lc1c;->a:Ls1b;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, La1c;

    .line 280
    .line 281
    iget-object v2, v2, La1c;->l:Lqmb;

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const v33, 0x1fffe

    .line 286
    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    const-wide/16 v13, 0x0

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const-wide/16 v18, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const-wide/16 v22, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    move-object/from16 v30, v1

    .line 319
    .line 320
    move-object/from16 v29, v2

    .line 321
    .line 322
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ldx5;

    .line 326
    .line 327
    const/4 v3, 0x4

    .line 328
    invoke-direct {v2, v0, v3}, Ldx5;-><init>(Ld9a;I)V

    .line 329
    .line 330
    .line 331
    const v0, 0x58986901

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v2, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/16 v2, 0x30

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v3, v0, v1, v2}, Lr4a;->b(Llk7;Lvv1;Lxx1;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_4
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 349
    .line 350
    .line 351
    :goto_2
    return-object v4

    .line 352
    :pswitch_1
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lxx1;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit8 v3, v2, 0x3

    .line 365
    .line 366
    if-eq v3, v7, :cond_5

    .line 367
    .line 368
    move v6, v5

    .line 369
    :cond_5
    and-int/2addr v2, v5

    .line 370
    check-cast v1, Lwb5;

    .line 371
    .line 372
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_6

    .line 377
    .line 378
    check-cast v0, Lc9a;

    .line 379
    .line 380
    iget-object v7, v0, Lc9a;->a:Ljava/lang/String;

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const v31, 0x3fffe

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    const-wide/16 v11, 0x0

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const-wide/16 v16, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const-wide/16 v20, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    move-object/from16 v28, v1

    .line 418
    .line 419
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_6
    move-object/from16 v28, v1

    .line 424
    .line 425
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 426
    .line 427
    .line 428
    :goto_3
    return-object v4

    .line 429
    :pswitch_2
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lxx1;

    .line 432
    .line 433
    move-object/from16 v2, p2

    .line 434
    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    and-int/lit8 v3, v2, 0x3

    .line 442
    .line 443
    if-eq v3, v7, :cond_7

    .line 444
    .line 445
    move v6, v5

    .line 446
    :cond_7
    and-int/2addr v2, v5

    .line 447
    check-cast v1, Lwb5;

    .line 448
    .line 449
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    check-cast v0, La9a;

    .line 456
    .line 457
    iget-object v0, v0, La9a;->b:Ljava/lang/String;

    .line 458
    .line 459
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v2, "\u201c{0}\u201d est\u00e1 em Meus efeitos e vai junto em todo projeto que o usar."

    .line 464
    .line 465
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    const v31, 0x3fffe

    .line 472
    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    const-wide/16 v9, 0x0

    .line 476
    .line 477
    const-wide/16 v11, 0x0

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const-wide/16 v16, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const-wide/16 v20, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    move-object/from16 v28, v1

    .line 505
    .line 506
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_8
    move-object/from16 v28, v1

    .line 511
    .line 512
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 513
    .line 514
    .line 515
    :goto_4
    return-object v4

    .line 516
    :pswitch_3
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lxx1;

    .line 519
    .line 520
    move-object/from16 v2, p2

    .line 521
    .line 522
    check-cast v2, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    and-int/lit8 v3, v2, 0x3

    .line 529
    .line 530
    if-eq v3, v7, :cond_9

    .line 531
    .line 532
    move v6, v5

    .line 533
    :cond_9
    and-int/2addr v2, v5

    .line 534
    check-cast v1, Lwb5;

    .line 535
    .line 536
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_b

    .line 541
    .line 542
    check-cast v0, La9a;

    .line 543
    .line 544
    iget-boolean v0, v0, La9a;->c:Z

    .line 545
    .line 546
    if-eqz v0, :cond_a

    .line 547
    .line 548
    const-string v0, "Esse efeito j\u00e1 est\u00e1 em Meus efeitos"

    .line 549
    .line 550
    :goto_5
    sget-object v2, Lcxb;->a:Lcxb;

    .line 551
    .line 552
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v7, v0

    .line 557
    goto :goto_6

    .line 558
    :cond_a
    const-string v0, "Efeito importado"

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :goto_6
    const/16 v30, 0x0

    .line 562
    .line 563
    const v31, 0x3fffe

    .line 564
    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const-wide/16 v9, 0x0

    .line 568
    .line 569
    const-wide/16 v11, 0x0

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const-wide/16 v16, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const-wide/16 v20, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    move-object/from16 v28, v1

    .line 597
    .line 598
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_b
    move-object/from16 v28, v1

    .line 603
    .line 604
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 605
    .line 606
    .line 607
    :goto_7
    return-object v4

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
