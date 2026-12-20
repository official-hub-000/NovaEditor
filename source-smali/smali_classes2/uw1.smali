.class public final synthetic Luw1;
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
    iput p1, p0, Luw1;->f:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Luw1;->f:I

    .line 4
    .line 5
    const-string v1, "Apagar todos os presets"

    .line 6
    .line 7
    sget-object v2, Lik7;->a:Lik7;

    .line 8
    .line 9
    const-string v3, "Renomear"

    .line 10
    .line 11
    const-string v4, "Tirar a anima\u00e7\u00e3o"

    .line 12
    .line 13
    sget-object v5, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lxx1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v2, v1, 0x3

    .line 34
    .line 35
    if-eq v2, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/2addr v1, v8

    .line 39
    check-cast v0, Lwb5;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcxb;->a:Lcxb;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const v31, 0x3fffe

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const-wide/16 v20, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    move-object/from16 v28, v0

    .line 89
    .line 90
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v28, v0

    .line 95
    .line 96
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v5

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lxx1;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v2, v1, 0x3

    .line 113
    .line 114
    if-eq v2, v7, :cond_2

    .line 115
    .line 116
    move v6, v8

    .line 117
    :cond_2
    and-int/2addr v1, v8

    .line 118
    check-cast v0, Lwb5;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const-string v1, "Ver curvas no gr\u00e1fico"

    .line 127
    .line 128
    sget-object v2, Lcxb;->a:Lcxb;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const v31, 0x3fffe

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const-wide/16 v16, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const-wide/16 v20, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    move-object/from16 v28, v0

    .line 170
    .line 171
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object/from16 v28, v0

    .line 176
    .line 177
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-object v5

    .line 181
    :pswitch_1
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lxx1;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    and-int/lit8 v2, v1, 0x3

    .line 194
    .line 195
    if-eq v2, v7, :cond_4

    .line 196
    .line 197
    move v6, v8

    .line 198
    :cond_4
    and-int/2addr v1, v8

    .line 199
    check-cast v0, Lwb5;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    const-string v1, "Alt (inverter / fonte do Clone)"

    .line 208
    .line 209
    sget-object v2, Lcxb;->a:Lcxb;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/16 v30, 0x0

    .line 216
    .line 217
    const v31, 0x3fffe

    .line 218
    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const-wide/16 v16, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    move-object/from16 v28, v0

    .line 251
    .line 252
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    move-object/from16 v28, v0

    .line 257
    .line 258
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-object v5

    .line 262
    :pswitch_2
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Lxx1;

    .line 265
    .line 266
    move-object/from16 v1, p2

    .line 267
    .line 268
    check-cast v1, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    and-int/lit8 v2, v1, 0x3

    .line 275
    .line 276
    if-eq v2, v7, :cond_6

    .line 277
    .line 278
    move v6, v8

    .line 279
    :cond_6
    and-int/2addr v1, v8

    .line 280
    check-cast v0, Lwb5;

    .line 281
    .line 282
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    const-string v1, "Oscilante"

    .line 289
    .line 290
    sget-object v2, Lcxb;->a:Lcxb;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const v31, 0x3fffe

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    const-wide/16 v11, 0x0

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const-wide/16 v16, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const-wide/16 v20, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v26, 0x0

    .line 326
    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    move-object/from16 v28, v0

    .line 332
    .line 333
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    move-object/from16 v28, v0

    .line 338
    .line 339
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 340
    .line 341
    .line 342
    :goto_3
    return-object v5

    .line 343
    :pswitch_3
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lxx1;

    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    and-int/lit8 v2, v1, 0x3

    .line 356
    .line 357
    if-eq v2, v7, :cond_8

    .line 358
    .line 359
    move v6, v8

    .line 360
    :cond_8
    and-int/2addr v1, v8

    .line 361
    check-cast v0, Lwb5;

    .line 362
    .line 363
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    const-string v1, "Faixa"

    .line 370
    .line 371
    sget-object v2, Lcxb;->a:Lcxb;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    const v31, 0x3fffe

    .line 380
    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const-wide/16 v9, 0x0

    .line 384
    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const-wide/16 v16, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const-wide/16 v20, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v27, 0x0

    .line 409
    .line 410
    const/16 v29, 0x0

    .line 411
    .line 412
    move-object/from16 v28, v0

    .line 413
    .line 414
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_9
    move-object/from16 v28, v0

    .line 419
    .line 420
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 421
    .line 422
    .line 423
    :goto_4
    return-object v5

    .line 424
    :pswitch_4
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lxx1;

    .line 427
    .line 428
    move-object/from16 v1, p2

    .line 429
    .line 430
    check-cast v1, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    and-int/lit8 v2, v1, 0x3

    .line 437
    .line 438
    if-eq v2, v7, :cond_a

    .line 439
    .line 440
    move v6, v8

    .line 441
    :cond_a
    and-int/2addr v1, v8

    .line 442
    check-cast v0, Lwb5;

    .line 443
    .line 444
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_b

    .line 449
    .line 450
    const-string v1, "Escolha uma camada de texto."

    .line 451
    .line 452
    sget-object v2, Lcxb;->a:Lcxb;

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    sget-object v1, Lmr1;->a:Ls1b;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lkr1;

    .line 465
    .line 466
    iget-wide v9, v1, Lkr1;->s:J

    .line 467
    .line 468
    const/16 v30, 0x0

    .line 469
    .line 470
    const v31, 0x3fffa

    .line 471
    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    const-wide/16 v11, 0x0

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const-wide/16 v20, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const/16 v29, 0x0

    .line 500
    .line 501
    move-object/from16 v28, v0

    .line 502
    .line 503
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_b
    move-object/from16 v28, v0

    .line 508
    .line 509
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 510
    .line 511
    .line 512
    :goto_5
    return-object v5

    .line 513
    :pswitch_5
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lxx1;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    and-int/lit8 v2, v1, 0x3

    .line 526
    .line 527
    if-eq v2, v7, :cond_c

    .line 528
    .line 529
    move v6, v8

    .line 530
    :cond_c
    and-int/2addr v1, v8

    .line 531
    move-object v12, v0

    .line 532
    check-cast v12, Lwb5;

    .line 533
    .line 534
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_d

    .line 539
    .line 540
    invoke-static {}, Lvf2;->D()Liv5;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    const-string v0, "Excluir"

    .line 545
    .line 546
    sget-object v1, Lcxb;->a:Lcxb;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    const/4 v13, 0x0

    .line 553
    const/16 v14, 0xc

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    const-wide/16 v10, 0x0

    .line 557
    .line 558
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_d
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 563
    .line 564
    .line 565
    :goto_6
    return-object v5

    .line 566
    :pswitch_6
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lxx1;

    .line 569
    .line 570
    move-object/from16 v1, p2

    .line 571
    .line 572
    check-cast v1, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    and-int/lit8 v2, v1, 0x3

    .line 579
    .line 580
    if-eq v2, v7, :cond_e

    .line 581
    .line 582
    move v6, v8

    .line 583
    :cond_e
    and-int/2addr v1, v8

    .line 584
    move-object v12, v0

    .line 585
    check-cast v12, Lwb5;

    .line 586
    .line 587
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_f

    .line 592
    .line 593
    invoke-static {}, Lvf2;->E()Liv5;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    sget-object v0, Lcxb;->a:Lcxb;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    const/4 v13, 0x0

    .line 604
    const/16 v14, 0xc

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const-wide/16 v10, 0x0

    .line 608
    .line 609
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_f
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 614
    .line 615
    .line 616
    :goto_7
    return-object v5

    .line 617
    :pswitch_7
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lxx1;

    .line 620
    .line 621
    move-object/from16 v1, p2

    .line 622
    .line 623
    check-cast v1, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    and-int/lit8 v2, v1, 0x3

    .line 630
    .line 631
    if-eq v2, v7, :cond_10

    .line 632
    .line 633
    move v6, v8

    .line 634
    :cond_10
    and-int/2addr v1, v8

    .line 635
    check-cast v0, Lwb5;

    .line 636
    .line 637
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_11

    .line 642
    .line 643
    const-string v1, "Nome do preset"

    .line 644
    .line 645
    sget-object v2, Lcxb;->a:Lcxb;

    .line 646
    .line 647
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const/16 v30, 0x0

    .line 652
    .line 653
    const v31, 0x3fffe

    .line 654
    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    const-wide/16 v9, 0x0

    .line 658
    .line 659
    const-wide/16 v11, 0x0

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const-wide/16 v20, 0x0

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v27, 0x0

    .line 683
    .line 684
    const/16 v29, 0x0

    .line 685
    .line 686
    move-object/from16 v28, v0

    .line 687
    .line 688
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_11
    move-object/from16 v28, v0

    .line 693
    .line 694
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 695
    .line 696
    .line 697
    :goto_8
    return-object v5

    .line 698
    :pswitch_8
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lxx1;

    .line 701
    .line 702
    move-object/from16 v1, p2

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    and-int/lit8 v2, v1, 0x3

    .line 711
    .line 712
    if-eq v2, v7, :cond_12

    .line 713
    .line 714
    move v6, v8

    .line 715
    :cond_12
    and-int/2addr v1, v8

    .line 716
    check-cast v0, Lwb5;

    .line 717
    .line 718
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_13

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_13
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 726
    .line 727
    .line 728
    :goto_9
    return-object v5

    .line 729
    :pswitch_9
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Lxx1;

    .line 732
    .line 733
    move-object/from16 v1, p2

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    and-int/lit8 v2, v1, 0x3

    .line 742
    .line 743
    if-eq v2, v7, :cond_14

    .line 744
    .line 745
    move v6, v8

    .line 746
    :cond_14
    and-int/2addr v1, v8

    .line 747
    check-cast v0, Lwb5;

    .line 748
    .line 749
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_15

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_15
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 757
    .line 758
    .line 759
    :goto_a
    return-object v5

    .line 760
    :pswitch_a
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Lxx1;

    .line 763
    .line 764
    move-object/from16 v1, p2

    .line 765
    .line 766
    check-cast v1, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    and-int/lit8 v2, v1, 0x3

    .line 773
    .line 774
    if-eq v2, v7, :cond_16

    .line 775
    .line 776
    move v6, v8

    .line 777
    :cond_16
    and-int/2addr v1, v8

    .line 778
    check-cast v0, Lwb5;

    .line 779
    .line 780
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_17

    .line 785
    .line 786
    const-string v1, "bola, pessoa, cachorro\u2026"

    .line 787
    .line 788
    sget-object v2, Lcxb;->a:Lcxb;

    .line 789
    .line 790
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    const/16 v30, 0x0

    .line 795
    .line 796
    const v31, 0x3fffe

    .line 797
    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    const-wide/16 v9, 0x0

    .line 801
    .line 802
    const-wide/16 v11, 0x0

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const-wide/16 v16, 0x0

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const-wide/16 v20, 0x0

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    const/16 v23, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    const/16 v25, 0x0

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    const/16 v29, 0x0

    .line 828
    .line 829
    move-object/from16 v28, v0

    .line 830
    .line 831
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 832
    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_17
    move-object/from16 v28, v0

    .line 836
    .line 837
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 838
    .line 839
    .line 840
    :goto_b
    return-object v5

    .line 841
    :pswitch_b
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Lxx1;

    .line 844
    .line 845
    move-object/from16 v1, p2

    .line 846
    .line 847
    check-cast v1, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    and-int/lit8 v2, v1, 0x3

    .line 854
    .line 855
    if-eq v2, v7, :cond_18

    .line 856
    .line 857
    move v6, v8

    .line 858
    :cond_18
    and-int/2addr v1, v8

    .line 859
    check-cast v0, Lwb5;

    .line 860
    .line 861
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_19

    .line 866
    .line 867
    const-string v1, "Escreva o que recortar"

    .line 868
    .line 869
    sget-object v2, Lcxb;->a:Lcxb;

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const v31, 0x3fffe

    .line 878
    .line 879
    .line 880
    const/4 v8, 0x0

    .line 881
    const-wide/16 v9, 0x0

    .line 882
    .line 883
    const-wide/16 v11, 0x0

    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    const/4 v14, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    const-wide/16 v16, 0x0

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const-wide/16 v20, 0x0

    .line 895
    .line 896
    const/16 v22, 0x0

    .line 897
    .line 898
    const/16 v23, 0x0

    .line 899
    .line 900
    const/16 v24, 0x0

    .line 901
    .line 902
    const/16 v25, 0x0

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    const/16 v29, 0x0

    .line 909
    .line 910
    move-object/from16 v28, v0

    .line 911
    .line 912
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_19
    move-object/from16 v28, v0

    .line 917
    .line 918
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 919
    .line 920
    .line 921
    :goto_c
    return-object v5

    .line 922
    :pswitch_c
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Lxx1;

    .line 925
    .line 926
    move-object/from16 v1, p2

    .line 927
    .line 928
    check-cast v1, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    and-int/lit8 v2, v1, 0x3

    .line 935
    .line 936
    if-eq v2, v7, :cond_1a

    .line 937
    .line 938
    move v6, v8

    .line 939
    :cond_1a
    and-int/2addr v1, v8

    .line 940
    check-cast v0, Lwb5;

    .line 941
    .line 942
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_1b

    .line 947
    .line 948
    sget-object v1, Lcxb;->a:Lcxb;

    .line 949
    .line 950
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    const/16 v30, 0x0

    .line 955
    .line 956
    const v31, 0x3fffe

    .line 957
    .line 958
    .line 959
    const/4 v8, 0x0

    .line 960
    const-wide/16 v9, 0x0

    .line 961
    .line 962
    const-wide/16 v11, 0x0

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    const/4 v14, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    const-wide/16 v16, 0x0

    .line 968
    .line 969
    const/16 v18, 0x0

    .line 970
    .line 971
    const/16 v19, 0x0

    .line 972
    .line 973
    const-wide/16 v20, 0x0

    .line 974
    .line 975
    const/16 v22, 0x0

    .line 976
    .line 977
    const/16 v23, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    const/16 v25, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    const/16 v27, 0x0

    .line 986
    .line 987
    const/16 v29, 0x0

    .line 988
    .line 989
    move-object/from16 v28, v0

    .line 990
    .line 991
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_1b
    move-object/from16 v28, v0

    .line 996
    .line 997
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 998
    .line 999
    .line 1000
    :goto_d
    return-object v5

    .line 1001
    :pswitch_d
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
    and-int/lit8 v3, v1, 0x3

    .line 1014
    .line 1015
    if-eq v3, v7, :cond_1c

    .line 1016
    .line 1017
    move v6, v8

    .line 1018
    :cond_1c
    and-int/2addr v1, v8

    .line 1019
    move-object v12, v0

    .line 1020
    check-cast v12, Lwb5;

    .line 1021
    .line 1022
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_1d

    .line 1027
    .line 1028
    invoke-static {}, Lj41;->q()Liv5;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1033
    .line 1034
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Lkr1;

    .line 1039
    .line 1040
    iget-wide v10, v0, Lkr1;->s:J

    .line 1041
    .line 1042
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1043
    .line 1044
    invoke-static {v2, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    const/16 v13, 0x1b0

    .line 1049
    .line 1050
    const/4 v14, 0x0

    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_e

    .line 1056
    :cond_1d
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 1057
    .line 1058
    .line 1059
    :goto_e
    return-object v5

    .line 1060
    :pswitch_e
    move-object/from16 v0, p1

    .line 1061
    .line 1062
    check-cast v0, Lxx1;

    .line 1063
    .line 1064
    move-object/from16 v1, p2

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/Integer;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    and-int/lit8 v3, v1, 0x3

    .line 1073
    .line 1074
    if-eq v3, v7, :cond_1e

    .line 1075
    .line 1076
    move v6, v8

    .line 1077
    :cond_1e
    and-int/2addr v1, v8

    .line 1078
    move-object v12, v0

    .line 1079
    check-cast v12, Lwb5;

    .line 1080
    .line 1081
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_1f

    .line 1086
    .line 1087
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1092
    .line 1093
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lkr1;

    .line 1098
    .line 1099
    iget-wide v10, v0, Lkr1;->a:J

    .line 1100
    .line 1101
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1102
    .line 1103
    invoke-static {v2, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    const/16 v13, 0x1b0

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    const/4 v8, 0x0

    .line 1111
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_1f
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 1116
    .line 1117
    .line 1118
    :goto_f
    return-object v5

    .line 1119
    :pswitch_f
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lxx1;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    and-int/lit8 v3, v2, 0x3

    .line 1132
    .line 1133
    if-eq v3, v7, :cond_20

    .line 1134
    .line 1135
    move v6, v8

    .line 1136
    :cond_20
    and-int/2addr v2, v8

    .line 1137
    check-cast v0, Lwb5;

    .line 1138
    .line 1139
    invoke-virtual {v0, v2, v6}, Lwb5;->W(IZ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_21

    .line 1144
    .line 1145
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1146
    .line 1147
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    const/16 v30, 0x0

    .line 1152
    .line 1153
    const v31, 0x3fffe

    .line 1154
    .line 1155
    .line 1156
    const/4 v8, 0x0

    .line 1157
    const-wide/16 v9, 0x0

    .line 1158
    .line 1159
    const-wide/16 v11, 0x0

    .line 1160
    .line 1161
    const/4 v13, 0x0

    .line 1162
    const/4 v14, 0x0

    .line 1163
    const/4 v15, 0x0

    .line 1164
    const-wide/16 v16, 0x0

    .line 1165
    .line 1166
    const/16 v18, 0x0

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    const-wide/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v22, 0x0

    .line 1173
    .line 1174
    const/16 v23, 0x0

    .line 1175
    .line 1176
    const/16 v24, 0x0

    .line 1177
    .line 1178
    const/16 v25, 0x0

    .line 1179
    .line 1180
    const/16 v26, 0x0

    .line 1181
    .line 1182
    const/16 v27, 0x0

    .line 1183
    .line 1184
    const/16 v29, 0x0

    .line 1185
    .line 1186
    move-object/from16 v28, v0

    .line 1187
    .line 1188
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_10

    .line 1192
    :cond_21
    move-object/from16 v28, v0

    .line 1193
    .line 1194
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1195
    .line 1196
    .line 1197
    :goto_10
    return-object v5

    .line 1198
    :pswitch_10
    move-object/from16 v0, p1

    .line 1199
    .line 1200
    check-cast v0, Lxx1;

    .line 1201
    .line 1202
    move-object/from16 v1, p2

    .line 1203
    .line 1204
    check-cast v1, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    and-int/lit8 v2, v1, 0x3

    .line 1211
    .line 1212
    if-eq v2, v7, :cond_22

    .line 1213
    .line 1214
    move v6, v8

    .line 1215
    :cond_22
    and-int/2addr v1, v8

    .line 1216
    check-cast v0, Lwb5;

    .line 1217
    .line 1218
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_23

    .line 1223
    .line 1224
    const-string v1, "Renomear preset"

    .line 1225
    .line 1226
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1227
    .line 1228
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    const/16 v30, 0x0

    .line 1233
    .line 1234
    const v31, 0x3fffe

    .line 1235
    .line 1236
    .line 1237
    const/4 v8, 0x0

    .line 1238
    const-wide/16 v9, 0x0

    .line 1239
    .line 1240
    const-wide/16 v11, 0x0

    .line 1241
    .line 1242
    const/4 v13, 0x0

    .line 1243
    const/4 v14, 0x0

    .line 1244
    const/4 v15, 0x0

    .line 1245
    const-wide/16 v16, 0x0

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    const/16 v19, 0x0

    .line 1250
    .line 1251
    const-wide/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v22, 0x0

    .line 1254
    .line 1255
    const/16 v23, 0x0

    .line 1256
    .line 1257
    const/16 v24, 0x0

    .line 1258
    .line 1259
    const/16 v25, 0x0

    .line 1260
    .line 1261
    const/16 v26, 0x0

    .line 1262
    .line 1263
    const/16 v27, 0x0

    .line 1264
    .line 1265
    const/16 v29, 0x0

    .line 1266
    .line 1267
    move-object/from16 v28, v0

    .line 1268
    .line 1269
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_11

    .line 1273
    :cond_23
    move-object/from16 v28, v0

    .line 1274
    .line 1275
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1276
    .line 1277
    .line 1278
    :goto_11
    return-object v5

    .line 1279
    :pswitch_11
    move-object/from16 v0, p1

    .line 1280
    .line 1281
    check-cast v0, Lxx1;

    .line 1282
    .line 1283
    move-object/from16 v1, p2

    .line 1284
    .line 1285
    check-cast v1, Ljava/lang/Integer;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    and-int/lit8 v2, v1, 0x3

    .line 1292
    .line 1293
    if-eq v2, v7, :cond_24

    .line 1294
    .line 1295
    move v6, v8

    .line 1296
    :cond_24
    and-int/2addr v1, v8

    .line 1297
    check-cast v0, Lwb5;

    .line 1298
    .line 1299
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_25

    .line 1304
    .line 1305
    const-string v1, "Preset salvo!"

    .line 1306
    .line 1307
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1308
    .line 1309
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    const/16 v30, 0x0

    .line 1314
    .line 1315
    const v31, 0x3fffe

    .line 1316
    .line 1317
    .line 1318
    const/4 v8, 0x0

    .line 1319
    const-wide/16 v9, 0x0

    .line 1320
    .line 1321
    const-wide/16 v11, 0x0

    .line 1322
    .line 1323
    const/4 v13, 0x0

    .line 1324
    const/4 v14, 0x0

    .line 1325
    const/4 v15, 0x0

    .line 1326
    const-wide/16 v16, 0x0

    .line 1327
    .line 1328
    const/16 v18, 0x0

    .line 1329
    .line 1330
    const/16 v19, 0x0

    .line 1331
    .line 1332
    const-wide/16 v20, 0x0

    .line 1333
    .line 1334
    const/16 v22, 0x0

    .line 1335
    .line 1336
    const/16 v23, 0x0

    .line 1337
    .line 1338
    const/16 v24, 0x0

    .line 1339
    .line 1340
    const/16 v25, 0x0

    .line 1341
    .line 1342
    const/16 v26, 0x0

    .line 1343
    .line 1344
    const/16 v27, 0x0

    .line 1345
    .line 1346
    const/16 v29, 0x0

    .line 1347
    .line 1348
    move-object/from16 v28, v0

    .line 1349
    .line 1350
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_12

    .line 1354
    :cond_25
    move-object/from16 v28, v0

    .line 1355
    .line 1356
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1357
    .line 1358
    .line 1359
    :goto_12
    return-object v5

    .line 1360
    :pswitch_12
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lxx1;

    .line 1363
    .line 1364
    move-object/from16 v1, p2

    .line 1365
    .line 1366
    check-cast v1, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    and-int/lit8 v2, v1, 0x3

    .line 1373
    .line 1374
    if-eq v2, v7, :cond_26

    .line 1375
    .line 1376
    move v6, v8

    .line 1377
    :cond_26
    and-int/2addr v1, v8

    .line 1378
    check-cast v0, Lwb5;

    .line 1379
    .line 1380
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_27

    .line 1385
    .line 1386
    const-string v1, "Apagar"

    .line 1387
    .line 1388
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1389
    .line 1390
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    const/16 v30, 0x0

    .line 1395
    .line 1396
    const v31, 0x3fffe

    .line 1397
    .line 1398
    .line 1399
    const/4 v8, 0x0

    .line 1400
    const-wide/16 v9, 0x0

    .line 1401
    .line 1402
    const-wide/16 v11, 0x0

    .line 1403
    .line 1404
    const/4 v13, 0x0

    .line 1405
    const/4 v14, 0x0

    .line 1406
    const/4 v15, 0x0

    .line 1407
    const-wide/16 v16, 0x0

    .line 1408
    .line 1409
    const/16 v18, 0x0

    .line 1410
    .line 1411
    const/16 v19, 0x0

    .line 1412
    .line 1413
    const-wide/16 v20, 0x0

    .line 1414
    .line 1415
    const/16 v22, 0x0

    .line 1416
    .line 1417
    const/16 v23, 0x0

    .line 1418
    .line 1419
    const/16 v24, 0x0

    .line 1420
    .line 1421
    const/16 v25, 0x0

    .line 1422
    .line 1423
    const/16 v26, 0x0

    .line 1424
    .line 1425
    const/16 v27, 0x0

    .line 1426
    .line 1427
    const/16 v29, 0x0

    .line 1428
    .line 1429
    move-object/from16 v28, v0

    .line 1430
    .line 1431
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_13

    .line 1435
    :cond_27
    move-object/from16 v28, v0

    .line 1436
    .line 1437
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1438
    .line 1439
    .line 1440
    :goto_13
    return-object v5

    .line 1441
    :pswitch_13
    move-object/from16 v0, p1

    .line 1442
    .line 1443
    check-cast v0, Lxx1;

    .line 1444
    .line 1445
    move-object/from16 v2, p2

    .line 1446
    .line 1447
    check-cast v2, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    and-int/lit8 v3, v2, 0x3

    .line 1454
    .line 1455
    if-eq v3, v7, :cond_28

    .line 1456
    .line 1457
    move v6, v8

    .line 1458
    :cond_28
    and-int/2addr v2, v8

    .line 1459
    check-cast v0, Lwb5;

    .line 1460
    .line 1461
    invoke-virtual {v0, v2, v6}, Lwb5;->W(IZ)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_29

    .line 1466
    .line 1467
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1468
    .line 1469
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v7

    .line 1473
    const/16 v30, 0x0

    .line 1474
    .line 1475
    const v31, 0x3fffe

    .line 1476
    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    const-wide/16 v9, 0x0

    .line 1480
    .line 1481
    const-wide/16 v11, 0x0

    .line 1482
    .line 1483
    const/4 v13, 0x0

    .line 1484
    const/4 v14, 0x0

    .line 1485
    const/4 v15, 0x0

    .line 1486
    const-wide/16 v16, 0x0

    .line 1487
    .line 1488
    const/16 v18, 0x0

    .line 1489
    .line 1490
    const/16 v19, 0x0

    .line 1491
    .line 1492
    const-wide/16 v20, 0x0

    .line 1493
    .line 1494
    const/16 v22, 0x0

    .line 1495
    .line 1496
    const/16 v23, 0x0

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const/16 v25, 0x0

    .line 1501
    .line 1502
    const/16 v26, 0x0

    .line 1503
    .line 1504
    const/16 v27, 0x0

    .line 1505
    .line 1506
    const/16 v29, 0x0

    .line 1507
    .line 1508
    move-object/from16 v28, v0

    .line 1509
    .line 1510
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_14

    .line 1514
    :cond_29
    move-object/from16 v28, v0

    .line 1515
    .line 1516
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1517
    .line 1518
    .line 1519
    :goto_14
    return-object v5

    .line 1520
    :pswitch_14
    move-object/from16 v0, p1

    .line 1521
    .line 1522
    check-cast v0, Lxx1;

    .line 1523
    .line 1524
    move-object/from16 v1, p2

    .line 1525
    .line 1526
    check-cast v1, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    and-int/lit8 v2, v1, 0x3

    .line 1533
    .line 1534
    if-eq v2, v7, :cond_2a

    .line 1535
    .line 1536
    move v6, v8

    .line 1537
    :cond_2a
    and-int/2addr v1, v8

    .line 1538
    check-cast v0, Lwb5;

    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_2b

    .line 1545
    .line 1546
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1547
    .line 1548
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    const/16 v30, 0x0

    .line 1553
    .line 1554
    const v31, 0x3fffe

    .line 1555
    .line 1556
    .line 1557
    const/4 v8, 0x0

    .line 1558
    const-wide/16 v9, 0x0

    .line 1559
    .line 1560
    const-wide/16 v11, 0x0

    .line 1561
    .line 1562
    const/4 v13, 0x0

    .line 1563
    const/4 v14, 0x0

    .line 1564
    const/4 v15, 0x0

    .line 1565
    const-wide/16 v16, 0x0

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/16 v19, 0x0

    .line 1570
    .line 1571
    const-wide/16 v20, 0x0

    .line 1572
    .line 1573
    const/16 v22, 0x0

    .line 1574
    .line 1575
    const/16 v23, 0x0

    .line 1576
    .line 1577
    const/16 v24, 0x0

    .line 1578
    .line 1579
    const/16 v25, 0x0

    .line 1580
    .line 1581
    const/16 v26, 0x0

    .line 1582
    .line 1583
    const/16 v27, 0x0

    .line 1584
    .line 1585
    const/16 v29, 0x0

    .line 1586
    .line 1587
    move-object/from16 v28, v0

    .line 1588
    .line 1589
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_15

    .line 1593
    :cond_2b
    move-object/from16 v28, v0

    .line 1594
    .line 1595
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1596
    .line 1597
    .line 1598
    :goto_15
    return-object v5

    .line 1599
    :pswitch_15
    move-object/from16 v0, p1

    .line 1600
    .line 1601
    check-cast v0, Lxx1;

    .line 1602
    .line 1603
    move-object/from16 v1, p2

    .line 1604
    .line 1605
    check-cast v1, Ljava/lang/Integer;

    .line 1606
    .line 1607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    and-int/lit8 v2, v1, 0x3

    .line 1612
    .line 1613
    if-eq v2, v7, :cond_2c

    .line 1614
    .line 1615
    move v6, v8

    .line 1616
    :cond_2c
    and-int/2addr v1, v8

    .line 1617
    check-cast v0, Lwb5;

    .line 1618
    .line 1619
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-eqz v1, :cond_2d

    .line 1624
    .line 1625
    const-string v1, "Redefinir c\u00e2mera"

    .line 1626
    .line 1627
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1628
    .line 1629
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    const/16 v30, 0x0

    .line 1634
    .line 1635
    const v31, 0x3fffe

    .line 1636
    .line 1637
    .line 1638
    const/4 v8, 0x0

    .line 1639
    const-wide/16 v9, 0x0

    .line 1640
    .line 1641
    const-wide/16 v11, 0x0

    .line 1642
    .line 1643
    const/4 v13, 0x0

    .line 1644
    const/4 v14, 0x0

    .line 1645
    const/4 v15, 0x0

    .line 1646
    const-wide/16 v16, 0x0

    .line 1647
    .line 1648
    const/16 v18, 0x0

    .line 1649
    .line 1650
    const/16 v19, 0x0

    .line 1651
    .line 1652
    const-wide/16 v20, 0x0

    .line 1653
    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    const/16 v23, 0x0

    .line 1657
    .line 1658
    const/16 v24, 0x0

    .line 1659
    .line 1660
    const/16 v25, 0x0

    .line 1661
    .line 1662
    const/16 v26, 0x0

    .line 1663
    .line 1664
    const/16 v27, 0x0

    .line 1665
    .line 1666
    const/16 v29, 0x0

    .line 1667
    .line 1668
    move-object/from16 v28, v0

    .line 1669
    .line 1670
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :cond_2d
    move-object/from16 v28, v0

    .line 1675
    .line 1676
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1677
    .line 1678
    .line 1679
    :goto_16
    return-object v5

    .line 1680
    :pswitch_16
    move-object/from16 v0, p1

    .line 1681
    .line 1682
    check-cast v0, Lxx1;

    .line 1683
    .line 1684
    move-object/from16 v1, p2

    .line 1685
    .line 1686
    check-cast v1, Ljava/lang/Integer;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    and-int/lit8 v2, v1, 0x3

    .line 1693
    .line 1694
    if-eq v2, v7, :cond_2e

    .line 1695
    .line 1696
    move v6, v8

    .line 1697
    :cond_2e
    and-int/2addr v1, v8

    .line 1698
    check-cast v0, Lwb5;

    .line 1699
    .line 1700
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_2f

    .line 1705
    .line 1706
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1707
    .line 1708
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    const/16 v30, 0x0

    .line 1713
    .line 1714
    const v31, 0x3fffe

    .line 1715
    .line 1716
    .line 1717
    const/4 v8, 0x0

    .line 1718
    const-wide/16 v9, 0x0

    .line 1719
    .line 1720
    const-wide/16 v11, 0x0

    .line 1721
    .line 1722
    const/4 v13, 0x0

    .line 1723
    const/4 v14, 0x0

    .line 1724
    const/4 v15, 0x0

    .line 1725
    const-wide/16 v16, 0x0

    .line 1726
    .line 1727
    const/16 v18, 0x0

    .line 1728
    .line 1729
    const/16 v19, 0x0

    .line 1730
    .line 1731
    const-wide/16 v20, 0x0

    .line 1732
    .line 1733
    const/16 v22, 0x0

    .line 1734
    .line 1735
    const/16 v23, 0x0

    .line 1736
    .line 1737
    const/16 v24, 0x0

    .line 1738
    .line 1739
    const/16 v25, 0x0

    .line 1740
    .line 1741
    const/16 v26, 0x0

    .line 1742
    .line 1743
    const/16 v27, 0x0

    .line 1744
    .line 1745
    const/16 v29, 0x0

    .line 1746
    .line 1747
    move-object/from16 v28, v0

    .line 1748
    .line 1749
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_17

    .line 1753
    :cond_2f
    move-object/from16 v28, v0

    .line 1754
    .line 1755
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1756
    .line 1757
    .line 1758
    :goto_17
    return-object v5

    .line 1759
    :pswitch_17
    move-object/from16 v0, p1

    .line 1760
    .line 1761
    check-cast v0, Lxx1;

    .line 1762
    .line 1763
    move-object/from16 v1, p2

    .line 1764
    .line 1765
    check-cast v1, Ljava/lang/Integer;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    and-int/lit8 v2, v1, 0x3

    .line 1772
    .line 1773
    if-eq v2, v7, :cond_30

    .line 1774
    .line 1775
    move v6, v8

    .line 1776
    :cond_30
    and-int/2addr v1, v8

    .line 1777
    move-object v12, v0

    .line 1778
    check-cast v12, Lwb5;

    .line 1779
    .line 1780
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-eqz v0, :cond_31

    .line 1785
    .line 1786
    invoke-static {}, Lkj2;->y()Liv5;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    const/16 v13, 0x30

    .line 1791
    .line 1792
    const/16 v14, 0xc

    .line 1793
    .line 1794
    const/4 v8, 0x0

    .line 1795
    const/4 v9, 0x0

    .line 1796
    const-wide/16 v10, 0x0

    .line 1797
    .line 1798
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_18

    .line 1802
    :cond_31
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 1803
    .line 1804
    .line 1805
    :goto_18
    return-object v5

    .line 1806
    :pswitch_18
    move-object/from16 v0, p1

    .line 1807
    .line 1808
    check-cast v0, Lxx1;

    .line 1809
    .line 1810
    move-object/from16 v1, p2

    .line 1811
    .line 1812
    check-cast v1, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    and-int/lit8 v2, v1, 0x3

    .line 1819
    .line 1820
    if-eq v2, v7, :cond_32

    .line 1821
    .line 1822
    move v6, v8

    .line 1823
    :cond_32
    and-int/2addr v1, v8

    .line 1824
    check-cast v0, Lwb5;

    .line 1825
    .line 1826
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    if-eqz v1, :cond_33

    .line 1831
    .line 1832
    const-string v1, "Outras pastas (Mega, Drive\u2026)"

    .line 1833
    .line 1834
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1835
    .line 1836
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    const/16 v30, 0x0

    .line 1841
    .line 1842
    const v31, 0x3fffe

    .line 1843
    .line 1844
    .line 1845
    const/4 v8, 0x0

    .line 1846
    const-wide/16 v9, 0x0

    .line 1847
    .line 1848
    const-wide/16 v11, 0x0

    .line 1849
    .line 1850
    const/4 v13, 0x0

    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/4 v15, 0x0

    .line 1853
    const-wide/16 v16, 0x0

    .line 1854
    .line 1855
    const/16 v18, 0x0

    .line 1856
    .line 1857
    const/16 v19, 0x0

    .line 1858
    .line 1859
    const-wide/16 v20, 0x0

    .line 1860
    .line 1861
    const/16 v22, 0x0

    .line 1862
    .line 1863
    const/16 v23, 0x0

    .line 1864
    .line 1865
    const/16 v24, 0x0

    .line 1866
    .line 1867
    const/16 v25, 0x0

    .line 1868
    .line 1869
    const/16 v26, 0x0

    .line 1870
    .line 1871
    const/16 v27, 0x0

    .line 1872
    .line 1873
    const/16 v29, 0x0

    .line 1874
    .line 1875
    move-object/from16 v28, v0

    .line 1876
    .line 1877
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_19

    .line 1881
    :cond_33
    move-object/from16 v28, v0

    .line 1882
    .line 1883
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1884
    .line 1885
    .line 1886
    :goto_19
    return-object v5

    .line 1887
    :pswitch_19
    move-object/from16 v0, p1

    .line 1888
    .line 1889
    check-cast v0, Lxx1;

    .line 1890
    .line 1891
    move-object/from16 v1, p2

    .line 1892
    .line 1893
    check-cast v1, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    and-int/lit8 v2, v1, 0x3

    .line 1900
    .line 1901
    if-eq v2, v7, :cond_34

    .line 1902
    .line 1903
    move v6, v8

    .line 1904
    :cond_34
    and-int/2addr v1, v8

    .line 1905
    check-cast v0, Lwb5;

    .line 1906
    .line 1907
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    if-eqz v1, :cond_35

    .line 1912
    .line 1913
    const-string v1, "Apagar template?"

    .line 1914
    .line 1915
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1916
    .line 1917
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v7

    .line 1921
    const/16 v30, 0x0

    .line 1922
    .line 1923
    const v31, 0x3fffe

    .line 1924
    .line 1925
    .line 1926
    const/4 v8, 0x0

    .line 1927
    const-wide/16 v9, 0x0

    .line 1928
    .line 1929
    const-wide/16 v11, 0x0

    .line 1930
    .line 1931
    const/4 v13, 0x0

    .line 1932
    const/4 v14, 0x0

    .line 1933
    const/4 v15, 0x0

    .line 1934
    const-wide/16 v16, 0x0

    .line 1935
    .line 1936
    const/16 v18, 0x0

    .line 1937
    .line 1938
    const/16 v19, 0x0

    .line 1939
    .line 1940
    const-wide/16 v20, 0x0

    .line 1941
    .line 1942
    const/16 v22, 0x0

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x0

    .line 1947
    .line 1948
    const/16 v25, 0x0

    .line 1949
    .line 1950
    const/16 v26, 0x0

    .line 1951
    .line 1952
    const/16 v27, 0x0

    .line 1953
    .line 1954
    const/16 v29, 0x0

    .line 1955
    .line 1956
    move-object/from16 v28, v0

    .line 1957
    .line 1958
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_1a

    .line 1962
    :cond_35
    move-object/from16 v28, v0

    .line 1963
    .line 1964
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1965
    .line 1966
    .line 1967
    :goto_1a
    return-object v5

    .line 1968
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1969
    .line 1970
    check-cast v0, Lxx1;

    .line 1971
    .line 1972
    move-object/from16 v1, p2

    .line 1973
    .line 1974
    check-cast v1, Ljava/lang/Integer;

    .line 1975
    .line 1976
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    and-int/lit8 v2, v1, 0x3

    .line 1981
    .line 1982
    if-eq v2, v7, :cond_36

    .line 1983
    .line 1984
    move v6, v8

    .line 1985
    :cond_36
    and-int/2addr v1, v8

    .line 1986
    move-object v12, v0

    .line 1987
    check-cast v12, Lwb5;

    .line 1988
    .line 1989
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-eqz v0, :cond_37

    .line 1994
    .line 1995
    invoke-static {}, Lvf2;->D()Liv5;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v7

    .line 1999
    const-string v0, "Apagar template"

    .line 2000
    .line 2001
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2002
    .line 2003
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v8

    .line 2007
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2008
    .line 2009
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    check-cast v0, Lkr1;

    .line 2014
    .line 2015
    iget-wide v10, v0, Lkr1;->s:J

    .line 2016
    .line 2017
    const/4 v13, 0x0

    .line 2018
    const/4 v14, 0x4

    .line 2019
    const/4 v9, 0x0

    .line 2020
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1b

    .line 2024
    :cond_37
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 2025
    .line 2026
    .line 2027
    :goto_1b
    return-object v5

    .line 2028
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2029
    .line 2030
    check-cast v0, Lxx1;

    .line 2031
    .line 2032
    move-object/from16 v1, p2

    .line 2033
    .line 2034
    check-cast v1, Ljava/lang/Integer;

    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2037
    .line 2038
    .line 2039
    move-result v1

    .line 2040
    and-int/lit8 v2, v1, 0x3

    .line 2041
    .line 2042
    if-eq v2, v7, :cond_38

    .line 2043
    .line 2044
    move v6, v8

    .line 2045
    :cond_38
    and-int/2addr v1, v8

    .line 2046
    move-object v12, v0

    .line 2047
    check-cast v12, Lwb5;

    .line 2048
    .line 2049
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_39

    .line 2054
    .line 2055
    invoke-static {}, Lqoc;->t()Liv5;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v7

    .line 2059
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2060
    .line 2061
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    check-cast v0, Lkr1;

    .line 2066
    .line 2067
    iget-wide v10, v0, Lkr1;->q:J

    .line 2068
    .line 2069
    const/16 v13, 0x30

    .line 2070
    .line 2071
    const/4 v14, 0x4

    .line 2072
    const/4 v8, 0x0

    .line 2073
    const/4 v9, 0x0

    .line 2074
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_1c

    .line 2078
    :cond_39
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 2079
    .line 2080
    .line 2081
    :goto_1c
    return-object v5

    .line 2082
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2083
    .line 2084
    check-cast v0, Lxx1;

    .line 2085
    .line 2086
    move-object/from16 v1, p2

    .line 2087
    .line 2088
    check-cast v1, Ljava/lang/Integer;

    .line 2089
    .line 2090
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    and-int/lit8 v2, v1, 0x3

    .line 2095
    .line 2096
    if-eq v2, v7, :cond_3a

    .line 2097
    .line 2098
    move v6, v8

    .line 2099
    :cond_3a
    and-int/2addr v1, v8

    .line 2100
    move-object v12, v0

    .line 2101
    check-cast v12, Lwb5;

    .line 2102
    .line 2103
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-eqz v0, :cond_3b

    .line 2108
    .line 2109
    invoke-static {}, Lnpc;->w()Liv5;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v7

    .line 2113
    const/16 v13, 0x30

    .line 2114
    .line 2115
    const/16 v14, 0xc

    .line 2116
    .line 2117
    const/4 v8, 0x0

    .line 2118
    const/4 v9, 0x0

    .line 2119
    const-wide/16 v10, 0x0

    .line 2120
    .line 2121
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_1d

    .line 2125
    :cond_3b
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 2126
    .line 2127
    .line 2128
    :goto_1d
    return-object v5

    .line 2129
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
