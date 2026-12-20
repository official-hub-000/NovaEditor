.class public final synthetic Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ltw1;->f:I

    .line 4
    .line 5
    const-string v1, "Renomear"

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    sget-object v3, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lxx1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    if-eq v2, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/2addr v1, v6

    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Lwb5;

    .line 37
    .line 38
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lyh2;->G()Liv5;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v0, "Menu do painel"

    .line 49
    .line 50
    sget-object v1, Lcxb;->a:Lcxb;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v8, v0, Lkr8;->g:J

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x4

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v3

    .line 73
    :pswitch_0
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
    if-eq v2, v5, :cond_2

    .line 88
    .line 89
    move v4, v6

    .line 90
    :cond_2
    and-int/2addr v1, v6

    .line 91
    move-object v10, v0

    .line 92
    check-cast v10, Lwb5;

    .line 93
    .line 94
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lqoc;->t()Liv5;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v0, Lmr1;->a:Ls1b;

    .line 105
    .line 106
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lkr1;

    .line 111
    .line 112
    iget-wide v8, v0, Lkr1;->q:J

    .line 113
    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    const/4 v12, 0x4

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v3

    .line 127
    :pswitch_1
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lxx1;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    and-int/lit8 v2, v1, 0x3

    .line 140
    .line 141
    if-eq v2, v5, :cond_4

    .line 142
    .line 143
    move v4, v6

    .line 144
    :cond_4
    and-int/2addr v1, v6

    .line 145
    check-cast v0, Lwb5;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    const-string v1, "Ajustar@@zoom"

    .line 154
    .line 155
    sget-object v2, Lcxb;->a:Lcxb;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/16 v1, 0xc

    .line 162
    .line 163
    invoke-static {v1}, Lwca;->G(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const v29, 0x3ffee

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const-wide/16 v7, 0x0

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const-wide/16 v18, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v27, 0x6000

    .line 199
    .line 200
    move-object/from16 v26, v0

    .line 201
    .line 202
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object/from16 v26, v0

    .line 207
    .line 208
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v3

    .line 212
    :pswitch_2
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lxx1;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    and-int/lit8 v2, v1, 0x3

    .line 225
    .line 226
    if-eq v2, v5, :cond_6

    .line 227
    .line 228
    move v4, v6

    .line 229
    :cond_6
    and-int/2addr v1, v6

    .line 230
    move-object v10, v0

    .line 231
    check-cast v10, Lwb5;

    .line 232
    .line 233
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-static {}, Lb2a;->r()Liv5;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/16 v11, 0x30

    .line 244
    .line 245
    const/16 v12, 0xc

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const-wide/16 v8, 0x0

    .line 250
    .line 251
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 256
    .line 257
    .line 258
    :goto_3
    return-object v3

    .line 259
    :pswitch_3
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lxx1;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    and-int/lit8 v2, v1, 0x3

    .line 272
    .line 273
    if-eq v2, v5, :cond_8

    .line 274
    .line 275
    move v4, v6

    .line 276
    :cond_8
    and-int/2addr v1, v6

    .line 277
    check-cast v0, Lwb5;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    const-string v1, "Buscar por a\u00e7\u00e3o ou tecla (ex.: Ctrl+D)"

    .line 286
    .line 287
    sget-object v2, Lcxb;->a:Lcxb;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const v29, 0x3fffe

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const-wide/16 v7, 0x0

    .line 300
    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const-wide/16 v14, 0x0

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const-wide/16 v18, 0x0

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
    const/16 v27, 0x0

    .line 327
    .line 328
    move-object/from16 v26, v0

    .line 329
    .line 330
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    move-object/from16 v26, v0

    .line 335
    .line 336
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_4
    return-object v3

    .line 340
    :pswitch_4
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lxx1;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    and-int/lit8 v2, v1, 0x3

    .line 353
    .line 354
    if-eq v2, v5, :cond_a

    .line 355
    .line 356
    move v4, v6

    .line 357
    :cond_a
    and-int/2addr v1, v6

    .line 358
    check-cast v0, Lwb5;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    const-string v1, "Todos os atalhos que voc\u00ea trocou voltam a ser os do After Effects."

    .line 367
    .line 368
    sget-object v2, Lcxb;->a:Lcxb;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const v29, 0x3fffe

    .line 377
    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const-wide/16 v7, 0x0

    .line 381
    .line 382
    const-wide/16 v9, 0x0

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    const-wide/16 v14, 0x0

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const-wide/16 v18, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    move-object/from16 v26, v0

    .line 410
    .line 411
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_b
    move-object/from16 v26, v0

    .line 416
    .line 417
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 418
    .line 419
    .line 420
    :goto_5
    return-object v3

    .line 421
    :pswitch_5
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lxx1;

    .line 424
    .line 425
    move-object/from16 v1, p2

    .line 426
    .line 427
    check-cast v1, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    and-int/lit8 v2, v1, 0x3

    .line 434
    .line 435
    if-eq v2, v5, :cond_c

    .line 436
    .line 437
    move v4, v6

    .line 438
    :cond_c
    and-int/2addr v1, v6

    .line 439
    check-cast v0, Lwb5;

    .line 440
    .line 441
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_d

    .line 446
    .line 447
    const-string v1, "Restaurar todos os padr\u00f5es?"

    .line 448
    .line 449
    sget-object v2, Lcxb;->a:Lcxb;

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const v29, 0x3fffe

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const-wide/16 v7, 0x0

    .line 462
    .line 463
    const-wide/16 v9, 0x0

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const-wide/16 v14, 0x0

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const-wide/16 v18, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    move-object/from16 v26, v0

    .line 491
    .line 492
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_d
    move-object/from16 v26, v0

    .line 497
    .line 498
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 499
    .line 500
    .line 501
    :goto_6
    return-object v3

    .line 502
    :pswitch_6
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lxx1;

    .line 505
    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    check-cast v1, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    and-int/lit8 v2, v1, 0x3

    .line 515
    .line 516
    if-eq v2, v5, :cond_e

    .line 517
    .line 518
    move v4, v6

    .line 519
    :cond_e
    and-int/2addr v1, v6

    .line 520
    move-object v10, v0

    .line 521
    check-cast v10, Lwb5;

    .line 522
    .line 523
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_f

    .line 528
    .line 529
    invoke-static {}, Lqoc;->t()Liv5;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const-string v0, "Voltar"

    .line 534
    .line 535
    sget-object v1, Lcxb;->a:Lcxb;

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const/4 v11, 0x0

    .line 542
    const/16 v12, 0xc

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const-wide/16 v8, 0x0

    .line 546
    .line 547
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_f
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_7
    return-object v3

    .line 555
    :pswitch_7
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lxx1;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x3

    .line 568
    .line 569
    if-eq v2, v5, :cond_10

    .line 570
    .line 571
    move v4, v6

    .line 572
    :cond_10
    and-int/2addr v1, v6

    .line 573
    move-object v10, v0

    .line 574
    check-cast v10, Lwb5;

    .line 575
    .line 576
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_11

    .line 581
    .line 582
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    const-string v0, "P\u00f4r etiqueta"

    .line 587
    .line 588
    sget-object v1, Lcxb;->a:Lcxb;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const/4 v11, 0x0

    .line 595
    const/16 v12, 0xc

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    const-wide/16 v8, 0x0

    .line 599
    .line 600
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_11
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 605
    .line 606
    .line 607
    :goto_8
    return-object v3

    .line 608
    :pswitch_8
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lxx1;

    .line 611
    .line 612
    move-object/from16 v1, p2

    .line 613
    .line 614
    check-cast v1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    and-int/lit8 v2, v1, 0x3

    .line 621
    .line 622
    if-eq v2, v5, :cond_12

    .line 623
    .line 624
    move v4, v6

    .line 625
    :cond_12
    and-int/2addr v1, v6

    .line 626
    check-cast v0, Lwb5;

    .line 627
    .line 628
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_13

    .line 633
    .line 634
    const-string v1, "Outra etiqueta\u2026"

    .line 635
    .line 636
    sget-object v2, Lcxb;->a:Lcxb;

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    sget-object v1, Lc1c;->a:Ls1b;

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, La1c;

    .line 649
    .line 650
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const v29, 0x1fffe

    .line 655
    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    const-wide/16 v7, 0x0

    .line 659
    .line 660
    const-wide/16 v9, 0x0

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const-wide/16 v14, 0x0

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const-wide/16 v18, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    move-object/from16 v26, v0

    .line 686
    .line 687
    move-object/from16 v25, v1

    .line 688
    .line 689
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_13
    move-object/from16 v26, v0

    .line 694
    .line 695
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 696
    .line 697
    .line 698
    :goto_9
    return-object v3

    .line 699
    :pswitch_9
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Lxx1;

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    and-int/lit8 v2, v1, 0x3

    .line 712
    .line 713
    if-eq v2, v5, :cond_14

    .line 714
    .line 715
    move v4, v6

    .line 716
    :cond_14
    and-int/2addr v1, v6

    .line 717
    check-cast v0, Lwb5;

    .line 718
    .line 719
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_15

    .line 724
    .line 725
    const-string v1, "Descri\u00e7\u00e3o (opcional)"

    .line 726
    .line 727
    sget-object v2, Lcxb;->a:Lcxb;

    .line 728
    .line 729
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const/16 v28, 0x0

    .line 734
    .line 735
    const v29, 0x3fffe

    .line 736
    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    const-wide/16 v7, 0x0

    .line 740
    .line 741
    const-wide/16 v9, 0x0

    .line 742
    .line 743
    const/4 v11, 0x0

    .line 744
    const/4 v12, 0x0

    .line 745
    const/4 v13, 0x0

    .line 746
    const-wide/16 v14, 0x0

    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const-wide/16 v18, 0x0

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    move-object/from16 v26, v0

    .line 769
    .line 770
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_15
    move-object/from16 v26, v0

    .line 775
    .line 776
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_a
    return-object v3

    .line 780
    :pswitch_a
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Lxx1;

    .line 783
    .line 784
    move-object/from16 v1, p2

    .line 785
    .line 786
    check-cast v1, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    and-int/lit8 v2, v1, 0x3

    .line 793
    .line 794
    if-eq v2, v5, :cond_16

    .line 795
    .line 796
    move v4, v6

    .line 797
    :cond_16
    and-int/2addr v1, v6

    .line 798
    check-cast v0, Lwb5;

    .line 799
    .line 800
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_17

    .line 805
    .line 806
    const-string v1, "Nome"

    .line 807
    .line 808
    sget-object v2, Lcxb;->a:Lcxb;

    .line 809
    .line 810
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    const v29, 0x3fffe

    .line 817
    .line 818
    .line 819
    const/4 v6, 0x0

    .line 820
    const-wide/16 v7, 0x0

    .line 821
    .line 822
    const-wide/16 v9, 0x0

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    const/4 v12, 0x0

    .line 826
    const/4 v13, 0x0

    .line 827
    const-wide/16 v14, 0x0

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const-wide/16 v18, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/16 v27, 0x0

    .line 848
    .line 849
    move-object/from16 v26, v0

    .line 850
    .line 851
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 852
    .line 853
    .line 854
    goto :goto_b

    .line 855
    :cond_17
    move-object/from16 v26, v0

    .line 856
    .line 857
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 858
    .line 859
    .line 860
    :goto_b
    return-object v3

    .line 861
    :pswitch_b
    move-object/from16 v0, p1

    .line 862
    .line 863
    check-cast v0, Lxx1;

    .line 864
    .line 865
    move-object/from16 v1, p2

    .line 866
    .line 867
    check-cast v1, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    and-int/lit8 v2, v1, 0x3

    .line 874
    .line 875
    if-eq v2, v5, :cond_18

    .line 876
    .line 877
    move v2, v6

    .line 878
    goto :goto_c

    .line 879
    :cond_18
    move v2, v4

    .line 880
    :goto_c
    and-int/2addr v1, v6

    .line 881
    move-object v15, v0

    .line 882
    check-cast v15, Lwb5;

    .line 883
    .line 884
    invoke-virtual {v15, v1, v2}, Lwb5;->W(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_1a

    .line 889
    .line 890
    const/high16 v0, 0x3f800000    # 1.0f

    .line 891
    .line 892
    sget-object v1, Lik7;->a:Lik7;

    .line 893
    .line 894
    invoke-static {v1, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const/high16 v2, 0x41800000    # 16.0f

    .line 899
    .line 900
    invoke-static {v0, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sget-object v2, Lpf;->o:Lnz0;

    .line 905
    .line 906
    invoke-static {v2, v4}, Lx41;->d(Loq;Z)Led7;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-wide v4, v15, Lwb5;->T:J

    .line 911
    .line 912
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-static {v15, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v7, Lpx1;->d:Lpf;

    .line 925
    .line 926
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 930
    .line 931
    .line 932
    iget-boolean v7, v15, Lwb5;->S:Z

    .line 933
    .line 934
    if-eqz v7, :cond_19

    .line 935
    .line 936
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 937
    .line 938
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 939
    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_19
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 943
    .line 944
    .line 945
    :goto_d
    sget-object v7, Lpf;->S:Lbx1;

    .line 946
    .line 947
    invoke-static {v15, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    sget-object v2, Lpf;->R:Lbx1;

    .line 951
    .line 952
    invoke-static {v15, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    sget-object v4, Lpf;->T:Lbx1;

    .line 960
    .line 961
    invoke-static {v15, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 965
    .line 966
    .line 967
    sget-object v2, Lpf;->Q:Lbx1;

    .line 968
    .line 969
    invoke-static {v15, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    const/high16 v0, 0x41d00000    # 26.0f

    .line 973
    .line 974
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    const/16 v16, 0x186

    .line 979
    .line 980
    const/16 v17, 0x3a

    .line 981
    .line 982
    const-wide/16 v8, 0x0

    .line 983
    .line 984
    const/high16 v10, 0x40200000    # 2.5f

    .line 985
    .line 986
    const-wide/16 v11, 0x0

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-static/range {v7 .. v17}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v15, v6}, Lwb5;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_1a
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 998
    .line 999
    .line 1000
    :goto_e
    return-object v3

    .line 1001
    :pswitch_c
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lxx1;

    .line 1004
    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    and-int/lit8 v7, v1, 0x3

    .line 1014
    .line 1015
    if-eq v7, v5, :cond_1b

    .line 1016
    .line 1017
    move v4, v6

    .line 1018
    :cond_1b
    and-int/2addr v1, v6

    .line 1019
    check-cast v0, Lwb5;

    .line 1020
    .line 1021
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_1c

    .line 1026
    .line 1027
    const-string v1, "Da equipe Nova"

    .line 1028
    .line 1029
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1030
    .line 1031
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-static {v1, v0, v2}, Lnh8;->f0(Ljava/lang/String;Lxx1;I)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_f

    .line 1039
    :cond_1c
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1040
    .line 1041
    .line 1042
    :goto_f
    return-object v3

    .line 1043
    :pswitch_d
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    check-cast v0, Lxx1;

    .line 1046
    .line 1047
    move-object/from16 v1, p2

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    and-int/lit8 v2, v1, 0x3

    .line 1056
    .line 1057
    if-eq v2, v5, :cond_1d

    .line 1058
    .line 1059
    move v4, v6

    .line 1060
    :cond_1d
    and-int/2addr v1, v6

    .line 1061
    move-object v10, v0

    .line 1062
    check-cast v10, Lwb5;

    .line 1063
    .line 1064
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_1e

    .line 1069
    .line 1070
    invoke-static {}, Lb2a;->r()Liv5;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    const/16 v11, 0x30

    .line 1075
    .line 1076
    const/16 v12, 0xc

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    const/4 v7, 0x0

    .line 1080
    const-wide/16 v8, 0x0

    .line 1081
    .line 1082
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_10

    .line 1086
    :cond_1e
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1087
    .line 1088
    .line 1089
    :goto_10
    return-object v3

    .line 1090
    :pswitch_e
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Lxx1;

    .line 1093
    .line 1094
    move-object/from16 v1, p2

    .line 1095
    .line 1096
    check-cast v1, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    and-int/lit8 v2, v1, 0x3

    .line 1103
    .line 1104
    if-eq v2, v5, :cond_1f

    .line 1105
    .line 1106
    move v4, v6

    .line 1107
    :cond_1f
    and-int/2addr v1, v6

    .line 1108
    check-cast v0, Lwb5;

    .line 1109
    .line 1110
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_20

    .line 1115
    .line 1116
    const-string v1, "Pesquisar: anime, terror, roxo, minimalista\u2026"

    .line 1117
    .line 1118
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1119
    .line 1120
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1125
    .line 1126
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    check-cast v1, La1c;

    .line 1131
    .line 1132
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 1133
    .line 1134
    const/16 v28, 0x0

    .line 1135
    .line 1136
    const v29, 0x1fffe

    .line 1137
    .line 1138
    .line 1139
    const/4 v6, 0x0

    .line 1140
    const-wide/16 v7, 0x0

    .line 1141
    .line 1142
    const-wide/16 v9, 0x0

    .line 1143
    .line 1144
    const/4 v11, 0x0

    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    const-wide/16 v14, 0x0

    .line 1148
    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    const/16 v17, 0x0

    .line 1152
    .line 1153
    const-wide/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    const/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const/16 v24, 0x0

    .line 1164
    .line 1165
    const/16 v27, 0x0

    .line 1166
    .line 1167
    move-object/from16 v26, v0

    .line 1168
    .line 1169
    move-object/from16 v25, v1

    .line 1170
    .line 1171
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_20
    move-object/from16 v26, v0

    .line 1176
    .line 1177
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1178
    .line 1179
    .line 1180
    :goto_11
    return-object v3

    .line 1181
    :pswitch_f
    move-object/from16 v0, p1

    .line 1182
    .line 1183
    check-cast v0, Lxx1;

    .line 1184
    .line 1185
    move-object/from16 v1, p2

    .line 1186
    .line 1187
    check-cast v1, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    and-int/lit8 v2, v1, 0x3

    .line 1194
    .line 1195
    if-eq v2, v5, :cond_21

    .line 1196
    .line 1197
    move v4, v6

    .line 1198
    :cond_21
    and-int/2addr v1, v6

    .line 1199
    move-object v10, v0

    .line 1200
    check-cast v10, Lwb5;

    .line 1201
    .line 1202
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-eqz v0, :cond_22

    .line 1207
    .line 1208
    invoke-static {}, La5c;->z()Liv5;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    const-string v0, "Limpar"

    .line 1213
    .line 1214
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    const/4 v11, 0x0

    .line 1221
    const/16 v12, 0xc

    .line 1222
    .line 1223
    const/4 v7, 0x0

    .line 1224
    const-wide/16 v8, 0x0

    .line 1225
    .line 1226
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :cond_22
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1231
    .line 1232
    .line 1233
    :goto_12
    return-object v3

    .line 1234
    :pswitch_10
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    check-cast v0, Lxx1;

    .line 1237
    .line 1238
    move-object/from16 v1, p2

    .line 1239
    .line 1240
    check-cast v1, Ljava/lang/Integer;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    and-int/lit8 v2, v1, 0x3

    .line 1247
    .line 1248
    if-eq v2, v5, :cond_23

    .line 1249
    .line 1250
    move v4, v6

    .line 1251
    :cond_23
    and-int/2addr v1, v6

    .line 1252
    check-cast v0, Lwb5;

    .line 1253
    .line 1254
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-eqz v1, :cond_24

    .line 1259
    .line 1260
    const-string v1, "O layout e a arte dele saem deste aparelho. Se voc\u00ea publicou, ele continua na comunidade."

    .line 1261
    .line 1262
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1263
    .line 1264
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    const v29, 0x3fffe

    .line 1271
    .line 1272
    .line 1273
    const/4 v6, 0x0

    .line 1274
    const-wide/16 v7, 0x0

    .line 1275
    .line 1276
    const-wide/16 v9, 0x0

    .line 1277
    .line 1278
    const/4 v11, 0x0

    .line 1279
    const/4 v12, 0x0

    .line 1280
    const/4 v13, 0x0

    .line 1281
    const-wide/16 v14, 0x0

    .line 1282
    .line 1283
    const/16 v16, 0x0

    .line 1284
    .line 1285
    const/16 v17, 0x0

    .line 1286
    .line 1287
    const-wide/16 v18, 0x0

    .line 1288
    .line 1289
    const/16 v20, 0x0

    .line 1290
    .line 1291
    const/16 v21, 0x0

    .line 1292
    .line 1293
    const/16 v22, 0x0

    .line 1294
    .line 1295
    const/16 v23, 0x0

    .line 1296
    .line 1297
    const/16 v24, 0x0

    .line 1298
    .line 1299
    const/16 v25, 0x0

    .line 1300
    .line 1301
    const/16 v27, 0x0

    .line 1302
    .line 1303
    move-object/from16 v26, v0

    .line 1304
    .line 1305
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_13

    .line 1309
    :cond_24
    move-object/from16 v26, v0

    .line 1310
    .line 1311
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1312
    .line 1313
    .line 1314
    :goto_13
    return-object v3

    .line 1315
    :pswitch_11
    move-object/from16 v0, p1

    .line 1316
    .line 1317
    check-cast v0, Lxx1;

    .line 1318
    .line 1319
    move-object/from16 v1, p2

    .line 1320
    .line 1321
    check-cast v1, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    and-int/lit8 v7, v1, 0x3

    .line 1328
    .line 1329
    if-eq v7, v5, :cond_25

    .line 1330
    .line 1331
    move v4, v6

    .line 1332
    :cond_25
    and-int/2addr v1, v6

    .line 1333
    check-cast v0, Lwb5;

    .line 1334
    .line 1335
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_26

    .line 1340
    .line 1341
    const-string v1, "Da comunidade"

    .line 1342
    .line 1343
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1344
    .line 1345
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-static {v1, v0, v2}, Lnh8;->f0(Ljava/lang/String;Lxx1;I)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_14

    .line 1353
    :cond_26
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1354
    .line 1355
    .line 1356
    :goto_14
    return-object v3

    .line 1357
    :pswitch_12
    move-object/from16 v0, p1

    .line 1358
    .line 1359
    check-cast v0, Lxx1;

    .line 1360
    .line 1361
    move-object/from16 v2, p2

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Integer;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    and-int/lit8 v7, v2, 0x3

    .line 1370
    .line 1371
    if-eq v7, v5, :cond_27

    .line 1372
    .line 1373
    move v4, v6

    .line 1374
    :cond_27
    and-int/2addr v2, v6

    .line 1375
    check-cast v0, Lwb5;

    .line 1376
    .line 1377
    invoke-virtual {v0, v2, v4}, Lwb5;->W(IZ)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    if-eqz v2, :cond_28

    .line 1382
    .line 1383
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1384
    .line 1385
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    const/16 v28, 0x0

    .line 1390
    .line 1391
    const v29, 0x3fffe

    .line 1392
    .line 1393
    .line 1394
    const/4 v6, 0x0

    .line 1395
    const-wide/16 v7, 0x0

    .line 1396
    .line 1397
    const-wide/16 v9, 0x0

    .line 1398
    .line 1399
    const/4 v11, 0x0

    .line 1400
    const/4 v12, 0x0

    .line 1401
    const/4 v13, 0x0

    .line 1402
    const-wide/16 v14, 0x0

    .line 1403
    .line 1404
    const/16 v16, 0x0

    .line 1405
    .line 1406
    const/16 v17, 0x0

    .line 1407
    .line 1408
    const-wide/16 v18, 0x0

    .line 1409
    .line 1410
    const/16 v20, 0x0

    .line 1411
    .line 1412
    const/16 v21, 0x0

    .line 1413
    .line 1414
    const/16 v22, 0x0

    .line 1415
    .line 1416
    const/16 v23, 0x0

    .line 1417
    .line 1418
    const/16 v24, 0x0

    .line 1419
    .line 1420
    const/16 v25, 0x0

    .line 1421
    .line 1422
    const/16 v27, 0x0

    .line 1423
    .line 1424
    move-object/from16 v26, v0

    .line 1425
    .line 1426
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_15

    .line 1430
    :cond_28
    move-object/from16 v26, v0

    .line 1431
    .line 1432
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1433
    .line 1434
    .line 1435
    :goto_15
    return-object v3

    .line 1436
    :pswitch_13
    move-object/from16 v0, p1

    .line 1437
    .line 1438
    check-cast v0, Lxx1;

    .line 1439
    .line 1440
    move-object/from16 v1, p2

    .line 1441
    .line 1442
    check-cast v1, Ljava/lang/Integer;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    and-int/lit8 v2, v1, 0x3

    .line 1449
    .line 1450
    if-eq v2, v5, :cond_29

    .line 1451
    .line 1452
    move v4, v6

    .line 1453
    :cond_29
    and-int/2addr v1, v6

    .line 1454
    move-object v10, v0

    .line 1455
    check-cast v10, Lwb5;

    .line 1456
    .line 1457
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-eqz v0, :cond_2a

    .line 1462
    .line 1463
    invoke-static {}, Lnh2;->b0()Liv5;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    const-string v0, "Descer"

    .line 1468
    .line 1469
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1470
    .line 1471
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    const/4 v11, 0x0

    .line 1476
    const/16 v12, 0xc

    .line 1477
    .line 1478
    const/4 v7, 0x0

    .line 1479
    const-wide/16 v8, 0x0

    .line 1480
    .line 1481
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_16

    .line 1485
    :cond_2a
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1486
    .line 1487
    .line 1488
    :goto_16
    return-object v3

    .line 1489
    :pswitch_14
    move-object/from16 v0, p1

    .line 1490
    .line 1491
    check-cast v0, Lxx1;

    .line 1492
    .line 1493
    move-object/from16 v1, p2

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    and-int/lit8 v2, v1, 0x3

    .line 1502
    .line 1503
    if-eq v2, v5, :cond_2b

    .line 1504
    .line 1505
    move v4, v6

    .line 1506
    :cond_2b
    and-int/2addr v1, v6

    .line 1507
    move-object v10, v0

    .line 1508
    check-cast v10, Lwb5;

    .line 1509
    .line 1510
    invoke-virtual {v10, v1, v4}, Lwb5;->W(IZ)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_2c

    .line 1515
    .line 1516
    invoke-static {}, Lyh2;->F()Liv5;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    const-string v0, "Subir"

    .line 1521
    .line 1522
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1523
    .line 1524
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    const/4 v11, 0x0

    .line 1529
    const/16 v12, 0xc

    .line 1530
    .line 1531
    const/4 v7, 0x0

    .line 1532
    const-wide/16 v8, 0x0

    .line 1533
    .line 1534
    invoke-static/range {v5 .. v12}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_17

    .line 1538
    :cond_2c
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1539
    .line 1540
    .line 1541
    :goto_17
    return-object v3

    .line 1542
    :pswitch_15
    move-object/from16 v0, p1

    .line 1543
    .line 1544
    check-cast v0, Lxx1;

    .line 1545
    .line 1546
    move-object/from16 v1, p2

    .line 1547
    .line 1548
    check-cast v1, Ljava/lang/Integer;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    and-int/lit8 v2, v1, 0x3

    .line 1555
    .line 1556
    if-eq v2, v5, :cond_2d

    .line 1557
    .line 1558
    move v4, v6

    .line 1559
    :cond_2d
    and-int/2addr v1, v6

    .line 1560
    check-cast v0, Lwb5;

    .line 1561
    .line 1562
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-eqz v1, :cond_2e

    .line 1567
    .line 1568
    const-string v1, "Sem letreiro"

    .line 1569
    .line 1570
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1571
    .line 1572
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1577
    .line 1578
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, La1c;

    .line 1583
    .line 1584
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 1585
    .line 1586
    const/16 v28, 0x0

    .line 1587
    .line 1588
    const v29, 0x1fffe

    .line 1589
    .line 1590
    .line 1591
    const/4 v6, 0x0

    .line 1592
    const-wide/16 v7, 0x0

    .line 1593
    .line 1594
    const-wide/16 v9, 0x0

    .line 1595
    .line 1596
    const/4 v11, 0x0

    .line 1597
    const/4 v12, 0x0

    .line 1598
    const/4 v13, 0x0

    .line 1599
    const-wide/16 v14, 0x0

    .line 1600
    .line 1601
    const/16 v16, 0x0

    .line 1602
    .line 1603
    const/16 v17, 0x0

    .line 1604
    .line 1605
    const-wide/16 v18, 0x0

    .line 1606
    .line 1607
    const/16 v20, 0x0

    .line 1608
    .line 1609
    const/16 v21, 0x0

    .line 1610
    .line 1611
    const/16 v22, 0x0

    .line 1612
    .line 1613
    const/16 v23, 0x0

    .line 1614
    .line 1615
    const/16 v24, 0x0

    .line 1616
    .line 1617
    const/16 v27, 0x0

    .line 1618
    .line 1619
    move-object/from16 v26, v0

    .line 1620
    .line 1621
    move-object/from16 v25, v1

    .line 1622
    .line 1623
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_18

    .line 1627
    :cond_2e
    move-object/from16 v26, v0

    .line 1628
    .line 1629
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1630
    .line 1631
    .line 1632
    :goto_18
    return-object v3

    .line 1633
    :pswitch_16
    move-object/from16 v0, p1

    .line 1634
    .line 1635
    check-cast v0, Lxx1;

    .line 1636
    .line 1637
    move-object/from16 v1, p2

    .line 1638
    .line 1639
    check-cast v1, Ljava/lang/Integer;

    .line 1640
    .line 1641
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    and-int/lit8 v2, v1, 0x3

    .line 1646
    .line 1647
    if-eq v2, v5, :cond_2f

    .line 1648
    .line 1649
    move v4, v6

    .line 1650
    :cond_2f
    and-int/2addr v1, v6

    .line 1651
    check-cast v0, Lwb5;

    .line 1652
    .line 1653
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-eqz v1, :cond_30

    .line 1658
    .line 1659
    const-string v1, "Ex.: edits do wyu"

    .line 1660
    .line 1661
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1662
    .line 1663
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    const/16 v28, 0x0

    .line 1668
    .line 1669
    const v29, 0x3fffe

    .line 1670
    .line 1671
    .line 1672
    const/4 v6, 0x0

    .line 1673
    const-wide/16 v7, 0x0

    .line 1674
    .line 1675
    const-wide/16 v9, 0x0

    .line 1676
    .line 1677
    const/4 v11, 0x0

    .line 1678
    const/4 v12, 0x0

    .line 1679
    const/4 v13, 0x0

    .line 1680
    const-wide/16 v14, 0x0

    .line 1681
    .line 1682
    const/16 v16, 0x0

    .line 1683
    .line 1684
    const/16 v17, 0x0

    .line 1685
    .line 1686
    const-wide/16 v18, 0x0

    .line 1687
    .line 1688
    const/16 v20, 0x0

    .line 1689
    .line 1690
    const/16 v21, 0x0

    .line 1691
    .line 1692
    const/16 v22, 0x0

    .line 1693
    .line 1694
    const/16 v23, 0x0

    .line 1695
    .line 1696
    const/16 v24, 0x0

    .line 1697
    .line 1698
    const/16 v25, 0x0

    .line 1699
    .line 1700
    const/16 v27, 0x0

    .line 1701
    .line 1702
    move-object/from16 v26, v0

    .line 1703
    .line 1704
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_19

    .line 1708
    :cond_30
    move-object/from16 v26, v0

    .line 1709
    .line 1710
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1711
    .line 1712
    .line 1713
    :goto_19
    return-object v3

    .line 1714
    :pswitch_17
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Lxx1;

    .line 1717
    .line 1718
    move-object/from16 v1, p2

    .line 1719
    .line 1720
    check-cast v1, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    and-int/lit8 v2, v1, 0x3

    .line 1727
    .line 1728
    if-eq v2, v5, :cond_31

    .line 1729
    .line 1730
    move v4, v6

    .line 1731
    :cond_31
    and-int/2addr v1, v6

    .line 1732
    check-cast v0, Lwb5;

    .line 1733
    .line 1734
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_32

    .line 1739
    .line 1740
    const-string v1, "Sua frase (opcional)"

    .line 1741
    .line 1742
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1743
    .line 1744
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    const/16 v28, 0x0

    .line 1749
    .line 1750
    const v29, 0x3fffe

    .line 1751
    .line 1752
    .line 1753
    const/4 v6, 0x0

    .line 1754
    const-wide/16 v7, 0x0

    .line 1755
    .line 1756
    const-wide/16 v9, 0x0

    .line 1757
    .line 1758
    const/4 v11, 0x0

    .line 1759
    const/4 v12, 0x0

    .line 1760
    const/4 v13, 0x0

    .line 1761
    const-wide/16 v14, 0x0

    .line 1762
    .line 1763
    const/16 v16, 0x0

    .line 1764
    .line 1765
    const/16 v17, 0x0

    .line 1766
    .line 1767
    const-wide/16 v18, 0x0

    .line 1768
    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    const/16 v21, 0x0

    .line 1772
    .line 1773
    const/16 v22, 0x0

    .line 1774
    .line 1775
    const/16 v23, 0x0

    .line 1776
    .line 1777
    const/16 v24, 0x0

    .line 1778
    .line 1779
    const/16 v25, 0x0

    .line 1780
    .line 1781
    const/16 v27, 0x0

    .line 1782
    .line 1783
    move-object/from16 v26, v0

    .line 1784
    .line 1785
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_1a

    .line 1789
    :cond_32
    move-object/from16 v26, v0

    .line 1790
    .line 1791
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1792
    .line 1793
    .line 1794
    :goto_1a
    return-object v3

    .line 1795
    :pswitch_18
    move-object/from16 v0, p1

    .line 1796
    .line 1797
    check-cast v0, Lxx1;

    .line 1798
    .line 1799
    move-object/from16 v2, p2

    .line 1800
    .line 1801
    check-cast v2, Ljava/lang/Integer;

    .line 1802
    .line 1803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    and-int/lit8 v7, v2, 0x3

    .line 1808
    .line 1809
    if-eq v7, v5, :cond_33

    .line 1810
    .line 1811
    move v4, v6

    .line 1812
    :cond_33
    and-int/2addr v2, v6

    .line 1813
    check-cast v0, Lwb5;

    .line 1814
    .line 1815
    invoke-virtual {v0, v2, v4}, Lwb5;->W(IZ)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    if-eqz v2, :cond_34

    .line 1820
    .line 1821
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1822
    .line 1823
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    const/16 v28, 0x0

    .line 1828
    .line 1829
    const v29, 0x3fffe

    .line 1830
    .line 1831
    .line 1832
    const/4 v6, 0x0

    .line 1833
    const-wide/16 v7, 0x0

    .line 1834
    .line 1835
    const-wide/16 v9, 0x0

    .line 1836
    .line 1837
    const/4 v11, 0x0

    .line 1838
    const/4 v12, 0x0

    .line 1839
    const/4 v13, 0x0

    .line 1840
    const-wide/16 v14, 0x0

    .line 1841
    .line 1842
    const/16 v16, 0x0

    .line 1843
    .line 1844
    const/16 v17, 0x0

    .line 1845
    .line 1846
    const-wide/16 v18, 0x0

    .line 1847
    .line 1848
    const/16 v20, 0x0

    .line 1849
    .line 1850
    const/16 v21, 0x0

    .line 1851
    .line 1852
    const/16 v22, 0x0

    .line 1853
    .line 1854
    const/16 v23, 0x0

    .line 1855
    .line 1856
    const/16 v24, 0x0

    .line 1857
    .line 1858
    const/16 v25, 0x0

    .line 1859
    .line 1860
    const/16 v27, 0x0

    .line 1861
    .line 1862
    move-object/from16 v26, v0

    .line 1863
    .line 1864
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_1b

    .line 1868
    :cond_34
    move-object/from16 v26, v0

    .line 1869
    .line 1870
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1871
    .line 1872
    .line 1873
    :goto_1b
    return-object v3

    .line 1874
    :pswitch_19
    move-object/from16 v0, p1

    .line 1875
    .line 1876
    check-cast v0, Lxx1;

    .line 1877
    .line 1878
    move-object/from16 v1, p2

    .line 1879
    .line 1880
    check-cast v1, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    and-int/lit8 v2, v1, 0x3

    .line 1887
    .line 1888
    if-eq v2, v5, :cond_35

    .line 1889
    .line 1890
    move v4, v6

    .line 1891
    :cond_35
    and-int/2addr v1, v6

    .line 1892
    check-cast v0, Lwb5;

    .line 1893
    .line 1894
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    if-eqz v1, :cond_36

    .line 1899
    .line 1900
    const-string v1, "Pedimos \u00e0 equipe para apagar todos os arquivos que este aparelho j\u00e1 enviou, e a contribui\u00e7\u00e3o fica desligada. O que ainda n\u00e3o foi sai da fila agora."

    .line 1901
    .line 1902
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1903
    .line 1904
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    const/16 v28, 0x0

    .line 1909
    .line 1910
    const v29, 0x3fffe

    .line 1911
    .line 1912
    .line 1913
    const/4 v6, 0x0

    .line 1914
    const-wide/16 v7, 0x0

    .line 1915
    .line 1916
    const-wide/16 v9, 0x0

    .line 1917
    .line 1918
    const/4 v11, 0x0

    .line 1919
    const/4 v12, 0x0

    .line 1920
    const/4 v13, 0x0

    .line 1921
    const-wide/16 v14, 0x0

    .line 1922
    .line 1923
    const/16 v16, 0x0

    .line 1924
    .line 1925
    const/16 v17, 0x0

    .line 1926
    .line 1927
    const-wide/16 v18, 0x0

    .line 1928
    .line 1929
    const/16 v20, 0x0

    .line 1930
    .line 1931
    const/16 v21, 0x0

    .line 1932
    .line 1933
    const/16 v22, 0x0

    .line 1934
    .line 1935
    const/16 v23, 0x0

    .line 1936
    .line 1937
    const/16 v24, 0x0

    .line 1938
    .line 1939
    const/16 v25, 0x0

    .line 1940
    .line 1941
    const/16 v27, 0x0

    .line 1942
    .line 1943
    move-object/from16 v26, v0

    .line 1944
    .line 1945
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_1c

    .line 1949
    :cond_36
    move-object/from16 v26, v0

    .line 1950
    .line 1951
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 1952
    .line 1953
    .line 1954
    :goto_1c
    return-object v3

    .line 1955
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1956
    .line 1957
    check-cast v0, Lxx1;

    .line 1958
    .line 1959
    move-object/from16 v1, p2

    .line 1960
    .line 1961
    check-cast v1, Ljava/lang/Integer;

    .line 1962
    .line 1963
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1964
    .line 1965
    .line 1966
    move-result v1

    .line 1967
    and-int/lit8 v2, v1, 0x3

    .line 1968
    .line 1969
    if-eq v2, v5, :cond_37

    .line 1970
    .line 1971
    move v4, v6

    .line 1972
    :cond_37
    and-int/2addr v1, v6

    .line 1973
    check-cast v0, Lwb5;

    .line 1974
    .line 1975
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    if-eqz v1, :cond_38

    .line 1980
    .line 1981
    const-string v1, "Apagar o que j\u00e1 enviei?"

    .line 1982
    .line 1983
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1984
    .line 1985
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    const/16 v28, 0x0

    .line 1990
    .line 1991
    const v29, 0x3fffe

    .line 1992
    .line 1993
    .line 1994
    const/4 v6, 0x0

    .line 1995
    const-wide/16 v7, 0x0

    .line 1996
    .line 1997
    const-wide/16 v9, 0x0

    .line 1998
    .line 1999
    const/4 v11, 0x0

    .line 2000
    const/4 v12, 0x0

    .line 2001
    const/4 v13, 0x0

    .line 2002
    const-wide/16 v14, 0x0

    .line 2003
    .line 2004
    const/16 v16, 0x0

    .line 2005
    .line 2006
    const/16 v17, 0x0

    .line 2007
    .line 2008
    const-wide/16 v18, 0x0

    .line 2009
    .line 2010
    const/16 v20, 0x0

    .line 2011
    .line 2012
    const/16 v21, 0x0

    .line 2013
    .line 2014
    const/16 v22, 0x0

    .line 2015
    .line 2016
    const/16 v23, 0x0

    .line 2017
    .line 2018
    const/16 v24, 0x0

    .line 2019
    .line 2020
    const/16 v25, 0x0

    .line 2021
    .line 2022
    const/16 v27, 0x0

    .line 2023
    .line 2024
    move-object/from16 v26, v0

    .line 2025
    .line 2026
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_1d

    .line 2030
    :cond_38
    move-object/from16 v26, v0

    .line 2031
    .line 2032
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 2033
    .line 2034
    .line 2035
    :goto_1d
    return-object v3

    .line 2036
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2037
    .line 2038
    check-cast v0, Lxx1;

    .line 2039
    .line 2040
    move-object/from16 v1, p2

    .line 2041
    .line 2042
    check-cast v1, Ljava/lang/Integer;

    .line 2043
    .line 2044
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    and-int/lit8 v2, v1, 0x3

    .line 2049
    .line 2050
    if-eq v2, v5, :cond_39

    .line 2051
    .line 2052
    move v4, v6

    .line 2053
    :cond_39
    and-int/2addr v1, v6

    .line 2054
    check-cast v0, Lwb5;

    .line 2055
    .line 2056
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    if-eqz v1, :cond_3a

    .line 2061
    .line 2062
    const-string v1, "Voc\u00ea est\u00e1 com VPN?"

    .line 2063
    .line 2064
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2065
    .line 2066
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    const/16 v28, 0x0

    .line 2071
    .line 2072
    const v29, 0x3fffe

    .line 2073
    .line 2074
    .line 2075
    const/4 v6, 0x0

    .line 2076
    const-wide/16 v7, 0x0

    .line 2077
    .line 2078
    const-wide/16 v9, 0x0

    .line 2079
    .line 2080
    const/4 v11, 0x0

    .line 2081
    const/4 v12, 0x0

    .line 2082
    const/4 v13, 0x0

    .line 2083
    const-wide/16 v14, 0x0

    .line 2084
    .line 2085
    const/16 v16, 0x0

    .line 2086
    .line 2087
    const/16 v17, 0x0

    .line 2088
    .line 2089
    const-wide/16 v18, 0x0

    .line 2090
    .line 2091
    const/16 v20, 0x0

    .line 2092
    .line 2093
    const/16 v21, 0x0

    .line 2094
    .line 2095
    const/16 v22, 0x0

    .line 2096
    .line 2097
    const/16 v23, 0x0

    .line 2098
    .line 2099
    const/16 v24, 0x0

    .line 2100
    .line 2101
    const/16 v25, 0x0

    .line 2102
    .line 2103
    const/16 v27, 0x0

    .line 2104
    .line 2105
    move-object/from16 v26, v0

    .line 2106
    .line 2107
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_1e

    .line 2111
    :cond_3a
    move-object/from16 v26, v0

    .line 2112
    .line 2113
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 2114
    .line 2115
    .line 2116
    :goto_1e
    return-object v3

    .line 2117
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2118
    .line 2119
    check-cast v0, Lxx1;

    .line 2120
    .line 2121
    move-object/from16 v1, p2

    .line 2122
    .line 2123
    check-cast v1, Ljava/lang/Integer;

    .line 2124
    .line 2125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    and-int/lit8 v2, v1, 0x3

    .line 2130
    .line 2131
    if-eq v2, v5, :cond_3b

    .line 2132
    .line 2133
    move v4, v6

    .line 2134
    :cond_3b
    and-int/2addr v1, v6

    .line 2135
    check-cast v0, Lwb5;

    .line 2136
    .line 2137
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    if-eqz v1, :cond_3c

    .line 2142
    .line 2143
    const-string v1, "Fazer upgrade para o Creator"

    .line 2144
    .line 2145
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2146
    .line 2147
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    const/16 v28, 0x0

    .line 2152
    .line 2153
    const v29, 0x3fffe

    .line 2154
    .line 2155
    .line 2156
    const/4 v6, 0x0

    .line 2157
    const-wide/16 v7, 0x0

    .line 2158
    .line 2159
    const-wide/16 v9, 0x0

    .line 2160
    .line 2161
    const/4 v11, 0x0

    .line 2162
    const/4 v12, 0x0

    .line 2163
    const/4 v13, 0x0

    .line 2164
    const-wide/16 v14, 0x0

    .line 2165
    .line 2166
    const/16 v16, 0x0

    .line 2167
    .line 2168
    const/16 v17, 0x0

    .line 2169
    .line 2170
    const-wide/16 v18, 0x0

    .line 2171
    .line 2172
    const/16 v20, 0x0

    .line 2173
    .line 2174
    const/16 v21, 0x0

    .line 2175
    .line 2176
    const/16 v22, 0x0

    .line 2177
    .line 2178
    const/16 v23, 0x0

    .line 2179
    .line 2180
    const/16 v24, 0x0

    .line 2181
    .line 2182
    const/16 v25, 0x0

    .line 2183
    .line 2184
    const/16 v27, 0x0

    .line 2185
    .line 2186
    move-object/from16 v26, v0

    .line 2187
    .line 2188
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_1f

    .line 2192
    :cond_3c
    move-object/from16 v26, v0

    .line 2193
    .line 2194
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 2195
    .line 2196
    .line 2197
    :goto_1f
    return-object v3

    .line 2198
    nop

    .line 2199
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
