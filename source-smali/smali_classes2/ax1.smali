.class public final synthetic Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lax1;->f:I

    .line 4
    .line 5
    const-string v1, "Cancelar"

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "Fechar"

    .line 11
    .line 12
    const-wide v5, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    const/16 v8, 0x10

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    sget-object v10, Ls2c;->a:Ls2c;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lgd7;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lzc7;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, La42;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x42300000    # 44.0f

    .line 47
    .line 48
    invoke-interface {v0, v4}, Llt2;->y0(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-wide v5, v2, La42;->a:J

    .line 53
    .line 54
    invoke-interface {v1, v5, v6}, Lzc7;->z(J)Lna9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, v1, Lna9;->f:I

    .line 59
    .line 60
    iget v5, v1, Lna9;->i:I

    .line 61
    .line 62
    sub-int/2addr v5, v4

    .line 63
    if-gez v5, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v9, v5

    .line 67
    :goto_0
    new-instance v5, Lzb;

    .line 68
    .line 69
    invoke-direct {v5, v4, v3, v1}, Lzb;-><init>(IILna9;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Ls84;->f:Ls84;

    .line 73
    .line 74
    invoke-interface {v0, v2, v9, v1, v5}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    move-object/from16 v12, p1

    .line 80
    .line 81
    check-cast v12, Lse5;

    .line 82
    .line 83
    move-object/from16 v0, p2

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    check-cast v1, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v2, "A"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aget v13, v2, v9

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    aget v14, v2, v11

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    aget v15, v2, v3

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getA()[F

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v4, 0x3

    .line 129
    aget v16, v2, v4

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v17}, Lse5;->r(FFFFLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "B"

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    aget v13, v2, v9

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    aget v14, v2, v11

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    aget v15, v2, v3

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getB()[F

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    aget v16, v2, v4

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v17}, Lse5;->r(FFFFLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "C"

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    aget v2, v0, v9

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    aget v0, v0, v11

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    aget v3, v5, v3

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;->getC()[F

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    aget v5, v1, v4

    .line 196
    .line 197
    move v4, v3

    .line 198
    move-object v1, v12

    .line 199
    move v3, v0

    .line 200
    invoke-virtual/range {v1 .. v6}, Lse5;->r(FFFFLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v10

    .line 204
    :pswitch_1
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, La51;

    .line 207
    .line 208
    move-object/from16 v1, p2

    .line 209
    .line 210
    check-cast v1, Lxx1;

    .line 211
    .line 212
    move-object/from16 v2, p3

    .line 213
    .line 214
    check-cast v2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    and-int/lit8 v0, v2, 0x11

    .line 224
    .line 225
    if-eq v0, v8, :cond_1

    .line 226
    .line 227
    move v0, v11

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    move v0, v9

    .line 230
    :goto_1
    and-int/2addr v2, v11

    .line 231
    check-cast v1, Lwb5;

    .line 232
    .line 233
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    const/high16 v0, 0x3f800000    # 1.0f

    .line 240
    .line 241
    sget-object v2, Lik7;->a:Lik7;

    .line 242
    .line 243
    invoke-static {v2, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {}, Lpf;->H()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    sget-object v5, Ltv;->Q:Lqn5;

    .line 252
    .line 253
    invoke-static {v0, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v3, Lpf;->o:Lnz0;

    .line 258
    .line 259
    invoke-static {v3, v9}, Lx41;->d(Loq;Z)Led7;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-wide v4, v1, Lwb5;->T:J

    .line 264
    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v6, Lpx1;->d:Lpf;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v6, v1, Lwb5;->S:Z

    .line 286
    .line 287
    if-eqz v6, :cond_2

    .line 288
    .line 289
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 290
    .line 291
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 296
    .line 297
    .line 298
    :goto_2
    sget-object v6, Lpf;->S:Lbx1;

    .line 299
    .line 300
    invoke-static {v1, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lpf;->R:Lbx1;

    .line 304
    .line 305
    invoke-static {v1, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Lpf;->T:Lbx1;

    .line 313
    .line 314
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lpf;->Q:Lbx1;

    .line 321
    .line 322
    invoke-static {v1, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lqu5;->a:Lx5b;

    .line 326
    .line 327
    invoke-static {}, Lqu5;->e()Liv5;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {}, Lpf;->G()J

    .line 332
    .line 333
    .line 334
    move-result-wide v15

    .line 335
    const/high16 v0, 0x41f00000    # 30.0f

    .line 336
    .line 337
    invoke-static {v2, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    const/16 v18, 0x1b0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    move-object/from16 v17, v1

    .line 347
    .line 348
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v11}, Lwb5;->r(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_3
    return-object v10

    .line 359
    :pswitch_2
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    move-object/from16 v1, p2

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, p3

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    sub-int/2addr v1, v11

    .line 383
    sub-int/2addr v1, v0

    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_3
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, p3

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    sub-int/2addr v1, v11

    .line 413
    sub-int/2addr v1, v0

    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_4
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, p3

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    sub-int/2addr v1, v11

    .line 443
    sub-int/2addr v1, v0

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_5
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move-object/from16 v1, p2

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, p3

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    sub-int/2addr v1, v11

    .line 473
    sub-int/2addr v1, v0

    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_6
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, p3

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_7
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Lrx;

    .line 504
    .line 505
    move-object/from16 v1, p2

    .line 506
    .line 507
    check-cast v1, Lawa;

    .line 508
    .line 509
    move-object/from16 v3, p3

    .line 510
    .line 511
    check-cast v3, Lri6;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-wide v3, v1, Lawa;->a:J

    .line 520
    .line 521
    shr-long/2addr v3, v7

    .line 522
    long-to-int v3, v3

    .line 523
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    div-float/2addr v3, v2

    .line 528
    iget-wide v1, v1, Lawa;->a:J

    .line 529
    .line 530
    and-long v8, v1, v5

    .line 531
    .line 532
    long-to-int v4, v8

    .line 533
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const v8, 0x3f0a3d71    # 0.54f

    .line 538
    .line 539
    .line 540
    mul-float/2addr v4, v8

    .line 541
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    int-to-long v8, v3

    .line 546
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-long v3, v3

    .line 551
    shl-long/2addr v8, v7

    .line 552
    and-long/2addr v3, v5

    .line 553
    or-long/2addr v3, v8

    .line 554
    shr-long/2addr v1, v7

    .line 555
    long-to-int v1, v1

    .line 556
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const v2, 0x3f1eb852    # 0.62f

    .line 561
    .line 562
    .line 563
    mul-float/2addr v1, v2

    .line 564
    const/4 v2, 0x5

    .line 565
    const v5, 0x3f147ae1    # 0.58f

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v5, v2, v3, v4}, Lbv2;->i(FFIJ)Lrx;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v0, v1}, Lrx;->c(Lrx;Lrx;)V

    .line 573
    .line 574
    .line 575
    return-object v10

    .line 576
    :pswitch_8
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lrx;

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    check-cast v1, Lawa;

    .line 583
    .line 584
    move-object/from16 v2, p3

    .line 585
    .line 586
    check-cast v2, Lri6;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-wide v2, v1, Lawa;->a:J

    .line 595
    .line 596
    shr-long/2addr v2, v7

    .line 597
    long-to-int v2, v2

    .line 598
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    neg-float v2, v2

    .line 603
    const v3, 0x3da3d70a    # 0.08f

    .line 604
    .line 605
    .line 606
    mul-float/2addr v2, v3

    .line 607
    iget-wide v3, v1, Lawa;->a:J

    .line 608
    .line 609
    and-long v8, v3, v5

    .line 610
    .line 611
    long-to-int v1, v8

    .line 612
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    neg-float v8, v8

    .line 617
    const v9, 0x3d23d70a    # 0.04f

    .line 618
    .line 619
    .line 620
    mul-float/2addr v8, v9

    .line 621
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    int-to-long v11, v2

    .line 626
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-long v8, v2

    .line 631
    shl-long/2addr v11, v7

    .line 632
    and-long/2addr v8, v5

    .line 633
    or-long/2addr v8, v11

    .line 634
    shr-long v2, v3, v7

    .line 635
    .line 636
    long-to-int v2, v2

    .line 637
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    const v3, 0x3f947ae1    # 1.16f

    .line 642
    .line 643
    .line 644
    mul-float/2addr v2, v3

    .line 645
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    mul-float/2addr v1, v3

    .line 650
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    int-to-long v2, v2

    .line 655
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    int-to-long v11, v1

    .line 660
    shl-long v1, v2, v7

    .line 661
    .line 662
    and-long v3, v11, v5

    .line 663
    .line 664
    or-long/2addr v1, v3

    .line 665
    invoke-static {v8, v9, v1, v2}, Lbv2;->h(JJ)Lrx;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v0, v1}, Lrx;->c(Lrx;Lrx;)V

    .line 670
    .line 671
    .line 672
    return-object v10

    .line 673
    :pswitch_9
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lrx;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Lawa;

    .line 680
    .line 681
    move-object/from16 v3, p3

    .line 682
    .line 683
    check-cast v3, Lri6;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    iget-wide v3, v1, Lawa;->a:J

    .line 692
    .line 693
    shr-long/2addr v3, v7

    .line 694
    long-to-int v3, v3

    .line 695
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    div-float/2addr v3, v2

    .line 700
    const/4 v4, 0x0

    .line 701
    invoke-virtual {v0, v3, v4}, Lrx;->k(FF)V

    .line 702
    .line 703
    .line 704
    iget-wide v8, v1, Lawa;->a:J

    .line 705
    .line 706
    shr-long v11, v8, v7

    .line 707
    .line 708
    long-to-int v1, v11

    .line 709
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    and-long/2addr v5, v8

    .line 714
    long-to-int v5, v5

    .line 715
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    div-float/2addr v6, v2

    .line 720
    invoke-virtual {v0, v3, v6}, Lrx;->j(FF)V

    .line 721
    .line 722
    .line 723
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    div-float/2addr v1, v2

    .line 728
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v0, v1, v3}, Lrx;->j(FF)V

    .line 733
    .line 734
    .line 735
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    div-float/2addr v1, v2

    .line 740
    invoke-virtual {v0, v4, v1}, Lrx;->j(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Lrx;->g()V

    .line 744
    .line 745
    .line 746
    return-object v10

    .line 747
    :pswitch_a
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Ljfa;

    .line 750
    .line 751
    move-object/from16 v2, p2

    .line 752
    .line 753
    check-cast v2, Lxx1;

    .line 754
    .line 755
    move-object/from16 v3, p3

    .line 756
    .line 757
    check-cast v3, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    and-int/lit8 v0, v3, 0x11

    .line 767
    .line 768
    if-eq v0, v8, :cond_4

    .line 769
    .line 770
    move v9, v11

    .line 771
    :cond_4
    and-int/lit8 v0, v3, 0x1

    .line 772
    .line 773
    check-cast v2, Lwb5;

    .line 774
    .line 775
    invoke-virtual {v2, v0, v9}, Lwb5;->W(IZ)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_5

    .line 780
    .line 781
    sget-object v0, Lcxb;->a:Lcxb;

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    const/16 v34, 0x0

    .line 788
    .line 789
    const v35, 0x3fffe

    .line 790
    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    const-wide/16 v13, 0x0

    .line 794
    .line 795
    const-wide/16 v15, 0x0

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const-wide/16 v20, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const-wide/16 v24, 0x0

    .line 810
    .line 811
    const/16 v26, 0x0

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    const/16 v29, 0x0

    .line 818
    .line 819
    const/16 v30, 0x0

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const/16 v33, 0x0

    .line 824
    .line 825
    move-object/from16 v32, v2

    .line 826
    .line 827
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 828
    .line 829
    .line 830
    goto :goto_4

    .line 831
    :cond_5
    move-object/from16 v32, v2

    .line 832
    .line 833
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 834
    .line 835
    .line 836
    :goto_4
    return-object v10

    .line 837
    :pswitch_b
    move-object/from16 v0, p1

    .line 838
    .line 839
    check-cast v0, Ljfa;

    .line 840
    .line 841
    move-object/from16 v1, p2

    .line 842
    .line 843
    check-cast v1, Lxx1;

    .line 844
    .line 845
    move-object/from16 v2, p3

    .line 846
    .line 847
    check-cast v2, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    and-int/lit8 v0, v2, 0x11

    .line 857
    .line 858
    if-eq v0, v8, :cond_6

    .line 859
    .line 860
    move v9, v11

    .line 861
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 862
    .line 863
    check-cast v1, Lwb5;

    .line 864
    .line 865
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_7

    .line 870
    .line 871
    const-string v0, "Apagar"

    .line 872
    .line 873
    sget-object v2, Lcxb;->a:Lcxb;

    .line 874
    .line 875
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    const-wide v2, 0xffff6b6bL

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 885
    .line 886
    .line 887
    move-result-wide v13

    .line 888
    const/16 v34, 0x0

    .line 889
    .line 890
    const v35, 0x3fffa

    .line 891
    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    const-wide/16 v15, 0x0

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const-wide/16 v20, 0x0

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    const-wide/16 v24, 0x0

    .line 909
    .line 910
    const/16 v26, 0x0

    .line 911
    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    const/16 v28, 0x0

    .line 915
    .line 916
    const/16 v29, 0x0

    .line 917
    .line 918
    const/16 v30, 0x0

    .line 919
    .line 920
    const/16 v31, 0x0

    .line 921
    .line 922
    const/16 v33, 0x180

    .line 923
    .line 924
    move-object/from16 v32, v1

    .line 925
    .line 926
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 927
    .line 928
    .line 929
    goto :goto_5

    .line 930
    :cond_7
    move-object/from16 v32, v1

    .line 931
    .line 932
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 933
    .line 934
    .line 935
    :goto_5
    return-object v10

    .line 936
    :pswitch_c
    move-object/from16 v0, p1

    .line 937
    .line 938
    check-cast v0, Ljfa;

    .line 939
    .line 940
    move-object/from16 v1, p2

    .line 941
    .line 942
    check-cast v1, Lxx1;

    .line 943
    .line 944
    move-object/from16 v2, p3

    .line 945
    .line 946
    check-cast v2, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    and-int/lit8 v0, v2, 0x11

    .line 956
    .line 957
    if-eq v0, v8, :cond_8

    .line 958
    .line 959
    move v9, v11

    .line 960
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 961
    .line 962
    check-cast v1, Lwb5;

    .line 963
    .line 964
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_9

    .line 969
    .line 970
    sget-object v0, Lcxb;->a:Lcxb;

    .line 971
    .line 972
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    const/16 v34, 0x0

    .line 977
    .line 978
    const v35, 0x3fffe

    .line 979
    .line 980
    .line 981
    const/4 v12, 0x0

    .line 982
    const-wide/16 v13, 0x0

    .line 983
    .line 984
    const-wide/16 v15, 0x0

    .line 985
    .line 986
    const/16 v17, 0x0

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    const-wide/16 v20, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const-wide/16 v24, 0x0

    .line 999
    .line 1000
    const/16 v26, 0x0

    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    const/16 v28, 0x0

    .line 1005
    .line 1006
    const/16 v29, 0x0

    .line 1007
    .line 1008
    const/16 v30, 0x0

    .line 1009
    .line 1010
    const/16 v31, 0x0

    .line 1011
    .line 1012
    const/16 v33, 0x0

    .line 1013
    .line 1014
    move-object/from16 v32, v1

    .line 1015
    .line 1016
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_6

    .line 1020
    :cond_9
    move-object/from16 v32, v1

    .line 1021
    .line 1022
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1023
    .line 1024
    .line 1025
    :goto_6
    return-object v10

    .line 1026
    :pswitch_d
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Ljfa;

    .line 1029
    .line 1030
    move-object/from16 v1, p2

    .line 1031
    .line 1032
    check-cast v1, Lxx1;

    .line 1033
    .line 1034
    move-object/from16 v2, p3

    .line 1035
    .line 1036
    check-cast v2, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    and-int/lit8 v0, v2, 0x11

    .line 1046
    .line 1047
    if-eq v0, v8, :cond_a

    .line 1048
    .line 1049
    move v9, v11

    .line 1050
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 1051
    .line 1052
    check-cast v1, Lwb5;

    .line 1053
    .line 1054
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_b

    .line 1059
    .line 1060
    const-string v0, "Desvincular"

    .line 1061
    .line 1062
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1063
    .line 1064
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1069
    .line 1070
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lkr1;

    .line 1075
    .line 1076
    iget-wide v13, v0, Lkr1;->w:J

    .line 1077
    .line 1078
    const/16 v34, 0x0

    .line 1079
    .line 1080
    const v35, 0x3fffa

    .line 1081
    .line 1082
    .line 1083
    const/4 v12, 0x0

    .line 1084
    const-wide/16 v15, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const-wide/16 v20, 0x0

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    const/16 v23, 0x0

    .line 1097
    .line 1098
    const-wide/16 v24, 0x0

    .line 1099
    .line 1100
    const/16 v26, 0x0

    .line 1101
    .line 1102
    const/16 v27, 0x0

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const/16 v31, 0x0

    .line 1111
    .line 1112
    const/16 v33, 0x0

    .line 1113
    .line 1114
    move-object/from16 v32, v1

    .line 1115
    .line 1116
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_7

    .line 1120
    :cond_b
    move-object/from16 v32, v1

    .line 1121
    .line 1122
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1123
    .line 1124
    .line 1125
    :goto_7
    return-object v10

    .line 1126
    :pswitch_e
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    check-cast v0, Ljfa;

    .line 1129
    .line 1130
    move-object/from16 v1, p2

    .line 1131
    .line 1132
    check-cast v1, Lxx1;

    .line 1133
    .line 1134
    move-object/from16 v2, p3

    .line 1135
    .line 1136
    check-cast v2, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    and-int/lit8 v0, v2, 0x11

    .line 1146
    .line 1147
    if-eq v0, v8, :cond_c

    .line 1148
    .line 1149
    move v9, v11

    .line 1150
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 1151
    .line 1152
    check-cast v1, Lwb5;

    .line 1153
    .line 1154
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_d

    .line 1159
    .line 1160
    const-string v0, "Tentar de novo"

    .line 1161
    .line 1162
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1163
    .line 1164
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    const/16 v34, 0x0

    .line 1169
    .line 1170
    const v35, 0x3fffe

    .line 1171
    .line 1172
    .line 1173
    const/4 v12, 0x0

    .line 1174
    const-wide/16 v13, 0x0

    .line 1175
    .line 1176
    const-wide/16 v15, 0x0

    .line 1177
    .line 1178
    const/16 v17, 0x0

    .line 1179
    .line 1180
    const/16 v18, 0x0

    .line 1181
    .line 1182
    const/16 v19, 0x0

    .line 1183
    .line 1184
    const-wide/16 v20, 0x0

    .line 1185
    .line 1186
    const/16 v22, 0x0

    .line 1187
    .line 1188
    const/16 v23, 0x0

    .line 1189
    .line 1190
    const-wide/16 v24, 0x0

    .line 1191
    .line 1192
    const/16 v26, 0x0

    .line 1193
    .line 1194
    const/16 v27, 0x0

    .line 1195
    .line 1196
    const/16 v28, 0x0

    .line 1197
    .line 1198
    const/16 v29, 0x0

    .line 1199
    .line 1200
    const/16 v30, 0x0

    .line 1201
    .line 1202
    const/16 v31, 0x0

    .line 1203
    .line 1204
    const/16 v33, 0x0

    .line 1205
    .line 1206
    move-object/from16 v32, v1

    .line 1207
    .line 1208
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_8

    .line 1212
    :cond_d
    move-object/from16 v32, v1

    .line 1213
    .line 1214
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1215
    .line 1216
    .line 1217
    :goto_8
    return-object v10

    .line 1218
    :pswitch_f
    move-object/from16 v0, p1

    .line 1219
    .line 1220
    check-cast v0, Ljfa;

    .line 1221
    .line 1222
    move-object/from16 v1, p2

    .line 1223
    .line 1224
    check-cast v1, Lxx1;

    .line 1225
    .line 1226
    move-object/from16 v2, p3

    .line 1227
    .line 1228
    check-cast v2, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    and-int/lit8 v0, v2, 0x11

    .line 1238
    .line 1239
    if-eq v0, v8, :cond_e

    .line 1240
    .line 1241
    move v9, v11

    .line 1242
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 1243
    .line 1244
    check-cast v1, Lwb5;

    .line 1245
    .line 1246
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_f

    .line 1251
    .line 1252
    const-string v0, "Copiar comando"

    .line 1253
    .line 1254
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1255
    .line 1256
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    const/16 v34, 0x0

    .line 1261
    .line 1262
    const v35, 0x3fffe

    .line 1263
    .line 1264
    .line 1265
    const/4 v12, 0x0

    .line 1266
    const-wide/16 v13, 0x0

    .line 1267
    .line 1268
    const-wide/16 v15, 0x0

    .line 1269
    .line 1270
    const/16 v17, 0x0

    .line 1271
    .line 1272
    const/16 v18, 0x0

    .line 1273
    .line 1274
    const/16 v19, 0x0

    .line 1275
    .line 1276
    const-wide/16 v20, 0x0

    .line 1277
    .line 1278
    const/16 v22, 0x0

    .line 1279
    .line 1280
    const/16 v23, 0x0

    .line 1281
    .line 1282
    const-wide/16 v24, 0x0

    .line 1283
    .line 1284
    const/16 v26, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    const/16 v29, 0x0

    .line 1291
    .line 1292
    const/16 v30, 0x0

    .line 1293
    .line 1294
    const/16 v31, 0x0

    .line 1295
    .line 1296
    const/16 v33, 0x0

    .line 1297
    .line 1298
    move-object/from16 v32, v1

    .line 1299
    .line 1300
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_9

    .line 1304
    :cond_f
    move-object/from16 v32, v1

    .line 1305
    .line 1306
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1307
    .line 1308
    .line 1309
    :goto_9
    return-object v10

    .line 1310
    :pswitch_10
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Ljfa;

    .line 1313
    .line 1314
    move-object/from16 v1, p2

    .line 1315
    .line 1316
    check-cast v1, Lxx1;

    .line 1317
    .line 1318
    move-object/from16 v2, p3

    .line 1319
    .line 1320
    check-cast v2, Ljava/lang/Integer;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    and-int/lit8 v0, v2, 0x11

    .line 1330
    .line 1331
    if-eq v0, v8, :cond_10

    .line 1332
    .line 1333
    move v9, v11

    .line 1334
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 1335
    .line 1336
    check-cast v1, Lwb5;

    .line 1337
    .line 1338
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v0, :cond_11

    .line 1343
    .line 1344
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1345
    .line 1346
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v11

    .line 1350
    const/16 v34, 0x0

    .line 1351
    .line 1352
    const v35, 0x3fffe

    .line 1353
    .line 1354
    .line 1355
    const/4 v12, 0x0

    .line 1356
    const-wide/16 v13, 0x0

    .line 1357
    .line 1358
    const-wide/16 v15, 0x0

    .line 1359
    .line 1360
    const/16 v17, 0x0

    .line 1361
    .line 1362
    const/16 v18, 0x0

    .line 1363
    .line 1364
    const/16 v19, 0x0

    .line 1365
    .line 1366
    const-wide/16 v20, 0x0

    .line 1367
    .line 1368
    const/16 v22, 0x0

    .line 1369
    .line 1370
    const/16 v23, 0x0

    .line 1371
    .line 1372
    const-wide/16 v24, 0x0

    .line 1373
    .line 1374
    const/16 v26, 0x0

    .line 1375
    .line 1376
    const/16 v27, 0x0

    .line 1377
    .line 1378
    const/16 v28, 0x0

    .line 1379
    .line 1380
    const/16 v29, 0x0

    .line 1381
    .line 1382
    const/16 v30, 0x0

    .line 1383
    .line 1384
    const/16 v31, 0x0

    .line 1385
    .line 1386
    const/16 v33, 0x0

    .line 1387
    .line 1388
    move-object/from16 v32, v1

    .line 1389
    .line 1390
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_a

    .line 1394
    :cond_11
    move-object/from16 v32, v1

    .line 1395
    .line 1396
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1397
    .line 1398
    .line 1399
    :goto_a
    return-object v10

    .line 1400
    :pswitch_11
    move-object/from16 v0, p1

    .line 1401
    .line 1402
    check-cast v0, Ljfa;

    .line 1403
    .line 1404
    move-object/from16 v2, p2

    .line 1405
    .line 1406
    check-cast v2, Lxx1;

    .line 1407
    .line 1408
    move-object/from16 v3, p3

    .line 1409
    .line 1410
    check-cast v3, Ljava/lang/Integer;

    .line 1411
    .line 1412
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    and-int/lit8 v0, v3, 0x11

    .line 1420
    .line 1421
    if-eq v0, v8, :cond_12

    .line 1422
    .line 1423
    move v9, v11

    .line 1424
    :cond_12
    and-int/lit8 v0, v3, 0x1

    .line 1425
    .line 1426
    check-cast v2, Lwb5;

    .line 1427
    .line 1428
    invoke-virtual {v2, v0, v9}, Lwb5;->W(IZ)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_13

    .line 1433
    .line 1434
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1435
    .line 1436
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v11

    .line 1440
    const/16 v34, 0x0

    .line 1441
    .line 1442
    const v35, 0x3fffe

    .line 1443
    .line 1444
    .line 1445
    const/4 v12, 0x0

    .line 1446
    const-wide/16 v13, 0x0

    .line 1447
    .line 1448
    const-wide/16 v15, 0x0

    .line 1449
    .line 1450
    const/16 v17, 0x0

    .line 1451
    .line 1452
    const/16 v18, 0x0

    .line 1453
    .line 1454
    const/16 v19, 0x0

    .line 1455
    .line 1456
    const-wide/16 v20, 0x0

    .line 1457
    .line 1458
    const/16 v22, 0x0

    .line 1459
    .line 1460
    const/16 v23, 0x0

    .line 1461
    .line 1462
    const-wide/16 v24, 0x0

    .line 1463
    .line 1464
    const/16 v26, 0x0

    .line 1465
    .line 1466
    const/16 v27, 0x0

    .line 1467
    .line 1468
    const/16 v28, 0x0

    .line 1469
    .line 1470
    const/16 v29, 0x0

    .line 1471
    .line 1472
    const/16 v30, 0x0

    .line 1473
    .line 1474
    const/16 v31, 0x0

    .line 1475
    .line 1476
    const/16 v33, 0x0

    .line 1477
    .line 1478
    move-object/from16 v32, v2

    .line 1479
    .line 1480
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_b

    .line 1484
    :cond_13
    move-object/from16 v32, v2

    .line 1485
    .line 1486
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1487
    .line 1488
    .line 1489
    :goto_b
    return-object v10

    .line 1490
    :pswitch_12
    move-object/from16 v0, p1

    .line 1491
    .line 1492
    check-cast v0, Ljfa;

    .line 1493
    .line 1494
    move-object/from16 v1, p2

    .line 1495
    .line 1496
    check-cast v1, Lxx1;

    .line 1497
    .line 1498
    move-object/from16 v2, p3

    .line 1499
    .line 1500
    check-cast v2, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    and-int/lit8 v0, v2, 0x11

    .line 1510
    .line 1511
    if-eq v0, v8, :cond_14

    .line 1512
    .line 1513
    move v9, v11

    .line 1514
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 1515
    .line 1516
    check-cast v1, Lwb5;

    .line 1517
    .line 1518
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_15

    .line 1523
    .line 1524
    const-string v0, "Salvar"

    .line 1525
    .line 1526
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1527
    .line 1528
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v11

    .line 1532
    const/16 v34, 0x0

    .line 1533
    .line 1534
    const v35, 0x3fffe

    .line 1535
    .line 1536
    .line 1537
    const/4 v12, 0x0

    .line 1538
    const-wide/16 v13, 0x0

    .line 1539
    .line 1540
    const-wide/16 v15, 0x0

    .line 1541
    .line 1542
    const/16 v17, 0x0

    .line 1543
    .line 1544
    const/16 v18, 0x0

    .line 1545
    .line 1546
    const/16 v19, 0x0

    .line 1547
    .line 1548
    const-wide/16 v20, 0x0

    .line 1549
    .line 1550
    const/16 v22, 0x0

    .line 1551
    .line 1552
    const/16 v23, 0x0

    .line 1553
    .line 1554
    const-wide/16 v24, 0x0

    .line 1555
    .line 1556
    const/16 v26, 0x0

    .line 1557
    .line 1558
    const/16 v27, 0x0

    .line 1559
    .line 1560
    const/16 v28, 0x0

    .line 1561
    .line 1562
    const/16 v29, 0x0

    .line 1563
    .line 1564
    const/16 v30, 0x0

    .line 1565
    .line 1566
    const/16 v31, 0x0

    .line 1567
    .line 1568
    const/16 v33, 0x0

    .line 1569
    .line 1570
    move-object/from16 v32, v1

    .line 1571
    .line 1572
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_c

    .line 1576
    :cond_15
    move-object/from16 v32, v1

    .line 1577
    .line 1578
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1579
    .line 1580
    .line 1581
    :goto_c
    return-object v10

    .line 1582
    :pswitch_13
    move-object/from16 v0, p1

    .line 1583
    .line 1584
    check-cast v0, Ljfa;

    .line 1585
    .line 1586
    move-object/from16 v1, p2

    .line 1587
    .line 1588
    check-cast v1, Lxx1;

    .line 1589
    .line 1590
    move-object/from16 v2, p3

    .line 1591
    .line 1592
    check-cast v2, Ljava/lang/Integer;

    .line 1593
    .line 1594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    and-int/lit8 v0, v2, 0x11

    .line 1602
    .line 1603
    if-eq v0, v8, :cond_16

    .line 1604
    .line 1605
    move v9, v11

    .line 1606
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1607
    .line 1608
    check-cast v1, Lwb5;

    .line 1609
    .line 1610
    invoke-virtual {v1, v0, v9}, Lwb5;->W(IZ)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_17

    .line 1615
    .line 1616
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1617
    .line 1618
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v11

    .line 1622
    const/16 v34, 0x0

    .line 1623
    .line 1624
    const v35, 0x3fffe

    .line 1625
    .line 1626
    .line 1627
    const/4 v12, 0x0

    .line 1628
    const-wide/16 v13, 0x0

    .line 1629
    .line 1630
    const-wide/16 v15, 0x0

    .line 1631
    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    const/16 v18, 0x0

    .line 1635
    .line 1636
    const/16 v19, 0x0

    .line 1637
    .line 1638
    const-wide/16 v20, 0x0

    .line 1639
    .line 1640
    const/16 v22, 0x0

    .line 1641
    .line 1642
    const/16 v23, 0x0

    .line 1643
    .line 1644
    const-wide/16 v24, 0x0

    .line 1645
    .line 1646
    const/16 v26, 0x0

    .line 1647
    .line 1648
    const/16 v27, 0x0

    .line 1649
    .line 1650
    const/16 v28, 0x0

    .line 1651
    .line 1652
    const/16 v29, 0x0

    .line 1653
    .line 1654
    const/16 v30, 0x0

    .line 1655
    .line 1656
    const/16 v31, 0x0

    .line 1657
    .line 1658
    const/16 v33, 0x0

    .line 1659
    .line 1660
    move-object/from16 v32, v1

    .line 1661
    .line 1662
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_d

    .line 1666
    :cond_17
    move-object/from16 v32, v1

    .line 1667
    .line 1668
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 1669
    .line 1670
    .line 1671
    :goto_d
    return-object v10

    .line 1672
    nop

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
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
