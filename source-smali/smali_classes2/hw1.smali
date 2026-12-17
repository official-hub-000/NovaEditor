.class public final synthetic Lhw1;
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
    iput p1, p0, Lhw1;->f:I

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lhw1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41700000    # 15.0f

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 12
    .line 13
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 14
    .line 15
    const/high16 v7, 0x41300000    # 11.0f

    .line 16
    .line 17
    const/high16 v8, 0x40c00000    # 6.0f

    .line 18
    .line 19
    const/high16 v9, 0x40800000    # 4.0f

    .line 20
    .line 21
    const/high16 v10, 0x41100000    # 9.0f

    .line 22
    .line 23
    const/high16 v11, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/high16 v12, 0x41400000    # 12.0f

    .line 26
    .line 27
    const/high16 v13, 0x40a00000    # 5.0f

    .line 28
    .line 29
    const/high16 v14, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/high16 v15, 0x40400000    # 3.0f

    .line 32
    .line 33
    sget-object v16, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lxx1;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v3, v2, 0x3

    .line 56
    .line 57
    if-eq v3, v1, :cond_0

    .line 58
    .line 59
    move/from16 v1, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move/from16 v1, v17

    .line 63
    .line 64
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lwb5;

    .line 68
    .line 69
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lw4a;->x()Liv5;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-wide v0, 0xffff9800L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const/16 v9, 0xc30

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v16

    .line 101
    :pswitch_0
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lxx1;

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
    if-eq v3, v1, :cond_2

    .line 116
    .line 117
    move/from16 v1, v18

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move/from16 v1, v17

    .line 121
    .line 122
    :goto_2
    and-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    check-cast v0, Lwb5;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const-string v1, "Excluir as marcadas"

    .line 133
    .line 134
    sget-object v2, Lcxb;->a:Lcxb;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    const/16 v40, 0x0

    .line 141
    .line 142
    const v41, 0x3fffe

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const-wide/16 v19, 0x0

    .line 148
    .line 149
    const-wide/16 v21, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const-wide/16 v26, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    const-wide/16 v30, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v33, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    move-object/from16 v38, v0

    .line 180
    .line 181
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v38, v0

    .line 186
    .line 187
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v16

    .line 191
    :pswitch_1
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lxx1;

    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    and-int/lit8 v3, v2, 0x3

    .line 204
    .line 205
    if-eq v3, v1, :cond_4

    .line 206
    .line 207
    move/from16 v1, v18

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move/from16 v1, v17

    .line 211
    .line 212
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    move-object v8, v0

    .line 215
    check-cast v8, Lwb5;

    .line 216
    .line 217
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    invoke-static {}, Lkj2;->y()Liv5;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/16 v9, 0x30

    .line 228
    .line 229
    const/16 v10, 0xc

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_5
    return-object v16

    .line 243
    :pswitch_2
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lxx1;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    and-int/lit8 v3, v2, 0x3

    .line 256
    .line 257
    if-eq v3, v1, :cond_6

    .line 258
    .line 259
    move/from16 v1, v18

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move/from16 v1, v17

    .line 263
    .line 264
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    move-object v8, v0

    .line 267
    check-cast v8, Lwb5;

    .line 268
    .line 269
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    invoke-static {}, Lnpc;->v()Liv5;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v9, 0x30

    .line 280
    .line 281
    const/16 v10, 0xc

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_7
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_7
    return-object v16

    .line 295
    :pswitch_3
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lxx1;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    and-int/lit8 v3, v2, 0x3

    .line 308
    .line 309
    if-eq v3, v1, :cond_8

    .line 310
    .line 311
    move/from16 v1, v18

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    move/from16 v1, v17

    .line 315
    .line 316
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    check-cast v0, Lwb5;

    .line 319
    .line 320
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    const-string v1, "Selecionar as camadas do mesmo tipo"

    .line 327
    .line 328
    sget-object v2, Lcxb;->a:Lcxb;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const v41, 0x3fffe

    .line 337
    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    const-wide/16 v21, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const-wide/16 v26, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const-wide/16 v30, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    const/16 v34, 0x0

    .line 364
    .line 365
    const/16 v35, 0x0

    .line 366
    .line 367
    const/16 v36, 0x0

    .line 368
    .line 369
    const/16 v37, 0x0

    .line 370
    .line 371
    const/16 v39, 0x0

    .line 372
    .line 373
    move-object/from16 v38, v0

    .line 374
    .line 375
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_9
    move-object/from16 v38, v0

    .line 380
    .line 381
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 382
    .line 383
    .line 384
    :goto_9
    return-object v16

    .line 385
    :pswitch_4
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lxx1;

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    and-int/lit8 v3, v2, 0x3

    .line 398
    .line 399
    if-eq v3, v1, :cond_a

    .line 400
    .line 401
    move/from16 v1, v18

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_a
    move/from16 v1, v17

    .line 405
    .line 406
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    move-object v8, v0

    .line 409
    check-cast v8, Lwb5;

    .line 410
    .line 411
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    invoke-static {}, Lwca;->H()Liv5;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/16 v9, 0x30

    .line 422
    .line 423
    const/16 v10, 0xc

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_b
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 434
    .line 435
    .line 436
    :goto_b
    return-object v16

    .line 437
    :pswitch_5
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lxx1;

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    check-cast v2, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    and-int/lit8 v3, v2, 0x3

    .line 450
    .line 451
    if-eq v3, v1, :cond_c

    .line 452
    .line 453
    move/from16 v1, v18

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_c
    move/from16 v1, v17

    .line 457
    .line 458
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    check-cast v0, Lwb5;

    .line 461
    .line 462
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_d

    .line 467
    .line 468
    sget-object v1, Lmr1;->a:Ls1b;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lkr1;

    .line 475
    .line 476
    iget-wide v1, v1, Lkr1;->s:J

    .line 477
    .line 478
    sget-object v3, Lrt5;->f:Lrt5;

    .line 479
    .line 480
    const/4 v4, 0x6

    .line 481
    invoke-static {v3, v1, v2, v0, v4}, Lj63;->m(Lrt5;JLxx1;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_d
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_d
    return-object v16

    .line 489
    :pswitch_6
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lxx1;

    .line 492
    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    and-int/lit8 v3, v2, 0x3

    .line 502
    .line 503
    if-eq v3, v1, :cond_e

    .line 504
    .line 505
    move/from16 v1, v18

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_e
    move/from16 v1, v17

    .line 509
    .line 510
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    check-cast v0, Lwb5;

    .line 513
    .line 514
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_f

    .line 519
    .line 520
    const-string v1, "Inverter a sele\u00e7\u00e3o"

    .line 521
    .line 522
    sget-object v2, Lcxb;->a:Lcxb;

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v17

    .line 528
    const/16 v40, 0x0

    .line 529
    .line 530
    const v41, 0x3fffe

    .line 531
    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const-wide/16 v19, 0x0

    .line 536
    .line 537
    const-wide/16 v21, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const-wide/16 v26, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const-wide/16 v30, 0x0

    .line 552
    .line 553
    const/16 v32, 0x0

    .line 554
    .line 555
    const/16 v33, 0x0

    .line 556
    .line 557
    const/16 v34, 0x0

    .line 558
    .line 559
    const/16 v35, 0x0

    .line 560
    .line 561
    const/16 v36, 0x0

    .line 562
    .line 563
    const/16 v37, 0x0

    .line 564
    .line 565
    const/16 v39, 0x0

    .line 566
    .line 567
    move-object/from16 v38, v0

    .line 568
    .line 569
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_f
    move-object/from16 v38, v0

    .line 574
    .line 575
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 576
    .line 577
    .line 578
    :goto_f
    return-object v16

    .line 579
    :pswitch_7
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lxx1;

    .line 582
    .line 583
    move-object/from16 v2, p2

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    and-int/lit8 v3, v2, 0x3

    .line 592
    .line 593
    if-eq v3, v1, :cond_10

    .line 594
    .line 595
    move/from16 v1, v18

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_10
    move/from16 v1, v17

    .line 599
    .line 600
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    move-object v8, v0

    .line 603
    check-cast v8, Lwb5;

    .line 604
    .line 605
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_11

    .line 610
    .line 611
    invoke-static {}, Lj41;->q()Liv5;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    const/16 v9, 0x30

    .line 616
    .line 617
    const/16 v10, 0xc

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v5, 0x0

    .line 621
    const-wide/16 v6, 0x0

    .line 622
    .line 623
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 624
    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_11
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 628
    .line 629
    .line 630
    :goto_11
    return-object v16

    .line 631
    :pswitch_8
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lxx1;

    .line 634
    .line 635
    move-object/from16 v2, p2

    .line 636
    .line 637
    check-cast v2, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    and-int/lit8 v3, v2, 0x3

    .line 644
    .line 645
    if-eq v3, v1, :cond_12

    .line 646
    .line 647
    move/from16 v1, v18

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_12
    move/from16 v1, v17

    .line 651
    .line 652
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 653
    .line 654
    check-cast v0, Lwb5;

    .line 655
    .line 656
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_13

    .line 661
    .line 662
    const-string v1, "Salvar como template"

    .line 663
    .line 664
    sget-object v2, Lcxb;->a:Lcxb;

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    const/16 v40, 0x0

    .line 671
    .line 672
    const v41, 0x3fffe

    .line 673
    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const-wide/16 v19, 0x0

    .line 678
    .line 679
    const-wide/16 v21, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    const-wide/16 v26, 0x0

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    const-wide/16 v30, 0x0

    .line 694
    .line 695
    const/16 v32, 0x0

    .line 696
    .line 697
    const/16 v33, 0x0

    .line 698
    .line 699
    const/16 v34, 0x0

    .line 700
    .line 701
    const/16 v35, 0x0

    .line 702
    .line 703
    const/16 v36, 0x0

    .line 704
    .line 705
    const/16 v37, 0x0

    .line 706
    .line 707
    const/16 v39, 0x0

    .line 708
    .line 709
    move-object/from16 v38, v0

    .line 710
    .line 711
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 712
    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_13
    move-object/from16 v38, v0

    .line 716
    .line 717
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 718
    .line 719
    .line 720
    :goto_13
    return-object v16

    .line 721
    :pswitch_9
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lxx1;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    and-int/lit8 v3, v2, 0x3

    .line 734
    .line 735
    if-eq v3, v1, :cond_14

    .line 736
    .line 737
    move/from16 v1, v18

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_14
    move/from16 v1, v17

    .line 741
    .line 742
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 743
    .line 744
    move-object v8, v0

    .line 745
    check-cast v8, Lwb5;

    .line 746
    .line 747
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_15

    .line 752
    .line 753
    invoke-static {}, Lwca;->H()Liv5;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const/16 v9, 0x30

    .line 758
    .line 759
    const/16 v10, 0xc

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v5, 0x0

    .line 763
    const-wide/16 v6, 0x0

    .line 764
    .line 765
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 766
    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_15
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 770
    .line 771
    .line 772
    :goto_15
    return-object v16

    .line 773
    :pswitch_a
    move-object/from16 v0, p1

    .line 774
    .line 775
    check-cast v0, Lxx1;

    .line 776
    .line 777
    move-object/from16 v2, p2

    .line 778
    .line 779
    check-cast v2, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    and-int/lit8 v3, v2, 0x3

    .line 786
    .line 787
    if-eq v3, v1, :cond_16

    .line 788
    .line 789
    move/from16 v1, v18

    .line 790
    .line 791
    goto :goto_16

    .line 792
    :cond_16
    move/from16 v1, v17

    .line 793
    .line 794
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 795
    .line 796
    check-cast v0, Lwb5;

    .line 797
    .line 798
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_17

    .line 803
    .line 804
    const-string v1, "Substituir m\u00eddia"

    .line 805
    .line 806
    sget-object v2, Lcxb;->a:Lcxb;

    .line 807
    .line 808
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v17

    .line 812
    const/16 v40, 0x0

    .line 813
    .line 814
    const v41, 0x3fffe

    .line 815
    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const-wide/16 v19, 0x0

    .line 820
    .line 821
    const-wide/16 v21, 0x0

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const-wide/16 v26, 0x0

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const/16 v29, 0x0

    .line 834
    .line 835
    const-wide/16 v30, 0x0

    .line 836
    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    const/16 v33, 0x0

    .line 840
    .line 841
    const/16 v34, 0x0

    .line 842
    .line 843
    const/16 v35, 0x0

    .line 844
    .line 845
    const/16 v36, 0x0

    .line 846
    .line 847
    const/16 v37, 0x0

    .line 848
    .line 849
    const/16 v39, 0x0

    .line 850
    .line 851
    move-object/from16 v38, v0

    .line 852
    .line 853
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 854
    .line 855
    .line 856
    goto :goto_17

    .line 857
    :cond_17
    move-object/from16 v38, v0

    .line 858
    .line 859
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 860
    .line 861
    .line 862
    :goto_17
    return-object v16

    .line 863
    :pswitch_b
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Lxx1;

    .line 866
    .line 867
    move-object/from16 v2, p2

    .line 868
    .line 869
    check-cast v2, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    and-int/lit8 v3, v2, 0x3

    .line 876
    .line 877
    if-eq v3, v1, :cond_18

    .line 878
    .line 879
    move/from16 v1, v18

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_18
    move/from16 v1, v17

    .line 883
    .line 884
    :goto_18
    and-int/lit8 v2, v2, 0x1

    .line 885
    .line 886
    move-object v8, v0

    .line 887
    check-cast v8, Lwb5;

    .line 888
    .line 889
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_19

    .line 894
    .line 895
    invoke-static {}, Loca;->G()Liv5;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    sget-object v0, Lmr1;->a:Ls1b;

    .line 900
    .line 901
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lkr1;

    .line 906
    .line 907
    iget-wide v6, v0, Lkr1;->a:J

    .line 908
    .line 909
    const/16 v9, 0x30

    .line 910
    .line 911
    const/4 v10, 0x4

    .line 912
    const/4 v4, 0x0

    .line 913
    const/4 v5, 0x0

    .line 914
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 915
    .line 916
    .line 917
    goto :goto_19

    .line 918
    :cond_19
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 919
    .line 920
    .line 921
    :goto_19
    return-object v16

    .line 922
    :pswitch_c
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Lxx1;

    .line 925
    .line 926
    move-object/from16 v2, p2

    .line 927
    .line 928
    check-cast v2, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    and-int/lit8 v3, v2, 0x3

    .line 935
    .line 936
    if-eq v3, v1, :cond_1a

    .line 937
    .line 938
    move/from16 v1, v18

    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :cond_1a
    move/from16 v1, v17

    .line 942
    .line 943
    :goto_1a
    and-int/lit8 v2, v2, 0x1

    .line 944
    .line 945
    move-object v8, v0

    .line 946
    check-cast v8, Lwb5;

    .line 947
    .line 948
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_1b

    .line 953
    .line 954
    invoke-static {}, Lth2;->i0()Liv5;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    const/16 v9, 0x30

    .line 959
    .line 960
    const/16 v10, 0xc

    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    const/4 v5, 0x0

    .line 964
    const-wide/16 v6, 0x0

    .line 965
    .line 966
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_1b

    .line 970
    :cond_1b
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 971
    .line 972
    .line 973
    :goto_1b
    return-object v16

    .line 974
    :pswitch_d
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Lxx1;

    .line 977
    .line 978
    move-object/from16 v2, p2

    .line 979
    .line 980
    check-cast v2, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    and-int/lit8 v3, v2, 0x3

    .line 987
    .line 988
    if-eq v3, v1, :cond_1c

    .line 989
    .line 990
    move/from16 v1, v18

    .line 991
    .line 992
    goto :goto_1c

    .line 993
    :cond_1c
    move/from16 v1, v17

    .line 994
    .line 995
    :goto_1c
    and-int/lit8 v2, v2, 0x1

    .line 996
    .line 997
    check-cast v0, Lwb5;

    .line 998
    .line 999
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_1e

    .line 1004
    .line 1005
    sget-object v1, Lkj2;->d:Liv5;

    .line 1006
    .line 1007
    if-eqz v1, :cond_1d

    .line 1008
    .line 1009
    :goto_1d
    move-object/from16 v17, v1

    .line 1010
    .line 1011
    goto/16 :goto_1e

    .line 1012
    .line 1013
    :cond_1d
    new-instance v17, Lhv5;

    .line 1014
    .line 1015
    const/16 v25, 0x0

    .line 1016
    .line 1017
    const/16 v27, 0x60

    .line 1018
    .line 1019
    const-string v18, "Filled.FormatPaint"

    .line 1020
    .line 1021
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1022
    .line 1023
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1024
    .line 1025
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1026
    .line 1027
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1028
    .line 1029
    const-wide/16 v23, 0x0

    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    invoke-direct/range {v17 .. v27}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1034
    .line 1035
    .line 1036
    sget v1, Lc6c;->a:I

    .line 1037
    .line 1038
    new-instance v1, Lvya;

    .line 1039
    .line 1040
    sget-wide v2, Ldq1;->b:J

    .line 1041
    .line 1042
    invoke-direct {v1, v2, v3}, Lvya;-><init>(J)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v2, Lb29;

    .line 1046
    .line 1047
    invoke-direct {v2}, Lb29;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    const/high16 v3, 0x41900000    # 18.0f

    .line 1051
    .line 1052
    invoke-virtual {v2, v3, v9}, Lb29;->j(FF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v15}, Lb29;->o(F)V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v23, -0x40800000    # -1.0f

    .line 1059
    .line 1060
    const/high16 v24, -0x40800000    # -1.0f

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const v20, -0x40f33333    # -0.55f

    .line 1065
    .line 1066
    .line 1067
    const v21, -0x4119999a    # -0.45f

    .line 1068
    .line 1069
    .line 1070
    const/high16 v22, -0x40800000    # -1.0f

    .line 1071
    .line 1072
    move-object/from16 v18, v2

    .line 1073
    .line 1074
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v13}, Lb29;->f(F)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    const v19, -0x40f33333    # -0.55f

    .line 1083
    .line 1084
    .line 1085
    const/16 v20, 0x0

    .line 1086
    .line 1087
    const/high16 v21, -0x40800000    # -1.0f

    .line 1088
    .line 1089
    const v22, 0x3ee66666    # 0.45f

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v9}, Lb29;->p(F)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const v20, 0x3f0ccccd    # 0.55f

    .line 1103
    .line 1104
    .line 1105
    const v21, 0x3ee66666    # 0.45f

    .line 1106
    .line 1107
    .line 1108
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v12}, Lb29;->g(F)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v24, -0x40800000    # -1.0f

    .line 1117
    .line 1118
    const v19, 0x3f0ccccd    # 0.55f

    .line 1119
    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    const v22, -0x4119999a    # -0.45f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v8}, Lb29;->o(F)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v11}, Lb29;->g(F)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v9}, Lb29;->p(F)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v10}, Lb29;->f(F)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, v7}, Lb29;->p(F)V

    .line 1144
    .line 1145
    .line 1146
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/16 v19, 0x0

    .line 1149
    .line 1150
    const v20, 0x3f0ccccd    # 0.55f

    .line 1151
    .line 1152
    .line 1153
    const v21, 0x3ee66666    # 0.45f

    .line 1154
    .line 1155
    .line 1156
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1157
    .line 1158
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v14}, Lb29;->g(F)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v24, -0x40800000    # -1.0f

    .line 1165
    .line 1166
    const v19, 0x3f0ccccd    # 0.55f

    .line 1167
    .line 1168
    .line 1169
    const/16 v20, 0x0

    .line 1170
    .line 1171
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    const v22, -0x4119999a    # -0.45f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v6}, Lb29;->p(F)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v5}, Lb29;->g(F)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2, v9}, Lb29;->o(F)V

    .line 1186
    .line 1187
    .line 1188
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 1189
    .line 1190
    invoke-virtual {v2, v3}, Lb29;->g(F)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2}, Lb29;->c()V

    .line 1194
    .line 1195
    .line 1196
    iget-object v2, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    const/16 v26, 0x3800

    .line 1199
    .line 1200
    const/16 v19, 0x0

    .line 1201
    .line 1202
    const/16 v21, 0x0

    .line 1203
    .line 1204
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    const/16 v23, 0x0

    .line 1207
    .line 1208
    const/16 v24, 0x2

    .line 1209
    .line 1210
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    move-object/from16 v20, v1

    .line 1213
    .line 1214
    move-object/from16 v18, v2

    .line 1215
    .line 1216
    invoke-static/range {v17 .. v26}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v17 .. v17}, Lhv5;->c()Liv5;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    sput-object v1, Lkj2;->d:Liv5;

    .line 1224
    .line 1225
    goto/16 :goto_1d

    .line 1226
    .line 1227
    :goto_1e
    const/16 v23, 0x30

    .line 1228
    .line 1229
    const/16 v24, 0xc

    .line 1230
    .line 1231
    const/16 v18, 0x0

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    const-wide/16 v20, 0x0

    .line 1236
    .line 1237
    move-object/from16 v22, v0

    .line 1238
    .line 1239
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1f

    .line 1243
    :cond_1e
    move-object/from16 v22, v0

    .line 1244
    .line 1245
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 1246
    .line 1247
    .line 1248
    :goto_1f
    return-object v16

    .line 1249
    :pswitch_e
    move-object/from16 v0, p1

    .line 1250
    .line 1251
    check-cast v0, Lxx1;

    .line 1252
    .line 1253
    move-object/from16 v2, p2

    .line 1254
    .line 1255
    check-cast v2, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    and-int/lit8 v3, v2, 0x3

    .line 1262
    .line 1263
    if-eq v3, v1, :cond_1f

    .line 1264
    .line 1265
    move/from16 v1, v18

    .line 1266
    .line 1267
    goto :goto_20

    .line 1268
    :cond_1f
    move/from16 v1, v17

    .line 1269
    .line 1270
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 1271
    .line 1272
    check-cast v0, Lwb5;

    .line 1273
    .line 1274
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_20

    .line 1279
    .line 1280
    const-string v1, "Colar Estilo"

    .line 1281
    .line 1282
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1283
    .line 1284
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v17

    .line 1288
    const/16 v40, 0x0

    .line 1289
    .line 1290
    const v41, 0x3fffe

    .line 1291
    .line 1292
    .line 1293
    const/16 v18, 0x0

    .line 1294
    .line 1295
    const-wide/16 v19, 0x0

    .line 1296
    .line 1297
    const-wide/16 v21, 0x0

    .line 1298
    .line 1299
    const/16 v23, 0x0

    .line 1300
    .line 1301
    const/16 v24, 0x0

    .line 1302
    .line 1303
    const/16 v25, 0x0

    .line 1304
    .line 1305
    const-wide/16 v26, 0x0

    .line 1306
    .line 1307
    const/16 v28, 0x0

    .line 1308
    .line 1309
    const/16 v29, 0x0

    .line 1310
    .line 1311
    const-wide/16 v30, 0x0

    .line 1312
    .line 1313
    const/16 v32, 0x0

    .line 1314
    .line 1315
    const/16 v33, 0x0

    .line 1316
    .line 1317
    const/16 v34, 0x0

    .line 1318
    .line 1319
    const/16 v35, 0x0

    .line 1320
    .line 1321
    const/16 v36, 0x0

    .line 1322
    .line 1323
    const/16 v37, 0x0

    .line 1324
    .line 1325
    const/16 v39, 0x0

    .line 1326
    .line 1327
    move-object/from16 v38, v0

    .line 1328
    .line 1329
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_21

    .line 1333
    :cond_20
    move-object/from16 v38, v0

    .line 1334
    .line 1335
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 1336
    .line 1337
    .line 1338
    :goto_21
    return-object v16

    .line 1339
    :pswitch_f
    move-object/from16 v0, p1

    .line 1340
    .line 1341
    check-cast v0, Lxx1;

    .line 1342
    .line 1343
    move-object/from16 v2, p2

    .line 1344
    .line 1345
    check-cast v2, Ljava/lang/Integer;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    and-int/lit8 v3, v2, 0x3

    .line 1352
    .line 1353
    if-eq v3, v1, :cond_21

    .line 1354
    .line 1355
    move/from16 v1, v18

    .line 1356
    .line 1357
    goto :goto_22

    .line 1358
    :cond_21
    move/from16 v1, v17

    .line 1359
    .line 1360
    :goto_22
    and-int/lit8 v2, v2, 0x1

    .line 1361
    .line 1362
    move-object v8, v0

    .line 1363
    check-cast v8, Lwb5;

    .line 1364
    .line 1365
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-eqz v0, :cond_22

    .line 1370
    .line 1371
    invoke-static {}, Lv36;->G()Liv5;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    const/16 v9, 0x30

    .line 1376
    .line 1377
    const/16 v10, 0xc

    .line 1378
    .line 1379
    const/4 v4, 0x0

    .line 1380
    const/4 v5, 0x0

    .line 1381
    const-wide/16 v6, 0x0

    .line 1382
    .line 1383
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_23

    .line 1387
    :cond_22
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 1388
    .line 1389
    .line 1390
    :goto_23
    return-object v16

    .line 1391
    :pswitch_10
    move-object/from16 v0, p1

    .line 1392
    .line 1393
    check-cast v0, Lxx1;

    .line 1394
    .line 1395
    move-object/from16 v2, p2

    .line 1396
    .line 1397
    check-cast v2, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    and-int/lit8 v3, v2, 0x3

    .line 1404
    .line 1405
    if-eq v3, v1, :cond_23

    .line 1406
    .line 1407
    move/from16 v1, v18

    .line 1408
    .line 1409
    goto :goto_24

    .line 1410
    :cond_23
    move/from16 v1, v17

    .line 1411
    .line 1412
    :goto_24
    and-int/lit8 v2, v2, 0x1

    .line 1413
    .line 1414
    check-cast v0, Lwb5;

    .line 1415
    .line 1416
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-eqz v1, :cond_24

    .line 1421
    .line 1422
    const-string v1, "Virar grupo comum"

    .line 1423
    .line 1424
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1425
    .line 1426
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v17

    .line 1430
    const/16 v40, 0x0

    .line 1431
    .line 1432
    const v41, 0x3fffe

    .line 1433
    .line 1434
    .line 1435
    const/16 v18, 0x0

    .line 1436
    .line 1437
    const-wide/16 v19, 0x0

    .line 1438
    .line 1439
    const-wide/16 v21, 0x0

    .line 1440
    .line 1441
    const/16 v23, 0x0

    .line 1442
    .line 1443
    const/16 v24, 0x0

    .line 1444
    .line 1445
    const/16 v25, 0x0

    .line 1446
    .line 1447
    const-wide/16 v26, 0x0

    .line 1448
    .line 1449
    const/16 v28, 0x0

    .line 1450
    .line 1451
    const/16 v29, 0x0

    .line 1452
    .line 1453
    const-wide/16 v30, 0x0

    .line 1454
    .line 1455
    const/16 v32, 0x0

    .line 1456
    .line 1457
    const/16 v33, 0x0

    .line 1458
    .line 1459
    const/16 v34, 0x0

    .line 1460
    .line 1461
    const/16 v35, 0x0

    .line 1462
    .line 1463
    const/16 v36, 0x0

    .line 1464
    .line 1465
    const/16 v37, 0x0

    .line 1466
    .line 1467
    const/16 v39, 0x0

    .line 1468
    .line 1469
    move-object/from16 v38, v0

    .line 1470
    .line 1471
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_25

    .line 1475
    :cond_24
    move-object/from16 v38, v0

    .line 1476
    .line 1477
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 1478
    .line 1479
    .line 1480
    :goto_25
    return-object v16

    .line 1481
    :pswitch_11
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    check-cast v0, Lxx1;

    .line 1484
    .line 1485
    move-object/from16 v5, p2

    .line 1486
    .line 1487
    check-cast v5, Ljava/lang/Integer;

    .line 1488
    .line 1489
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    and-int/lit8 v6, v5, 0x3

    .line 1494
    .line 1495
    if-eq v6, v1, :cond_25

    .line 1496
    .line 1497
    move/from16 v1, v18

    .line 1498
    .line 1499
    goto :goto_26

    .line 1500
    :cond_25
    move/from16 v1, v17

    .line 1501
    .line 1502
    :goto_26
    and-int/lit8 v5, v5, 0x1

    .line 1503
    .line 1504
    check-cast v0, Lwb5;

    .line 1505
    .line 1506
    invoke-virtual {v0, v5, v1}, Lwb5;->W(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    if-eqz v1, :cond_27

    .line 1511
    .line 1512
    sget-object v1, Lzh2;->a:Liv5;

    .line 1513
    .line 1514
    if-eqz v1, :cond_26

    .line 1515
    .line 1516
    :goto_27
    move-object/from16 v17, v1

    .line 1517
    .line 1518
    goto/16 :goto_28

    .line 1519
    .line 1520
    :cond_26
    new-instance v17, Lhv5;

    .line 1521
    .line 1522
    const/16 v25, 0x0

    .line 1523
    .line 1524
    const/16 v27, 0x60

    .line 1525
    .line 1526
    const-string v18, "Filled.FileCopy"

    .line 1527
    .line 1528
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1529
    .line 1530
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1531
    .line 1532
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1533
    .line 1534
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1535
    .line 1536
    const-wide/16 v23, 0x0

    .line 1537
    .line 1538
    const/16 v26, 0x0

    .line 1539
    .line 1540
    invoke-direct/range {v17 .. v27}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1541
    .line 1542
    .line 1543
    sget v1, Lc6c;->a:I

    .line 1544
    .line 1545
    new-instance v1, Lvya;

    .line 1546
    .line 1547
    sget-wide v5, Ldq1;->b:J

    .line 1548
    .line 1549
    invoke-direct {v1, v5, v6}, Lvya;-><init>(J)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v4, v11, v9, v11}, Le21;->m(FFFF)Lb29;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v18

    .line 1556
    const/high16 v23, -0x40000000    # -2.0f

    .line 1557
    .line 1558
    const/high16 v24, 0x40000000    # 2.0f

    .line 1559
    .line 1560
    const v19, -0x40733333    # -1.1f

    .line 1561
    .line 1562
    .line 1563
    const/16 v20, 0x0

    .line 1564
    .line 1565
    const/high16 v21, -0x40000000    # -2.0f

    .line 1566
    .line 1567
    const v22, 0x3f666666    # 0.9f

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v5, v18

    .line 1574
    .line 1575
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v5, v14}, Lb29;->g(F)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v5, v9, v15}, Lb29;->h(FF)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v5, v4, v11}, Lb29;->h(FF)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v5}, Lb29;->c()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v5, v2, v13}, Lb29;->j(FF)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v5, v8, v8}, Lb29;->i(FF)V

    .line 1597
    .line 1598
    .line 1599
    const/high16 v2, 0x41200000    # 10.0f

    .line 1600
    .line 1601
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    const v20, 0x3f8ccccd    # 1.1f

    .line 1607
    .line 1608
    .line 1609
    const v21, -0x4099999a    # -0.9f

    .line 1610
    .line 1611
    .line 1612
    const/high16 v22, 0x40000000    # 2.0f

    .line 1613
    .line 1614
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1615
    .line 1616
    .line 1617
    const v2, 0x40ffae14    # 7.99f

    .line 1618
    .line 1619
    .line 1620
    const/high16 v4, 0x41b80000    # 23.0f

    .line 1621
    .line 1622
    invoke-virtual {v5, v2, v4}, Lb29;->h(FF)V

    .line 1623
    .line 1624
    .line 1625
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1626
    .line 1627
    const/high16 v24, 0x41a80000    # 21.0f

    .line 1628
    .line 1629
    const v19, 0x40dc7ae1    # 6.89f

    .line 1630
    .line 1631
    .line 1632
    const/high16 v20, 0x41b80000    # 23.0f

    .line 1633
    .line 1634
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1635
    .line 1636
    const v22, 0x41b0cccd    # 22.1f

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual/range {v18 .. v24}, Lb29;->d(FFFFFF)V

    .line 1640
    .line 1641
    .line 1642
    const v2, 0x3c23d70a    # 0.01f

    .line 1643
    .line 1644
    .line 1645
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 1646
    .line 1647
    invoke-virtual {v5, v2, v4}, Lb29;->i(FF)V

    .line 1648
    .line 1649
    .line 1650
    const v23, 0x3ffeb852    # 1.99f

    .line 1651
    .line 1652
    .line 1653
    const/high16 v24, -0x40000000    # -2.0f

    .line 1654
    .line 1655
    const/16 v19, 0x0

    .line 1656
    .line 1657
    const v20, -0x40733333    # -1.1f

    .line 1658
    .line 1659
    .line 1660
    const v21, 0x3f63d70a    # 0.89f

    .line 1661
    .line 1662
    .line 1663
    const/high16 v22, -0x40000000    # -2.0f

    .line 1664
    .line 1665
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 1666
    .line 1667
    .line 1668
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1669
    .line 1670
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v5}, Lb29;->c()V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v5, v3, v12}, Lb29;->j(FF)V

    .line 1677
    .line 1678
    .line 1679
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1680
    .line 1681
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 1682
    .line 1683
    .line 1684
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1685
    .line 1686
    invoke-static {v5, v3, v2, v3, v12}, Le21;->z(Lb29;FFFF)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 1690
    .line 1691
    const/16 v26, 0x3800

    .line 1692
    .line 1693
    const/16 v19, 0x0

    .line 1694
    .line 1695
    const/16 v21, 0x0

    .line 1696
    .line 1697
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1698
    .line 1699
    const/16 v23, 0x0

    .line 1700
    .line 1701
    const/16 v24, 0x2

    .line 1702
    .line 1703
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    move-object/from16 v20, v1

    .line 1706
    .line 1707
    move-object/from16 v18, v2

    .line 1708
    .line 1709
    invoke-static/range {v17 .. v26}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual/range {v17 .. v17}, Lhv5;->c()Liv5;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    sput-object v1, Lzh2;->a:Liv5;

    .line 1717
    .line 1718
    goto/16 :goto_27

    .line 1719
    .line 1720
    :goto_28
    const/16 v23, 0x30

    .line 1721
    .line 1722
    const/16 v24, 0xc

    .line 1723
    .line 1724
    const/16 v18, 0x0

    .line 1725
    .line 1726
    const/16 v19, 0x0

    .line 1727
    .line 1728
    const-wide/16 v20, 0x0

    .line 1729
    .line 1730
    move-object/from16 v22, v0

    .line 1731
    .line 1732
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_29

    .line 1736
    :cond_27
    move-object/from16 v22, v0

    .line 1737
    .line 1738
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 1739
    .line 1740
    .line 1741
    :goto_29
    return-object v16

    .line 1742
    :pswitch_12
    move-object/from16 v0, p1

    .line 1743
    .line 1744
    check-cast v0, Lxx1;

    .line 1745
    .line 1746
    move-object/from16 v2, p2

    .line 1747
    .line 1748
    check-cast v2, Ljava/lang/Integer;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    and-int/lit8 v3, v2, 0x3

    .line 1755
    .line 1756
    if-eq v3, v1, :cond_28

    .line 1757
    .line 1758
    move/from16 v1, v18

    .line 1759
    .line 1760
    goto :goto_2a

    .line 1761
    :cond_28
    move/from16 v1, v17

    .line 1762
    .line 1763
    :goto_2a
    and-int/lit8 v2, v2, 0x1

    .line 1764
    .line 1765
    move-object v8, v0

    .line 1766
    check-cast v8, Lwb5;

    .line 1767
    .line 1768
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_29

    .line 1773
    .line 1774
    invoke-static {}, Lq16;->F()Liv5;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    const/16 v9, 0x30

    .line 1779
    .line 1780
    const/16 v10, 0xc

    .line 1781
    .line 1782
    const/4 v4, 0x0

    .line 1783
    const/4 v5, 0x0

    .line 1784
    const-wide/16 v6, 0x0

    .line 1785
    .line 1786
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_2b

    .line 1790
    :cond_29
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 1791
    .line 1792
    .line 1793
    :goto_2b
    return-object v16

    .line 1794
    :pswitch_13
    move-object/from16 v0, p1

    .line 1795
    .line 1796
    check-cast v0, Lxx1;

    .line 1797
    .line 1798
    move-object/from16 v4, p2

    .line 1799
    .line 1800
    check-cast v4, Ljava/lang/Integer;

    .line 1801
    .line 1802
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    and-int/lit8 v6, v4, 0x3

    .line 1807
    .line 1808
    if-eq v6, v1, :cond_2a

    .line 1809
    .line 1810
    move/from16 v1, v18

    .line 1811
    .line 1812
    goto :goto_2c

    .line 1813
    :cond_2a
    move/from16 v1, v17

    .line 1814
    .line 1815
    :goto_2c
    and-int/lit8 v4, v4, 0x1

    .line 1816
    .line 1817
    check-cast v0, Lwb5;

    .line 1818
    .line 1819
    invoke-virtual {v0, v4, v1}, Lwb5;->W(IZ)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    if-eqz v1, :cond_2c

    .line 1824
    .line 1825
    sget-object v1, Liec;->g:Liv5;

    .line 1826
    .line 1827
    if-eqz v1, :cond_2b

    .line 1828
    .line 1829
    :goto_2d
    move-object/from16 v17, v1

    .line 1830
    .line 1831
    goto/16 :goto_2e

    .line 1832
    .line 1833
    :cond_2b
    new-instance v17, Lhv5;

    .line 1834
    .line 1835
    const/16 v25, 0x0

    .line 1836
    .line 1837
    const/16 v27, 0x60

    .line 1838
    .line 1839
    const-string v18, "Filled.VerticalSplit"

    .line 1840
    .line 1841
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1842
    .line 1843
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1844
    .line 1845
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1846
    .line 1847
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1848
    .line 1849
    const-wide/16 v23, 0x0

    .line 1850
    .line 1851
    const/16 v26, 0x0

    .line 1852
    .line 1853
    invoke-direct/range {v17 .. v27}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1854
    .line 1855
    .line 1856
    sget v1, Lc6c;->a:I

    .line 1857
    .line 1858
    new-instance v1, Lvya;

    .line 1859
    .line 1860
    sget-wide v8, Ldq1;->b:J

    .line 1861
    .line 1862
    invoke-direct {v1, v8, v9}, Lvya;-><init>(J)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v4, Lb29;

    .line 1866
    .line 1867
    invoke-direct {v4}, Lb29;-><init>()V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v4, v15, v2}, Lb29;->j(FF)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v4, v5}, Lb29;->g(F)V

    .line 1874
    .line 1875
    .line 1876
    const/high16 v2, -0x40000000    # -2.0f

    .line 1877
    .line 1878
    invoke-virtual {v4, v2}, Lb29;->p(F)V

    .line 1879
    .line 1880
    .line 1881
    const/high16 v6, 0x41500000    # 13.0f

    .line 1882
    .line 1883
    invoke-static {v4, v15, v6, v14}, Le21;->t(Lb29;FFF)V

    .line 1884
    .line 1885
    .line 1886
    const/high16 v8, 0x41980000    # 19.0f

    .line 1887
    .line 1888
    invoke-static {v4, v15, v8, v5, v2}, Lx55;->C(Lb29;FFFF)V

    .line 1889
    .line 1890
    .line 1891
    const/high16 v2, 0x41880000    # 17.0f

    .line 1892
    .line 1893
    invoke-static {v4, v15, v2, v14}, Le21;->t(Lb29;FFF)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v4, v15, v7}, Lb29;->j(FF)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v4, v5}, Lb29;->g(F)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v4, v7, v10}, Lb29;->h(FF)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v4, v15, v10, v14}, Le21;->t(Lb29;FFF)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v4, v15, v13}, Lb29;->j(FF)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v4, v14}, Lb29;->p(F)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v4, v5}, Lb29;->g(F)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v4, v7, v13, v15, v13}, Le21;->z(Lb29;FFFF)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v4, v6, v13, v5, v3}, Lx55;->C(Lb29;FFFF)V

    .line 1921
    .line 1922
    .line 1923
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1924
    .line 1925
    invoke-virtual {v4, v2}, Lb29;->g(F)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v4, v6, v13}, Lb29;->h(FF)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v4}, Lb29;->c()V

    .line 1932
    .line 1933
    .line 1934
    iget-object v2, v4, Lb29;->a:Ljava/util/ArrayList;

    .line 1935
    .line 1936
    const/16 v26, 0x3800

    .line 1937
    .line 1938
    const/16 v19, 0x0

    .line 1939
    .line 1940
    const/16 v21, 0x0

    .line 1941
    .line 1942
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x2

    .line 1947
    .line 1948
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1949
    .line 1950
    move-object/from16 v20, v1

    .line 1951
    .line 1952
    move-object/from16 v18, v2

    .line 1953
    .line 1954
    invoke-static/range {v17 .. v26}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual/range {v17 .. v17}, Lhv5;->c()Liv5;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    sput-object v1, Liec;->g:Liv5;

    .line 1962
    .line 1963
    goto/16 :goto_2d

    .line 1964
    .line 1965
    :goto_2e
    const/16 v23, 0x30

    .line 1966
    .line 1967
    const/16 v24, 0xc

    .line 1968
    .line 1969
    const/16 v18, 0x0

    .line 1970
    .line 1971
    const/16 v19, 0x0

    .line 1972
    .line 1973
    const-wide/16 v20, 0x0

    .line 1974
    .line 1975
    move-object/from16 v22, v0

    .line 1976
    .line 1977
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_2f

    .line 1981
    :cond_2c
    move-object/from16 v22, v0

    .line 1982
    .line 1983
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 1984
    .line 1985
    .line 1986
    :goto_2f
    return-object v16

    .line 1987
    :pswitch_14
    move-object/from16 v0, p1

    .line 1988
    .line 1989
    check-cast v0, Lxx1;

    .line 1990
    .line 1991
    move-object/from16 v2, p2

    .line 1992
    .line 1993
    check-cast v2, Ljava/lang/Integer;

    .line 1994
    .line 1995
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    and-int/lit8 v3, v2, 0x3

    .line 2000
    .line 2001
    if-eq v3, v1, :cond_2d

    .line 2002
    .line 2003
    move/from16 v1, v18

    .line 2004
    .line 2005
    goto :goto_30

    .line 2006
    :cond_2d
    move/from16 v1, v17

    .line 2007
    .line 2008
    :goto_30
    and-int/lit8 v2, v2, 0x1

    .line 2009
    .line 2010
    move-object v8, v0

    .line 2011
    check-cast v8, Lwb5;

    .line 2012
    .line 2013
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    if-eqz v0, :cond_2e

    .line 2018
    .line 2019
    invoke-static {}, Lph2;->b0()Liv5;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    const/16 v9, 0x30

    .line 2024
    .line 2025
    const/16 v10, 0xc

    .line 2026
    .line 2027
    const/4 v4, 0x0

    .line 2028
    const/4 v5, 0x0

    .line 2029
    const-wide/16 v6, 0x0

    .line 2030
    .line 2031
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_31

    .line 2035
    :cond_2e
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 2036
    .line 2037
    .line 2038
    :goto_31
    return-object v16

    .line 2039
    :pswitch_15
    move-object/from16 v0, p1

    .line 2040
    .line 2041
    check-cast v0, Lxx1;

    .line 2042
    .line 2043
    move-object/from16 v2, p2

    .line 2044
    .line 2045
    check-cast v2, Ljava/lang/Integer;

    .line 2046
    .line 2047
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    and-int/lit8 v3, v2, 0x3

    .line 2052
    .line 2053
    if-eq v3, v1, :cond_2f

    .line 2054
    .line 2055
    move/from16 v1, v18

    .line 2056
    .line 2057
    goto :goto_32

    .line 2058
    :cond_2f
    move/from16 v1, v17

    .line 2059
    .line 2060
    :goto_32
    and-int/lit8 v2, v2, 0x1

    .line 2061
    .line 2062
    check-cast v0, Lwb5;

    .line 2063
    .line 2064
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v1

    .line 2068
    if-eqz v1, :cond_30

    .line 2069
    .line 2070
    const-string v1, "Salvar quadro (JPEG)"

    .line 2071
    .line 2072
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2073
    .line 2074
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v17

    .line 2078
    const/16 v40, 0x0

    .line 2079
    .line 2080
    const v41, 0x3fffe

    .line 2081
    .line 2082
    .line 2083
    const/16 v18, 0x0

    .line 2084
    .line 2085
    const-wide/16 v19, 0x0

    .line 2086
    .line 2087
    const-wide/16 v21, 0x0

    .line 2088
    .line 2089
    const/16 v23, 0x0

    .line 2090
    .line 2091
    const/16 v24, 0x0

    .line 2092
    .line 2093
    const/16 v25, 0x0

    .line 2094
    .line 2095
    const-wide/16 v26, 0x0

    .line 2096
    .line 2097
    const/16 v28, 0x0

    .line 2098
    .line 2099
    const/16 v29, 0x0

    .line 2100
    .line 2101
    const-wide/16 v30, 0x0

    .line 2102
    .line 2103
    const/16 v32, 0x0

    .line 2104
    .line 2105
    const/16 v33, 0x0

    .line 2106
    .line 2107
    const/16 v34, 0x0

    .line 2108
    .line 2109
    const/16 v35, 0x0

    .line 2110
    .line 2111
    const/16 v36, 0x0

    .line 2112
    .line 2113
    const/16 v37, 0x0

    .line 2114
    .line 2115
    const/16 v39, 0x0

    .line 2116
    .line 2117
    move-object/from16 v38, v0

    .line 2118
    .line 2119
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_33

    .line 2123
    :cond_30
    move-object/from16 v38, v0

    .line 2124
    .line 2125
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 2126
    .line 2127
    .line 2128
    :goto_33
    return-object v16

    .line 2129
    :pswitch_16
    move-object/from16 v0, p1

    .line 2130
    .line 2131
    check-cast v0, Lxx1;

    .line 2132
    .line 2133
    move-object/from16 v2, p2

    .line 2134
    .line 2135
    check-cast v2, Ljava/lang/Integer;

    .line 2136
    .line 2137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2138
    .line 2139
    .line 2140
    move-result v2

    .line 2141
    and-int/lit8 v3, v2, 0x3

    .line 2142
    .line 2143
    if-eq v3, v1, :cond_31

    .line 2144
    .line 2145
    move/from16 v1, v18

    .line 2146
    .line 2147
    goto :goto_34

    .line 2148
    :cond_31
    move/from16 v1, v17

    .line 2149
    .line 2150
    :goto_34
    and-int/lit8 v2, v2, 0x1

    .line 2151
    .line 2152
    move-object v8, v0

    .line 2153
    check-cast v8, Lwb5;

    .line 2154
    .line 2155
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-eqz v0, :cond_32

    .line 2160
    .line 2161
    invoke-static {}, Lph2;->b0()Liv5;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    const/16 v9, 0x30

    .line 2166
    .line 2167
    const/16 v10, 0xc

    .line 2168
    .line 2169
    const/4 v4, 0x0

    .line 2170
    const/4 v5, 0x0

    .line 2171
    const-wide/16 v6, 0x0

    .line 2172
    .line 2173
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2174
    .line 2175
    .line 2176
    goto :goto_35

    .line 2177
    :cond_32
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 2178
    .line 2179
    .line 2180
    :goto_35
    return-object v16

    .line 2181
    :pswitch_17
    move-object/from16 v0, p1

    .line 2182
    .line 2183
    check-cast v0, Lxx1;

    .line 2184
    .line 2185
    move-object/from16 v2, p2

    .line 2186
    .line 2187
    check-cast v2, Ljava/lang/Integer;

    .line 2188
    .line 2189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    and-int/lit8 v3, v2, 0x3

    .line 2194
    .line 2195
    if-eq v3, v1, :cond_33

    .line 2196
    .line 2197
    move/from16 v1, v18

    .line 2198
    .line 2199
    goto :goto_36

    .line 2200
    :cond_33
    move/from16 v1, v17

    .line 2201
    .line 2202
    :goto_36
    and-int/lit8 v2, v2, 0x1

    .line 2203
    .line 2204
    check-cast v0, Lwb5;

    .line 2205
    .line 2206
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v1

    .line 2210
    if-eqz v1, :cond_34

    .line 2211
    .line 2212
    const-string v1, "Compartilhar projeto"

    .line 2213
    .line 2214
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2215
    .line 2216
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v17

    .line 2220
    const/16 v40, 0x0

    .line 2221
    .line 2222
    const v41, 0x3fffe

    .line 2223
    .line 2224
    .line 2225
    const/16 v18, 0x0

    .line 2226
    .line 2227
    const-wide/16 v19, 0x0

    .line 2228
    .line 2229
    const-wide/16 v21, 0x0

    .line 2230
    .line 2231
    const/16 v23, 0x0

    .line 2232
    .line 2233
    const/16 v24, 0x0

    .line 2234
    .line 2235
    const/16 v25, 0x0

    .line 2236
    .line 2237
    const-wide/16 v26, 0x0

    .line 2238
    .line 2239
    const/16 v28, 0x0

    .line 2240
    .line 2241
    const/16 v29, 0x0

    .line 2242
    .line 2243
    const-wide/16 v30, 0x0

    .line 2244
    .line 2245
    const/16 v32, 0x0

    .line 2246
    .line 2247
    const/16 v33, 0x0

    .line 2248
    .line 2249
    const/16 v34, 0x0

    .line 2250
    .line 2251
    const/16 v35, 0x0

    .line 2252
    .line 2253
    const/16 v36, 0x0

    .line 2254
    .line 2255
    const/16 v37, 0x0

    .line 2256
    .line 2257
    const/16 v39, 0x0

    .line 2258
    .line 2259
    move-object/from16 v38, v0

    .line 2260
    .line 2261
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_37

    .line 2265
    :cond_34
    move-object/from16 v38, v0

    .line 2266
    .line 2267
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 2268
    .line 2269
    .line 2270
    :goto_37
    return-object v16

    .line 2271
    :pswitch_18
    move-object/from16 v0, p1

    .line 2272
    .line 2273
    check-cast v0, Lxx1;

    .line 2274
    .line 2275
    move-object/from16 v2, p2

    .line 2276
    .line 2277
    check-cast v2, Ljava/lang/Integer;

    .line 2278
    .line 2279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    and-int/lit8 v3, v2, 0x3

    .line 2284
    .line 2285
    if-eq v3, v1, :cond_35

    .line 2286
    .line 2287
    move/from16 v1, v18

    .line 2288
    .line 2289
    goto :goto_38

    .line 2290
    :cond_35
    move/from16 v1, v17

    .line 2291
    .line 2292
    :goto_38
    and-int/lit8 v2, v2, 0x1

    .line 2293
    .line 2294
    check-cast v0, Lwb5;

    .line 2295
    .line 2296
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    if-eqz v1, :cond_36

    .line 2301
    .line 2302
    const-string v1, "Salvar quadro (PNG)"

    .line 2303
    .line 2304
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2305
    .line 2306
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v17

    .line 2310
    const/16 v40, 0x0

    .line 2311
    .line 2312
    const v41, 0x3fffe

    .line 2313
    .line 2314
    .line 2315
    const/16 v18, 0x0

    .line 2316
    .line 2317
    const-wide/16 v19, 0x0

    .line 2318
    .line 2319
    const-wide/16 v21, 0x0

    .line 2320
    .line 2321
    const/16 v23, 0x0

    .line 2322
    .line 2323
    const/16 v24, 0x0

    .line 2324
    .line 2325
    const/16 v25, 0x0

    .line 2326
    .line 2327
    const-wide/16 v26, 0x0

    .line 2328
    .line 2329
    const/16 v28, 0x0

    .line 2330
    .line 2331
    const/16 v29, 0x0

    .line 2332
    .line 2333
    const-wide/16 v30, 0x0

    .line 2334
    .line 2335
    const/16 v32, 0x0

    .line 2336
    .line 2337
    const/16 v33, 0x0

    .line 2338
    .line 2339
    const/16 v34, 0x0

    .line 2340
    .line 2341
    const/16 v35, 0x0

    .line 2342
    .line 2343
    const/16 v36, 0x0

    .line 2344
    .line 2345
    const/16 v37, 0x0

    .line 2346
    .line 2347
    const/16 v39, 0x0

    .line 2348
    .line 2349
    move-object/from16 v38, v0

    .line 2350
    .line 2351
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_39

    .line 2355
    :cond_36
    move-object/from16 v38, v0

    .line 2356
    .line 2357
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 2358
    .line 2359
    .line 2360
    :goto_39
    return-object v16

    .line 2361
    :pswitch_19
    move-object/from16 v0, p1

    .line 2362
    .line 2363
    check-cast v0, Lxx1;

    .line 2364
    .line 2365
    move-object/from16 v2, p2

    .line 2366
    .line 2367
    check-cast v2, Ljava/lang/Integer;

    .line 2368
    .line 2369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    and-int/lit8 v3, v2, 0x3

    .line 2374
    .line 2375
    if-eq v3, v1, :cond_37

    .line 2376
    .line 2377
    move/from16 v1, v18

    .line 2378
    .line 2379
    goto :goto_3a

    .line 2380
    :cond_37
    move/from16 v1, v17

    .line 2381
    .line 2382
    :goto_3a
    and-int/lit8 v2, v2, 0x1

    .line 2383
    .line 2384
    move-object v8, v0

    .line 2385
    check-cast v8, Lwb5;

    .line 2386
    .line 2387
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_38

    .line 2392
    .line 2393
    invoke-static {}, Lph2;->a0()Liv5;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v3

    .line 2397
    const/16 v9, 0x30

    .line 2398
    .line 2399
    const/16 v10, 0xc

    .line 2400
    .line 2401
    const/4 v4, 0x0

    .line 2402
    const/4 v5, 0x0

    .line 2403
    const-wide/16 v6, 0x0

    .line 2404
    .line 2405
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_3b

    .line 2409
    :cond_38
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 2410
    .line 2411
    .line 2412
    :goto_3b
    return-object v16

    .line 2413
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2414
    .line 2415
    check-cast v0, Lxx1;

    .line 2416
    .line 2417
    move-object/from16 v2, p2

    .line 2418
    .line 2419
    check-cast v2, Ljava/lang/Integer;

    .line 2420
    .line 2421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2422
    .line 2423
    .line 2424
    move-result v2

    .line 2425
    and-int/lit8 v3, v2, 0x3

    .line 2426
    .line 2427
    if-eq v3, v1, :cond_39

    .line 2428
    .line 2429
    move/from16 v1, v18

    .line 2430
    .line 2431
    goto :goto_3c

    .line 2432
    :cond_39
    move/from16 v1, v17

    .line 2433
    .line 2434
    :goto_3c
    and-int/lit8 v2, v2, 0x1

    .line 2435
    .line 2436
    move-object v8, v0

    .line 2437
    check-cast v8, Lwb5;

    .line 2438
    .line 2439
    invoke-virtual {v8, v2, v1}, Lwb5;->W(IZ)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-eqz v0, :cond_3a

    .line 2444
    .line 2445
    invoke-static {}, Lsk2;->H()Liv5;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    const/16 v9, 0x30

    .line 2450
    .line 2451
    const/16 v10, 0xc

    .line 2452
    .line 2453
    const/4 v4, 0x0

    .line 2454
    const/4 v5, 0x0

    .line 2455
    const-wide/16 v6, 0x0

    .line 2456
    .line 2457
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2458
    .line 2459
    .line 2460
    goto :goto_3d

    .line 2461
    :cond_3a
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 2462
    .line 2463
    .line 2464
    :goto_3d
    return-object v16

    .line 2465
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2466
    .line 2467
    check-cast v0, Lxx1;

    .line 2468
    .line 2469
    move-object/from16 v2, p2

    .line 2470
    .line 2471
    check-cast v2, Ljava/lang/Integer;

    .line 2472
    .line 2473
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2474
    .line 2475
    .line 2476
    move-result v2

    .line 2477
    and-int/lit8 v3, v2, 0x3

    .line 2478
    .line 2479
    if-eq v3, v1, :cond_3b

    .line 2480
    .line 2481
    move/from16 v1, v18

    .line 2482
    .line 2483
    goto :goto_3e

    .line 2484
    :cond_3b
    move/from16 v1, v17

    .line 2485
    .line 2486
    :goto_3e
    and-int/lit8 v2, v2, 0x1

    .line 2487
    .line 2488
    check-cast v0, Lwb5;

    .line 2489
    .line 2490
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 2491
    .line 2492
    .line 2493
    move-result v1

    .line 2494
    if-eqz v1, :cond_3d

    .line 2495
    .line 2496
    sget-object v1, Lxj2;->f:Liv5;

    .line 2497
    .line 2498
    if-eqz v1, :cond_3c

    .line 2499
    .line 2500
    :goto_3f
    move-object/from16 v17, v1

    .line 2501
    .line 2502
    goto/16 :goto_40

    .line 2503
    .line 2504
    :cond_3c
    new-instance v17, Lhv5;

    .line 2505
    .line 2506
    const/16 v25, 0x0

    .line 2507
    .line 2508
    const/16 v27, 0x60

    .line 2509
    .line 2510
    const-string v18, "Filled.LayersClear"

    .line 2511
    .line 2512
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2513
    .line 2514
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2515
    .line 2516
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2517
    .line 2518
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2519
    .line 2520
    const-wide/16 v23, 0x0

    .line 2521
    .line 2522
    const/16 v26, 0x0

    .line 2523
    .line 2524
    invoke-direct/range {v17 .. v27}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2525
    .line 2526
    .line 2527
    sget v1, Lc6c;->a:I

    .line 2528
    .line 2529
    new-instance v1, Lvya;

    .line 2530
    .line 2531
    sget-wide v2, Ldq1;->b:J

    .line 2532
    .line 2533
    invoke-direct {v1, v2, v3}, Lvya;-><init>(J)V

    .line 2534
    .line 2535
    .line 2536
    const v2, 0x3f9851ec    # 1.19f

    .line 2537
    .line 2538
    .line 2539
    const v3, -0x40947ae1    # -0.92f

    .line 2540
    .line 2541
    .line 2542
    const v5, 0x419e7ae1    # 19.81f

    .line 2543
    .line 2544
    .line 2545
    const v7, 0x416fd70a    # 14.99f

    .line 2546
    .line 2547
    .line 2548
    invoke-static {v5, v7, v2, v3}, Lev;->h(FFFF)Lb29;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v2

    .line 2552
    const v3, -0x4048f5c3    # -1.43f

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v2, v3, v3}, Lb29;->i(FF)V

    .line 2556
    .line 2557
    .line 2558
    const v3, -0x4067ae14    # -1.19f

    .line 2559
    .line 2560
    .line 2561
    const v5, 0x3f6b851f    # 0.92f

    .line 2562
    .line 2563
    .line 2564
    const v7, 0x3fb70a3d    # 1.43f

    .line 2565
    .line 2566
    .line 2567
    invoke-static {v2, v3, v5, v7, v7}, Lev;->r(Lb29;FFFF)V

    .line 2568
    .line 2569
    .line 2570
    const v3, 0x419ae148    # 19.36f

    .line 2571
    .line 2572
    .line 2573
    const v5, 0x412451ec    # 10.27f

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v2, v3, v5}, Lb29;->j(FF)V

    .line 2577
    .line 2578
    .line 2579
    const/high16 v3, 0x41a80000    # 21.0f

    .line 2580
    .line 2581
    invoke-virtual {v2, v3, v10}, Lb29;->h(FF)V

    .line 2582
    .line 2583
    .line 2584
    const/high16 v5, -0x3f200000    # -7.0f

    .line 2585
    .line 2586
    invoke-virtual {v2, v6, v5}, Lb29;->i(FF)V

    .line 2587
    .line 2588
    .line 2589
    const v5, -0x3fc5c28f    # -2.91f

    .line 2590
    .line 2591
    .line 2592
    const v6, 0x401147ae    # 2.27f

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v2, v5, v6}, Lb29;->i(FF)V

    .line 2596
    .line 2597
    .line 2598
    const v5, 0x4019999a    # 2.4f

    .line 2599
    .line 2600
    .line 2601
    const v8, -0x400f5c29    # -1.88f

    .line 2602
    .line 2603
    .line 2604
    const v9, 0x40fbd70a    # 7.87f

    .line 2605
    .line 2606
    .line 2607
    const v13, 0x40fc28f6    # 7.88f

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v2, v9, v13, v5, v8}, Lev;->r(Lb29;FFFF)V

    .line 2611
    .line 2612
    .line 2613
    const v5, 0x405147ae    # 3.27f

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v2, v5, v11}, Lb29;->j(FF)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v2, v14, v6}, Lb29;->h(FF)V

    .line 2620
    .line 2621
    .line 2622
    const v6, 0x40870a3d    # 4.22f

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v2, v6, v6}, Lb29;->i(FF)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v2, v15, v10}, Lb29;->h(FF)V

    .line 2629
    .line 2630
    .line 2631
    const v6, 0x3fd0a3d7    # 1.63f

    .line 2632
    .line 2633
    .line 2634
    const v8, 0x3fa28f5c    # 1.27f

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v2, v6, v8}, Lb29;->i(FF)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v2, v12, v4}, Lb29;->h(FF)V

    .line 2641
    .line 2642
    .line 2643
    const v4, 0x40066666    # 2.1f

    .line 2644
    .line 2645
    .line 2646
    const v6, -0x402f5c29    # -1.63f

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v2, v4, v6}, Lb29;->i(FF)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v2, v7, v7}, Lb29;->i(FF)V

    .line 2653
    .line 2654
    .line 2655
    const v4, 0x419451ec    # 18.54f

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v2, v12, v4}, Lb29;->h(FF)V

    .line 2659
    .line 2660
    .line 2661
    const v4, -0x3f1428f6    # -7.37f

    .line 2662
    .line 2663
    .line 2664
    const v6, -0x3f48a3d7    # -5.73f

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v2, v4, v6}, Lb29;->i(FF)V

    .line 2668
    .line 2669
    .line 2670
    const v4, 0x41611eb8    # 14.07f

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v2, v15, v4}, Lb29;->h(FF)V

    .line 2674
    .line 2675
    .line 2676
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2677
    .line 2678
    invoke-virtual {v2, v10, v4}, Lb29;->i(FF)V

    .line 2679
    .line 2680
    .line 2681
    const v4, 0x409e6666    # 4.95f

    .line 2682
    .line 2683
    .line 2684
    const v6, -0x3f89999a    # -3.85f

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v2, v4, v6}, Lb29;->i(FF)V

    .line 2688
    .line 2689
    .line 2690
    const v4, 0x41a5d70a    # 20.73f

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v2, v4, v3}, Lb29;->h(FF)V

    .line 2694
    .line 2695
    .line 2696
    const/high16 v3, 0x41b00000    # 22.0f

    .line 2697
    .line 2698
    const v4, 0x419dd70a    # 19.73f

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v2, v3, v4, v5, v11}, Le21;->z(Lb29;FFFF)V

    .line 2702
    .line 2703
    .line 2704
    iget-object v2, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 2705
    .line 2706
    const/16 v26, 0x3800

    .line 2707
    .line 2708
    const/16 v19, 0x0

    .line 2709
    .line 2710
    const/16 v21, 0x0

    .line 2711
    .line 2712
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2713
    .line 2714
    const/16 v23, 0x0

    .line 2715
    .line 2716
    const/16 v24, 0x2

    .line 2717
    .line 2718
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2719
    .line 2720
    move-object/from16 v20, v1

    .line 2721
    .line 2722
    move-object/from16 v18, v2

    .line 2723
    .line 2724
    invoke-static/range {v17 .. v26}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual/range {v17 .. v17}, Lhv5;->c()Liv5;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v1

    .line 2731
    sput-object v1, Lxj2;->f:Liv5;

    .line 2732
    .line 2733
    goto/16 :goto_3f

    .line 2734
    .line 2735
    :goto_40
    const/16 v23, 0x30

    .line 2736
    .line 2737
    const/16 v24, 0xc

    .line 2738
    .line 2739
    const/16 v18, 0x0

    .line 2740
    .line 2741
    const/16 v19, 0x0

    .line 2742
    .line 2743
    const-wide/16 v20, 0x0

    .line 2744
    .line 2745
    move-object/from16 v22, v0

    .line 2746
    .line 2747
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2748
    .line 2749
    .line 2750
    goto :goto_41

    .line 2751
    :cond_3d
    move-object/from16 v22, v0

    .line 2752
    .line 2753
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 2754
    .line 2755
    .line 2756
    :goto_41
    return-object v16

    .line 2757
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2758
    .line 2759
    check-cast v0, Lxx1;

    .line 2760
    .line 2761
    move-object/from16 v2, p2

    .line 2762
    .line 2763
    check-cast v2, Ljava/lang/Integer;

    .line 2764
    .line 2765
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2766
    .line 2767
    .line 2768
    move-result v2

    .line 2769
    and-int/lit8 v3, v2, 0x3

    .line 2770
    .line 2771
    if-eq v3, v1, :cond_3e

    .line 2772
    .line 2773
    move/from16 v1, v18

    .line 2774
    .line 2775
    goto :goto_42

    .line 2776
    :cond_3e
    move/from16 v1, v17

    .line 2777
    .line 2778
    :goto_42
    and-int/lit8 v2, v2, 0x1

    .line 2779
    .line 2780
    check-cast v0, Lwb5;

    .line 2781
    .line 2782
    invoke-virtual {v0, v2, v1}, Lwb5;->W(IZ)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v1

    .line 2786
    if-eqz v1, :cond_3f

    .line 2787
    .line 2788
    const-string v1, "Enquadrar (100%)"

    .line 2789
    .line 2790
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2791
    .line 2792
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v17

    .line 2796
    const/16 v40, 0x0

    .line 2797
    .line 2798
    const v41, 0x3fffe

    .line 2799
    .line 2800
    .line 2801
    const/16 v18, 0x0

    .line 2802
    .line 2803
    const-wide/16 v19, 0x0

    .line 2804
    .line 2805
    const-wide/16 v21, 0x0

    .line 2806
    .line 2807
    const/16 v23, 0x0

    .line 2808
    .line 2809
    const/16 v24, 0x0

    .line 2810
    .line 2811
    const/16 v25, 0x0

    .line 2812
    .line 2813
    const-wide/16 v26, 0x0

    .line 2814
    .line 2815
    const/16 v28, 0x0

    .line 2816
    .line 2817
    const/16 v29, 0x0

    .line 2818
    .line 2819
    const-wide/16 v30, 0x0

    .line 2820
    .line 2821
    const/16 v32, 0x0

    .line 2822
    .line 2823
    const/16 v33, 0x0

    .line 2824
    .line 2825
    const/16 v34, 0x0

    .line 2826
    .line 2827
    const/16 v35, 0x0

    .line 2828
    .line 2829
    const/16 v36, 0x0

    .line 2830
    .line 2831
    const/16 v37, 0x0

    .line 2832
    .line 2833
    const/16 v39, 0x0

    .line 2834
    .line 2835
    move-object/from16 v38, v0

    .line 2836
    .line 2837
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2838
    .line 2839
    .line 2840
    goto :goto_43

    .line 2841
    :cond_3f
    move-object/from16 v38, v0

    .line 2842
    .line 2843
    invoke-virtual/range {v38 .. v38}, Lwb5;->Z()V

    .line 2844
    .line 2845
    .line 2846
    :goto_43
    return-object v16

    .line 2847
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
