.class public final synthetic Lsw1;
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
    iput p1, p0, Lsw1;->f:I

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsw1;->f:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    const/high16 v3, 0x40800000    # 4.0f

    .line 9
    .line 10
    const/high16 v4, 0x41400000    # 12.0f

    .line 11
    .line 12
    const/high16 v5, 0x41900000    # 18.0f

    .line 13
    .line 14
    const-string v6, "Trazer de volta os templates do app"

    .line 15
    .line 16
    const-string v7, "Salvar"

    .line 17
    .line 18
    const-string v8, "Apagar"

    .line 19
    .line 20
    const-string v9, "Cancelar"

    .line 21
    .line 22
    sget-object v10, Ls2c;->a:Ls2c;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/16 v12, 0x10

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, La51;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lxx1;

    .line 38
    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v2, 0x11

    .line 51
    .line 52
    if-eq v0, v12, :cond_0

    .line 53
    .line 54
    move v11, v13

    .line 55
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 56
    .line 57
    check-cast v1, Lwb5;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v10

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljfa;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Lxx1;

    .line 77
    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 v0, v2, 0x11

    .line 90
    .line 91
    if-eq v0, v12, :cond_2

    .line 92
    .line 93
    move v11, v13

    .line 94
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 95
    .line 96
    check-cast v1, Lwb5;

    .line 97
    .line 98
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object v0, Lcxb;->a:Lcxb;

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/16 v35, 0x0

    .line 111
    .line 112
    const v36, 0x3fffe

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const-wide/16 v21, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const-wide/16 v25, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const/16 v31, 0x0

    .line 143
    .line 144
    const/16 v32, 0x0

    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    move-object/from16 v33, v1

    .line 149
    .line 150
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object/from16 v33, v1

    .line 155
    .line 156
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object v10

    .line 160
    :pswitch_1
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Ljfa;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Lxx1;

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    and-int/lit8 v0, v2, 0x11

    .line 180
    .line 181
    if-eq v0, v12, :cond_4

    .line 182
    .line 183
    move v11, v13

    .line 184
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 185
    .line 186
    check-cast v1, Lwb5;

    .line 187
    .line 188
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    sget-object v0, Lcxb;->a:Lcxb;

    .line 195
    .line 196
    invoke-virtual {v0, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const v36, 0x3fffe

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const-wide/16 v14, 0x0

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const-wide/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const-wide/16 v25, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    move-object/from16 v33, v1

    .line 239
    .line 240
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    move-object/from16 v33, v1

    .line 245
    .line 246
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-object v10

    .line 250
    :pswitch_2
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Ljfa;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Lxx1;

    .line 257
    .line 258
    move-object/from16 v2, p3

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    and-int/lit8 v0, v2, 0x11

    .line 270
    .line 271
    if-eq v0, v12, :cond_6

    .line 272
    .line 273
    move v11, v13

    .line 274
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 275
    .line 276
    check-cast v1, Lwb5;

    .line 277
    .line 278
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    sget-object v0, Lcxb;->a:Lcxb;

    .line 285
    .line 286
    invoke-virtual {v0, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const/16 v35, 0x0

    .line 291
    .line 292
    const v36, 0x3fffe

    .line 293
    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const-wide/16 v14, 0x0

    .line 297
    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const-wide/16 v21, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const-wide/16 v25, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    move-object/from16 v33, v1

    .line 329
    .line 330
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    move-object/from16 v33, v1

    .line 335
    .line 336
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-object v10

    .line 340
    :pswitch_3
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Ljfa;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Lxx1;

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    and-int/lit8 v0, v2, 0x11

    .line 360
    .line 361
    if-eq v0, v12, :cond_8

    .line 362
    .line 363
    move v11, v13

    .line 364
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 365
    .line 366
    check-cast v1, Lwb5;

    .line 367
    .line 368
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    sget-object v0, Lcxb;->a:Lcxb;

    .line 375
    .line 376
    invoke-virtual {v0, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const v36, 0x3fffe

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const-wide/16 v14, 0x0

    .line 387
    .line 388
    const-wide/16 v16, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const-wide/16 v21, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const-wide/16 v25, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    move-object/from16 v33, v1

    .line 419
    .line 420
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_9
    move-object/from16 v33, v1

    .line 425
    .line 426
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 427
    .line 428
    .line 429
    :goto_4
    return-object v10

    .line 430
    :pswitch_4
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Ljfa;

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    check-cast v1, Lxx1;

    .line 437
    .line 438
    move-object/from16 v2, p3

    .line 439
    .line 440
    check-cast v2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    and-int/lit8 v0, v2, 0x11

    .line 450
    .line 451
    if-eq v0, v12, :cond_a

    .line 452
    .line 453
    move v11, v13

    .line 454
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 455
    .line 456
    check-cast v1, Lwb5;

    .line 457
    .line 458
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_b

    .line 463
    .line 464
    invoke-static {}, Ljh2;->M()Liv5;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    const-string v0, "Apagar contorno"

    .line 469
    .line 470
    sget-object v2, Lcxb;->a:Lcxb;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    sget-object v0, Lik7;->a:Lik7;

    .line 477
    .line 478
    invoke-static {v0, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    sget-object v0, Lmr1;->a:Ls1b;

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lkr1;

    .line 489
    .line 490
    iget-wide v2, v0, Lkr1;->w:J

    .line 491
    .line 492
    const/16 v18, 0x180

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move-object/from16 v17, v1

    .line 497
    .line 498
    move-wide v15, v2

    .line 499
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_b
    move-object/from16 v17, v1

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 506
    .line 507
    .line 508
    :goto_5
    return-object v10

    .line 509
    :pswitch_5
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljfa;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Lxx1;

    .line 516
    .line 517
    move-object/from16 v6, p3

    .line 518
    .line 519
    check-cast v6, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    and-int/lit8 v0, v6, 0x11

    .line 529
    .line 530
    if-eq v0, v12, :cond_c

    .line 531
    .line 532
    move v11, v13

    .line 533
    :cond_c
    and-int/lit8 v0, v6, 0x1

    .line 534
    .line 535
    check-cast v1, Lwb5;

    .line 536
    .line 537
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_e

    .line 542
    .line 543
    sget-object v0, Llfc;->q:Liv5;

    .line 544
    .line 545
    if-eqz v0, :cond_d

    .line 546
    .line 547
    :goto_6
    move-object v12, v0

    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :cond_d
    new-instance v11, Lhv5;

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v21, 0x60

    .line 555
    .line 556
    const-string v12, "Filled.AddCircleOutline"

    .line 557
    .line 558
    const/high16 v13, 0x41c00000    # 24.0f

    .line 559
    .line 560
    const/high16 v14, 0x41c00000    # 24.0f

    .line 561
    .line 562
    const/high16 v15, 0x41c00000    # 24.0f

    .line 563
    .line 564
    const/high16 v16, 0x41c00000    # 24.0f

    .line 565
    .line 566
    const-wide/16 v17, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    invoke-direct/range {v11 .. v21}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 571
    .line 572
    .line 573
    sget v0, Lc6c;->a:I

    .line 574
    .line 575
    new-instance v14, Lvya;

    .line 576
    .line 577
    sget-wide v6, Ldq1;->b:J

    .line 578
    .line 579
    invoke-direct {v14, v6, v7}, Lvya;-><init>(J)V

    .line 580
    .line 581
    .line 582
    new-instance v15, Lb29;

    .line 583
    .line 584
    invoke-direct {v15}, Lb29;-><init>()V

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x41500000    # 13.0f

    .line 588
    .line 589
    const/high16 v6, 0x40e00000    # 7.0f

    .line 590
    .line 591
    invoke-virtual {v15, v0, v6}, Lb29;->j(FF)V

    .line 592
    .line 593
    .line 594
    const/high16 v7, -0x40000000    # -2.0f

    .line 595
    .line 596
    invoke-virtual {v15, v7}, Lb29;->g(F)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v3}, Lb29;->p(F)V

    .line 600
    .line 601
    .line 602
    const/high16 v8, 0x41300000    # 11.0f

    .line 603
    .line 604
    const/high16 v9, 0x40000000    # 2.0f

    .line 605
    .line 606
    invoke-static {v15, v6, v8, v9, v3}, Le21;->B(Lb29;FFFF)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15, v3}, Lb29;->p(F)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v9}, Lb29;->g(F)V

    .line 613
    .line 614
    .line 615
    const/high16 v8, -0x3f800000    # -4.0f

    .line 616
    .line 617
    invoke-virtual {v15, v8}, Lb29;->p(F)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v3}, Lb29;->g(F)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v7}, Lb29;->p(F)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v8}, Lb29;->g(F)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v15, v0, v6}, Lb29;->h(FF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15}, Lb29;->c()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v4, v9}, Lb29;->j(FF)V

    .line 636
    .line 637
    .line 638
    const/high16 v20, 0x40000000    # 2.0f

    .line 639
    .line 640
    const/high16 v21, 0x41400000    # 12.0f

    .line 641
    .line 642
    const v16, 0x40cf5c29    # 6.48f

    .line 643
    .line 644
    .line 645
    const/high16 v17, 0x40000000    # 2.0f

    .line 646
    .line 647
    const/high16 v18, 0x40000000    # 2.0f

    .line 648
    .line 649
    const v19, 0x40cf5c29    # 6.48f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v15 .. v21}, Lb29;->d(FFFFFF)V

    .line 653
    .line 654
    .line 655
    const v0, 0x408f5c29    # 4.48f

    .line 656
    .line 657
    .line 658
    const/high16 v3, 0x41200000    # 10.0f

    .line 659
    .line 660
    invoke-virtual {v15, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 661
    .line 662
    .line 663
    const v0, -0x3f70a3d7    # -4.48f

    .line 664
    .line 665
    .line 666
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 667
    .line 668
    invoke-virtual {v15, v3, v0, v3, v6}, Lb29;->n(FFFF)V

    .line 669
    .line 670
    .line 671
    const v0, 0x418c28f6    # 17.52f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v0, v9, v4, v9}, Lb29;->m(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15}, Lb29;->c()V

    .line 678
    .line 679
    .line 680
    const/high16 v0, 0x41a00000    # 20.0f

    .line 681
    .line 682
    invoke-virtual {v15, v4, v0}, Lb29;->j(FF)V

    .line 683
    .line 684
    .line 685
    const/high16 v20, -0x3f000000    # -8.0f

    .line 686
    .line 687
    const/high16 v21, -0x3f000000    # -8.0f

    .line 688
    .line 689
    const v16, -0x3f72e148    # -4.41f

    .line 690
    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/high16 v18, -0x3f000000    # -8.0f

    .line 695
    .line 696
    const v19, -0x3f9a3d71    # -3.59f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 700
    .line 701
    .line 702
    const v0, 0x4065c28f    # 3.59f

    .line 703
    .line 704
    .line 705
    const/high16 v3, -0x3f000000    # -8.0f

    .line 706
    .line 707
    invoke-virtual {v15, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 711
    .line 712
    .line 713
    const v0, -0x3f9a3d71    # -3.59f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15}, Lb29;->c()V

    .line 720
    .line 721
    .line 722
    iget-object v12, v15, Lb29;->a:Ljava/util/ArrayList;

    .line 723
    .line 724
    const/16 v20, 0x3800

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    const/high16 v16, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    const/16 v18, 0x2

    .line 733
    .line 734
    const/high16 v19, 0x3f800000    # 1.0f

    .line 735
    .line 736
    invoke-static/range {v11 .. v20}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11}, Lhv5;->c()Liv5;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    sput-object v0, Llfc;->q:Liv5;

    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :goto_7
    sget-object v0, Lik7;->a:Lik7;

    .line 748
    .line 749
    invoke-static {v0, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    const/16 v18, 0x1b0

    .line 754
    .line 755
    const/16 v19, 0x8

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const-wide/16 v15, 0x0

    .line 759
    .line 760
    move-object/from16 v17, v1

    .line 761
    .line 762
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v33, v17

    .line 766
    .line 767
    const-string v1, "Adicionar contorno"

    .line 768
    .line 769
    sget-object v2, Lcxb;->a:Lcxb;

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v18, 0xe

    .line 778
    .line 779
    const/high16 v14, 0x41000000    # 8.0f

    .line 780
    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    move-object v13, v0

    .line 785
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    const/16 v35, 0x0

    .line 790
    .line 791
    const v36, 0x3fffc

    .line 792
    .line 793
    .line 794
    const-wide/16 v14, 0x0

    .line 795
    .line 796
    const-wide/16 v16, 0x0

    .line 797
    .line 798
    const/16 v18, 0x0

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const-wide/16 v21, 0x0

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const/16 v24, 0x0

    .line 809
    .line 810
    const-wide/16 v25, 0x0

    .line 811
    .line 812
    const/16 v27, 0x0

    .line 813
    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    const/16 v29, 0x0

    .line 817
    .line 818
    const/16 v30, 0x0

    .line 819
    .line 820
    const/16 v31, 0x0

    .line 821
    .line 822
    const/16 v32, 0x0

    .line 823
    .line 824
    const/16 v34, 0x30

    .line 825
    .line 826
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 827
    .line 828
    .line 829
    goto :goto_8

    .line 830
    :cond_e
    move-object/from16 v33, v1

    .line 831
    .line 832
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 833
    .line 834
    .line 835
    :goto_8
    return-object v10

    .line 836
    :pswitch_6
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Ljfa;

    .line 839
    .line 840
    move-object/from16 v1, p2

    .line 841
    .line 842
    check-cast v1, Lxx1;

    .line 843
    .line 844
    move-object/from16 v2, p3

    .line 845
    .line 846
    check-cast v2, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    and-int/lit8 v0, v2, 0x11

    .line 856
    .line 857
    if-eq v0, v12, :cond_f

    .line 858
    .line 859
    move v11, v13

    .line 860
    :cond_f
    and-int/lit8 v0, v2, 0x1

    .line 861
    .line 862
    check-cast v1, Lwb5;

    .line 863
    .line 864
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_10

    .line 869
    .line 870
    const-string v0, "Limpar"

    .line 871
    .line 872
    sget-object v2, Lcxb;->a:Lcxb;

    .line 873
    .line 874
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v12

    .line 878
    sget-object v0, Lc1c;->a:Ls1b;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, La1c;

    .line 885
    .line 886
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 887
    .line 888
    const/16 v35, 0x0

    .line 889
    .line 890
    const v36, 0x1fffe

    .line 891
    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    const-wide/16 v14, 0x0

    .line 895
    .line 896
    const-wide/16 v16, 0x0

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v20, 0x0

    .line 903
    .line 904
    const-wide/16 v21, 0x0

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    const-wide/16 v25, 0x0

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
    const/16 v34, 0x0

    .line 923
    .line 924
    move-object/from16 v32, v0

    .line 925
    .line 926
    move-object/from16 v33, v1

    .line 927
    .line 928
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 929
    .line 930
    .line 931
    goto :goto_9

    .line 932
    :cond_10
    move-object/from16 v33, v1

    .line 933
    .line 934
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 935
    .line 936
    .line 937
    :goto_9
    return-object v10

    .line 938
    :pswitch_7
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Ljfa;

    .line 941
    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    check-cast v1, Lxx1;

    .line 945
    .line 946
    move-object/from16 v2, p3

    .line 947
    .line 948
    check-cast v2, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    and-int/lit8 v0, v2, 0x11

    .line 958
    .line 959
    if-eq v0, v12, :cond_11

    .line 960
    .line 961
    move v11, v13

    .line 962
    :cond_11
    and-int/lit8 v0, v2, 0x1

    .line 963
    .line 964
    check-cast v1, Lwb5;

    .line 965
    .line 966
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_12

    .line 971
    .line 972
    const-string v0, "Ajustar de novo para este celular"

    .line 973
    .line 974
    sget-object v2, Lcxb;->a:Lcxb;

    .line 975
    .line 976
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    const/16 v35, 0x0

    .line 981
    .line 982
    const v36, 0x3fffe

    .line 983
    .line 984
    .line 985
    const/4 v13, 0x0

    .line 986
    const-wide/16 v14, 0x0

    .line 987
    .line 988
    const-wide/16 v16, 0x0

    .line 989
    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    const/16 v20, 0x0

    .line 995
    .line 996
    const-wide/16 v21, 0x0

    .line 997
    .line 998
    const/16 v23, 0x0

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    const-wide/16 v25, 0x0

    .line 1003
    .line 1004
    const/16 v27, 0x0

    .line 1005
    .line 1006
    const/16 v28, 0x0

    .line 1007
    .line 1008
    const/16 v29, 0x0

    .line 1009
    .line 1010
    const/16 v30, 0x0

    .line 1011
    .line 1012
    const/16 v31, 0x0

    .line 1013
    .line 1014
    const/16 v32, 0x0

    .line 1015
    .line 1016
    const/16 v34, 0x0

    .line 1017
    .line 1018
    move-object/from16 v33, v1

    .line 1019
    .line 1020
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_a

    .line 1024
    :cond_12
    move-object/from16 v33, v1

    .line 1025
    .line 1026
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1027
    .line 1028
    .line 1029
    :goto_a
    return-object v10

    .line 1030
    :pswitch_8
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    check-cast v0, Ljfa;

    .line 1033
    .line 1034
    move-object/from16 v1, p2

    .line 1035
    .line 1036
    check-cast v1, Lxx1;

    .line 1037
    .line 1038
    move-object/from16 v2, p3

    .line 1039
    .line 1040
    check-cast v2, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    and-int/lit8 v0, v2, 0x11

    .line 1050
    .line 1051
    if-eq v0, v12, :cond_13

    .line 1052
    .line 1053
    move v11, v13

    .line 1054
    :cond_13
    and-int/lit8 v0, v2, 0x1

    .line 1055
    .line 1056
    check-cast v1, Lwb5;

    .line 1057
    .line 1058
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_14

    .line 1063
    .line 1064
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1065
    .line 1066
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12

    .line 1070
    const/16 v35, 0x0

    .line 1071
    .line 1072
    const v36, 0x3fffe

    .line 1073
    .line 1074
    .line 1075
    const/4 v13, 0x0

    .line 1076
    const-wide/16 v14, 0x0

    .line 1077
    .line 1078
    const-wide/16 v16, 0x0

    .line 1079
    .line 1080
    const/16 v18, 0x0

    .line 1081
    .line 1082
    const/16 v19, 0x0

    .line 1083
    .line 1084
    const/16 v20, 0x0

    .line 1085
    .line 1086
    const-wide/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v23, 0x0

    .line 1089
    .line 1090
    const/16 v24, 0x0

    .line 1091
    .line 1092
    const-wide/16 v25, 0x0

    .line 1093
    .line 1094
    const/16 v27, 0x0

    .line 1095
    .line 1096
    const/16 v28, 0x0

    .line 1097
    .line 1098
    const/16 v29, 0x0

    .line 1099
    .line 1100
    const/16 v30, 0x0

    .line 1101
    .line 1102
    const/16 v31, 0x0

    .line 1103
    .line 1104
    const/16 v32, 0x0

    .line 1105
    .line 1106
    const/16 v34, 0x0

    .line 1107
    .line 1108
    move-object/from16 v33, v1

    .line 1109
    .line 1110
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_b

    .line 1114
    :cond_14
    move-object/from16 v33, v1

    .line 1115
    .line 1116
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1117
    .line 1118
    .line 1119
    :goto_b
    return-object v10

    .line 1120
    :pswitch_9
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Ljfa;

    .line 1123
    .line 1124
    move-object/from16 v1, p2

    .line 1125
    .line 1126
    check-cast v1, Lxx1;

    .line 1127
    .line 1128
    move-object/from16 v2, p3

    .line 1129
    .line 1130
    check-cast v2, Ljava/lang/Integer;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    and-int/lit8 v0, v2, 0x11

    .line 1140
    .line 1141
    if-eq v0, v12, :cond_15

    .line 1142
    .line 1143
    move v11, v13

    .line 1144
    :cond_15
    and-int/lit8 v0, v2, 0x1

    .line 1145
    .line 1146
    check-cast v1, Lwb5;

    .line 1147
    .line 1148
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_16

    .line 1153
    .line 1154
    const-string v0, "Remover"

    .line 1155
    .line 1156
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1157
    .line 1158
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v12

    .line 1162
    const/16 v35, 0x0

    .line 1163
    .line 1164
    const v36, 0x3fffe

    .line 1165
    .line 1166
    .line 1167
    const/4 v13, 0x0

    .line 1168
    const-wide/16 v14, 0x0

    .line 1169
    .line 1170
    const-wide/16 v16, 0x0

    .line 1171
    .line 1172
    const/16 v18, 0x0

    .line 1173
    .line 1174
    const/16 v19, 0x0

    .line 1175
    .line 1176
    const/16 v20, 0x0

    .line 1177
    .line 1178
    const-wide/16 v21, 0x0

    .line 1179
    .line 1180
    const/16 v23, 0x0

    .line 1181
    .line 1182
    const/16 v24, 0x0

    .line 1183
    .line 1184
    const-wide/16 v25, 0x0

    .line 1185
    .line 1186
    const/16 v27, 0x0

    .line 1187
    .line 1188
    const/16 v28, 0x0

    .line 1189
    .line 1190
    const/16 v29, 0x0

    .line 1191
    .line 1192
    const/16 v30, 0x0

    .line 1193
    .line 1194
    const/16 v31, 0x0

    .line 1195
    .line 1196
    const/16 v32, 0x0

    .line 1197
    .line 1198
    const/16 v34, 0x0

    .line 1199
    .line 1200
    move-object/from16 v33, v1

    .line 1201
    .line 1202
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_c

    .line 1206
    :cond_16
    move-object/from16 v33, v1

    .line 1207
    .line 1208
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1209
    .line 1210
    .line 1211
    :goto_c
    return-object v10

    .line 1212
    :pswitch_a
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Ljfa;

    .line 1215
    .line 1216
    move-object/from16 v1, p2

    .line 1217
    .line 1218
    check-cast v1, Lxx1;

    .line 1219
    .line 1220
    move-object/from16 v2, p3

    .line 1221
    .line 1222
    check-cast v2, Ljava/lang/Integer;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    and-int/lit8 v0, v2, 0x11

    .line 1232
    .line 1233
    if-eq v0, v12, :cond_17

    .line 1234
    .line 1235
    move v11, v13

    .line 1236
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 1237
    .line 1238
    check-cast v1, Lwb5;

    .line 1239
    .line 1240
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_18

    .line 1245
    .line 1246
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1247
    .line 1248
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v12

    .line 1252
    const/16 v35, 0x0

    .line 1253
    .line 1254
    const v36, 0x3fffe

    .line 1255
    .line 1256
    .line 1257
    const/4 v13, 0x0

    .line 1258
    const-wide/16 v14, 0x0

    .line 1259
    .line 1260
    const-wide/16 v16, 0x0

    .line 1261
    .line 1262
    const/16 v18, 0x0

    .line 1263
    .line 1264
    const/16 v19, 0x0

    .line 1265
    .line 1266
    const/16 v20, 0x0

    .line 1267
    .line 1268
    const-wide/16 v21, 0x0

    .line 1269
    .line 1270
    const/16 v23, 0x0

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    const-wide/16 v25, 0x0

    .line 1275
    .line 1276
    const/16 v27, 0x0

    .line 1277
    .line 1278
    const/16 v28, 0x0

    .line 1279
    .line 1280
    const/16 v29, 0x0

    .line 1281
    .line 1282
    const/16 v30, 0x0

    .line 1283
    .line 1284
    const/16 v31, 0x0

    .line 1285
    .line 1286
    const/16 v32, 0x0

    .line 1287
    .line 1288
    const/16 v34, 0x0

    .line 1289
    .line 1290
    move-object/from16 v33, v1

    .line 1291
    .line 1292
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_d

    .line 1296
    :cond_18
    move-object/from16 v33, v1

    .line 1297
    .line 1298
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1299
    .line 1300
    .line 1301
    :goto_d
    return-object v10

    .line 1302
    :pswitch_b
    move-object/from16 v0, p1

    .line 1303
    .line 1304
    check-cast v0, Lll6;

    .line 1305
    .line 1306
    move-object/from16 v2, p2

    .line 1307
    .line 1308
    check-cast v2, Lxx1;

    .line 1309
    .line 1310
    move-object/from16 v3, p3

    .line 1311
    .line 1312
    check-cast v3, Ljava/lang/Integer;

    .line 1313
    .line 1314
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    and-int/lit8 v0, v3, 0x11

    .line 1322
    .line 1323
    if-eq v0, v12, :cond_19

    .line 1324
    .line 1325
    move v11, v13

    .line 1326
    :cond_19
    and-int/lit8 v0, v3, 0x1

    .line 1327
    .line 1328
    check-cast v2, Lwb5;

    .line 1329
    .line 1330
    invoke-virtual {v2, v0, v11}, Lwb5;->W(IZ)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_1a

    .line 1335
    .line 1336
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1337
    .line 1338
    const/4 v8, 0x7

    .line 1339
    sget-object v3, Lik7;->a:Lik7;

    .line 1340
    .line 1341
    const/4 v4, 0x0

    .line 1342
    const/4 v5, 0x0

    .line 1343
    const/4 v6, 0x0

    .line 1344
    invoke-static/range {v3 .. v8}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v1, v2, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_e

    .line 1352
    :cond_1a
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1353
    .line 1354
    .line 1355
    :goto_e
    return-object v10

    .line 1356
    :pswitch_c
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Ljfa;

    .line 1359
    .line 1360
    move-object/from16 v1, p2

    .line 1361
    .line 1362
    check-cast v1, Lxx1;

    .line 1363
    .line 1364
    move-object/from16 v2, p3

    .line 1365
    .line 1366
    check-cast v2, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    and-int/lit8 v0, v2, 0x11

    .line 1376
    .line 1377
    if-eq v0, v12, :cond_1b

    .line 1378
    .line 1379
    move v11, v13

    .line 1380
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 1381
    .line 1382
    check-cast v1, Lwb5;

    .line 1383
    .line 1384
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_1c

    .line 1389
    .line 1390
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1391
    .line 1392
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v12

    .line 1396
    const/16 v35, 0x0

    .line 1397
    .line 1398
    const v36, 0x3fffe

    .line 1399
    .line 1400
    .line 1401
    const/4 v13, 0x0

    .line 1402
    const-wide/16 v14, 0x0

    .line 1403
    .line 1404
    const-wide/16 v16, 0x0

    .line 1405
    .line 1406
    const/16 v18, 0x0

    .line 1407
    .line 1408
    const/16 v19, 0x0

    .line 1409
    .line 1410
    const/16 v20, 0x0

    .line 1411
    .line 1412
    const-wide/16 v21, 0x0

    .line 1413
    .line 1414
    const/16 v23, 0x0

    .line 1415
    .line 1416
    const/16 v24, 0x0

    .line 1417
    .line 1418
    const-wide/16 v25, 0x0

    .line 1419
    .line 1420
    const/16 v27, 0x0

    .line 1421
    .line 1422
    const/16 v28, 0x0

    .line 1423
    .line 1424
    const/16 v29, 0x0

    .line 1425
    .line 1426
    const/16 v30, 0x0

    .line 1427
    .line 1428
    const/16 v31, 0x0

    .line 1429
    .line 1430
    const/16 v32, 0x0

    .line 1431
    .line 1432
    const/16 v34, 0x0

    .line 1433
    .line 1434
    move-object/from16 v33, v1

    .line 1435
    .line 1436
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_f

    .line 1440
    :cond_1c
    move-object/from16 v33, v1

    .line 1441
    .line 1442
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1443
    .line 1444
    .line 1445
    :goto_f
    return-object v10

    .line 1446
    :pswitch_d
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, Ljfa;

    .line 1449
    .line 1450
    move-object/from16 v1, p2

    .line 1451
    .line 1452
    check-cast v1, Lxx1;

    .line 1453
    .line 1454
    move-object/from16 v2, p3

    .line 1455
    .line 1456
    check-cast v2, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    and-int/lit8 v0, v2, 0x11

    .line 1466
    .line 1467
    if-eq v0, v12, :cond_1d

    .line 1468
    .line 1469
    move v11, v13

    .line 1470
    :cond_1d
    and-int/lit8 v0, v2, 0x1

    .line 1471
    .line 1472
    check-cast v1, Lwb5;

    .line 1473
    .line 1474
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_1e

    .line 1479
    .line 1480
    const-string v0, "Restaurar"

    .line 1481
    .line 1482
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1483
    .line 1484
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    const/16 v35, 0x0

    .line 1489
    .line 1490
    const v36, 0x3fffe

    .line 1491
    .line 1492
    .line 1493
    const/4 v13, 0x0

    .line 1494
    const-wide/16 v14, 0x0

    .line 1495
    .line 1496
    const-wide/16 v16, 0x0

    .line 1497
    .line 1498
    const/16 v18, 0x0

    .line 1499
    .line 1500
    const/16 v19, 0x0

    .line 1501
    .line 1502
    const/16 v20, 0x0

    .line 1503
    .line 1504
    const-wide/16 v21, 0x0

    .line 1505
    .line 1506
    const/16 v23, 0x0

    .line 1507
    .line 1508
    const/16 v24, 0x0

    .line 1509
    .line 1510
    const-wide/16 v25, 0x0

    .line 1511
    .line 1512
    const/16 v27, 0x0

    .line 1513
    .line 1514
    const/16 v28, 0x0

    .line 1515
    .line 1516
    const/16 v29, 0x0

    .line 1517
    .line 1518
    const/16 v30, 0x0

    .line 1519
    .line 1520
    const/16 v31, 0x0

    .line 1521
    .line 1522
    const/16 v32, 0x0

    .line 1523
    .line 1524
    const/16 v34, 0x0

    .line 1525
    .line 1526
    move-object/from16 v33, v1

    .line 1527
    .line 1528
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_10

    .line 1532
    :cond_1e
    move-object/from16 v33, v1

    .line 1533
    .line 1534
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1535
    .line 1536
    .line 1537
    :goto_10
    return-object v10

    .line 1538
    :pswitch_e
    move-object/from16 v0, p1

    .line 1539
    .line 1540
    check-cast v0, Ljfa;

    .line 1541
    .line 1542
    move-object/from16 v1, p2

    .line 1543
    .line 1544
    check-cast v1, Lxx1;

    .line 1545
    .line 1546
    move-object/from16 v2, p3

    .line 1547
    .line 1548
    check-cast v2, Ljava/lang/Integer;

    .line 1549
    .line 1550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    and-int/lit8 v0, v2, 0x11

    .line 1558
    .line 1559
    if-eq v0, v12, :cond_1f

    .line 1560
    .line 1561
    move v11, v13

    .line 1562
    :cond_1f
    and-int/lit8 v0, v2, 0x1

    .line 1563
    .line 1564
    check-cast v1, Lwb5;

    .line 1565
    .line 1566
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_20

    .line 1571
    .line 1572
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1573
    .line 1574
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v12

    .line 1578
    const/16 v35, 0x0

    .line 1579
    .line 1580
    const v36, 0x3fffe

    .line 1581
    .line 1582
    .line 1583
    const/4 v13, 0x0

    .line 1584
    const-wide/16 v14, 0x0

    .line 1585
    .line 1586
    const-wide/16 v16, 0x0

    .line 1587
    .line 1588
    const/16 v18, 0x0

    .line 1589
    .line 1590
    const/16 v19, 0x0

    .line 1591
    .line 1592
    const/16 v20, 0x0

    .line 1593
    .line 1594
    const-wide/16 v21, 0x0

    .line 1595
    .line 1596
    const/16 v23, 0x0

    .line 1597
    .line 1598
    const/16 v24, 0x0

    .line 1599
    .line 1600
    const-wide/16 v25, 0x0

    .line 1601
    .line 1602
    const/16 v27, 0x0

    .line 1603
    .line 1604
    const/16 v28, 0x0

    .line 1605
    .line 1606
    const/16 v29, 0x0

    .line 1607
    .line 1608
    const/16 v30, 0x0

    .line 1609
    .line 1610
    const/16 v31, 0x0

    .line 1611
    .line 1612
    const/16 v32, 0x0

    .line 1613
    .line 1614
    const/16 v34, 0x0

    .line 1615
    .line 1616
    move-object/from16 v33, v1

    .line 1617
    .line 1618
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_11

    .line 1622
    :cond_20
    move-object/from16 v33, v1

    .line 1623
    .line 1624
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1625
    .line 1626
    .line 1627
    :goto_11
    return-object v10

    .line 1628
    :pswitch_f
    move-object/from16 v0, p1

    .line 1629
    .line 1630
    check-cast v0, Ljfa;

    .line 1631
    .line 1632
    move-object/from16 v1, p2

    .line 1633
    .line 1634
    check-cast v1, Lxx1;

    .line 1635
    .line 1636
    move-object/from16 v2, p3

    .line 1637
    .line 1638
    check-cast v2, Ljava/lang/Integer;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    and-int/lit8 v0, v2, 0x11

    .line 1648
    .line 1649
    if-eq v0, v12, :cond_21

    .line 1650
    .line 1651
    move v11, v13

    .line 1652
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 1653
    .line 1654
    check-cast v1, Lwb5;

    .line 1655
    .line 1656
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_22

    .line 1661
    .line 1662
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1663
    .line 1664
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v12

    .line 1668
    const/16 v35, 0x0

    .line 1669
    .line 1670
    const v36, 0x3fffe

    .line 1671
    .line 1672
    .line 1673
    const/4 v13, 0x0

    .line 1674
    const-wide/16 v14, 0x0

    .line 1675
    .line 1676
    const-wide/16 v16, 0x0

    .line 1677
    .line 1678
    const/16 v18, 0x0

    .line 1679
    .line 1680
    const/16 v19, 0x0

    .line 1681
    .line 1682
    const/16 v20, 0x0

    .line 1683
    .line 1684
    const-wide/16 v21, 0x0

    .line 1685
    .line 1686
    const/16 v23, 0x0

    .line 1687
    .line 1688
    const/16 v24, 0x0

    .line 1689
    .line 1690
    const-wide/16 v25, 0x0

    .line 1691
    .line 1692
    const/16 v27, 0x0

    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const/16 v29, 0x0

    .line 1697
    .line 1698
    const/16 v30, 0x0

    .line 1699
    .line 1700
    const/16 v31, 0x0

    .line 1701
    .line 1702
    const/16 v32, 0x0

    .line 1703
    .line 1704
    const/16 v34, 0x0

    .line 1705
    .line 1706
    move-object/from16 v33, v1

    .line 1707
    .line 1708
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_12

    .line 1712
    :cond_22
    move-object/from16 v33, v1

    .line 1713
    .line 1714
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1715
    .line 1716
    .line 1717
    :goto_12
    return-object v10

    .line 1718
    :pswitch_10
    move-object/from16 v0, p1

    .line 1719
    .line 1720
    check-cast v0, Ljfa;

    .line 1721
    .line 1722
    move-object/from16 v1, p2

    .line 1723
    .line 1724
    check-cast v1, Lxx1;

    .line 1725
    .line 1726
    move-object/from16 v2, p3

    .line 1727
    .line 1728
    check-cast v2, Ljava/lang/Integer;

    .line 1729
    .line 1730
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    and-int/lit8 v0, v2, 0x11

    .line 1738
    .line 1739
    if-eq v0, v12, :cond_23

    .line 1740
    .line 1741
    move v11, v13

    .line 1742
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 1743
    .line 1744
    check-cast v1, Lwb5;

    .line 1745
    .line 1746
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_24

    .line 1751
    .line 1752
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1753
    .line 1754
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v12

    .line 1758
    const/16 v35, 0x0

    .line 1759
    .line 1760
    const v36, 0x3fffe

    .line 1761
    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    const-wide/16 v14, 0x0

    .line 1765
    .line 1766
    const-wide/16 v16, 0x0

    .line 1767
    .line 1768
    const/16 v18, 0x0

    .line 1769
    .line 1770
    const/16 v19, 0x0

    .line 1771
    .line 1772
    const/16 v20, 0x0

    .line 1773
    .line 1774
    const-wide/16 v21, 0x0

    .line 1775
    .line 1776
    const/16 v23, 0x0

    .line 1777
    .line 1778
    const/16 v24, 0x0

    .line 1779
    .line 1780
    const-wide/16 v25, 0x0

    .line 1781
    .line 1782
    const/16 v27, 0x0

    .line 1783
    .line 1784
    const/16 v28, 0x0

    .line 1785
    .line 1786
    const/16 v29, 0x0

    .line 1787
    .line 1788
    const/16 v30, 0x0

    .line 1789
    .line 1790
    const/16 v31, 0x0

    .line 1791
    .line 1792
    const/16 v32, 0x0

    .line 1793
    .line 1794
    const/16 v34, 0x0

    .line 1795
    .line 1796
    move-object/from16 v33, v1

    .line 1797
    .line 1798
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_13

    .line 1802
    :cond_24
    move-object/from16 v33, v1

    .line 1803
    .line 1804
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1805
    .line 1806
    .line 1807
    :goto_13
    return-object v10

    .line 1808
    :pswitch_11
    move-object/from16 v0, p1

    .line 1809
    .line 1810
    check-cast v0, Ljfa;

    .line 1811
    .line 1812
    move-object/from16 v1, p2

    .line 1813
    .line 1814
    check-cast v1, Lxx1;

    .line 1815
    .line 1816
    move-object/from16 v2, p3

    .line 1817
    .line 1818
    check-cast v2, Ljava/lang/Integer;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    and-int/lit8 v0, v2, 0x11

    .line 1828
    .line 1829
    if-eq v0, v12, :cond_25

    .line 1830
    .line 1831
    move v11, v13

    .line 1832
    :cond_25
    and-int/lit8 v0, v2, 0x1

    .line 1833
    .line 1834
    check-cast v1, Lwb5;

    .line 1835
    .line 1836
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    if-eqz v0, :cond_26

    .line 1841
    .line 1842
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1843
    .line 1844
    invoke-virtual {v0, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v12

    .line 1848
    const/16 v35, 0x0

    .line 1849
    .line 1850
    const v36, 0x3fffe

    .line 1851
    .line 1852
    .line 1853
    const/4 v13, 0x0

    .line 1854
    const-wide/16 v14, 0x0

    .line 1855
    .line 1856
    const-wide/16 v16, 0x0

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    const/16 v19, 0x0

    .line 1861
    .line 1862
    const/16 v20, 0x0

    .line 1863
    .line 1864
    const-wide/16 v21, 0x0

    .line 1865
    .line 1866
    const/16 v23, 0x0

    .line 1867
    .line 1868
    const/16 v24, 0x0

    .line 1869
    .line 1870
    const-wide/16 v25, 0x0

    .line 1871
    .line 1872
    const/16 v27, 0x0

    .line 1873
    .line 1874
    const/16 v28, 0x0

    .line 1875
    .line 1876
    const/16 v29, 0x0

    .line 1877
    .line 1878
    const/16 v30, 0x0

    .line 1879
    .line 1880
    const/16 v31, 0x0

    .line 1881
    .line 1882
    const/16 v32, 0x0

    .line 1883
    .line 1884
    const/16 v34, 0x0

    .line 1885
    .line 1886
    move-object/from16 v33, v1

    .line 1887
    .line 1888
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_14

    .line 1892
    :cond_26
    move-object/from16 v33, v1

    .line 1893
    .line 1894
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1895
    .line 1896
    .line 1897
    :goto_14
    return-object v10

    .line 1898
    :pswitch_12
    move-object/from16 v0, p1

    .line 1899
    .line 1900
    check-cast v0, Lxr1;

    .line 1901
    .line 1902
    move-object/from16 v1, p2

    .line 1903
    .line 1904
    check-cast v1, Lxx1;

    .line 1905
    .line 1906
    move-object/from16 v2, p3

    .line 1907
    .line 1908
    check-cast v2, Ljava/lang/Integer;

    .line 1909
    .line 1910
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    and-int/lit8 v0, v2, 0x11

    .line 1918
    .line 1919
    if-eq v0, v12, :cond_27

    .line 1920
    .line 1921
    move v0, v13

    .line 1922
    goto :goto_15

    .line 1923
    :cond_27
    move v0, v11

    .line 1924
    :goto_15
    and-int/2addr v2, v13

    .line 1925
    check-cast v1, Lwb5;

    .line 1926
    .line 1927
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_28

    .line 1932
    .line 1933
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1934
    .line 1935
    const-string v2, "Olhando as suas refer\u00eancias"

    .line 1936
    .line 1937
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    const-string v3, "Escolhendo as cores"

    .line 1942
    .line 1943
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    const-string v4, "Pensando na letra dos t\u00edtulos"

    .line 1948
    .line 1949
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    const-string v5, "Montando tr\u00eas jeitos"

    .line 1954
    .line 1955
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    const-string v6, "Desenhando a capa na cabe\u00e7a"

    .line 1960
    .line 1961
    invoke-virtual {v0, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    filled-new-array {v2, v3, v4, v5, v0}, [Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v11, v11, v1, v0}, Lth1;->d(IILxx1;Ljava/util/List;)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_16

    .line 1977
    :cond_28
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1978
    .line 1979
    .line 1980
    :goto_16
    return-object v10

    .line 1981
    :pswitch_13
    move-object/from16 v0, p1

    .line 1982
    .line 1983
    check-cast v0, Ln30;

    .line 1984
    .line 1985
    move-object/from16 v5, p2

    .line 1986
    .line 1987
    check-cast v5, Lxx1;

    .line 1988
    .line 1989
    move-object/from16 v6, p3

    .line 1990
    .line 1991
    check-cast v6, Ljava/lang/Integer;

    .line 1992
    .line 1993
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1994
    .line 1995
    .line 1996
    move-result v6

    .line 1997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    and-int/lit8 v0, v6, 0x11

    .line 2001
    .line 2002
    if-eq v0, v12, :cond_29

    .line 2003
    .line 2004
    move v11, v13

    .line 2005
    :cond_29
    and-int/lit8 v0, v6, 0x1

    .line 2006
    .line 2007
    check-cast v5, Lwb5;

    .line 2008
    .line 2009
    invoke-virtual {v5, v0, v11}, Lwb5;->W(IZ)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_2b

    .line 2014
    .line 2015
    const/16 v18, 0x0

    .line 2016
    .line 2017
    const/16 v19, 0x9

    .line 2018
    .line 2019
    sget-object v14, Lik7;->a:Lik7;

    .line 2020
    .line 2021
    const/4 v15, 0x0

    .line 2022
    const/high16 v16, 0x40c00000    # 6.0f

    .line 2023
    .line 2024
    const/high16 v17, 0x42100000    # 36.0f

    .line 2025
    .line 2026
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    move-object v6, v14

    .line 2031
    move/from16 v7, v16

    .line 2032
    .line 2033
    const/high16 v8, 0x41800000    # 16.0f

    .line 2034
    .line 2035
    invoke-static {v8, v8, v8, v3}, Lbfa;->c(FFFF)Lafa;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-static {v0, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-static {v5}, Lph2;->Y(Lxx1;)Ll07;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    const/4 v8, 0x0

    .line 2048
    invoke-static {v0, v3, v8, v1}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-static {v0, v4, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    sget-object v1, Lpf;->u:Lmz0;

    .line 2057
    .line 2058
    sget-object v2, Lnc0;->a:Lhc0;

    .line 2059
    .line 2060
    const/16 v3, 0x30

    .line 2061
    .line 2062
    invoke-static {v2, v1, v5, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    iget-wide v2, v5, Lwb5;->T:J

    .line 2067
    .line 2068
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2069
    .line 2070
    .line 2071
    move-result v2

    .line 2072
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v3

    .line 2076
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    sget-object v4, Lpx1;->d:Lpf;

    .line 2081
    .line 2082
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 2086
    .line 2087
    .line 2088
    iget-boolean v4, v5, Lwb5;->S:Z

    .line 2089
    .line 2090
    if-eqz v4, :cond_2a

    .line 2091
    .line 2092
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 2093
    .line 2094
    invoke-virtual {v5, v4}, Lwb5;->l(Li95;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_17

    .line 2098
    :cond_2a
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 2099
    .line 2100
    .line 2101
    :goto_17
    sget-object v4, Lpf;->S:Lbx1;

    .line 2102
    .line 2103
    invoke-static {v5, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    sget-object v1, Lpf;->R:Lbx1;

    .line 2107
    .line 2108
    invoke-static {v5, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    sget-object v2, Lpf;->T:Lbx1;

    .line 2116
    .line 2117
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 2121
    .line 2122
    .line 2123
    sget-object v1, Lpf;->Q:Lbx1;

    .line 2124
    .line 2125
    invoke-static {v5, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static {}, Lj41;->q()Liv5;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v14

    .line 2132
    invoke-static {v5}, Lph2;->w0(Lxx1;)J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v17

    .line 2136
    const/high16 v0, 0x41700000    # 15.0f

    .line 2137
    .line 2138
    invoke-static {v6, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v16

    .line 2142
    const/16 v20, 0x1b0

    .line 2143
    .line 2144
    const/16 v21, 0x0

    .line 2145
    .line 2146
    const/4 v15, 0x0

    .line 2147
    move-object/from16 v19, v5

    .line 2148
    .line 2149
    invoke-static/range {v14 .. v21}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2150
    .line 2151
    .line 2152
    const-string v0, "3 layouts prontos, com a imagem animada. Escolha um!"

    .line 2153
    .line 2154
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2155
    .line 2156
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v14

    .line 2160
    sget-object v0, Lc1c;->a:Ls1b;

    .line 2161
    .line 2162
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    check-cast v0, La1c;

    .line 2167
    .line 2168
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 2169
    .line 2170
    sget-object v1, Lz35;->o:Lz35;

    .line 2171
    .line 2172
    invoke-static {v5}, Lph2;->w0(Lxx1;)J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v16

    .line 2176
    const/16 v24, 0x0

    .line 2177
    .line 2178
    const/16 v25, 0xe

    .line 2179
    .line 2180
    const/16 v22, 0x0

    .line 2181
    .line 2182
    const/16 v23, 0x0

    .line 2183
    .line 2184
    move-object/from16 v20, v6

    .line 2185
    .line 2186
    move/from16 v21, v7

    .line 2187
    .line 2188
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v15

    .line 2192
    const/16 v37, 0x0

    .line 2193
    .line 2194
    const v38, 0x1ffb8

    .line 2195
    .line 2196
    .line 2197
    const-wide/16 v18, 0x0

    .line 2198
    .line 2199
    const/16 v20, 0x0

    .line 2200
    .line 2201
    const/16 v22, 0x0

    .line 2202
    .line 2203
    const-wide/16 v23, 0x0

    .line 2204
    .line 2205
    const/16 v25, 0x0

    .line 2206
    .line 2207
    const/16 v26, 0x0

    .line 2208
    .line 2209
    const-wide/16 v27, 0x0

    .line 2210
    .line 2211
    const/16 v29, 0x0

    .line 2212
    .line 2213
    const/16 v30, 0x0

    .line 2214
    .line 2215
    const/16 v31, 0x0

    .line 2216
    .line 2217
    const/16 v32, 0x0

    .line 2218
    .line 2219
    const/16 v33, 0x0

    .line 2220
    .line 2221
    const v36, 0x180030

    .line 2222
    .line 2223
    .line 2224
    move-object/from16 v34, v0

    .line 2225
    .line 2226
    move-object/from16 v21, v1

    .line 2227
    .line 2228
    move-object/from16 v35, v5

    .line 2229
    .line 2230
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_18

    .line 2237
    :cond_2b
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 2238
    .line 2239
    .line 2240
    :goto_18
    return-object v10

    .line 2241
    :pswitch_14
    move-object/from16 v0, p1

    .line 2242
    .line 2243
    check-cast v0, Ljfa;

    .line 2244
    .line 2245
    move-object/from16 v1, p2

    .line 2246
    .line 2247
    check-cast v1, Lxx1;

    .line 2248
    .line 2249
    move-object/from16 v2, p3

    .line 2250
    .line 2251
    check-cast v2, Ljava/lang/Integer;

    .line 2252
    .line 2253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    and-int/lit8 v0, v2, 0x11

    .line 2261
    .line 2262
    if-eq v0, v12, :cond_2c

    .line 2263
    .line 2264
    move v11, v13

    .line 2265
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 2266
    .line 2267
    check-cast v1, Lwb5;

    .line 2268
    .line 2269
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_2d

    .line 2274
    .line 2275
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2276
    .line 2277
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v12

    .line 2281
    const/16 v35, 0x0

    .line 2282
    .line 2283
    const v36, 0x3fffe

    .line 2284
    .line 2285
    .line 2286
    const/4 v13, 0x0

    .line 2287
    const-wide/16 v14, 0x0

    .line 2288
    .line 2289
    const-wide/16 v16, 0x0

    .line 2290
    .line 2291
    const/16 v18, 0x0

    .line 2292
    .line 2293
    const/16 v19, 0x0

    .line 2294
    .line 2295
    const/16 v20, 0x0

    .line 2296
    .line 2297
    const-wide/16 v21, 0x0

    .line 2298
    .line 2299
    const/16 v23, 0x0

    .line 2300
    .line 2301
    const/16 v24, 0x0

    .line 2302
    .line 2303
    const-wide/16 v25, 0x0

    .line 2304
    .line 2305
    const/16 v27, 0x0

    .line 2306
    .line 2307
    const/16 v28, 0x0

    .line 2308
    .line 2309
    const/16 v29, 0x0

    .line 2310
    .line 2311
    const/16 v30, 0x0

    .line 2312
    .line 2313
    const/16 v31, 0x0

    .line 2314
    .line 2315
    const/16 v32, 0x0

    .line 2316
    .line 2317
    const/16 v34, 0x0

    .line 2318
    .line 2319
    move-object/from16 v33, v1

    .line 2320
    .line 2321
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_19

    .line 2325
    :cond_2d
    move-object/from16 v33, v1

    .line 2326
    .line 2327
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2328
    .line 2329
    .line 2330
    :goto_19
    return-object v10

    .line 2331
    :pswitch_15
    move-object/from16 v0, p1

    .line 2332
    .line 2333
    check-cast v0, Ljfa;

    .line 2334
    .line 2335
    move-object/from16 v1, p2

    .line 2336
    .line 2337
    check-cast v1, Lxx1;

    .line 2338
    .line 2339
    move-object/from16 v2, p3

    .line 2340
    .line 2341
    check-cast v2, Ljava/lang/Integer;

    .line 2342
    .line 2343
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2344
    .line 2345
    .line 2346
    move-result v2

    .line 2347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    and-int/lit8 v0, v2, 0x11

    .line 2351
    .line 2352
    if-eq v0, v12, :cond_2e

    .line 2353
    .line 2354
    move v11, v13

    .line 2355
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 2356
    .line 2357
    check-cast v1, Lwb5;

    .line 2358
    .line 2359
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    if-eqz v0, :cond_2f

    .line 2364
    .line 2365
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2366
    .line 2367
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v12

    .line 2371
    const/16 v35, 0x0

    .line 2372
    .line 2373
    const v36, 0x3fffe

    .line 2374
    .line 2375
    .line 2376
    const/4 v13, 0x0

    .line 2377
    const-wide/16 v14, 0x0

    .line 2378
    .line 2379
    const-wide/16 v16, 0x0

    .line 2380
    .line 2381
    const/16 v18, 0x0

    .line 2382
    .line 2383
    const/16 v19, 0x0

    .line 2384
    .line 2385
    const/16 v20, 0x0

    .line 2386
    .line 2387
    const-wide/16 v21, 0x0

    .line 2388
    .line 2389
    const/16 v23, 0x0

    .line 2390
    .line 2391
    const/16 v24, 0x0

    .line 2392
    .line 2393
    const-wide/16 v25, 0x0

    .line 2394
    .line 2395
    const/16 v27, 0x0

    .line 2396
    .line 2397
    const/16 v28, 0x0

    .line 2398
    .line 2399
    const/16 v29, 0x0

    .line 2400
    .line 2401
    const/16 v30, 0x0

    .line 2402
    .line 2403
    const/16 v31, 0x0

    .line 2404
    .line 2405
    const/16 v32, 0x0

    .line 2406
    .line 2407
    const/16 v34, 0x0

    .line 2408
    .line 2409
    move-object/from16 v33, v1

    .line 2410
    .line 2411
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_1a

    .line 2415
    :cond_2f
    move-object/from16 v33, v1

    .line 2416
    .line 2417
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2418
    .line 2419
    .line 2420
    :goto_1a
    return-object v10

    .line 2421
    :pswitch_16
    move-object/from16 v0, p1

    .line 2422
    .line 2423
    check-cast v0, Ljfa;

    .line 2424
    .line 2425
    move-object/from16 v1, p2

    .line 2426
    .line 2427
    check-cast v1, Lxx1;

    .line 2428
    .line 2429
    move-object/from16 v2, p3

    .line 2430
    .line 2431
    check-cast v2, Ljava/lang/Integer;

    .line 2432
    .line 2433
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2438
    .line 2439
    .line 2440
    and-int/lit8 v0, v2, 0x11

    .line 2441
    .line 2442
    if-eq v0, v12, :cond_30

    .line 2443
    .line 2444
    move v11, v13

    .line 2445
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 2446
    .line 2447
    check-cast v1, Lwb5;

    .line 2448
    .line 2449
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v0

    .line 2453
    if-eqz v0, :cond_31

    .line 2454
    .line 2455
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2456
    .line 2457
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v12

    .line 2461
    const/16 v35, 0x0

    .line 2462
    .line 2463
    const v36, 0x3fffe

    .line 2464
    .line 2465
    .line 2466
    const/4 v13, 0x0

    .line 2467
    const-wide/16 v14, 0x0

    .line 2468
    .line 2469
    const-wide/16 v16, 0x0

    .line 2470
    .line 2471
    const/16 v18, 0x0

    .line 2472
    .line 2473
    const/16 v19, 0x0

    .line 2474
    .line 2475
    const/16 v20, 0x0

    .line 2476
    .line 2477
    const-wide/16 v21, 0x0

    .line 2478
    .line 2479
    const/16 v23, 0x0

    .line 2480
    .line 2481
    const/16 v24, 0x0

    .line 2482
    .line 2483
    const-wide/16 v25, 0x0

    .line 2484
    .line 2485
    const/16 v27, 0x0

    .line 2486
    .line 2487
    const/16 v28, 0x0

    .line 2488
    .line 2489
    const/16 v29, 0x0

    .line 2490
    .line 2491
    const/16 v30, 0x0

    .line 2492
    .line 2493
    const/16 v31, 0x0

    .line 2494
    .line 2495
    const/16 v32, 0x0

    .line 2496
    .line 2497
    const/16 v34, 0x0

    .line 2498
    .line 2499
    move-object/from16 v33, v1

    .line 2500
    .line 2501
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2502
    .line 2503
    .line 2504
    goto :goto_1b

    .line 2505
    :cond_31
    move-object/from16 v33, v1

    .line 2506
    .line 2507
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2508
    .line 2509
    .line 2510
    :goto_1b
    return-object v10

    .line 2511
    :pswitch_17
    move-object/from16 v0, p1

    .line 2512
    .line 2513
    check-cast v0, Ljfa;

    .line 2514
    .line 2515
    move-object/from16 v1, p2

    .line 2516
    .line 2517
    check-cast v1, Lxx1;

    .line 2518
    .line 2519
    move-object/from16 v2, p3

    .line 2520
    .line 2521
    check-cast v2, Ljava/lang/Integer;

    .line 2522
    .line 2523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2524
    .line 2525
    .line 2526
    move-result v2

    .line 2527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    and-int/lit8 v0, v2, 0x11

    .line 2531
    .line 2532
    if-eq v0, v12, :cond_32

    .line 2533
    .line 2534
    move v11, v13

    .line 2535
    :cond_32
    and-int/lit8 v0, v2, 0x1

    .line 2536
    .line 2537
    check-cast v1, Lwb5;

    .line 2538
    .line 2539
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    if-eqz v0, :cond_33

    .line 2544
    .line 2545
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2546
    .line 2547
    invoke-virtual {v0, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v12

    .line 2551
    const/16 v35, 0x0

    .line 2552
    .line 2553
    const v36, 0x3fffe

    .line 2554
    .line 2555
    .line 2556
    const/4 v13, 0x0

    .line 2557
    const-wide/16 v14, 0x0

    .line 2558
    .line 2559
    const-wide/16 v16, 0x0

    .line 2560
    .line 2561
    const/16 v18, 0x0

    .line 2562
    .line 2563
    const/16 v19, 0x0

    .line 2564
    .line 2565
    const/16 v20, 0x0

    .line 2566
    .line 2567
    const-wide/16 v21, 0x0

    .line 2568
    .line 2569
    const/16 v23, 0x0

    .line 2570
    .line 2571
    const/16 v24, 0x0

    .line 2572
    .line 2573
    const-wide/16 v25, 0x0

    .line 2574
    .line 2575
    const/16 v27, 0x0

    .line 2576
    .line 2577
    const/16 v28, 0x0

    .line 2578
    .line 2579
    const/16 v29, 0x0

    .line 2580
    .line 2581
    const/16 v30, 0x0

    .line 2582
    .line 2583
    const/16 v31, 0x0

    .line 2584
    .line 2585
    const/16 v32, 0x0

    .line 2586
    .line 2587
    const/16 v34, 0x0

    .line 2588
    .line 2589
    move-object/from16 v33, v1

    .line 2590
    .line 2591
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2592
    .line 2593
    .line 2594
    goto :goto_1c

    .line 2595
    :cond_33
    move-object/from16 v33, v1

    .line 2596
    .line 2597
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2598
    .line 2599
    .line 2600
    :goto_1c
    return-object v10

    .line 2601
    :pswitch_18
    move-object/from16 v0, p1

    .line 2602
    .line 2603
    check-cast v0, Ljfa;

    .line 2604
    .line 2605
    move-object/from16 v1, p2

    .line 2606
    .line 2607
    check-cast v1, Lxx1;

    .line 2608
    .line 2609
    move-object/from16 v2, p3

    .line 2610
    .line 2611
    check-cast v2, Ljava/lang/Integer;

    .line 2612
    .line 2613
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2618
    .line 2619
    .line 2620
    and-int/lit8 v0, v2, 0x11

    .line 2621
    .line 2622
    if-eq v0, v12, :cond_34

    .line 2623
    .line 2624
    move v11, v13

    .line 2625
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 2626
    .line 2627
    check-cast v1, Lwb5;

    .line 2628
    .line 2629
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    if-eqz v0, :cond_35

    .line 2634
    .line 2635
    const-string v0, "Confirmar"

    .line 2636
    .line 2637
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2638
    .line 2639
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v12

    .line 2643
    const/16 v35, 0x0

    .line 2644
    .line 2645
    const v36, 0x3fffe

    .line 2646
    .line 2647
    .line 2648
    const/4 v13, 0x0

    .line 2649
    const-wide/16 v14, 0x0

    .line 2650
    .line 2651
    const-wide/16 v16, 0x0

    .line 2652
    .line 2653
    const/16 v18, 0x0

    .line 2654
    .line 2655
    const/16 v19, 0x0

    .line 2656
    .line 2657
    const/16 v20, 0x0

    .line 2658
    .line 2659
    const-wide/16 v21, 0x0

    .line 2660
    .line 2661
    const/16 v23, 0x0

    .line 2662
    .line 2663
    const/16 v24, 0x0

    .line 2664
    .line 2665
    const-wide/16 v25, 0x0

    .line 2666
    .line 2667
    const/16 v27, 0x0

    .line 2668
    .line 2669
    const/16 v28, 0x0

    .line 2670
    .line 2671
    const/16 v29, 0x0

    .line 2672
    .line 2673
    const/16 v30, 0x0

    .line 2674
    .line 2675
    const/16 v31, 0x0

    .line 2676
    .line 2677
    const/16 v32, 0x0

    .line 2678
    .line 2679
    const/16 v34, 0x0

    .line 2680
    .line 2681
    move-object/from16 v33, v1

    .line 2682
    .line 2683
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2684
    .line 2685
    .line 2686
    goto :goto_1d

    .line 2687
    :cond_35
    move-object/from16 v33, v1

    .line 2688
    .line 2689
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2690
    .line 2691
    .line 2692
    :goto_1d
    return-object v10

    .line 2693
    :pswitch_19
    move-object/from16 v0, p1

    .line 2694
    .line 2695
    check-cast v0, Ljfa;

    .line 2696
    .line 2697
    move-object/from16 v1, p2

    .line 2698
    .line 2699
    check-cast v1, Lxx1;

    .line 2700
    .line 2701
    move-object/from16 v2, p3

    .line 2702
    .line 2703
    check-cast v2, Ljava/lang/Integer;

    .line 2704
    .line 2705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2706
    .line 2707
    .line 2708
    move-result v2

    .line 2709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2710
    .line 2711
    .line 2712
    and-int/lit8 v0, v2, 0x11

    .line 2713
    .line 2714
    if-eq v0, v12, :cond_36

    .line 2715
    .line 2716
    move v11, v13

    .line 2717
    :cond_36
    and-int/lit8 v0, v2, 0x1

    .line 2718
    .line 2719
    check-cast v1, Lwb5;

    .line 2720
    .line 2721
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v0

    .line 2725
    if-eqz v0, :cond_37

    .line 2726
    .line 2727
    const-string v0, "Agora n\u00e3o"

    .line 2728
    .line 2729
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2730
    .line 2731
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v12

    .line 2735
    const/16 v35, 0x0

    .line 2736
    .line 2737
    const v36, 0x3fffe

    .line 2738
    .line 2739
    .line 2740
    const/4 v13, 0x0

    .line 2741
    const-wide/16 v14, 0x0

    .line 2742
    .line 2743
    const-wide/16 v16, 0x0

    .line 2744
    .line 2745
    const/16 v18, 0x0

    .line 2746
    .line 2747
    const/16 v19, 0x0

    .line 2748
    .line 2749
    const/16 v20, 0x0

    .line 2750
    .line 2751
    const-wide/16 v21, 0x0

    .line 2752
    .line 2753
    const/16 v23, 0x0

    .line 2754
    .line 2755
    const/16 v24, 0x0

    .line 2756
    .line 2757
    const-wide/16 v25, 0x0

    .line 2758
    .line 2759
    const/16 v27, 0x0

    .line 2760
    .line 2761
    const/16 v28, 0x0

    .line 2762
    .line 2763
    const/16 v29, 0x0

    .line 2764
    .line 2765
    const/16 v30, 0x0

    .line 2766
    .line 2767
    const/16 v31, 0x0

    .line 2768
    .line 2769
    const/16 v32, 0x0

    .line 2770
    .line 2771
    const/16 v34, 0x0

    .line 2772
    .line 2773
    move-object/from16 v33, v1

    .line 2774
    .line 2775
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2776
    .line 2777
    .line 2778
    goto :goto_1e

    .line 2779
    :cond_37
    move-object/from16 v33, v1

    .line 2780
    .line 2781
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2782
    .line 2783
    .line 2784
    :goto_1e
    return-object v10

    .line 2785
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2786
    .line 2787
    check-cast v0, Ljfa;

    .line 2788
    .line 2789
    move-object/from16 v1, p2

    .line 2790
    .line 2791
    check-cast v1, Lxx1;

    .line 2792
    .line 2793
    move-object/from16 v2, p3

    .line 2794
    .line 2795
    check-cast v2, Ljava/lang/Integer;

    .line 2796
    .line 2797
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2798
    .line 2799
    .line 2800
    move-result v2

    .line 2801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2802
    .line 2803
    .line 2804
    and-int/lit8 v0, v2, 0x11

    .line 2805
    .line 2806
    if-eq v0, v12, :cond_38

    .line 2807
    .line 2808
    move v11, v13

    .line 2809
    :cond_38
    and-int/lit8 v0, v2, 0x1

    .line 2810
    .line 2811
    check-cast v1, Lwb5;

    .line 2812
    .line 2813
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v0

    .line 2817
    if-eqz v0, :cond_39

    .line 2818
    .line 2819
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2820
    .line 2821
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v12

    .line 2825
    const/16 v35, 0x0

    .line 2826
    .line 2827
    const v36, 0x3fffe

    .line 2828
    .line 2829
    .line 2830
    const/4 v13, 0x0

    .line 2831
    const-wide/16 v14, 0x0

    .line 2832
    .line 2833
    const-wide/16 v16, 0x0

    .line 2834
    .line 2835
    const/16 v18, 0x0

    .line 2836
    .line 2837
    const/16 v19, 0x0

    .line 2838
    .line 2839
    const/16 v20, 0x0

    .line 2840
    .line 2841
    const-wide/16 v21, 0x0

    .line 2842
    .line 2843
    const/16 v23, 0x0

    .line 2844
    .line 2845
    const/16 v24, 0x0

    .line 2846
    .line 2847
    const-wide/16 v25, 0x0

    .line 2848
    .line 2849
    const/16 v27, 0x0

    .line 2850
    .line 2851
    const/16 v28, 0x0

    .line 2852
    .line 2853
    const/16 v29, 0x0

    .line 2854
    .line 2855
    const/16 v30, 0x0

    .line 2856
    .line 2857
    const/16 v31, 0x0

    .line 2858
    .line 2859
    const/16 v32, 0x0

    .line 2860
    .line 2861
    const/16 v34, 0x0

    .line 2862
    .line 2863
    move-object/from16 v33, v1

    .line 2864
    .line 2865
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2866
    .line 2867
    .line 2868
    goto :goto_1f

    .line 2869
    :cond_39
    move-object/from16 v33, v1

    .line 2870
    .line 2871
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2872
    .line 2873
    .line 2874
    :goto_1f
    return-object v10

    .line 2875
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2876
    .line 2877
    check-cast v0, Ljfa;

    .line 2878
    .line 2879
    move-object/from16 v1, p2

    .line 2880
    .line 2881
    check-cast v1, Lxx1;

    .line 2882
    .line 2883
    move-object/from16 v2, p3

    .line 2884
    .line 2885
    check-cast v2, Ljava/lang/Integer;

    .line 2886
    .line 2887
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2888
    .line 2889
    .line 2890
    move-result v2

    .line 2891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2892
    .line 2893
    .line 2894
    and-int/lit8 v0, v2, 0x11

    .line 2895
    .line 2896
    if-eq v0, v12, :cond_3a

    .line 2897
    .line 2898
    move v11, v13

    .line 2899
    :cond_3a
    and-int/lit8 v0, v2, 0x1

    .line 2900
    .line 2901
    check-cast v1, Lwb5;

    .line 2902
    .line 2903
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v0

    .line 2907
    if-eqz v0, :cond_3b

    .line 2908
    .line 2909
    const-string v0, "Estou na regi\u00e3o"

    .line 2910
    .line 2911
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2912
    .line 2913
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v12

    .line 2917
    const/16 v35, 0x0

    .line 2918
    .line 2919
    const v36, 0x3fffe

    .line 2920
    .line 2921
    .line 2922
    const/4 v13, 0x0

    .line 2923
    const-wide/16 v14, 0x0

    .line 2924
    .line 2925
    const-wide/16 v16, 0x0

    .line 2926
    .line 2927
    const/16 v18, 0x0

    .line 2928
    .line 2929
    const/16 v19, 0x0

    .line 2930
    .line 2931
    const/16 v20, 0x0

    .line 2932
    .line 2933
    const-wide/16 v21, 0x0

    .line 2934
    .line 2935
    const/16 v23, 0x0

    .line 2936
    .line 2937
    const/16 v24, 0x0

    .line 2938
    .line 2939
    const-wide/16 v25, 0x0

    .line 2940
    .line 2941
    const/16 v27, 0x0

    .line 2942
    .line 2943
    const/16 v28, 0x0

    .line 2944
    .line 2945
    const/16 v29, 0x0

    .line 2946
    .line 2947
    const/16 v30, 0x0

    .line 2948
    .line 2949
    const/16 v31, 0x0

    .line 2950
    .line 2951
    const/16 v32, 0x0

    .line 2952
    .line 2953
    const/16 v34, 0x0

    .line 2954
    .line 2955
    move-object/from16 v33, v1

    .line 2956
    .line 2957
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2958
    .line 2959
    .line 2960
    goto :goto_20

    .line 2961
    :cond_3b
    move-object/from16 v33, v1

    .line 2962
    .line 2963
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2964
    .line 2965
    .line 2966
    :goto_20
    return-object v10

    .line 2967
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2968
    .line 2969
    check-cast v0, Ljfa;

    .line 2970
    .line 2971
    move-object/from16 v1, p2

    .line 2972
    .line 2973
    check-cast v1, Lxx1;

    .line 2974
    .line 2975
    move-object/from16 v2, p3

    .line 2976
    .line 2977
    check-cast v2, Ljava/lang/Integer;

    .line 2978
    .line 2979
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2980
    .line 2981
    .line 2982
    move-result v2

    .line 2983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2984
    .line 2985
    .line 2986
    and-int/lit8 v0, v2, 0x11

    .line 2987
    .line 2988
    if-eq v0, v12, :cond_3c

    .line 2989
    .line 2990
    move v11, v13

    .line 2991
    :cond_3c
    and-int/lit8 v0, v2, 0x1

    .line 2992
    .line 2993
    check-cast v1, Lwb5;

    .line 2994
    .line 2995
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2996
    .line 2997
    .line 2998
    move-result v0

    .line 2999
    if-eqz v0, :cond_3d

    .line 3000
    .line 3001
    sget-object v0, Lcxb;->a:Lcxb;

    .line 3002
    .line 3003
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v12

    .line 3007
    const/16 v35, 0x0

    .line 3008
    .line 3009
    const v36, 0x3fffe

    .line 3010
    .line 3011
    .line 3012
    const/4 v13, 0x0

    .line 3013
    const-wide/16 v14, 0x0

    .line 3014
    .line 3015
    const-wide/16 v16, 0x0

    .line 3016
    .line 3017
    const/16 v18, 0x0

    .line 3018
    .line 3019
    const/16 v19, 0x0

    .line 3020
    .line 3021
    const/16 v20, 0x0

    .line 3022
    .line 3023
    const-wide/16 v21, 0x0

    .line 3024
    .line 3025
    const/16 v23, 0x0

    .line 3026
    .line 3027
    const/16 v24, 0x0

    .line 3028
    .line 3029
    const-wide/16 v25, 0x0

    .line 3030
    .line 3031
    const/16 v27, 0x0

    .line 3032
    .line 3033
    const/16 v28, 0x0

    .line 3034
    .line 3035
    const/16 v29, 0x0

    .line 3036
    .line 3037
    const/16 v30, 0x0

    .line 3038
    .line 3039
    const/16 v31, 0x0

    .line 3040
    .line 3041
    const/16 v32, 0x0

    .line 3042
    .line 3043
    const/16 v34, 0x0

    .line 3044
    .line 3045
    move-object/from16 v33, v1

    .line 3046
    .line 3047
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3048
    .line 3049
    .line 3050
    goto :goto_21

    .line 3051
    :cond_3d
    move-object/from16 v33, v1

    .line 3052
    .line 3053
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 3054
    .line 3055
    .line 3056
    :goto_21
    return-object v10

    .line 3057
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
