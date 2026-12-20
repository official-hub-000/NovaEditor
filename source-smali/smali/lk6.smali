.class public final synthetic Llk6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llk6;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Llk6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llk6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Llk6;->f:I

    iput-object p1, p0, Llk6;->i:Ljava/lang/Object;

    iput-object p2, p0, Llk6;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llk6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 6
    .line 7
    iget-object v0, v0, Llk6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljz3;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lxx1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lwb5;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v4}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_10

    .line 41
    .line 42
    new-instance v2, Lkc0;

    .line 43
    .line 44
    new-instance v3, Lh9;

    .line 45
    .line 46
    invoke-direct {v3, v7}, Lh9;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-direct {v2, v4, v6, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lpf;->w:Llz0;

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-static {v2, v3, v13, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v9, v13, Lwb5;->T:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lik7;->a:Lik7;

    .line 72
    .line 73
    invoke-static {v13, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v12, Lpx1;->d:Lpf;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 86
    .line 87
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 88
    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v12, Lpf;->S:Lbx1;

    .line 99
    .line 100
    invoke-static {v13, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lpf;->R:Lbx1;

    .line 104
    .line 105
    invoke-static {v13, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v9, Lpf;->T:Lbx1;

    .line 113
    .line 114
    invoke-static {v13, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lpf;->Q:Lbx1;

    .line 121
    .line 122
    invoke-static {v13, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v11, Lpf;->u:Lmz0;

    .line 126
    .line 127
    sget-object v15, Lnc0;->a:Lhc0;

    .line 128
    .line 129
    const/16 v4, 0x30

    .line 130
    .line 131
    invoke-static {v15, v11, v13, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v7, v13, Lwb5;->T:J

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v13, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 153
    .line 154
    if-eqz v15, :cond_2

    .line 155
    .line 156
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {v13, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v13, v9, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Luj2;->F()Liv5;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v4, Lmr1;->a:Ls1b;

    .line 180
    .line 181
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lkr1;

    .line 186
    .line 187
    iget-wide v5, v7, Lkr1;->a:J

    .line 188
    .line 189
    const/high16 v7, 0x41a00000    # 20.0f

    .line 190
    .line 191
    invoke-static {v10, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move-object v11, v14

    .line 196
    const/16 v14, 0x1b0

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v16, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object/from16 v33, v11

    .line 203
    .line 204
    move-object/from16 v36, v10

    .line 205
    .line 206
    move-object v10, v7

    .line 207
    const/4 v7, 0x6

    .line 208
    move-object/from16 v37, v16

    .line 209
    .line 210
    move-object/from16 v16, v36

    .line 211
    .line 212
    move-wide/from16 v38, v5

    .line 213
    .line 214
    move-object v5, v12

    .line 215
    move-wide/from16 v11, v38

    .line 216
    .line 217
    move-object/from16 v6, v37

    .line 218
    .line 219
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lcxb;->a:Lcxb;

    .line 223
    .line 224
    const-string v9, "Desenho vetorial"

    .line 225
    .line 226
    invoke-virtual {v8, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v10, Lc1c;->a:Ls1b;

    .line 231
    .line 232
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, La1c;

    .line 237
    .line 238
    iget-object v11, v11, La1c;->i:Lqmb;

    .line 239
    .line 240
    sget-object v12, Lz35;->o:Lz35;

    .line 241
    .line 242
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lkr1;

    .line 247
    .line 248
    iget-wide v14, v14, Lkr1;->q:J

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0xe

    .line 253
    .line 254
    move-wide/from16 v20, v14

    .line 255
    .line 256
    move-object/from16 v14, v16

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/high16 v15, 0x41000000    # 8.0f

    .line 263
    .line 264
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const/high16 v7, 0x3f800000    # 1.0f

    .line 269
    .line 270
    move-object/from16 v34, v1

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-static {v7, v15, v1}, Le21;->i(FLlk7;Z)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const v32, 0x1ffb8

    .line 280
    .line 281
    .line 282
    move-object v15, v12

    .line 283
    move-object/from16 v29, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v1, v16

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    move-object/from16 v28, v11

    .line 299
    .line 300
    move-wide/from16 v36, v20

    .line 301
    .line 302
    move-object/from16 v21, v10

    .line 303
    .line 304
    move-wide/from16 v10, v36

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    move-object/from16 v23, v21

    .line 309
    .line 310
    const-wide/16 v21, 0x0

    .line 311
    .line 312
    move-object/from16 v24, v23

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    move-object/from16 v25, v24

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    move-object/from16 v26, v25

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    move-object/from16 v27, v26

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    move-object/from16 v30, v27

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    move-object/from16 v35, v30

    .line 333
    .line 334
    const/high16 v30, 0x180000

    .line 335
    .line 336
    move-object/from16 p0, v3

    .line 337
    .line 338
    move-object v3, v1

    .line 339
    move-object v1, v8

    .line 340
    move-object v8, v9

    .line 341
    move-object v9, v7

    .line 342
    move-object/from16 v7, v35

    .line 343
    .line 344
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v13, v29

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_3

    .line 358
    .line 359
    const-string v8, "Toque para p\u00f4r pontos. Arraste para curvar."

    .line 360
    .line 361
    invoke-virtual {v1, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto :goto_3

    .line 366
    :cond_3
    iget-object v8, v0, Ljz3;->z5:Lxt8;

    .line 367
    .line 368
    invoke-virtual {v8}, Lxt8;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v8, :cond_4

    .line 375
    .line 376
    const-string v8, "Toque no primeiro ponto para fechar. Toque na linha para p\u00f4r um ponto no meio."

    .line 377
    .line 378
    invoke-virtual {v1, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto :goto_3

    .line 383
    :cond_4
    const-string v8, "Arraste pontos e al\u00e7as. Toque duas vezes num ponto: curvo ou canto."

    .line 384
    .line 385
    invoke-virtual {v1, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :goto_3
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, La1c;

    .line 394
    .line 395
    iget-object v7, v7, La1c;->l:Lqmb;

    .line 396
    .line 397
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lkr1;

    .line 402
    .line 403
    iget-wide v10, v4, Lkr1;->s:J

    .line 404
    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    const v32, 0x1fffa

    .line 408
    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    move-object/from16 v29, v13

    .line 412
    .line 413
    const-wide/16 v12, 0x0

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const-wide/16 v17, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const-wide/16 v21, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    move-object/from16 v28, v7

    .line 440
    .line 441
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v13, v29

    .line 445
    .line 446
    new-instance v4, Lkc0;

    .line 447
    .line 448
    new-instance v7, Lh9;

    .line 449
    .line 450
    const/4 v8, 0x2

    .line 451
    invoke-direct {v7, v8}, Lh9;-><init>(I)V

    .line 452
    .line 453
    .line 454
    const/high16 v8, 0x40c00000    # 6.0f

    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    invoke-direct {v4, v8, v9, v7}, Lkc0;-><init>(FZLlc0;)V

    .line 458
    .line 459
    .line 460
    sget-object v7, Lpf;->t:Lmz0;

    .line 461
    .line 462
    const/4 v9, 0x6

    .line 463
    invoke-static {v4, v7, v13, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-wide v9, v13, Lwb5;->T:J

    .line 468
    .line 469
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v13, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 485
    .line 486
    if-eqz v10, :cond_5

    .line 487
    .line 488
    move-object/from16 v11, v33

    .line 489
    .line 490
    invoke-virtual {v13, v11}, Lwb5;->l(Li95;)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_5
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-static {v13, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v13, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v13, v6, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, p0

    .line 507
    .line 508
    invoke-static {v13, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljz3;->X8()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_6

    .line 516
    .line 517
    invoke-static {}, Ljh2;->U()Liv5;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_5

    .line 522
    :cond_6
    invoke-static {}, Lyh2;->E()Liv5;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_5
    invoke-virtual {v0}, Ljz3;->X8()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_7

    .line 531
    .line 532
    const-string v3, "Canto"

    .line 533
    .line 534
    :goto_6
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-object v9, v3

    .line 539
    goto :goto_7

    .line 540
    :cond_7
    const-string v3, "Curvo"

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :goto_7
    invoke-virtual {v0}, Ljz3;->W8()Lcom/novaeditor/model/RefDoVertice;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_8

    .line 548
    .line 549
    const/4 v10, 0x1

    .line 550
    goto :goto_8

    .line 551
    :cond_8
    const/4 v10, 0x0

    .line 552
    :goto_8
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    sget-object v5, Lvx1;->a:Lbm1;

    .line 561
    .line 562
    if-nez v3, :cond_9

    .line 563
    .line 564
    if-ne v4, v5, :cond_a

    .line 565
    .line 566
    :cond_9
    new-instance v4, Lsi8;

    .line 567
    .line 568
    const/16 v3, 0xe

    .line 569
    .line 570
    invoke-direct {v4, v3, v0}, Lsi8;-><init>(ILjz3;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_a
    move-object v12, v4

    .line 577
    check-cast v12, Li95;

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const/16 v15, 0x18

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    move/from16 v36, v8

    .line 584
    .line 585
    move-object v8, v2

    .line 586
    move/from16 v2, v36

    .line 587
    .line 588
    invoke-static/range {v8 .. v15}, Ltk8;->b(Liv5;Ljava/lang/String;ZZLi95;Lxx1;II)V

    .line 589
    .line 590
    .line 591
    sget-object v3, Lu8a;->h:Liv5;

    .line 592
    .line 593
    if-eqz v3, :cond_b

    .line 594
    .line 595
    :goto_9
    move-object v8, v3

    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_b
    new-instance v14, Lhv5;

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v24, 0x60

    .line 603
    .line 604
    const-string v15, "Filled.TripOrigin"

    .line 605
    .line 606
    const/high16 v16, 0x41c00000    # 24.0f

    .line 607
    .line 608
    const/high16 v17, 0x41c00000    # 24.0f

    .line 609
    .line 610
    const/high16 v18, 0x41c00000    # 24.0f

    .line 611
    .line 612
    const/high16 v19, 0x41c00000    # 24.0f

    .line 613
    .line 614
    const-wide/16 v20, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    invoke-direct/range {v14 .. v24}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 619
    .line 620
    .line 621
    sget v3, Lc6c;->a:I

    .line 622
    .line 623
    new-instance v3, Lvya;

    .line 624
    .line 625
    sget-wide v6, Ldq1;->b:J

    .line 626
    .line 627
    invoke-direct {v3, v6, v7}, Lvya;-><init>(J)V

    .line 628
    .line 629
    .line 630
    const/high16 v4, 0x40000000    # 2.0f

    .line 631
    .line 632
    const/high16 v6, 0x41400000    # 12.0f

    .line 633
    .line 634
    invoke-static {v4, v6}, Ljt8;->j(FF)Lb29;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    const/high16 v20, 0x41400000    # 12.0f

    .line 639
    .line 640
    const/high16 v21, 0x40000000    # 2.0f

    .line 641
    .line 642
    const/high16 v16, 0x40000000    # 2.0f

    .line 643
    .line 644
    const v17, 0x40cf5c29    # 6.48f

    .line 645
    .line 646
    .line 647
    const v18, 0x40cf5c29    # 6.48f

    .line 648
    .line 649
    .line 650
    const/high16 v19, 0x40000000    # 2.0f

    .line 651
    .line 652
    invoke-virtual/range {v15 .. v21}, Lb29;->d(FFFFFF)V

    .line 653
    .line 654
    .line 655
    const v7, 0x408f5c29    # 4.48f

    .line 656
    .line 657
    .line 658
    const/high16 v8, 0x41200000    # 10.0f

    .line 659
    .line 660
    invoke-virtual {v15, v8, v7, v8, v8}, Lb29;->n(FFFF)V

    .line 661
    .line 662
    .line 663
    const v7, -0x3f70a3d7    # -4.48f

    .line 664
    .line 665
    .line 666
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 667
    .line 668
    invoke-virtual {v15, v7, v8, v9, v8}, Lb29;->n(FFFF)V

    .line 669
    .line 670
    .line 671
    const v7, 0x418c28f6    # 17.52f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v4, v7, v4, v6}, Lb29;->m(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15}, Lb29;->c()V

    .line 678
    .line 679
    .line 680
    const/high16 v4, 0x41900000    # 18.0f

    .line 681
    .line 682
    invoke-virtual {v15, v6, v4}, Lb29;->j(FF)V

    .line 683
    .line 684
    .line 685
    const/high16 v20, 0x40c00000    # 6.0f

    .line 686
    .line 687
    const/high16 v21, -0x3f400000    # -6.0f

    .line 688
    .line 689
    const v16, 0x4053d70a    # 3.31f

    .line 690
    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/high16 v18, 0x40c00000    # 6.0f

    .line 695
    .line 696
    const v19, -0x3fd3d70a    # -2.69f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 700
    .line 701
    .line 702
    const v4, -0x3fd3d70a    # -2.69f

    .line 703
    .line 704
    .line 705
    const/high16 v6, -0x3f400000    # -6.0f

    .line 706
    .line 707
    invoke-virtual {v15, v4, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 708
    .line 709
    .line 710
    const v4, 0x402c28f6    # 2.69f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v15, v6, v4, v6, v2}, Lb29;->n(FFFF)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v4, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15}, Lb29;->c()V

    .line 720
    .line 721
    .line 722
    iget-object v15, v15, Lb29;->a:Ljava/util/ArrayList;

    .line 723
    .line 724
    const/16 v23, 0x3800

    .line 725
    .line 726
    const/16 v16, 0x0

    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const/high16 v19, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v21, 0x2

    .line 735
    .line 736
    const/high16 v22, 0x3f800000    # 1.0f

    .line 737
    .line 738
    move-object/from16 v17, v3

    .line 739
    .line 740
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14}, Lhv5;->c()Liv5;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sput-object v3, Lu8a;->h:Liv5;

    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :goto_a
    const-string v2, "Editar pontos"

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-nez v2, :cond_c

    .line 766
    .line 767
    if-ne v3, v5, :cond_d

    .line 768
    .line 769
    :cond_c
    new-instance v3, Lsi8;

    .line 770
    .line 771
    const/16 v2, 0xf

    .line 772
    .line 773
    invoke-direct {v3, v2, v0}, Lsi8;-><init>(ILjz3;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_d
    move-object v12, v3

    .line 780
    check-cast v12, Li95;

    .line 781
    .line 782
    const/16 v14, 0x6000

    .line 783
    .line 784
    const/16 v15, 0xc

    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v11, 0x0

    .line 788
    invoke-static/range {v8 .. v15}, Ltk8;->b(Liv5;Ljava/lang/String;ZZLi95;Lxx1;II)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lnpc;->w()Liv5;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const-string v2, "Concluir"

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    if-nez v1, :cond_e

    .line 810
    .line 811
    if-ne v2, v5, :cond_f

    .line 812
    .line 813
    :cond_e
    new-instance v2, Lsi8;

    .line 814
    .line 815
    const/16 v1, 0x10

    .line 816
    .line 817
    invoke-direct {v2, v1, v0}, Lsi8;-><init>(ILjz3;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_f
    move-object v12, v2

    .line 824
    check-cast v12, Li95;

    .line 825
    .line 826
    const/16 v14, 0xc00

    .line 827
    .line 828
    const/16 v15, 0x14

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x1

    .line 832
    invoke-static/range {v8 .. v15}, Ltk8;->b(Liv5;Ljava/lang/String;ZZLi95;Lxx1;II)V

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x1

    .line 836
    invoke-virtual {v13, v1}, Lwb5;->r(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v1}, Lwb5;->r(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_10
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 844
    .line 845
    .line 846
    :goto_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 847
    .line 848
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llk6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltk4;

    .line 6
    .line 7
    iget-object v0, v0, Llk6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljz3;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lxx1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lwb5;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v4}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    sget-object v2, Lik7;->a:Lik7;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/high16 v8, 0x41900000    # 18.0f

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v4, v8, v9, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/16 v19, 0x5

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/high16 v16, 0x41400000    # 12.0f

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/high16 v18, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move/from16 v9, v18

    .line 71
    .line 72
    new-instance v10, Lkc0;

    .line 73
    .line 74
    new-instance v11, Lh9;

    .line 75
    .line 76
    invoke-direct {v11, v7}, Lh9;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-direct {v10, v7, v5, v11}, Lkc0;-><init>(FZLlc0;)V

    .line 82
    .line 83
    .line 84
    sget-object v7, Lpf;->w:Llz0;

    .line 85
    .line 86
    const/4 v11, 0x6

    .line 87
    invoke-static {v10, v7, v13, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-wide v10, v13, Lwb5;->T:J

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v13, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v12, Lpx1;->d:Lpf;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 114
    .line 115
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 116
    .line 117
    if-eqz v12, :cond_1

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v12, Lpf;->S:Lbx1;

    .line 127
    .line 128
    invoke-static {v13, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lpf;->R:Lbx1;

    .line 132
    .line 133
    invoke-static {v13, v7, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v11, Lpf;->T:Lbx1;

    .line 141
    .line 142
    invoke-static {v13, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lpf;->Q:Lbx1;

    .line 149
    .line 150
    invoke-static {v13, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lpf;->u:Lmz0;

    .line 154
    .line 155
    sget-object v15, Lnc0;->a:Lhc0;

    .line 156
    .line 157
    const/16 v8, 0x30

    .line 158
    .line 159
    invoke-static {v15, v4, v13, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v13, Lwb5;->T:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v13, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 181
    .line 182
    if-eqz v15, :cond_2

    .line 183
    .line 184
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v13, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v13, v11, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lt8a;->q()Liv5;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v4, Lmr1;->a:Ls1b;

    .line 208
    .line 209
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lkr1;

    .line 214
    .line 215
    iget-wide v11, v5, Lkr1;->a:J

    .line 216
    .line 217
    invoke-static {v2, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/16 v14, 0x1b0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/high16 v5, 0x41900000    # 18.0f

    .line 226
    .line 227
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lcxb;->a:Lcxb;

    .line 231
    .line 232
    const-string v7, "Mapa de profundidade"

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    sget-object v7, Lc1c;->a:Ls1b;

    .line 239
    .line 240
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, La1c;

    .line 245
    .line 246
    iget-object v7, v7, La1c;->i:Lqmb;

    .line 247
    .line 248
    sget-object v9, Lz35;->o:Lz35;

    .line 249
    .line 250
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lkr1;

    .line 255
    .line 256
    iget-wide v10, v10, Lkr1;->q:J

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0xe

    .line 261
    .line 262
    const/high16 v15, 0x41000000    # 8.0f

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    move-object v14, v2

    .line 269
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v12, 0x1

    .line 274
    invoke-static {v3, v2, v12}, Le21;->i(FLlk7;Z)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const v32, 0x1ffb8

    .line 281
    .line 282
    .line 283
    move-object/from16 v29, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object v3, v14

    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const-wide/16 v21, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/high16 v30, 0x180000

    .line 310
    .line 311
    move-object/from16 v28, v7

    .line 312
    .line 313
    move-object v15, v9

    .line 314
    move-object v9, v2

    .line 315
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v13, v29

    .line 319
    .line 320
    invoke-static {}, La5c;->z()Liv5;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v2, "Fechar"

    .line 325
    .line 326
    invoke-virtual {v6, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lkr1;

    .line 335
    .line 336
    iget-wide v11, v2, Lkr1;->s:J

    .line 337
    .line 338
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget-object v7, Lvx1;->a:Lbm1;

    .line 347
    .line 348
    if-nez v2, :cond_3

    .line 349
    .line 350
    if-ne v4, v7, :cond_4

    .line 351
    .line 352
    :cond_3
    new-instance v4, Ljm8;

    .line 353
    .line 354
    const/16 v2, 0x12

    .line 355
    .line 356
    invoke-direct {v4, v2, v0}, Ljm8;-><init>(ILjz3;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    check-cast v4, Li95;

    .line 363
    .line 364
    const/16 v2, 0xf

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v2, v4, v3, v10, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/high16 v3, 0x40c00000    # 6.0f

    .line 373
    .line 374
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 385
    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 389
    .line 390
    .line 391
    instance-of v2, v1, Lpk4;

    .line 392
    .line 393
    const/16 v3, 0x8

    .line 394
    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    const v2, -0x6c76b10f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 404
    .line 405
    invoke-static {v0, v13, v3}, Luj2;->f(Ljz3;Lxx1;I)V

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_5
    const/4 v14, 0x0

    .line 414
    instance-of v2, v1, Lnk4;

    .line 415
    .line 416
    if-eqz v2, :cond_6

    .line 417
    .line 418
    const v2, -0x6c76a972

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 422
    .line 423
    .line 424
    move-object v2, v1

    .line 425
    check-cast v2, Lnk4;

    .line 426
    .line 427
    invoke-static {v2, v13, v14}, Luj2;->a(Lnk4;Lxx1;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_6
    instance-of v2, v1, Lqk4;

    .line 435
    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    const v2, -0x6c76a1d4

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v13}, Luj2;->m(ILxx1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_7
    instance-of v2, v1, Lrk4;

    .line 452
    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    const v2, -0x6c7699ca

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 459
    .line 460
    .line 461
    move-object v2, v1

    .line 462
    check-cast v2, Lrk4;

    .line 463
    .line 464
    invoke-static {v2, v13, v14}, Luj2;->n(Lrk4;Lxx1;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_8
    instance-of v2, v1, Lsk4;

    .line 472
    .line 473
    if-eqz v2, :cond_9

    .line 474
    .line 475
    const v2, -0x6c7691c9

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 479
    .line 480
    .line 481
    move-object v2, v1

    .line 482
    check-cast v2, Lsk4;

    .line 483
    .line 484
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 485
    .line 486
    const/16 v3, 0x48

    .line 487
    .line 488
    invoke-static {v0, v2, v13, v3}, Luj2;->o(Ljz3;Lsk4;Lxx1;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_9
    instance-of v2, v1, Lok4;

    .line 496
    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    const v2, -0x6c7689a9

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 503
    .line 504
    .line 505
    move-object v2, v1

    .line 506
    check-cast v2, Lok4;

    .line 507
    .line 508
    sget-object v4, Ljz3;->Companion:Lla3;

    .line 509
    .line 510
    invoke-static {v0, v2, v13, v3}, Luj2;->e(Ljz3;Lok4;Lxx1;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_3
    instance-of v2, v1, Lnk4;

    .line 517
    .line 518
    if-nez v2, :cond_b

    .line 519
    .line 520
    instance-of v2, v1, Lqk4;

    .line 521
    .line 522
    if-nez v2, :cond_b

    .line 523
    .line 524
    instance-of v1, v1, Lrk4;

    .line 525
    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_a
    const v0, -0x22534f3d

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 536
    .line 537
    .line 538
    :goto_4
    const/4 v12, 0x1

    .line 539
    goto :goto_6

    .line 540
    :cond_b
    :goto_5
    const v1, -0x2255c9a6

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v1}, Lwb5;->f0(I)V

    .line 544
    .line 545
    .line 546
    const-string v1, "Continuar editando (segundo plano)"

    .line 547
    .line 548
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v1, :cond_c

    .line 561
    .line 562
    if-ne v2, v7, :cond_d

    .line 563
    .line 564
    :cond_c
    new-instance v2, Ljm8;

    .line 565
    .line 566
    const/16 v1, 0x13

    .line 567
    .line 568
    invoke-direct {v2, v1, v0}, Ljm8;-><init>(ILjz3;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_d
    move-object v12, v2

    .line 575
    check-cast v12, Li95;

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/16 v15, 0xe

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static/range {v8 .. v15}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :goto_6
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_e
    const v0, -0x6c76b688

    .line 596
    .line 597
    .line 598
    invoke-static {v13, v0, v14}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    throw v0

    .line 603
    :cond_f
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 604
    .line 605
    .line 606
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 607
    .line 608
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llk6;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/high16 v7, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v12, Lnc0;->c:Lic0;

    .line 12
    .line 13
    sget-object v13, Lik7;->a:Lik7;

    .line 14
    .line 15
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 16
    .line 17
    sget-object v15, Lvx1;->a:Lbm1;

    .line 18
    .line 19
    const/16 v16, 0x9

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    sget-object v3, Ls2c;->a:Ls2c;

    .line 28
    .line 29
    iget-object v5, v0, Llk6;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, v0, Llk6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 37
    .line 38
    move-object v10, v5

    .line 39
    check-cast v10, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    check-cast v8, Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v0, p2

    .line 46
    .line 47
    check-cast v0, Lna3;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-wide v11, v0, Lna3;->a:J

    .line 62
    .line 63
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/TempoDoNode;->comAlca(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/model/TempoDoNode$Alca;J)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    move-object v11, v6

    .line 69
    check-cast v11, Ljava/lang/String;

    .line 70
    .line 71
    check-cast v5, Lx95;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lxx1;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    and-int/lit8 v2, v1, 0x3

    .line 86
    .line 87
    if-eq v2, v8, :cond_0

    .line 88
    .line 89
    move v2, v10

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v2, v9

    .line 92
    :goto_0
    and-int/2addr v1, v10

    .line 93
    check-cast v0, Lwb5;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Lpf;->k:Lnz0;

    .line 102
    .line 103
    invoke-static {v1, v9}, Lx41;->d(Loq;Z)Led7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v6, v0, Lwb5;->T:J

    .line 108
    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v0, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Lpx1;->d:Lpf;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v8, Lpf;->S:Lbx1;

    .line 141
    .line 142
    invoke-static {v0, v8, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lpf;->R:Lbx1;

    .line 146
    .line 147
    invoke-static {v0, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lpf;->T:Lbx1;

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lpf;->Q:Lbx1;

    .line 163
    .line 164
    invoke-static {v0, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-wide v13, Lkp8;->q:J

    .line 168
    .line 169
    const/16 v1, 0xd

    .line 170
    .line 171
    invoke-static {v1}, Lwca;->G(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    new-instance v1, Leib;

    .line 176
    .line 177
    invoke-direct {v1, v4}, Leib;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/16 v34, 0x6000

    .line 181
    .line 182
    const v35, 0x3bbea

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const-wide/16 v20, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const-wide/16 v24, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x1

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    const/16 v33, 0x6180

    .line 211
    .line 212
    move-object/from16 v32, v0

    .line 213
    .line 214
    move-object/from16 v23, v1

    .line 215
    .line 216
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v5, v0, v10}, Ln98;->p(ILx95;Lwb5;Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-object v3

    .line 227
    :pswitch_1
    check-cast v6, Ljz3;

    .line 228
    .line 229
    check-cast v5, Lsk4;

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lxx1;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x49

    .line 243
    .line 244
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v6, v5, v0, v1}, Luj2;->o(Ljz3;Lsk4;Lxx1;I)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Llk6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    check-cast v6, Ljz3;

    .line 258
    .line 259
    check-cast v5, Lok4;

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lxx1;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static/range {v16 .. v16}, Ldj2;->n0(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v6, v5, v0, v1}, Luj2;->e(Ljz3;Lok4;Lxx1;I)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_4
    check-cast v6, Ljava/util/List;

    .line 281
    .line 282
    check-cast v5, Li95;

    .line 283
    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lxx1;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x31

    .line 296
    .line 297
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v6, v5, v0, v1}, Lfn8;->e(Ljava/util/List;Li95;Lxx1;I)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Llk6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_6
    check-cast v6, Li95;

    .line 311
    .line 312
    check-cast v5, Llk7;

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lxx1;

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v10}, Ldj2;->n0(I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v6, v5, v0, v1}, Lck8;->e(Li95;Llk7;Lxx1;I)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_7
    check-cast v6, Lt95;

    .line 334
    .line 335
    check-cast v5, Lno9;

    .line 336
    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lxx1;

    .line 340
    .line 341
    move-object/from16 v1, p2

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    and-int/lit8 v2, v1, 0x3

    .line 350
    .line 351
    if-eq v2, v8, :cond_3

    .line 352
    .line 353
    move v9, v10

    .line 354
    :cond_3
    and-int/2addr v1, v10

    .line 355
    check-cast v0, Lwb5;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v9}, Lwb5;->W(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_4

    .line 362
    .line 363
    invoke-interface {v6, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v10, v1

    .line 368
    check-cast v10, Ljava/lang/String;

    .line 369
    .line 370
    const/16 v1, 0xc

    .line 371
    .line 372
    invoke-static {v1}, Lwca;->G(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v14

    .line 376
    const/16 v33, 0x0

    .line 377
    .line 378
    const v34, 0x3ffee

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const-wide/16 v12, 0x0

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const-wide/16 v19, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const-wide/16 v23, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const/16 v32, 0x6000

    .line 411
    .line 412
    move-object/from16 v31, v0

    .line 413
    .line 414
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    move-object/from16 v31, v0

    .line 419
    .line 420
    invoke-virtual/range {v31 .. v31}, Lwb5;->Z()V

    .line 421
    .line 422
    .line 423
    :goto_3
    return-object v3

    .line 424
    :pswitch_8
    check-cast v6, Ljava/util/List;

    .line 425
    .line 426
    check-cast v5, Lt70;

    .line 427
    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Lxx1;

    .line 431
    .line 432
    move-object/from16 v1, p2

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    and-int/lit8 v2, v1, 0x3

    .line 441
    .line 442
    if-eq v2, v8, :cond_5

    .line 443
    .line 444
    move v2, v10

    .line 445
    goto :goto_4

    .line 446
    :cond_5
    move v2, v9

    .line 447
    :goto_4
    and-int/2addr v1, v10

    .line 448
    check-cast v0, Lwb5;

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_14

    .line 455
    .line 456
    const/high16 v1, 0x40c00000    # 6.0f

    .line 457
    .line 458
    sget-object v2, Lik7;->a:Lik7;

    .line 459
    .line 460
    invoke-static {v2, v7, v1}, Ltv;->T(Llk7;FF)Llk7;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v4, Lpf;->w:Llz0;

    .line 465
    .line 466
    invoke-static {v12, v4, v0, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-wide v11, v0, Lwb5;->T:J

    .line 471
    .line 472
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v0, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v12, Lpx1;->d:Lpf;

    .line 485
    .line 486
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 490
    .line 491
    .line 492
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 493
    .line 494
    if-eqz v12, :cond_6

    .line 495
    .line 496
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 501
    .line 502
    .line 503
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 504
    .line 505
    invoke-static {v0, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v4, Lpf;->R:Lbx1;

    .line 509
    .line 510
    invoke-static {v0, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    sget-object v7, Lpf;->T:Lbx1;

    .line 518
    .line 519
    invoke-static {v0, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 523
    .line 524
    .line 525
    sget-object v4, Lpf;->Q:Lbx1;

    .line 526
    .line 527
    invoke-static {v0, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const v1, -0x738675df

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    sget-object v4, Lcub;->l:Lya4;

    .line 542
    .line 543
    invoke-virtual {v4}, Ll7;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_8

    .line 552
    .line 553
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    move-object v11, v7

    .line 558
    check-cast v11, Lcub;

    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v12, Lcub;->j:Lcub;

    .line 564
    .line 565
    if-eq v11, v12, :cond_7

    .line 566
    .line 567
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    move v7, v9

    .line 576
    :goto_7
    if-ge v7, v4, :cond_e

    .line 577
    .line 578
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    add-int/lit8 v7, v7, 0x1

    .line 583
    .line 584
    check-cast v11, Lcub;

    .line 585
    .line 586
    if-eqz v6, :cond_a

    .line 587
    .line 588
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    if-eqz v12, :cond_a

    .line 593
    .line 594
    :cond_9
    move v12, v9

    .line 595
    goto :goto_8

    .line 596
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    if-eqz v13, :cond_9

    .line 605
    .line 606
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    check-cast v13, Lj74;

    .line 611
    .line 612
    invoke-virtual {v13}, Lj74;->c()Lcub;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    if-ne v13, v11, :cond_b

    .line 617
    .line 618
    move v12, v10

    .line 619
    :goto_8
    iget-object v13, v11, Lcub;->f:Ljava/lang/String;

    .line 620
    .line 621
    sget-object v14, Lcxb;->a:Lcxb;

    .line 622
    .line 623
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    invoke-virtual {v0, v10}, Lwb5;->e(I)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    or-int/2addr v10, v14

    .line 640
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    if-nez v10, :cond_c

    .line 645
    .line 646
    if-ne v14, v15, :cond_d

    .line 647
    .line 648
    :cond_c
    new-instance v14, Lrp7;

    .line 649
    .line 650
    const/16 v10, 0x12

    .line 651
    .line 652
    invoke-direct {v14, v10, v5, v11}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_d
    check-cast v14, Lt95;

    .line 659
    .line 660
    invoke-static {v9, v0, v14, v13, v12}, Lnh8;->H(ILxx1;Lt95;Ljava/lang/String;Z)V

    .line 661
    .line 662
    .line 663
    const/4 v10, 0x1

    .line 664
    goto :goto_7

    .line 665
    :cond_e
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-nez v1, :cond_13

    .line 673
    .line 674
    const v1, 0x2c062fd

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 678
    .line 679
    .line 680
    invoke-static {v6}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lj74;

    .line 685
    .line 686
    iget v1, v1, Lj74;->c:F

    .line 687
    .line 688
    const-string v4, "Quantidade"

    .line 689
    .line 690
    sget-object v6, Lcxb;->a:Lcxb;

    .line 691
    .line 692
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    sget-object v6, Lc1c;->a:Ls1b;

    .line 697
    .line 698
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, La1c;

    .line 703
    .line 704
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0xd

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    const/high16 v18, 0x41000000    # 8.0f

    .line 713
    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    move-object/from16 v16, v2

    .line 717
    .line 718
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 719
    .line 720
    .line 721
    move-result-object v17

    .line 722
    const/16 v39, 0x0

    .line 723
    .line 724
    const v40, 0x1fffc

    .line 725
    .line 726
    .line 727
    const-wide/16 v18, 0x0

    .line 728
    .line 729
    const-wide/16 v20, 0x0

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const-wide/16 v25, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const-wide/16 v29, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v34, 0x0

    .line 752
    .line 753
    const/16 v35, 0x0

    .line 754
    .line 755
    const/16 v38, 0x30

    .line 756
    .line 757
    move-object/from16 v37, v0

    .line 758
    .line 759
    move-object/from16 v16, v4

    .line 760
    .line 761
    move-object/from16 v36, v6

    .line 762
    .line 763
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 764
    .line 765
    .line 766
    const v2, 0x3e99999a    # 0.3f

    .line 767
    .line 768
    .line 769
    const/high16 v4, 0x40000000    # 2.0f

    .line 770
    .line 771
    invoke-static {v1, v2, v4}, Lth2;->R(FFF)F

    .line 772
    .line 773
    .line 774
    move-result v16

    .line 775
    new-instance v1, Lkm1;

    .line 776
    .line 777
    invoke-direct {v1, v2, v4}, Lkm1;-><init>(FF)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-nez v2, :cond_f

    .line 789
    .line 790
    if-ne v4, v15, :cond_10

    .line 791
    .line 792
    :cond_f
    new-instance v4, Leg8;

    .line 793
    .line 794
    invoke-direct {v4, v5, v9}, Leg8;-><init>(Lt70;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_10
    move-object/from16 v17, v4

    .line 801
    .line 802
    check-cast v17, Lt95;

    .line 803
    .line 804
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    if-nez v2, :cond_11

    .line 813
    .line 814
    if-ne v4, v15, :cond_12

    .line 815
    .line 816
    :cond_11
    new-instance v4, Lq70;

    .line 817
    .line 818
    invoke-direct {v4, v5, v8}, Lq70;-><init>(Lt70;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_12
    move-object/from16 v22, v4

    .line 825
    .line 826
    check-cast v22, Li95;

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v27, 0x1ac

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    move-object/from16 v25, v0

    .line 843
    .line 844
    move-object/from16 v20, v1

    .line 845
    .line 846
    invoke-static/range {v16 .. v27}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 850
    .line 851
    .line 852
    :goto_9
    const/4 v1, 0x1

    .line 853
    goto :goto_a

    .line 854
    :cond_13
    const v1, 0x2c8beb7

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_9

    .line 864
    :goto_a
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_14
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 869
    .line 870
    .line 871
    :goto_b
    return-object v3

    .line 872
    :pswitch_9
    move-object/from16 v16, v6

    .line 873
    .line 874
    check-cast v16, Ljava/lang/String;

    .line 875
    .line 876
    check-cast v5, Lg12;

    .line 877
    .line 878
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Lxx1;

    .line 881
    .line 882
    move-object/from16 v1, p2

    .line 883
    .line 884
    check-cast v1, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    and-int/lit8 v2, v1, 0x3

    .line 891
    .line 892
    if-eq v2, v8, :cond_15

    .line 893
    .line 894
    const/4 v2, 0x1

    .line 895
    :goto_c
    const/4 v4, 0x1

    .line 896
    goto :goto_d

    .line 897
    :cond_15
    move v2, v9

    .line 898
    goto :goto_c

    .line 899
    :goto_d
    and-int/2addr v1, v4

    .line 900
    check-cast v0, Lwb5;

    .line 901
    .line 902
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_19

    .line 907
    .line 908
    sget-object v1, Lik7;->a:Lik7;

    .line 909
    .line 910
    invoke-static {v1, v11}, Lcwa;->g(Llk7;F)Llk7;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const/high16 v6, 0x41a00000    # 20.0f

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    invoke-static {v2, v7, v6, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    sget-object v4, Lpf;->x:Llz0;

    .line 922
    .line 923
    const/16 v6, 0x30

    .line 924
    .line 925
    invoke-static {v12, v4, v0, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    iget-wide v6, v0, Lwb5;->T:J

    .line 930
    .line 931
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    sget-object v8, Lpx1;->d:Lpf;

    .line 944
    .line 945
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 949
    .line 950
    .line 951
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 952
    .line 953
    if-eqz v8, :cond_16

    .line 954
    .line 955
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 956
    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_16
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 960
    .line 961
    .line 962
    :goto_e
    sget-object v8, Lpf;->S:Lbx1;

    .line 963
    .line 964
    invoke-static {v0, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    sget-object v4, Lpf;->R:Lbx1;

    .line 968
    .line 969
    invoke-static {v0, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    sget-object v6, Lpf;->T:Lbx1;

    .line 977
    .line 978
    invoke-static {v0, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 982
    .line 983
    .line 984
    sget-object v4, Lpf;->Q:Lbx1;

    .line 985
    .line 986
    invoke-static {v0, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    sget-object v2, Lc1c;->a:Ls1b;

    .line 990
    .line 991
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, La1c;

    .line 996
    .line 997
    iget-object v2, v2, La1c;->k:Lqmb;

    .line 998
    .line 999
    sget-object v4, Lmr1;->a:Ls1b;

    .line 1000
    .line 1001
    invoke-virtual {v0, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Lkr1;

    .line 1006
    .line 1007
    iget-wide v6, v4, Lkr1;->q:J

    .line 1008
    .line 1009
    const/16 v39, 0x0

    .line 1010
    .line 1011
    const v40, 0x1fffa

    .line 1012
    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    const-wide/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    const-wide/16 v25, 0x0

    .line 1025
    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    const-wide/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v31, 0x0

    .line 1033
    .line 1034
    const/16 v32, 0x0

    .line 1035
    .line 1036
    const/16 v33, 0x0

    .line 1037
    .line 1038
    const/16 v34, 0x0

    .line 1039
    .line 1040
    const/16 v35, 0x0

    .line 1041
    .line 1042
    const/16 v38, 0x0

    .line 1043
    .line 1044
    move-object/from16 v37, v0

    .line 1045
    .line 1046
    move-object/from16 v36, v2

    .line 1047
    .line 1048
    move-wide/from16 v18, v6

    .line 1049
    .line 1050
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1051
    .line 1052
    .line 1053
    const-string v2, "Tentar de novo"

    .line 1054
    .line 1055
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1056
    .line 1057
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-static {}, Lb2a;->p()Liv5;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    const/16 v27, 0x0

    .line 1066
    .line 1067
    const/16 v28, 0xd

    .line 1068
    .line 1069
    const/16 v24, 0x0

    .line 1070
    .line 1071
    const/high16 v25, 0x41200000    # 10.0f

    .line 1072
    .line 1073
    const/16 v26, 0x0

    .line 1074
    .line 1075
    move-object/from16 v23, v1

    .line 1076
    .line 1077
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v25

    .line 1081
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    if-nez v1, :cond_17

    .line 1090
    .line 1091
    if-ne v6, v15, :cond_18

    .line 1092
    .line 1093
    :cond_17
    new-instance v6, Lpg8;

    .line 1094
    .line 1095
    invoke-direct {v6, v5, v9}, Lpg8;-><init>(Lg12;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_18
    move-object/from16 v27, v6

    .line 1102
    .line 1103
    check-cast v27, Li95;

    .line 1104
    .line 1105
    const/16 v29, 0x180

    .line 1106
    .line 1107
    const/16 v30, 0x8

    .line 1108
    .line 1109
    const/16 v26, 0x0

    .line 1110
    .line 1111
    move-object/from16 v28, v0

    .line 1112
    .line 1113
    move-object/from16 v23, v2

    .line 1114
    .line 1115
    move-object/from16 v24, v4

    .line 1116
    .line 1117
    invoke-static/range {v23 .. v30}, Lnh8;->t(Ljava/lang/String;Liv5;Llk7;ZLi95;Lxx1;II)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v1, 0x1

    .line 1121
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :cond_19
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1126
    .line 1127
    .line 1128
    :goto_f
    return-object v3

    .line 1129
    :pswitch_a
    move-object/from16 v20, v6

    .line 1130
    .line 1131
    check-cast v20, Lt95;

    .line 1132
    .line 1133
    check-cast v5, Lt70;

    .line 1134
    .line 1135
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Lxx1;

    .line 1138
    .line 1139
    move-object/from16 v1, p2

    .line 1140
    .line 1141
    check-cast v1, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    and-int/lit8 v2, v1, 0x3

    .line 1148
    .line 1149
    if-eq v2, v8, :cond_1a

    .line 1150
    .line 1151
    const/4 v2, 0x1

    .line 1152
    :goto_10
    const/16 v41, 0x1

    .line 1153
    .line 1154
    goto :goto_11

    .line 1155
    :cond_1a
    move v2, v9

    .line 1156
    goto :goto_10

    .line 1157
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 1158
    .line 1159
    check-cast v0, Lwb5;

    .line 1160
    .line 1161
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_21

    .line 1166
    .line 1167
    new-instance v1, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    sget-object v2, Ldxa;->C:Lya4;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    :cond_1b
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_1c

    .line 1183
    .line 1184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    move-object v6, v4

    .line 1189
    check-cast v6, Ldxa;

    .line 1190
    .line 1191
    sget-object v7, Ldxa;->j:Ldxa;

    .line 1192
    .line 1193
    if-eq v6, v7, :cond_1b

    .line 1194
    .line 1195
    sget-object v7, Ldxa;->n:Ldxa;

    .line 1196
    .line 1197
    if-eq v6, v7, :cond_1b

    .line 1198
    .line 1199
    invoke-virtual {v6}, Ldxa;->c()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    if-eqz v6, :cond_1b

    .line 1204
    .line 1205
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    goto :goto_12

    .line 1209
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    move v4, v9

    .line 1214
    move v6, v4

    .line 1215
    :goto_13
    if-ge v6, v2, :cond_22

    .line 1216
    .line 1217
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    add-int/lit8 v6, v6, 0x1

    .line 1222
    .line 1223
    add-int/lit8 v8, v4, 0x1

    .line 1224
    .line 1225
    if-ltz v4, :cond_20

    .line 1226
    .line 1227
    move-object/from16 v18, v7

    .line 1228
    .line 1229
    check-cast v18, Ldxa;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    const/16 v41, 0x1

    .line 1236
    .line 1237
    add-int/lit8 v7, v7, -0x1

    .line 1238
    .line 1239
    if-ne v4, v7, :cond_1d

    .line 1240
    .line 1241
    const/16 v19, 0x1

    .line 1242
    .line 1243
    goto :goto_14

    .line 1244
    :cond_1d
    move/from16 v19, v9

    .line 1245
    .line 1246
    :goto_14
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    if-nez v4, :cond_1e

    .line 1255
    .line 1256
    if-ne v7, v15, :cond_1f

    .line 1257
    .line 1258
    :cond_1e
    new-instance v7, Lhg8;

    .line 1259
    .line 1260
    const/16 v4, 0x17

    .line 1261
    .line 1262
    invoke-direct {v7, v5, v4}, Lhg8;-><init>(Lt70;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_1f
    move-object/from16 v21, v7

    .line 1269
    .line 1270
    check-cast v21, Lt95;

    .line 1271
    .line 1272
    const/16 v23, 0x0

    .line 1273
    .line 1274
    move-object/from16 v22, v0

    .line 1275
    .line 1276
    invoke-static/range {v18 .. v23}, Lnh8;->J(Ldxa;ZLt95;Lt95;Lxx1;I)V

    .line 1277
    .line 1278
    .line 1279
    move v4, v8

    .line 1280
    goto :goto_13

    .line 1281
    :cond_20
    invoke-static {}, Lu36;->L()V

    .line 1282
    .line 1283
    .line 1284
    throw v17

    .line 1285
    :cond_21
    move-object/from16 v22, v0

    .line 1286
    .line 1287
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 1288
    .line 1289
    .line 1290
    :cond_22
    return-object v3

    .line 1291
    :pswitch_b
    check-cast v6, Lws6;

    .line 1292
    .line 1293
    check-cast v5, Lt70;

    .line 1294
    .line 1295
    move-object/from16 v0, p1

    .line 1296
    .line 1297
    check-cast v0, Lxx1;

    .line 1298
    .line 1299
    move-object/from16 v1, p2

    .line 1300
    .line 1301
    check-cast v1, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    and-int/lit8 v10, v1, 0x3

    .line 1308
    .line 1309
    if-eq v10, v8, :cond_23

    .line 1310
    .line 1311
    const/4 v10, 0x1

    .line 1312
    :goto_15
    const/16 v41, 0x1

    .line 1313
    .line 1314
    goto :goto_16

    .line 1315
    :cond_23
    move v10, v9

    .line 1316
    goto :goto_15

    .line 1317
    :goto_16
    and-int/lit8 v1, v1, 0x1

    .line 1318
    .line 1319
    check-cast v0, Lwb5;

    .line 1320
    .line 1321
    invoke-virtual {v0, v1, v10}, Lwb5;->W(IZ)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-eqz v1, :cond_3d

    .line 1326
    .line 1327
    iget-object v1, v6, Lws6;->a:Ljava/lang/String;

    .line 1328
    .line 1329
    if-nez v1, :cond_24

    .line 1330
    .line 1331
    move-object/from16 v42, v2

    .line 1332
    .line 1333
    goto :goto_17

    .line 1334
    :cond_24
    move-object/from16 v42, v1

    .line 1335
    .line 1336
    :goto_17
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, La1c;

    .line 1343
    .line 1344
    iget-object v1, v1, La1c;->k:Lqmb;

    .line 1345
    .line 1346
    invoke-static {v13, v11}, Lcwa;->g(Llk7;F)Llk7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    const/high16 v10, 0x41200000    # 10.0f

    .line 1351
    .line 1352
    invoke-static {v2, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v44

    .line 1356
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v10

    .line 1364
    if-nez v2, :cond_25

    .line 1365
    .line 1366
    if-ne v10, v15, :cond_26

    .line 1367
    .line 1368
    :cond_25
    new-instance v10, Leg8;

    .line 1369
    .line 1370
    const/4 v2, 0x1

    .line 1371
    invoke-direct {v10, v5, v2}, Leg8;-><init>(Lt70;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_26
    move-object/from16 v43, v10

    .line 1378
    .line 1379
    check-cast v43, Lt95;

    .line 1380
    .line 1381
    sget-object v48, Lv36;->L:Lvv1;

    .line 1382
    .line 1383
    const/high16 v64, 0xc00000

    .line 1384
    .line 1385
    const v65, 0x7dff58

    .line 1386
    .line 1387
    .line 1388
    const/16 v45, 0x0

    .line 1389
    .line 1390
    const/16 v47, 0x0

    .line 1391
    .line 1392
    const/16 v49, 0x0

    .line 1393
    .line 1394
    const/16 v50, 0x0

    .line 1395
    .line 1396
    const/16 v51, 0x0

    .line 1397
    .line 1398
    const/16 v52, 0x0

    .line 1399
    .line 1400
    const/16 v53, 0x0

    .line 1401
    .line 1402
    const/16 v54, 0x0

    .line 1403
    .line 1404
    const/16 v55, 0x0

    .line 1405
    .line 1406
    const/16 v56, 0x0

    .line 1407
    .line 1408
    const/16 v57, 0x1

    .line 1409
    .line 1410
    const/16 v58, 0x0

    .line 1411
    .line 1412
    const/16 v59, 0x0

    .line 1413
    .line 1414
    const/16 v60, 0x0

    .line 1415
    .line 1416
    const/16 v61, 0x0

    .line 1417
    .line 1418
    const v63, 0xc00180

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v62, v0

    .line 1422
    .line 1423
    move-object/from16 v46, v1

    .line 1424
    .line 1425
    invoke-static/range {v42 .. v65}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v1, v6, Lws6;->a:Ljava/lang/String;

    .line 1429
    .line 1430
    if-eqz v1, :cond_28

    .line 1431
    .line 1432
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_27

    .line 1437
    .line 1438
    goto :goto_18

    .line 1439
    :cond_27
    move v1, v9

    .line 1440
    goto :goto_19

    .line 1441
    :cond_28
    :goto_18
    const/4 v1, 0x1

    .line 1442
    :goto_19
    if-nez v1, :cond_3c

    .line 1443
    .line 1444
    const v1, -0x5125f500

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 1448
    .line 1449
    .line 1450
    const/4 v1, 0x0

    .line 1451
    invoke-static {v13, v7, v1, v8}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    sget-object v2, Lpf;->w:Llz0;

    .line 1456
    .line 1457
    invoke-static {v12, v2, v0, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    iget-wide v10, v0, Lwb5;->T:J

    .line 1462
    .line 1463
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1464
    .line 1465
    .line 1466
    move-result v7

    .line 1467
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    invoke-static {v0, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    sget-object v11, Lpx1;->d:Lpf;

    .line 1476
    .line 1477
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 1481
    .line 1482
    .line 1483
    iget-boolean v11, v0, Lwb5;->S:Z

    .line 1484
    .line 1485
    if-eqz v11, :cond_29

    .line 1486
    .line 1487
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_1a

    .line 1491
    :cond_29
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 1492
    .line 1493
    .line 1494
    :goto_1a
    sget-object v11, Lpf;->S:Lbx1;

    .line 1495
    .line 1496
    invoke-static {v0, v11, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    sget-object v2, Lpf;->R:Lbx1;

    .line 1500
    .line 1501
    invoke-static {v0, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    sget-object v7, Lpf;->T:Lbx1;

    .line 1509
    .line 1510
    invoke-static {v0, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1517
    .line 1518
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v1, Ljava/util/ArrayList;

    .line 1522
    .line 1523
    sget-object v2, Ly67;->m:Lya4;

    .line 1524
    .line 1525
    const/16 v7, 0xa

    .line 1526
    .line 1527
    invoke-static {v2, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v10

    .line 1531
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-eqz v7, :cond_2a

    .line 1543
    .line 1544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    check-cast v7, Ly67;

    .line 1549
    .line 1550
    iget-object v7, v7, Ly67;->f:Ljava/lang/String;

    .line 1551
    .line 1552
    sget-object v10, Lcxb;->a:Lcxb;

    .line 1553
    .line 1554
    invoke-virtual {v10, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto :goto_1b

    .line 1562
    :cond_2a
    iget-object v2, v6, Lws6;->e:Ly67;

    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v10

    .line 1576
    if-nez v7, :cond_2b

    .line 1577
    .line 1578
    if-ne v10, v15, :cond_2c

    .line 1579
    .line 1580
    :cond_2b
    new-instance v10, Leg8;

    .line 1581
    .line 1582
    invoke-direct {v10, v5, v8}, Leg8;-><init>(Lt70;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :cond_2c
    check-cast v10, Lt95;

    .line 1589
    .line 1590
    invoke-static {v1, v2, v10, v0, v9}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v1, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    sget-object v2, Ll00;->k:Lya4;

    .line 1596
    .line 1597
    const/16 v7, 0xa

    .line 1598
    .line 1599
    invoke-static {v2, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v7

    .line 1603
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v2}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v7

    .line 1614
    if-eqz v7, :cond_2d

    .line 1615
    .line 1616
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    check-cast v7, Ll00;

    .line 1621
    .line 1622
    iget-object v7, v7, Ll00;->f:Ljava/lang/String;

    .line 1623
    .line 1624
    sget-object v8, Lcxb;->a:Lcxb;

    .line 1625
    .line 1626
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    goto :goto_1c

    .line 1634
    :cond_2d
    invoke-virtual {v6}, Lws6;->a()Ll00;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v7

    .line 1646
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v8

    .line 1650
    if-nez v7, :cond_2e

    .line 1651
    .line 1652
    if-ne v8, v15, :cond_2f

    .line 1653
    .line 1654
    :cond_2e
    new-instance v8, Leg8;

    .line 1655
    .line 1656
    invoke-direct {v8, v5, v4}, Leg8;-><init>(Lt70;I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_2f
    check-cast v8, Lt95;

    .line 1663
    .line 1664
    invoke-static {v1, v2, v8, v0, v9}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 1665
    .line 1666
    .line 1667
    const/4 v1, 0x1

    .line 1668
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1672
    .line 1673
    const-string v2, "Tamanho"

    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v23

    .line 1679
    iget v2, v6, Lws6;->d:F

    .line 1680
    .line 1681
    new-instance v7, Lkm1;

    .line 1682
    .line 1683
    const v8, 0x3e4ccccd    # 0.2f

    .line 1684
    .line 1685
    .line 1686
    const v10, 0x3fcccccd    # 1.6f

    .line 1687
    .line 1688
    .line 1689
    invoke-direct {v7, v8, v10}, Lkm1;-><init>(FF)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v8

    .line 1696
    const/4 v10, 0x5

    .line 1697
    if-ne v8, v15, :cond_30

    .line 1698
    .line 1699
    new-instance v8, Lyf8;

    .line 1700
    .line 1701
    invoke-direct {v8, v10}, Lyf8;-><init>(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_30
    move-object/from16 v26, v8

    .line 1708
    .line 1709
    check-cast v26, Lt95;

    .line 1710
    .line 1711
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v8

    .line 1715
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v11

    .line 1719
    if-nez v8, :cond_31

    .line 1720
    .line 1721
    if-ne v11, v15, :cond_32

    .line 1722
    .line 1723
    :cond_31
    new-instance v11, Leg8;

    .line 1724
    .line 1725
    const/4 v8, 0x4

    .line 1726
    invoke-direct {v11, v5, v8}, Leg8;-><init>(Lt70;I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_32
    move-object/from16 v27, v11

    .line 1733
    .line 1734
    check-cast v27, Lt95;

    .line 1735
    .line 1736
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v8

    .line 1740
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v11

    .line 1744
    if-nez v8, :cond_33

    .line 1745
    .line 1746
    if-ne v11, v15, :cond_34

    .line 1747
    .line 1748
    :cond_33
    new-instance v11, Lq70;

    .line 1749
    .line 1750
    invoke-direct {v11, v5, v4}, Lq70;-><init>(Lt70;I)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_34
    move-object/from16 v28, v11

    .line 1757
    .line 1758
    check-cast v28, Li95;

    .line 1759
    .line 1760
    const/16 v30, 0xc00

    .line 1761
    .line 1762
    move-object/from16 v29, v0

    .line 1763
    .line 1764
    move/from16 v24, v2

    .line 1765
    .line 1766
    move-object/from16 v25, v7

    .line 1767
    .line 1768
    invoke-static/range {v23 .. v30}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1769
    .line 1770
    .line 1771
    const-string v2, "Altura"

    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v23

    .line 1777
    iget v2, v6, Lws6;->g:F

    .line 1778
    .line 1779
    new-instance v4, Lkm1;

    .line 1780
    .line 1781
    const v7, -0x41b33333    # -0.2f

    .line 1782
    .line 1783
    .line 1784
    const v8, 0x3f99999a    # 1.2f

    .line 1785
    .line 1786
    .line 1787
    invoke-direct {v4, v7, v8}, Lkm1;-><init>(FF)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    if-ne v7, v15, :cond_35

    .line 1795
    .line 1796
    new-instance v7, Lyf8;

    .line 1797
    .line 1798
    const/4 v8, 0x6

    .line 1799
    invoke-direct {v7, v8}, Lyf8;-><init>(I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_35
    move-object/from16 v26, v7

    .line 1806
    .line 1807
    check-cast v26, Lt95;

    .line 1808
    .line 1809
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    if-nez v7, :cond_36

    .line 1818
    .line 1819
    if-ne v8, v15, :cond_37

    .line 1820
    .line 1821
    :cond_36
    new-instance v8, Leg8;

    .line 1822
    .line 1823
    invoke-direct {v8, v5, v10}, Leg8;-><init>(Lt70;I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_37
    move-object/from16 v27, v8

    .line 1830
    .line 1831
    check-cast v27, Lt95;

    .line 1832
    .line 1833
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    if-nez v7, :cond_38

    .line 1842
    .line 1843
    if-ne v8, v15, :cond_39

    .line 1844
    .line 1845
    :cond_38
    new-instance v8, Lq70;

    .line 1846
    .line 1847
    const/4 v7, 0x4

    .line 1848
    invoke-direct {v8, v5, v7}, Lq70;-><init>(Lt70;I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_39
    move-object/from16 v28, v8

    .line 1855
    .line 1856
    check-cast v28, Li95;

    .line 1857
    .line 1858
    const/16 v30, 0xc00

    .line 1859
    .line 1860
    move-object/from16 v29, v0

    .line 1861
    .line 1862
    move/from16 v24, v2

    .line 1863
    .line 1864
    move-object/from16 v25, v4

    .line 1865
    .line 1866
    invoke-static/range {v23 .. v30}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1867
    .line 1868
    .line 1869
    const-string v2, "Com o efeito do t\u00edtulo"

    .line 1870
    .line 1871
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    iget-boolean v2, v6, Lws6;->j:Z

    .line 1876
    .line 1877
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v6

    .line 1885
    if-nez v4, :cond_3a

    .line 1886
    .line 1887
    if-ne v6, v15, :cond_3b

    .line 1888
    .line 1889
    :cond_3a
    new-instance v6, Leg8;

    .line 1890
    .line 1891
    const/4 v8, 0x6

    .line 1892
    invoke-direct {v6, v5, v8}, Leg8;-><init>(Lt70;I)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_3b
    check-cast v6, Lt95;

    .line 1899
    .line 1900
    invoke-static {v9, v0, v6, v1, v2}, Lnh8;->H(ILxx1;Lt95;Ljava/lang/String;Z)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_1d

    .line 1907
    :cond_3c
    const v1, -0x510ab63e

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_1d

    .line 1917
    :cond_3d
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1918
    .line 1919
    .line 1920
    :goto_1d
    return-object v3

    .line 1921
    :pswitch_c
    check-cast v6, Lq1a;

    .line 1922
    .line 1923
    check-cast v5, Lbl6;

    .line 1924
    .line 1925
    move-object/from16 v0, p1

    .line 1926
    .line 1927
    check-cast v0, Ljava/lang/Float;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    move-object/from16 v1, p2

    .line 1934
    .line 1935
    check-cast v1, Ljava/lang/Float;

    .line 1936
    .line 1937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    iget v1, v6, Lq1a;->f:F

    .line 1941
    .line 1942
    sub-float/2addr v0, v1

    .line 1943
    iget-object v1, v5, Lbl6;->b:Ljla;

    .line 1944
    .line 1945
    invoke-interface {v1, v0}, Ljla;->a(F)F

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    iget v1, v6, Lq1a;->f:F

    .line 1950
    .line 1951
    add-float/2addr v1, v0

    .line 1952
    iput v1, v6, Lq1a;->f:F

    .line 1953
    .line 1954
    return-object v3

    .line 1955
    :pswitch_d
    check-cast v6, Lbs2;

    .line 1956
    .line 1957
    check-cast v5, Ljava/lang/Integer;

    .line 1958
    .line 1959
    move-object/from16 v0, p1

    .line 1960
    .line 1961
    check-cast v0, Lxx1;

    .line 1962
    .line 1963
    move-object/from16 v1, p2

    .line 1964
    .line 1965
    check-cast v1, Ljava/lang/Integer;

    .line 1966
    .line 1967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    const/16 v41, 0x1

    .line 1971
    .line 1972
    invoke-static/range {v41 .. v41}, Ldj2;->n0(I)I

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    invoke-static {v6, v5, v0, v1}, Luj2;->p(Lbs2;Ljava/lang/Integer;Lxx1;I)V

    .line 1977
    .line 1978
    .line 1979
    return-object v3

    .line 1980
    :pswitch_e
    check-cast v6, Lfs7;

    .line 1981
    .line 1982
    check-cast v5, Lzg4;

    .line 1983
    .line 1984
    move-object/from16 v0, p1

    .line 1985
    .line 1986
    check-cast v0, Lxx1;

    .line 1987
    .line 1988
    move-object/from16 v1, p2

    .line 1989
    .line 1990
    check-cast v1, Ljava/lang/Integer;

    .line 1991
    .line 1992
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    and-int/lit8 v2, v1, 0x3

    .line 1997
    .line 1998
    if-eq v2, v8, :cond_3e

    .line 1999
    .line 2000
    const/4 v2, 0x1

    .line 2001
    :goto_1e
    const/16 v41, 0x1

    .line 2002
    .line 2003
    goto :goto_1f

    .line 2004
    :cond_3e
    move v2, v9

    .line 2005
    goto :goto_1e

    .line 2006
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 2007
    .line 2008
    check-cast v0, Lwb5;

    .line 2009
    .line 2010
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v1

    .line 2014
    if-eqz v1, :cond_43

    .line 2015
    .line 2016
    sget-object v1, Lpf;->k:Lnz0;

    .line 2017
    .line 2018
    invoke-static {v1, v9}, Lx41;->d(Loq;Z)Led7;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    iget-wide v7, v0, Lwb5;->T:J

    .line 2023
    .line 2024
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-static {v0, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    sget-object v8, Lpx1;->d:Lpf;

    .line 2037
    .line 2038
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 2042
    .line 2043
    .line 2044
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 2045
    .line 2046
    if-eqz v8, :cond_3f

    .line 2047
    .line 2048
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_20

    .line 2052
    :cond_3f
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 2053
    .line 2054
    .line 2055
    :goto_20
    sget-object v8, Lpf;->S:Lbx1;

    .line 2056
    .line 2057
    invoke-static {v0, v8, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v1, Lpf;->R:Lbx1;

    .line 2061
    .line 2062
    invoke-static {v0, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    sget-object v4, Lpf;->T:Lbx1;

    .line 2070
    .line 2071
    invoke-static {v0, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 2075
    .line 2076
    .line 2077
    sget-object v2, Lpf;->Q:Lbx1;

    .line 2078
    .line 2079
    invoke-static {v0, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    const/high16 v7, 0x41000000    # 8.0f

    .line 2083
    .line 2084
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v10

    .line 2088
    invoke-static {v13, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v10

    .line 2092
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v11

    .line 2096
    if-ne v11, v15, :cond_40

    .line 2097
    .line 2098
    new-instance v11, Lxt7;

    .line 2099
    .line 2100
    const/4 v12, 0x6

    .line 2101
    invoke-direct {v11, v12, v6}, Lxt7;-><init>(ILfs7;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_40
    check-cast v11, Li95;

    .line 2108
    .line 2109
    const/16 v12, 0xf

    .line 2110
    .line 2111
    move-object/from16 v13, v17

    .line 2112
    .line 2113
    invoke-static {v12, v11, v10, v13, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v9

    .line 2117
    const/high16 v10, 0x40800000    # 4.0f

    .line 2118
    .line 2119
    invoke-static {v9, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v7

    .line 2123
    sget-object v9, Lpf;->u:Lmz0;

    .line 2124
    .line 2125
    sget-object v10, Lnc0;->a:Lhc0;

    .line 2126
    .line 2127
    const/16 v11, 0x30

    .line 2128
    .line 2129
    invoke-static {v10, v9, v0, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v9

    .line 2133
    iget-wide v10, v0, Lwb5;->T:J

    .line 2134
    .line 2135
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2136
    .line 2137
    .line 2138
    move-result v10

    .line 2139
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v11

    .line 2143
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 2148
    .line 2149
    .line 2150
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 2151
    .line 2152
    if-eqz v12, :cond_41

    .line 2153
    .line 2154
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_21

    .line 2158
    :cond_41
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 2159
    .line 2160
    .line 2161
    :goto_21
    invoke-static {v0, v8, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v0, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v10, v0, v4, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v0, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v5}, Lzg4;->e()Lwg4;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    invoke-static {v1}, Lyz7;->t(Lwg4;)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v42

    .line 2181
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2182
    .line 2183
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    check-cast v1, La1c;

    .line 2188
    .line 2189
    iget-object v1, v1, La1c;->h:Lqmb;

    .line 2190
    .line 2191
    sget-object v49, Lz35;->p:Lz35;

    .line 2192
    .line 2193
    const/16 v65, 0x0

    .line 2194
    .line 2195
    const v66, 0x1ffbe

    .line 2196
    .line 2197
    .line 2198
    const/16 v43, 0x0

    .line 2199
    .line 2200
    const-wide/16 v44, 0x0

    .line 2201
    .line 2202
    const-wide/16 v46, 0x0

    .line 2203
    .line 2204
    const/16 v48, 0x0

    .line 2205
    .line 2206
    const/16 v50, 0x0

    .line 2207
    .line 2208
    const-wide/16 v51, 0x0

    .line 2209
    .line 2210
    const/16 v53, 0x0

    .line 2211
    .line 2212
    const/16 v54, 0x0

    .line 2213
    .line 2214
    const-wide/16 v55, 0x0

    .line 2215
    .line 2216
    const/16 v57, 0x0

    .line 2217
    .line 2218
    const/16 v58, 0x0

    .line 2219
    .line 2220
    const/16 v59, 0x0

    .line 2221
    .line 2222
    const/16 v60, 0x0

    .line 2223
    .line 2224
    const/16 v61, 0x0

    .line 2225
    .line 2226
    const/high16 v64, 0x180000

    .line 2227
    .line 2228
    move-object/from16 v63, v0

    .line 2229
    .line 2230
    move-object/from16 v62, v1

    .line 2231
    .line 2232
    invoke-static/range {v42 .. v66}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {}, Ljrc;->w()Liv5;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v22

    .line 2239
    const/16 v28, 0x30

    .line 2240
    .line 2241
    const/16 v29, 0xc

    .line 2242
    .line 2243
    const/16 v23, 0x0

    .line 2244
    .line 2245
    const/16 v24, 0x0

    .line 2246
    .line 2247
    const-wide/16 v25, 0x0

    .line 2248
    .line 2249
    move-object/from16 v27, v63

    .line 2250
    .line 2251
    invoke-static/range {v22 .. v29}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2252
    .line 2253
    .line 2254
    move-object/from16 v0, v27

    .line 2255
    .line 2256
    const/4 v1, 0x1

    .line 2257
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 2258
    .line 2259
    .line 2260
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    check-cast v1, Ljava/lang/Boolean;

    .line 2265
    .line 2266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2267
    .line 2268
    .line 2269
    move-result v22

    .line 2270
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    if-ne v1, v15, :cond_42

    .line 2275
    .line 2276
    new-instance v1, Lxt7;

    .line 2277
    .line 2278
    const/4 v2, 0x7

    .line 2279
    invoke-direct {v1, v2, v6}, Lxt7;-><init>(ILfs7;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    :cond_42
    move-object/from16 v23, v1

    .line 2286
    .line 2287
    check-cast v23, Li95;

    .line 2288
    .line 2289
    new-instance v1, Lo1;

    .line 2290
    .line 2291
    const/16 v2, 0x1b

    .line 2292
    .line 2293
    invoke-direct {v1, v2, v5, v6}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    const v2, -0x2b1a5f99

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v2, v1, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v33

    .line 2303
    const/16 v35, 0x30

    .line 2304
    .line 2305
    const/16 v36, 0x7fc

    .line 2306
    .line 2307
    const/16 v24, 0x0

    .line 2308
    .line 2309
    const-wide/16 v25, 0x0

    .line 2310
    .line 2311
    const/16 v27, 0x0

    .line 2312
    .line 2313
    const/16 v28, 0x0

    .line 2314
    .line 2315
    const/16 v29, 0x0

    .line 2316
    .line 2317
    const-wide/16 v30, 0x0

    .line 2318
    .line 2319
    const/16 v32, 0x0

    .line 2320
    .line 2321
    move-object/from16 v34, v0

    .line 2322
    .line 2323
    invoke-static/range {v22 .. v36}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 2324
    .line 2325
    .line 2326
    const/4 v1, 0x1

    .line 2327
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_22

    .line 2331
    :cond_43
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 2332
    .line 2333
    .line 2334
    :goto_22
    return-object v3

    .line 2335
    :pswitch_f
    check-cast v6, Lzg4;

    .line 2336
    .line 2337
    check-cast v5, Lmy6;

    .line 2338
    .line 2339
    move-object/from16 v0, p1

    .line 2340
    .line 2341
    check-cast v0, Lxx1;

    .line 2342
    .line 2343
    move-object/from16 v1, p2

    .line 2344
    .line 2345
    check-cast v1, Ljava/lang/Integer;

    .line 2346
    .line 2347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    and-int/lit8 v2, v1, 0x3

    .line 2352
    .line 2353
    if-eq v2, v8, :cond_44

    .line 2354
    .line 2355
    const/4 v2, 0x1

    .line 2356
    :goto_23
    const/16 v41, 0x1

    .line 2357
    .line 2358
    goto :goto_24

    .line 2359
    :cond_44
    move v2, v9

    .line 2360
    goto :goto_23

    .line 2361
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 2362
    .line 2363
    check-cast v0, Lwb5;

    .line 2364
    .line 2365
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    if-eqz v1, :cond_4a

    .line 2370
    .line 2371
    invoke-static {v13, v11}, Lcwa;->e(Llk7;F)Llk7;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    sget-object v2, Lmr1;->a:Ls1b;

    .line 2376
    .line 2377
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    check-cast v2, Lkr1;

    .line 2382
    .line 2383
    iget-wide v10, v2, Lkr1;->n:J

    .line 2384
    .line 2385
    sget-object v2, Ltv;->Q:Lqn5;

    .line 2386
    .line 2387
    invoke-static {v1, v10, v11, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    if-ne v2, v15, :cond_45

    .line 2396
    .line 2397
    sget-object v2, Lj32;->j:Lj32;

    .line 2398
    .line 2399
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    :cond_45
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2403
    .line 2404
    invoke-static {v1, v3, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    sget-object v2, Lpf;->k:Lnz0;

    .line 2409
    .line 2410
    invoke-static {v2, v9}, Lx41;->d(Loq;Z)Led7;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v2

    .line 2414
    iget-wide v10, v0, Lwb5;->T:J

    .line 2415
    .line 2416
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2417
    .line 2418
    .line 2419
    move-result v4

    .line 2420
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v7

    .line 2424
    invoke-static {v0, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v1

    .line 2428
    sget-object v10, Lpx1;->d:Lpf;

    .line 2429
    .line 2430
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 2434
    .line 2435
    .line 2436
    iget-boolean v10, v0, Lwb5;->S:Z

    .line 2437
    .line 2438
    if-eqz v10, :cond_46

    .line 2439
    .line 2440
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_25

    .line 2444
    :cond_46
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 2445
    .line 2446
    .line 2447
    :goto_25
    sget-object v10, Lpf;->S:Lbx1;

    .line 2448
    .line 2449
    invoke-static {v0, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2450
    .line 2451
    .line 2452
    sget-object v2, Lpf;->R:Lbx1;

    .line 2453
    .line 2454
    invoke-static {v0, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v2

    .line 2461
    sget-object v4, Lpf;->T:Lbx1;

    .line 2462
    .line 2463
    invoke-static {v0, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 2467
    .line 2468
    .line 2469
    sget-object v2, Lpf;->Q:Lbx1;

    .line 2470
    .line 2471
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    iget-object v1, v6, Lzg4;->j:Lxt8;

    .line 2475
    .line 2476
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    check-cast v1, Lxg4;

    .line 2481
    .line 2482
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    if-eqz v1, :cond_49

    .line 2487
    .line 2488
    const/16 v2, 0x8

    .line 2489
    .line 2490
    const/4 v4, 0x1

    .line 2491
    if-eq v1, v4, :cond_48

    .line 2492
    .line 2493
    if-ne v1, v8, :cond_47

    .line 2494
    .line 2495
    const v1, 0x1ea23342

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 2499
    .line 2500
    .line 2501
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 2502
    .line 2503
    invoke-static {v5, v0, v2}, Lyz7;->q(Lmy6;Lxx1;I)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 2507
    .line 2508
    .line 2509
    :goto_26
    const/4 v1, 0x1

    .line 2510
    goto :goto_27

    .line 2511
    :cond_47
    const v1, 0x1ea21f1b

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v0, v1, v9}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    throw v0

    .line 2519
    :cond_48
    const v1, 0x1ea22825

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 2523
    .line 2524
    .line 2525
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 2526
    .line 2527
    invoke-static {v5, v0, v2}, Lyz7;->p(Lmy6;Lxx1;I)V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_26

    .line 2534
    :cond_49
    const v1, 0x1ea23dee

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_26

    .line 2544
    :goto_27
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 2545
    .line 2546
    .line 2547
    goto :goto_28

    .line 2548
    :cond_4a
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 2549
    .line 2550
    .line 2551
    :goto_28
    return-object v3

    .line 2552
    :pswitch_10
    check-cast v6, Lvx7;

    .line 2553
    .line 2554
    check-cast v5, Lrx7;

    .line 2555
    .line 2556
    move-object/from16 v0, p1

    .line 2557
    .line 2558
    check-cast v0, Lte1;

    .line 2559
    .line 2560
    move-object/from16 v1, p2

    .line 2561
    .line 2562
    check-cast v1, Lzi5;

    .line 2563
    .line 2564
    iget-object v2, v6, Lvx7;->B:Lnj6;

    .line 2565
    .line 2566
    invoke-virtual {v2}, Lnj6;->J()Z

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    if-eqz v4, :cond_4b

    .line 2571
    .line 2572
    iput-object v0, v6, Lvx7;->W:Lte1;

    .line 2573
    .line 2574
    iput-object v1, v6, Lvx7;->V:Lzi5;

    .line 2575
    .line 2576
    invoke-static {v2}, Lqj6;->a(Lnj6;)Lvb8;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    check-cast v0, Lcv;

    .line 2581
    .line 2582
    invoke-virtual {v0}, Lcv;->getSnapshotObserver()Lxb8;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    sget-object v1, Lvx7;->d0:Lqx7;

    .line 2587
    .line 2588
    iget-object v0, v0, Lxb8;->a:Lmya;

    .line 2589
    .line 2590
    invoke-virtual {v0, v6, v1, v5}, Lmya;->c(Ljava/lang/Object;Lt95;Li95;)V

    .line 2591
    .line 2592
    .line 2593
    iput-boolean v9, v6, Lvx7;->Z:Z

    .line 2594
    .line 2595
    goto :goto_29

    .line 2596
    :cond_4b
    const/4 v1, 0x1

    .line 2597
    iput-boolean v1, v6, Lvx7;->Z:Z

    .line 2598
    .line 2599
    :goto_29
    return-object v3

    .line 2600
    :pswitch_11
    check-cast v6, Li99;

    .line 2601
    .line 2602
    check-cast v5, Ljava/lang/String;

    .line 2603
    .line 2604
    move-object/from16 v0, p1

    .line 2605
    .line 2606
    check-cast v0, Lxx1;

    .line 2607
    .line 2608
    move-object/from16 v1, p2

    .line 2609
    .line 2610
    check-cast v1, Ljava/lang/Integer;

    .line 2611
    .line 2612
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2613
    .line 2614
    .line 2615
    move-result v1

    .line 2616
    and-int/lit8 v2, v1, 0x3

    .line 2617
    .line 2618
    if-eq v2, v8, :cond_4c

    .line 2619
    .line 2620
    const/4 v2, 0x1

    .line 2621
    :goto_2a
    const/16 v41, 0x1

    .line 2622
    .line 2623
    goto :goto_2b

    .line 2624
    :cond_4c
    move v2, v9

    .line 2625
    goto :goto_2a

    .line 2626
    :goto_2b
    and-int/lit8 v1, v1, 0x1

    .line 2627
    .line 2628
    move-object v15, v0

    .line 2629
    check-cast v15, Lwb5;

    .line 2630
    .line 2631
    invoke-virtual {v15, v1, v2}, Lwb5;->W(IZ)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v0

    .line 2635
    if-eqz v0, :cond_4e

    .line 2636
    .line 2637
    iget-object v0, v6, Li99;->i:Ljava/lang/String;

    .line 2638
    .line 2639
    invoke-static {v0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v0

    .line 2643
    if-eqz v0, :cond_4d

    .line 2644
    .line 2645
    const v0, -0x36e2f217

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-static {}, Lnpc;->w()Liv5;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v10

    .line 2655
    const/16 v16, 0x30

    .line 2656
    .line 2657
    const/16 v17, 0xc

    .line 2658
    .line 2659
    const/4 v11, 0x0

    .line 2660
    const/4 v12, 0x0

    .line 2661
    const-wide/16 v13, 0x0

    .line 2662
    .line 2663
    invoke-static/range {v10 .. v17}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2664
    .line 2665
    .line 2666
    :goto_2c
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    .line 2667
    .line 2668
    .line 2669
    goto :goto_2d

    .line 2670
    :cond_4d
    const v0, 0x5a856eac

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 2674
    .line 2675
    .line 2676
    goto :goto_2c

    .line 2677
    :cond_4e
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 2678
    .line 2679
    .line 2680
    :goto_2d
    return-object v3

    .line 2681
    :pswitch_12
    check-cast v6, Li99;

    .line 2682
    .line 2683
    check-cast v5, Lxfc;

    .line 2684
    .line 2685
    move-object/from16 v0, p1

    .line 2686
    .line 2687
    check-cast v0, Lxx1;

    .line 2688
    .line 2689
    move-object/from16 v1, p2

    .line 2690
    .line 2691
    check-cast v1, Ljava/lang/Integer;

    .line 2692
    .line 2693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2694
    .line 2695
    .line 2696
    const/16 v41, 0x1

    .line 2697
    .line 2698
    invoke-static/range {v41 .. v41}, Ldj2;->n0(I)I

    .line 2699
    .line 2700
    .line 2701
    move-result v1

    .line 2702
    invoke-static {v6, v5, v0, v1}, Ldt7;->l(Li99;Lxfc;Lxx1;I)V

    .line 2703
    .line 2704
    .line 2705
    return-object v3

    .line 2706
    :pswitch_13
    check-cast v6, Lln7;

    .line 2707
    .line 2708
    check-cast v5, Ljava/lang/String;

    .line 2709
    .line 2710
    move-object/from16 v0, p1

    .line 2711
    .line 2712
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 2713
    .line 2714
    move-object/from16 v1, p2

    .line 2715
    .line 2716
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 2717
    .line 2718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2722
    .line 2723
    .line 2724
    new-instance v2, Lx56;

    .line 2725
    .line 2726
    const/16 v4, 0x18

    .line 2727
    .line 2728
    invoke-direct {v2, v0, v1, v5, v4}, Lx56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v6, v0, v2}, Lln7;->e(Lorg/mozilla/javascript/Context;Li95;)V

    .line 2732
    .line 2733
    .line 2734
    return-object v3

    .line 2735
    :pswitch_14
    check-cast v6, Lzw6;

    .line 2736
    .line 2737
    check-cast v5, Li95;

    .line 2738
    .line 2739
    move-object/from16 v0, p1

    .line 2740
    .line 2741
    check-cast v0, Lxx1;

    .line 2742
    .line 2743
    move-object/from16 v1, p2

    .line 2744
    .line 2745
    check-cast v1, Ljava/lang/Integer;

    .line 2746
    .line 2747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2748
    .line 2749
    .line 2750
    const/16 v41, 0x1

    .line 2751
    .line 2752
    invoke-static/range {v41 .. v41}, Ldj2;->n0(I)I

    .line 2753
    .line 2754
    .line 2755
    move-result v1

    .line 2756
    invoke-static {v6, v5, v0, v1}, Lbw6;->p(Lzw6;Li95;Lxx1;I)V

    .line 2757
    .line 2758
    .line 2759
    return-object v3

    .line 2760
    :pswitch_15
    move-object v7, v6

    .line 2761
    check-cast v7, Laa5;

    .line 2762
    .line 2763
    move-object v12, v5

    .line 2764
    check-cast v12, Lcu6;

    .line 2765
    .line 2766
    move-object/from16 v8, p1

    .line 2767
    .line 2768
    check-cast v8, Ljava/io/File;

    .line 2769
    .line 2770
    move-object/from16 v9, p2

    .line 2771
    .line 2772
    check-cast v9, Leg0;

    .line 2773
    .line 2774
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v12}, Lcu6;->l()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v10

    .line 2784
    iget-object v0, v12, Lcu6;->x:Ljava/lang/String;

    .line 2785
    .line 2786
    if-nez v0, :cond_4f

    .line 2787
    .line 2788
    move-object v11, v2

    .line 2789
    goto :goto_2e

    .line 2790
    :cond_4f
    move-object v11, v0

    .line 2791
    :goto_2e
    invoke-interface/range {v7 .. v12}, Laa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    return-object v3

    .line 2795
    :pswitch_16
    check-cast v6, Lmy6;

    .line 2796
    .line 2797
    check-cast v5, Laa5;

    .line 2798
    .line 2799
    move-object/from16 v0, p1

    .line 2800
    .line 2801
    check-cast v0, Lxx1;

    .line 2802
    .line 2803
    move-object/from16 v1, p2

    .line 2804
    .line 2805
    check-cast v1, Ljava/lang/Integer;

    .line 2806
    .line 2807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2808
    .line 2809
    .line 2810
    invoke-static/range {v16 .. v16}, Ldj2;->n0(I)I

    .line 2811
    .line 2812
    .line 2813
    move-result v1

    .line 2814
    invoke-static {v6, v5, v0, v1}, Lbw6;->u(Lmy6;Laa5;Lxx1;I)V

    .line 2815
    .line 2816
    .line 2817
    return-object v3

    .line 2818
    :pswitch_17
    check-cast v6, Ljava/lang/String;

    .line 2819
    .line 2820
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2821
    .line 2822
    move-object/from16 v0, p1

    .line 2823
    .line 2824
    check-cast v0, Lxx1;

    .line 2825
    .line 2826
    move-object/from16 v1, p2

    .line 2827
    .line 2828
    check-cast v1, Ljava/lang/Integer;

    .line 2829
    .line 2830
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2831
    .line 2832
    .line 2833
    move-result v1

    .line 2834
    and-int/lit8 v2, v1, 0x3

    .line 2835
    .line 2836
    if-eq v2, v8, :cond_50

    .line 2837
    .line 2838
    const/4 v9, 0x1

    .line 2839
    :cond_50
    const/16 v41, 0x1

    .line 2840
    .line 2841
    and-int/lit8 v1, v1, 0x1

    .line 2842
    .line 2843
    check-cast v0, Lwb5;

    .line 2844
    .line 2845
    invoke-virtual {v0, v1, v9}, Lwb5;->W(IZ)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v1

    .line 2849
    if-eqz v1, :cond_52

    .line 2850
    .line 2851
    const/16 v1, 0x20

    .line 2852
    .line 2853
    const/16 v7, 0xa

    .line 2854
    .line 2855
    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2860
    .line 2861
    .line 2862
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v2

    .line 2866
    if-eqz v2, :cond_51

    .line 2867
    .line 2868
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v1

    .line 2872
    :cond_51
    move-object/from16 v21, v1

    .line 2873
    .line 2874
    const/16 v44, 0x6180

    .line 2875
    .line 2876
    const v45, 0x3affe

    .line 2877
    .line 2878
    .line 2879
    const/16 v22, 0x0

    .line 2880
    .line 2881
    const-wide/16 v23, 0x0

    .line 2882
    .line 2883
    const-wide/16 v25, 0x0

    .line 2884
    .line 2885
    const/16 v27, 0x0

    .line 2886
    .line 2887
    const/16 v28, 0x0

    .line 2888
    .line 2889
    const/16 v29, 0x0

    .line 2890
    .line 2891
    const-wide/16 v30, 0x0

    .line 2892
    .line 2893
    const/16 v32, 0x0

    .line 2894
    .line 2895
    const/16 v33, 0x0

    .line 2896
    .line 2897
    const-wide/16 v34, 0x0

    .line 2898
    .line 2899
    const/16 v36, 0x2

    .line 2900
    .line 2901
    const/16 v37, 0x0

    .line 2902
    .line 2903
    const/16 v38, 0x1

    .line 2904
    .line 2905
    const/16 v39, 0x0

    .line 2906
    .line 2907
    const/16 v40, 0x0

    .line 2908
    .line 2909
    const/16 v41, 0x0

    .line 2910
    .line 2911
    const/16 v43, 0x0

    .line 2912
    .line 2913
    move-object/from16 v42, v0

    .line 2914
    .line 2915
    invoke-static/range {v21 .. v45}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_2f

    .line 2919
    :cond_52
    move-object/from16 v42, v0

    .line 2920
    .line 2921
    invoke-virtual/range {v42 .. v42}, Lwb5;->Z()V

    .line 2922
    .line 2923
    .line 2924
    :goto_2f
    return-object v3

    .line 2925
    :pswitch_18
    check-cast v6, Lvv1;

    .line 2926
    .line 2927
    check-cast v5, Lqn6;

    .line 2928
    .line 2929
    move-object/from16 v0, p1

    .line 2930
    .line 2931
    check-cast v0, Lxx1;

    .line 2932
    .line 2933
    move-object/from16 v1, p2

    .line 2934
    .line 2935
    check-cast v1, Ljava/lang/Integer;

    .line 2936
    .line 2937
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2938
    .line 2939
    .line 2940
    move-result v1

    .line 2941
    and-int/lit8 v2, v1, 0x3

    .line 2942
    .line 2943
    if-eq v2, v8, :cond_53

    .line 2944
    .line 2945
    const/4 v2, 0x1

    .line 2946
    :goto_30
    const/16 v41, 0x1

    .line 2947
    .line 2948
    goto :goto_31

    .line 2949
    :cond_53
    move v2, v9

    .line 2950
    goto :goto_30

    .line 2951
    :goto_31
    and-int/lit8 v1, v1, 0x1

    .line 2952
    .line 2953
    check-cast v0, Lwb5;

    .line 2954
    .line 2955
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 2956
    .line 2957
    .line 2958
    move-result v1

    .line 2959
    if-eqz v1, :cond_54

    .line 2960
    .line 2961
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v1

    .line 2965
    invoke-virtual {v6, v5, v0, v1}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    goto :goto_32

    .line 2969
    :cond_54
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 2970
    .line 2971
    .line 2972
    :goto_32
    return-object v3

    .line 2973
    :pswitch_19
    check-cast v6, Ldm6;

    .line 2974
    .line 2975
    check-cast v5, Lgm6;

    .line 2976
    .line 2977
    move-object/from16 v0, p1

    .line 2978
    .line 2979
    check-cast v0, Lu3b;

    .line 2980
    .line 2981
    move-object/from16 v1, p2

    .line 2982
    .line 2983
    check-cast v1, La42;

    .line 2984
    .line 2985
    new-instance v2, Lhm6;

    .line 2986
    .line 2987
    invoke-direct {v2, v6, v0}, Lhm6;-><init>(Ldm6;Lu3b;)V

    .line 2988
    .line 2989
    .line 2990
    iget-wide v0, v1, La42;->a:J

    .line 2991
    .line 2992
    invoke-interface {v5, v2, v0, v1}, Lgm6;->a(Lhm6;J)Lfd7;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v0

    .line 2996
    return-object v0

    .line 2997
    :pswitch_1a
    check-cast v6, Ldm6;

    .line 2998
    .line 2999
    check-cast v5, Lcm6;

    .line 3000
    .line 3001
    move-object/from16 v0, p1

    .line 3002
    .line 3003
    check-cast v0, Lxx1;

    .line 3004
    .line 3005
    move-object/from16 v1, p2

    .line 3006
    .line 3007
    check-cast v1, Ljava/lang/Integer;

    .line 3008
    .line 3009
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3010
    .line 3011
    .line 3012
    move-result v1

    .line 3013
    and-int/lit8 v2, v1, 0x3

    .line 3014
    .line 3015
    if-eq v2, v8, :cond_55

    .line 3016
    .line 3017
    const/4 v2, 0x1

    .line 3018
    :goto_33
    const/16 v41, 0x1

    .line 3019
    .line 3020
    goto :goto_34

    .line 3021
    :cond_55
    move v2, v9

    .line 3022
    goto :goto_33

    .line 3023
    :goto_34
    and-int/lit8 v1, v1, 0x1

    .line 3024
    .line 3025
    check-cast v0, Lwb5;

    .line 3026
    .line 3027
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 3028
    .line 3029
    .line 3030
    move-result v1

    .line 3031
    if-eqz v1, :cond_5b

    .line 3032
    .line 3033
    iget-object v1, v6, Ldm6;->b:Luw5;

    .line 3034
    .line 3035
    invoke-virtual {v1}, Luw5;->b()Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    check-cast v1, Lem6;

    .line 3040
    .line 3041
    iget v2, v5, Lcm6;->c:I

    .line 3042
    .line 3043
    iget-object v4, v5, Lcm6;->a:Ljava/lang/Object;

    .line 3044
    .line 3045
    invoke-interface {v1}, Lem6;->a()I

    .line 3046
    .line 3047
    .line 3048
    move-result v7

    .line 3049
    const/4 v8, -0x1

    .line 3050
    if-ge v2, v7, :cond_56

    .line 3051
    .line 3052
    invoke-interface {v1, v2}, Lem6;->c(I)Ljava/lang/Object;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v7

    .line 3056
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3057
    .line 3058
    .line 3059
    move-result v7

    .line 3060
    if-nez v7, :cond_57

    .line 3061
    .line 3062
    :cond_56
    invoke-interface {v1, v4}, Lem6;->e(Ljava/lang/Object;)I

    .line 3063
    .line 3064
    .line 3065
    move-result v2

    .line 3066
    if-eq v2, v8, :cond_57

    .line 3067
    .line 3068
    iput v2, v5, Lcm6;->c:I

    .line 3069
    .line 3070
    :cond_57
    if-eq v2, v8, :cond_58

    .line 3071
    .line 3072
    const v7, -0x6339ef97

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 3076
    .line 3077
    .line 3078
    iget-object v6, v6, Ldm6;->a:Lbha;

    .line 3079
    .line 3080
    iget-object v7, v5, Lcm6;->a:Ljava/lang/Object;

    .line 3081
    .line 3082
    const/16 v25, 0x0

    .line 3083
    .line 3084
    move-object/from16 v24, v0

    .line 3085
    .line 3086
    move-object/from16 v20, v1

    .line 3087
    .line 3088
    move/from16 v22, v2

    .line 3089
    .line 3090
    move-object/from16 v21, v6

    .line 3091
    .line 3092
    move-object/from16 v23, v7

    .line 3093
    .line 3094
    invoke-static/range {v20 .. v25}, Lyj2;->s(Lem6;Ljava/lang/Object;ILjava/lang/Object;Lxx1;I)V

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 3098
    .line 3099
    .line 3100
    goto :goto_35

    .line 3101
    :cond_58
    const v1, -0x633657e2

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 3108
    .line 3109
    .line 3110
    :goto_35
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v1

    .line 3114
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v2

    .line 3118
    if-nez v1, :cond_59

    .line 3119
    .line 3120
    if-ne v2, v15, :cond_5a

    .line 3121
    .line 3122
    :cond_59
    new-instance v2, Lvh6;

    .line 3123
    .line 3124
    const/4 v7, 0x4

    .line 3125
    invoke-direct {v2, v5, v7}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 3126
    .line 3127
    .line 3128
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3129
    .line 3130
    .line 3131
    :cond_5a
    check-cast v2, Lt95;

    .line 3132
    .line 3133
    invoke-static {v4, v2, v0}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 3134
    .line 3135
    .line 3136
    goto :goto_36

    .line 3137
    :cond_5b
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 3138
    .line 3139
    .line 3140
    :goto_36
    return-object v3

    .line 3141
    :pswitch_1b
    check-cast v6, Lgk5;

    .line 3142
    .line 3143
    move-object v7, v5

    .line 3144
    check-cast v7, Ljc0;

    .line 3145
    .line 3146
    move-object/from16 v8, p1

    .line 3147
    .line 3148
    check-cast v8, Llt2;

    .line 3149
    .line 3150
    move-object/from16 v0, p2

    .line 3151
    .line 3152
    check-cast v0, La42;

    .line 3153
    .line 3154
    iget-wide v1, v0, La42;->a:J

    .line 3155
    .line 3156
    invoke-static {v1, v2}, La42;->h(J)I

    .line 3157
    .line 3158
    .line 3159
    move-result v1

    .line 3160
    const v2, 0x7fffffff

    .line 3161
    .line 3162
    .line 3163
    if-eq v1, v2, :cond_5c

    .line 3164
    .line 3165
    goto :goto_37

    .line 3166
    :cond_5c
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 3167
    .line 3168
    invoke-static {v1}, Ls06;->a(Ljava/lang/String;)V

    .line 3169
    .line 3170
    .line 3171
    :goto_37
    iget-wide v0, v0, La42;->a:J

    .line 3172
    .line 3173
    invoke-static {v0, v1}, La42;->h(J)I

    .line 3174
    .line 3175
    .line 3176
    move-result v9

    .line 3177
    invoke-interface {v7}, Ljc0;->a()F

    .line 3178
    .line 3179
    .line 3180
    move-result v0

    .line 3181
    invoke-interface {v8, v0}, Llt2;->y0(F)I

    .line 3182
    .line 3183
    .line 3184
    move-result v0

    .line 3185
    invoke-interface {v6, v8, v9, v0}, Lgk5;->a(Llt2;II)Ljava/util/ArrayList;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v0

    .line 3189
    invoke-static {v0}, Lwp1;->h1(Ljava/util/Collection;)[I

    .line 3190
    .line 3191
    .line 3192
    move-result-object v10

    .line 3193
    array-length v0, v10

    .line 3194
    new-array v12, v0, [I

    .line 3195
    .line 3196
    sget-object v11, Lri6;->f:Lri6;

    .line 3197
    .line 3198
    invoke-interface/range {v7 .. v12}, Ljc0;->d(Llt2;I[ILri6;[I)V

    .line 3199
    .line 3200
    .line 3201
    new-instance v0, Lcl6;

    .line 3202
    .line 3203
    invoke-direct {v0, v10, v12}, Lcl6;-><init>([I[I)V

    .line 3204
    .line 3205
    .line 3206
    return-object v0

    .line 3207
    :pswitch_1c
    check-cast v6, Lfk5;

    .line 3208
    .line 3209
    check-cast v5, Lmc0;

    .line 3210
    .line 3211
    move-object/from16 v0, p1

    .line 3212
    .line 3213
    check-cast v0, Llt2;

    .line 3214
    .line 3215
    move-object/from16 v1, p2

    .line 3216
    .line 3217
    check-cast v1, La42;

    .line 3218
    .line 3219
    iget-wide v2, v1, La42;->a:J

    .line 3220
    .line 3221
    invoke-static {v2, v3}, La42;->g(J)I

    .line 3222
    .line 3223
    .line 3224
    move-result v2

    .line 3225
    const v3, 0x7fffffff

    .line 3226
    .line 3227
    .line 3228
    if-eq v2, v3, :cond_5d

    .line 3229
    .line 3230
    goto :goto_38

    .line 3231
    :cond_5d
    const-string v2, "LazyHorizontalGrid\'s height should be bound by parent."

    .line 3232
    .line 3233
    invoke-static {v2}, Ls06;->a(Ljava/lang/String;)V

    .line 3234
    .line 3235
    .line 3236
    :goto_38
    iget-wide v1, v1, La42;->a:J

    .line 3237
    .line 3238
    invoke-static {v1, v2}, La42;->g(J)I

    .line 3239
    .line 3240
    .line 3241
    move-result v1

    .line 3242
    invoke-interface {v5}, Lmc0;->a()F

    .line 3243
    .line 3244
    .line 3245
    move-result v2

    .line 3246
    invoke-interface {v0, v2}, Llt2;->y0(F)I

    .line 3247
    .line 3248
    .line 3249
    move-result v2

    .line 3250
    iget v3, v6, Lfk5;->a:I

    .line 3251
    .line 3252
    invoke-static {v1, v3, v2}, Lth2;->K(III)Ljava/util/ArrayList;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v2

    .line 3256
    invoke-static {v2}, Lwp1;->h1(Ljava/util/Collection;)[I

    .line 3257
    .line 3258
    .line 3259
    move-result-object v2

    .line 3260
    array-length v3, v2

    .line 3261
    new-array v3, v3, [I

    .line 3262
    .line 3263
    invoke-interface {v5, v0, v1, v2, v3}, Lmc0;->g(Llt2;I[I[I)V

    .line 3264
    .line 3265
    .line 3266
    new-instance v0, Lcl6;

    .line 3267
    .line 3268
    invoke-direct {v0, v2, v3}, Lcl6;-><init>([I[I)V

    .line 3269
    .line 3270
    .line 3271
    return-object v0

    .line 3272
    nop

    .line 3273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
