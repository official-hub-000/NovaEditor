.class public final synthetic Ljw1;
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
    iput p1, p0, Ljw1;->f:I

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
    iget v0, v0, Ljw1;->f:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, "Tirar"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x40800000    # 4.0f

    .line 10
    .line 11
    const-string v5, "Apagar"

    .line 12
    .line 13
    const/high16 v6, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const-string v7, "Cancelar"

    .line 16
    .line 17
    const/high16 v8, 0x41800000    # 16.0f

    .line 18
    .line 19
    sget-object v9, Lik7;->a:Lik7;

    .line 20
    .line 21
    sget-object v10, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x10

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljfa;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Lxx1;

    .line 37
    .line 38
    move-object/from16 v2, p3

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v0, v2, 0x11

    .line 50
    .line 51
    if-eq v0, v12, :cond_0

    .line 52
    .line 53
    move v11, v13

    .line 54
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 55
    .line 56
    check-cast v1, Lwb5;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string v0, "Novo bot\u00e3o"

    .line 65
    .line 66
    sget-object v2, Lcxb;->a:Lcxb;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/16 v35, 0x0

    .line 73
    .line 74
    const v36, 0x3fffe

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const-wide/16 v14, 0x0

    .line 79
    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const-wide/16 v21, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const-wide/16 v25, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v34, 0x0

    .line 109
    .line 110
    move-object/from16 v33, v1

    .line 111
    .line 112
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object/from16 v33, v1

    .line 117
    .line 118
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v10

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ljfa;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Lxx1;

    .line 129
    .line 130
    move-object/from16 v2, p3

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v0, v2, 0x11

    .line 142
    .line 143
    if-eq v0, v12, :cond_2

    .line 144
    .line 145
    move v11, v13

    .line 146
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 147
    .line 148
    check-cast v1, Lwb5;

    .line 149
    .line 150
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    sget-object v0, Lcxb;->a:Lcxb;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/16 v35, 0x0

    .line 163
    .line 164
    const v36, 0x3fffe

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const-wide/16 v14, 0x0

    .line 169
    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const-wide/16 v25, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    move-object/from16 v33, v1

    .line 201
    .line 202
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move-object/from16 v33, v1

    .line 207
    .line 208
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-object v10

    .line 212
    :pswitch_1
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Ljfa;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Lxx1;

    .line 219
    .line 220
    move-object/from16 v2, p3

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    and-int/lit8 v0, v2, 0x11

    .line 232
    .line 233
    if-eq v0, v12, :cond_4

    .line 234
    .line 235
    move v11, v13

    .line 236
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 237
    .line 238
    check-cast v1, Lwb5;

    .line 239
    .line 240
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    sget-object v0, Lcxb;->a:Lcxb;

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget-object v0, Lmr1;->a:Ls1b;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lkr1;

    .line 259
    .line 260
    iget-wide v14, v0, Lkr1;->w:J

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const v36, 0x3fffa

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const-wide/16 v21, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const-wide/16 v25, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v34, 0x0

    .line 297
    .line 298
    move-object/from16 v33, v1

    .line 299
    .line 300
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_5
    move-object/from16 v33, v1

    .line 305
    .line 306
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 307
    .line 308
    .line 309
    :goto_2
    return-object v10

    .line 310
    :pswitch_2
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Lll6;

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    check-cast v1, Lxx1;

    .line 317
    .line 318
    move-object/from16 v2, p3

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v2, 0x11

    .line 330
    .line 331
    if-eq v0, v12, :cond_6

    .line 332
    .line 333
    move v11, v13

    .line 334
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 335
    .line 336
    check-cast v1, Lwb5;

    .line 337
    .line 338
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    const-string v0, "Nenhum preset com esse nome."

    .line 345
    .line 346
    sget-object v2, Lcxb;->a:Lcxb;

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    sget-object v0, Lc1c;->a:Ls1b;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, La1c;

    .line 359
    .line 360
    iget-object v0, v0, La1c;->k:Lqmb;

    .line 361
    .line 362
    sget-object v2, Lmr1;->a:Ls1b;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lkr1;

    .line 369
    .line 370
    iget-wide v4, v2, Lkr1;->s:J

    .line 371
    .line 372
    const/high16 v2, 0x41400000    # 12.0f

    .line 373
    .line 374
    invoke-static {v9, v3, v2, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    const/16 v37, 0x0

    .line 379
    .line 380
    const v38, 0x1fff8

    .line 381
    .line 382
    .line 383
    const-wide/16 v18, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const-wide/16 v23, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const-wide/16 v27, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v36, 0x30

    .line 410
    .line 411
    move-object/from16 v34, v0

    .line 412
    .line 413
    move-object/from16 v35, v1

    .line 414
    .line 415
    move-wide/from16 v16, v4

    .line 416
    .line 417
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_7
    move-object/from16 v35, v1

    .line 422
    .line 423
    invoke-virtual/range {v35 .. v35}, Lwb5;->Z()V

    .line 424
    .line 425
    .line 426
    :goto_3
    return-object v10

    .line 427
    :pswitch_3
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lll6;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Lxx1;

    .line 434
    .line 435
    move-object/from16 v2, p3

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    and-int/lit8 v0, v2, 0x11

    .line 447
    .line 448
    if-eq v0, v12, :cond_8

    .line 449
    .line 450
    move v0, v13

    .line 451
    goto :goto_4

    .line 452
    :cond_8
    move v0, v11

    .line 453
    :goto_4
    and-int/2addr v2, v13

    .line 454
    check-cast v1, Lwb5;

    .line 455
    .line 456
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_9

    .line 461
    .line 462
    sget-object v0, Lcxb;->a:Lcxb;

    .line 463
    .line 464
    const-string v2, "Nenhuma pasta ainda"

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v3, "Crie pastas para separar seus presets (CC, transi\u00e7\u00f5es, de um cliente\u2026). No \u22ee de um preset, \u201cP\u00f4r numa pasta\u201d."

    .line 471
    .line 472
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v2, v0, v1, v11}, Lne2;->L(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_9
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 481
    .line 482
    .line 483
    :goto_5
    return-object v10

    .line 484
    :pswitch_4
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Ljfa;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Lxx1;

    .line 491
    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    and-int/lit8 v0, v2, 0x11

    .line 504
    .line 505
    if-eq v0, v12, :cond_a

    .line 506
    .line 507
    move v11, v13

    .line 508
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 509
    .line 510
    check-cast v1, Lwb5;

    .line 511
    .line 512
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_b

    .line 517
    .line 518
    sget-object v0, Lcxb;->a:Lcxb;

    .line 519
    .line 520
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    const/16 v35, 0x0

    .line 525
    .line 526
    const v36, 0x3fffe

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const-wide/16 v14, 0x0

    .line 531
    .line 532
    const-wide/16 v16, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const-wide/16 v21, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const-wide/16 v25, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v34, 0x0

    .line 561
    .line 562
    move-object/from16 v33, v1

    .line 563
    .line 564
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_b
    move-object/from16 v33, v1

    .line 569
    .line 570
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 571
    .line 572
    .line 573
    :goto_6
    return-object v10

    .line 574
    :pswitch_5
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ljfa;

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    check-cast v1, Lxx1;

    .line 581
    .line 582
    move-object/from16 v2, p3

    .line 583
    .line 584
    check-cast v2, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    and-int/lit8 v0, v2, 0x11

    .line 594
    .line 595
    if-eq v0, v12, :cond_c

    .line 596
    .line 597
    move v11, v13

    .line 598
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 599
    .line 600
    check-cast v1, Lwb5;

    .line 601
    .line 602
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_d

    .line 607
    .line 608
    sget-object v0, Lcxb;->a:Lcxb;

    .line 609
    .line 610
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    sget-object v0, Lmr1;->a:Ls1b;

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lkr1;

    .line 621
    .line 622
    iget-wide v14, v0, Lkr1;->w:J

    .line 623
    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    const v36, 0x3fffa

    .line 627
    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const-wide/16 v16, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const-wide/16 v21, 0x0

    .line 639
    .line 640
    const/16 v23, 0x0

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const-wide/16 v25, 0x0

    .line 645
    .line 646
    const/16 v27, 0x0

    .line 647
    .line 648
    const/16 v28, 0x0

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    const/16 v34, 0x0

    .line 659
    .line 660
    move-object/from16 v33, v1

    .line 661
    .line 662
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_d
    move-object/from16 v33, v1

    .line 667
    .line 668
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 669
    .line 670
    .line 671
    :goto_7
    return-object v10

    .line 672
    :pswitch_6
    move-object/from16 v0, p1

    .line 673
    .line 674
    check-cast v0, Lll6;

    .line 675
    .line 676
    move-object/from16 v1, p2

    .line 677
    .line 678
    check-cast v1, Lxx1;

    .line 679
    .line 680
    move-object/from16 v2, p3

    .line 681
    .line 682
    check-cast v2, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    and-int/lit8 v0, v2, 0x11

    .line 692
    .line 693
    if-eq v0, v12, :cond_e

    .line 694
    .line 695
    move v11, v13

    .line 696
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 697
    .line 698
    check-cast v1, Lwb5;

    .line 699
    .line 700
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_f

    .line 705
    .line 706
    const-string v0, "Presets"

    .line 707
    .line 708
    sget-object v2, Lcxb;->a:Lcxb;

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    sget-object v0, Lc1c;->a:Ls1b;

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, La1c;

    .line 721
    .line 722
    iget-object v0, v0, La1c;->g:Lqmb;

    .line 723
    .line 724
    sget-object v19, Lz35;->p:Lz35;

    .line 725
    .line 726
    sget-object v2, Lmr1;->a:Ls1b;

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Lkr1;

    .line 733
    .line 734
    iget-wide v14, v2, Lkr1;->q:J

    .line 735
    .line 736
    const/16 v35, 0x0

    .line 737
    .line 738
    const v36, 0x1ffba

    .line 739
    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const-wide/16 v16, 0x0

    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const-wide/16 v21, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const-wide/16 v25, 0x0

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    const/16 v29, 0x0

    .line 761
    .line 762
    const/16 v30, 0x0

    .line 763
    .line 764
    const/16 v31, 0x0

    .line 765
    .line 766
    const/high16 v34, 0x180000

    .line 767
    .line 768
    move-object/from16 v32, v0

    .line 769
    .line 770
    move-object/from16 v33, v1

    .line 771
    .line 772
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 773
    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_f
    move-object/from16 v33, v1

    .line 777
    .line 778
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 779
    .line 780
    .line 781
    :goto_8
    return-object v10

    .line 782
    :pswitch_7
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Lll6;

    .line 785
    .line 786
    move-object/from16 v1, p2

    .line 787
    .line 788
    check-cast v1, Lxx1;

    .line 789
    .line 790
    move-object/from16 v2, p3

    .line 791
    .line 792
    check-cast v2, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    and-int/lit8 v0, v2, 0x11

    .line 802
    .line 803
    if-eq v0, v12, :cond_10

    .line 804
    .line 805
    move v0, v13

    .line 806
    goto :goto_9

    .line 807
    :cond_10
    move v0, v11

    .line 808
    :goto_9
    and-int/2addr v2, v13

    .line 809
    check-cast v1, Lwb5;

    .line 810
    .line 811
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_11

    .line 816
    .line 817
    const/4 v0, 0x2

    .line 818
    invoke-static {v9, v6, v3, v0}, Ltv;->U(Llk7;FFI)Llk7;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/high16 v2, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v3, 0x41200000    # 10.0f

    .line 825
    .line 826
    invoke-static {v0, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {}, Lug2;->a()Lmr8;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget-wide v2, v2, Lmr8;->h:J

    .line 835
    .line 836
    sget-object v4, Ltv;->Q:Lqn5;

    .line 837
    .line 838
    invoke-static {v0, v2, v3, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v11, v1, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 843
    .line 844
    .line 845
    goto :goto_a

    .line 846
    :cond_11
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 847
    .line 848
    .line 849
    :goto_a
    return-object v10

    .line 850
    :pswitch_8
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Ljfa;

    .line 853
    .line 854
    move-object/from16 v1, p2

    .line 855
    .line 856
    check-cast v1, Lxx1;

    .line 857
    .line 858
    move-object/from16 v2, p3

    .line 859
    .line 860
    check-cast v2, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    and-int/lit8 v0, v2, 0x11

    .line 870
    .line 871
    if-eq v0, v12, :cond_12

    .line 872
    .line 873
    move v11, v13

    .line 874
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 875
    .line 876
    check-cast v1, Lwb5;

    .line 877
    .line 878
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_13

    .line 883
    .line 884
    const-string v0, "Escolher"

    .line 885
    .line 886
    sget-object v2, Lcxb;->a:Lcxb;

    .line 887
    .line 888
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    const/16 v35, 0x0

    .line 893
    .line 894
    const v36, 0x3fffe

    .line 895
    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const-wide/16 v14, 0x0

    .line 899
    .line 900
    const-wide/16 v16, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const-wide/16 v21, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const-wide/16 v25, 0x0

    .line 915
    .line 916
    const/16 v27, 0x0

    .line 917
    .line 918
    const/16 v28, 0x0

    .line 919
    .line 920
    const/16 v29, 0x0

    .line 921
    .line 922
    const/16 v30, 0x0

    .line 923
    .line 924
    const/16 v31, 0x0

    .line 925
    .line 926
    const/16 v32, 0x0

    .line 927
    .line 928
    const/16 v34, 0x0

    .line 929
    .line 930
    move-object/from16 v33, v1

    .line 931
    .line 932
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_13
    move-object/from16 v33, v1

    .line 937
    .line 938
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 939
    .line 940
    .line 941
    :goto_b
    return-object v10

    .line 942
    :pswitch_9
    move-object/from16 v0, p1

    .line 943
    .line 944
    check-cast v0, Ljfa;

    .line 945
    .line 946
    move-object/from16 v1, p2

    .line 947
    .line 948
    check-cast v1, Lxx1;

    .line 949
    .line 950
    move-object/from16 v3, p3

    .line 951
    .line 952
    check-cast v3, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    and-int/lit8 v0, v3, 0x11

    .line 962
    .line 963
    if-eq v0, v12, :cond_14

    .line 964
    .line 965
    move v11, v13

    .line 966
    :cond_14
    and-int/lit8 v0, v3, 0x1

    .line 967
    .line 968
    check-cast v1, Lwb5;

    .line 969
    .line 970
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_15

    .line 975
    .line 976
    sget-object v0, Lcxb;->a:Lcxb;

    .line 977
    .line 978
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    const/16 v35, 0x0

    .line 983
    .line 984
    const v36, 0x3fffe

    .line 985
    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    const-wide/16 v14, 0x0

    .line 989
    .line 990
    const-wide/16 v16, 0x0

    .line 991
    .line 992
    const/16 v18, 0x0

    .line 993
    .line 994
    const/16 v19, 0x0

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const-wide/16 v21, 0x0

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    const/16 v24, 0x0

    .line 1003
    .line 1004
    const-wide/16 v25, 0x0

    .line 1005
    .line 1006
    const/16 v27, 0x0

    .line 1007
    .line 1008
    const/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v29, 0x0

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    const/16 v31, 0x0

    .line 1015
    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v34, 0x0

    .line 1019
    .line 1020
    move-object/from16 v33, v1

    .line 1021
    .line 1022
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :cond_15
    move-object/from16 v33, v1

    .line 1027
    .line 1028
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1029
    .line 1030
    .line 1031
    :goto_c
    return-object v10

    .line 1032
    :pswitch_a
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    check-cast v0, Ljfa;

    .line 1035
    .line 1036
    move-object/from16 v1, p2

    .line 1037
    .line 1038
    check-cast v1, Lxx1;

    .line 1039
    .line 1040
    move-object/from16 v2, p3

    .line 1041
    .line 1042
    check-cast v2, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    and-int/lit8 v0, v2, 0x11

    .line 1052
    .line 1053
    if-eq v0, v12, :cond_16

    .line 1054
    .line 1055
    move v11, v13

    .line 1056
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1057
    .line 1058
    check-cast v1, Lwb5;

    .line 1059
    .line 1060
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_17

    .line 1065
    .line 1066
    const-string v0, "Usar esta vers\u00e3o"

    .line 1067
    .line 1068
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1069
    .line 1070
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    const/16 v35, 0x0

    .line 1075
    .line 1076
    const v36, 0x3fffe

    .line 1077
    .line 1078
    .line 1079
    const/4 v13, 0x0

    .line 1080
    const-wide/16 v14, 0x0

    .line 1081
    .line 1082
    const-wide/16 v16, 0x0

    .line 1083
    .line 1084
    const/16 v18, 0x0

    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    const-wide/16 v21, 0x0

    .line 1091
    .line 1092
    const/16 v23, 0x0

    .line 1093
    .line 1094
    const/16 v24, 0x0

    .line 1095
    .line 1096
    const-wide/16 v25, 0x0

    .line 1097
    .line 1098
    const/16 v27, 0x0

    .line 1099
    .line 1100
    const/16 v28, 0x0

    .line 1101
    .line 1102
    const/16 v29, 0x0

    .line 1103
    .line 1104
    const/16 v30, 0x0

    .line 1105
    .line 1106
    const/16 v31, 0x0

    .line 1107
    .line 1108
    const/16 v32, 0x0

    .line 1109
    .line 1110
    const/16 v34, 0x0

    .line 1111
    .line 1112
    move-object/from16 v33, v1

    .line 1113
    .line 1114
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_d

    .line 1118
    :cond_17
    move-object/from16 v33, v1

    .line 1119
    .line 1120
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1121
    .line 1122
    .line 1123
    :goto_d
    return-object v10

    .line 1124
    :pswitch_b
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Ljfa;

    .line 1127
    .line 1128
    move-object/from16 v1, p2

    .line 1129
    .line 1130
    check-cast v1, Lxx1;

    .line 1131
    .line 1132
    move-object/from16 v3, p3

    .line 1133
    .line 1134
    check-cast v3, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    and-int/lit8 v0, v3, 0x11

    .line 1144
    .line 1145
    if-eq v0, v12, :cond_18

    .line 1146
    .line 1147
    move v11, v13

    .line 1148
    :cond_18
    and-int/lit8 v0, v3, 0x1

    .line 1149
    .line 1150
    check-cast v1, Lwb5;

    .line 1151
    .line 1152
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_19

    .line 1157
    .line 1158
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v12

    .line 1164
    const/16 v35, 0x0

    .line 1165
    .line 1166
    const v36, 0x3fffe

    .line 1167
    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    const-wide/16 v14, 0x0

    .line 1171
    .line 1172
    const-wide/16 v16, 0x0

    .line 1173
    .line 1174
    const/16 v18, 0x0

    .line 1175
    .line 1176
    const/16 v19, 0x0

    .line 1177
    .line 1178
    const/16 v20, 0x0

    .line 1179
    .line 1180
    const-wide/16 v21, 0x0

    .line 1181
    .line 1182
    const/16 v23, 0x0

    .line 1183
    .line 1184
    const/16 v24, 0x0

    .line 1185
    .line 1186
    const-wide/16 v25, 0x0

    .line 1187
    .line 1188
    const/16 v27, 0x0

    .line 1189
    .line 1190
    const/16 v28, 0x0

    .line 1191
    .line 1192
    const/16 v29, 0x0

    .line 1193
    .line 1194
    const/16 v30, 0x0

    .line 1195
    .line 1196
    const/16 v31, 0x0

    .line 1197
    .line 1198
    const/16 v32, 0x0

    .line 1199
    .line 1200
    const/16 v34, 0x0

    .line 1201
    .line 1202
    move-object/from16 v33, v1

    .line 1203
    .line 1204
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :cond_19
    move-object/from16 v33, v1

    .line 1209
    .line 1210
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1211
    .line 1212
    .line 1213
    :goto_e
    return-object v10

    .line 1214
    :pswitch_c
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    check-cast v0, Ljfa;

    .line 1217
    .line 1218
    move-object/from16 v1, p2

    .line 1219
    .line 1220
    check-cast v1, Lxx1;

    .line 1221
    .line 1222
    move-object/from16 v2, p3

    .line 1223
    .line 1224
    check-cast v2, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    and-int/lit8 v0, v2, 0x11

    .line 1234
    .line 1235
    if-eq v0, v12, :cond_1a

    .line 1236
    .line 1237
    move v11, v13

    .line 1238
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1239
    .line 1240
    check-cast v1, Lwb5;

    .line 1241
    .line 1242
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_1b

    .line 1247
    .line 1248
    const-string v0, "Aplicar"

    .line 1249
    .line 1250
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1251
    .line 1252
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    const/16 v35, 0x0

    .line 1257
    .line 1258
    const v36, 0x3fffe

    .line 1259
    .line 1260
    .line 1261
    const/4 v13, 0x0

    .line 1262
    const-wide/16 v14, 0x0

    .line 1263
    .line 1264
    const-wide/16 v16, 0x0

    .line 1265
    .line 1266
    const/16 v18, 0x0

    .line 1267
    .line 1268
    const/16 v19, 0x0

    .line 1269
    .line 1270
    const/16 v20, 0x0

    .line 1271
    .line 1272
    const-wide/16 v21, 0x0

    .line 1273
    .line 1274
    const/16 v23, 0x0

    .line 1275
    .line 1276
    const/16 v24, 0x0

    .line 1277
    .line 1278
    const-wide/16 v25, 0x0

    .line 1279
    .line 1280
    const/16 v27, 0x0

    .line 1281
    .line 1282
    const/16 v28, 0x0

    .line 1283
    .line 1284
    const/16 v29, 0x0

    .line 1285
    .line 1286
    const/16 v30, 0x0

    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    const/16 v32, 0x0

    .line 1291
    .line 1292
    const/16 v34, 0x0

    .line 1293
    .line 1294
    move-object/from16 v33, v1

    .line 1295
    .line 1296
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_f

    .line 1300
    :cond_1b
    move-object/from16 v33, v1

    .line 1301
    .line 1302
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1303
    .line 1304
    .line 1305
    :goto_f
    return-object v10

    .line 1306
    :pswitch_d
    move-object/from16 v0, p1

    .line 1307
    .line 1308
    check-cast v0, Ljfa;

    .line 1309
    .line 1310
    move-object/from16 v1, p2

    .line 1311
    .line 1312
    check-cast v1, Lxx1;

    .line 1313
    .line 1314
    move-object/from16 v2, p3

    .line 1315
    .line 1316
    check-cast v2, Ljava/lang/Integer;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    and-int/lit8 v0, v2, 0x11

    .line 1326
    .line 1327
    if-eq v0, v12, :cond_1c

    .line 1328
    .line 1329
    move v11, v13

    .line 1330
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1331
    .line 1332
    check-cast v1, Lwb5;

    .line 1333
    .line 1334
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_1d

    .line 1339
    .line 1340
    invoke-static {}, Lj41;->q()Liv5;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    invoke-static {v9, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    const/16 v18, 0x1b0

    .line 1349
    .line 1350
    const/16 v19, 0x8

    .line 1351
    .line 1352
    const/4 v13, 0x0

    .line 1353
    const-wide/16 v15, 0x0

    .line 1354
    .line 1355
    move-object/from16 v17, v1

    .line 1356
    .line 1357
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v9, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1365
    .line 1366
    .line 1367
    const-string v0, "Transi\u00e7\u00e3o"

    .line 1368
    .line 1369
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1370
    .line 1371
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v12

    .line 1375
    const/16 v35, 0x0

    .line 1376
    .line 1377
    const v36, 0x3fffe

    .line 1378
    .line 1379
    .line 1380
    const-wide/16 v14, 0x0

    .line 1381
    .line 1382
    const-wide/16 v16, 0x0

    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    const/16 v19, 0x0

    .line 1387
    .line 1388
    const/16 v20, 0x0

    .line 1389
    .line 1390
    const-wide/16 v21, 0x0

    .line 1391
    .line 1392
    const/16 v23, 0x0

    .line 1393
    .line 1394
    const/16 v24, 0x0

    .line 1395
    .line 1396
    const-wide/16 v25, 0x0

    .line 1397
    .line 1398
    const/16 v27, 0x0

    .line 1399
    .line 1400
    const/16 v28, 0x0

    .line 1401
    .line 1402
    const/16 v29, 0x0

    .line 1403
    .line 1404
    const/16 v30, 0x0

    .line 1405
    .line 1406
    const/16 v31, 0x0

    .line 1407
    .line 1408
    const/16 v32, 0x0

    .line 1409
    .line 1410
    const/16 v34, 0x0

    .line 1411
    .line 1412
    move-object/from16 v33, v1

    .line 1413
    .line 1414
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_10

    .line 1418
    :cond_1d
    move-object/from16 v17, v1

    .line 1419
    .line 1420
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 1421
    .line 1422
    .line 1423
    :goto_10
    return-object v10

    .line 1424
    :pswitch_e
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Ljfa;

    .line 1427
    .line 1428
    move-object/from16 v1, p2

    .line 1429
    .line 1430
    check-cast v1, Lxx1;

    .line 1431
    .line 1432
    move-object/from16 v2, p3

    .line 1433
    .line 1434
    check-cast v2, Ljava/lang/Integer;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    and-int/lit8 v0, v2, 0x11

    .line 1444
    .line 1445
    if-eq v0, v12, :cond_1e

    .line 1446
    .line 1447
    move v11, v13

    .line 1448
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 1449
    .line 1450
    check-cast v1, Lwb5;

    .line 1451
    .line 1452
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_1f

    .line 1457
    .line 1458
    invoke-static {}, Lj41;->q()Liv5;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v12

    .line 1462
    invoke-static {v9, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v14

    .line 1466
    const/16 v18, 0x1b0

    .line 1467
    .line 1468
    const/16 v19, 0x8

    .line 1469
    .line 1470
    const/4 v13, 0x0

    .line 1471
    const-wide/16 v15, 0x0

    .line 1472
    .line 1473
    move-object/from16 v17, v1

    .line 1474
    .line 1475
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v9, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1483
    .line 1484
    .line 1485
    const-string v0, "Efeito na tela"

    .line 1486
    .line 1487
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1488
    .line 1489
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v12

    .line 1493
    const/16 v35, 0x0

    .line 1494
    .line 1495
    const v36, 0x3fffe

    .line 1496
    .line 1497
    .line 1498
    const-wide/16 v14, 0x0

    .line 1499
    .line 1500
    const-wide/16 v16, 0x0

    .line 1501
    .line 1502
    const/16 v18, 0x0

    .line 1503
    .line 1504
    const/16 v19, 0x0

    .line 1505
    .line 1506
    const/16 v20, 0x0

    .line 1507
    .line 1508
    const-wide/16 v21, 0x0

    .line 1509
    .line 1510
    const/16 v23, 0x0

    .line 1511
    .line 1512
    const/16 v24, 0x0

    .line 1513
    .line 1514
    const-wide/16 v25, 0x0

    .line 1515
    .line 1516
    const/16 v27, 0x0

    .line 1517
    .line 1518
    const/16 v28, 0x0

    .line 1519
    .line 1520
    const/16 v29, 0x0

    .line 1521
    .line 1522
    const/16 v30, 0x0

    .line 1523
    .line 1524
    const/16 v31, 0x0

    .line 1525
    .line 1526
    const/16 v32, 0x0

    .line 1527
    .line 1528
    const/16 v34, 0x0

    .line 1529
    .line 1530
    move-object/from16 v33, v1

    .line 1531
    .line 1532
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_11

    .line 1536
    :cond_1f
    move-object/from16 v17, v1

    .line 1537
    .line 1538
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 1539
    .line 1540
    .line 1541
    :goto_11
    return-object v10

    .line 1542
    :pswitch_f
    move-object/from16 v0, p1

    .line 1543
    .line 1544
    check-cast v0, Ljfa;

    .line 1545
    .line 1546
    move-object/from16 v1, p2

    .line 1547
    .line 1548
    check-cast v1, Lxx1;

    .line 1549
    .line 1550
    move-object/from16 v2, p3

    .line 1551
    .line 1552
    check-cast v2, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    and-int/lit8 v0, v2, 0x11

    .line 1562
    .line 1563
    if-eq v0, v12, :cond_20

    .line 1564
    .line 1565
    move v11, v13

    .line 1566
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1567
    .line 1568
    check-cast v1, Lwb5;

    .line 1569
    .line 1570
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_21

    .line 1575
    .line 1576
    invoke-static {}, Lj41;->q()Liv5;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v12

    .line 1580
    invoke-static {v9, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    const/16 v18, 0x1b0

    .line 1585
    .line 1586
    const/16 v19, 0x8

    .line 1587
    .line 1588
    const/4 v13, 0x0

    .line 1589
    const-wide/16 v15, 0x0

    .line 1590
    .line 1591
    move-object/from16 v17, v1

    .line 1592
    .line 1593
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v9, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 1601
    .line 1602
    .line 1603
    const-string v0, "Fundo animado"

    .line 1604
    .line 1605
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1606
    .line 1607
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v12

    .line 1611
    const/16 v35, 0x0

    .line 1612
    .line 1613
    const v36, 0x3fffe

    .line 1614
    .line 1615
    .line 1616
    const-wide/16 v14, 0x0

    .line 1617
    .line 1618
    const-wide/16 v16, 0x0

    .line 1619
    .line 1620
    const/16 v18, 0x0

    .line 1621
    .line 1622
    const/16 v19, 0x0

    .line 1623
    .line 1624
    const/16 v20, 0x0

    .line 1625
    .line 1626
    const-wide/16 v21, 0x0

    .line 1627
    .line 1628
    const/16 v23, 0x0

    .line 1629
    .line 1630
    const/16 v24, 0x0

    .line 1631
    .line 1632
    const-wide/16 v25, 0x0

    .line 1633
    .line 1634
    const/16 v27, 0x0

    .line 1635
    .line 1636
    const/16 v28, 0x0

    .line 1637
    .line 1638
    const/16 v29, 0x0

    .line 1639
    .line 1640
    const/16 v30, 0x0

    .line 1641
    .line 1642
    const/16 v31, 0x0

    .line 1643
    .line 1644
    const/16 v32, 0x0

    .line 1645
    .line 1646
    const/16 v34, 0x0

    .line 1647
    .line 1648
    move-object/from16 v33, v1

    .line 1649
    .line 1650
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_12

    .line 1654
    :cond_21
    move-object/from16 v17, v1

    .line 1655
    .line 1656
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 1657
    .line 1658
    .line 1659
    :goto_12
    return-object v10

    .line 1660
    :pswitch_10
    move-object/from16 v0, p1

    .line 1661
    .line 1662
    check-cast v0, Ljfa;

    .line 1663
    .line 1664
    move-object/from16 v1, p2

    .line 1665
    .line 1666
    check-cast v1, Lxx1;

    .line 1667
    .line 1668
    move-object/from16 v2, p3

    .line 1669
    .line 1670
    check-cast v2, Ljava/lang/Integer;

    .line 1671
    .line 1672
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    and-int/lit8 v0, v2, 0x11

    .line 1680
    .line 1681
    if-eq v0, v12, :cond_22

    .line 1682
    .line 1683
    move v11, v13

    .line 1684
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1685
    .line 1686
    check-cast v1, Lwb5;

    .line 1687
    .line 1688
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-eqz v0, :cond_23

    .line 1693
    .line 1694
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1695
    .line 1696
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v12

    .line 1700
    const/16 v35, 0x0

    .line 1701
    .line 1702
    const v36, 0x3fffe

    .line 1703
    .line 1704
    .line 1705
    const/4 v13, 0x0

    .line 1706
    const-wide/16 v14, 0x0

    .line 1707
    .line 1708
    const-wide/16 v16, 0x0

    .line 1709
    .line 1710
    const/16 v18, 0x0

    .line 1711
    .line 1712
    const/16 v19, 0x0

    .line 1713
    .line 1714
    const/16 v20, 0x0

    .line 1715
    .line 1716
    const-wide/16 v21, 0x0

    .line 1717
    .line 1718
    const/16 v23, 0x0

    .line 1719
    .line 1720
    const/16 v24, 0x0

    .line 1721
    .line 1722
    const-wide/16 v25, 0x0

    .line 1723
    .line 1724
    const/16 v27, 0x0

    .line 1725
    .line 1726
    const/16 v28, 0x0

    .line 1727
    .line 1728
    const/16 v29, 0x0

    .line 1729
    .line 1730
    const/16 v30, 0x0

    .line 1731
    .line 1732
    const/16 v31, 0x0

    .line 1733
    .line 1734
    const/16 v32, 0x0

    .line 1735
    .line 1736
    const/16 v34, 0x0

    .line 1737
    .line 1738
    move-object/from16 v33, v1

    .line 1739
    .line 1740
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_13

    .line 1744
    :cond_23
    move-object/from16 v33, v1

    .line 1745
    .line 1746
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1747
    .line 1748
    .line 1749
    :goto_13
    return-object v10

    .line 1750
    :pswitch_11
    move-object/from16 v0, p1

    .line 1751
    .line 1752
    check-cast v0, Ljfa;

    .line 1753
    .line 1754
    move-object/from16 v1, p2

    .line 1755
    .line 1756
    check-cast v1, Lxx1;

    .line 1757
    .line 1758
    move-object/from16 v2, p3

    .line 1759
    .line 1760
    check-cast v2, Ljava/lang/Integer;

    .line 1761
    .line 1762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    and-int/lit8 v0, v2, 0x11

    .line 1770
    .line 1771
    if-eq v0, v12, :cond_24

    .line 1772
    .line 1773
    move v11, v13

    .line 1774
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1775
    .line 1776
    check-cast v1, Lwb5;

    .line 1777
    .line 1778
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_25

    .line 1783
    .line 1784
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1785
    .line 1786
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v12

    .line 1790
    const/16 v35, 0x0

    .line 1791
    .line 1792
    const v36, 0x3fffe

    .line 1793
    .line 1794
    .line 1795
    const/4 v13, 0x0

    .line 1796
    const-wide/16 v14, 0x0

    .line 1797
    .line 1798
    const-wide/16 v16, 0x0

    .line 1799
    .line 1800
    const/16 v18, 0x0

    .line 1801
    .line 1802
    const/16 v19, 0x0

    .line 1803
    .line 1804
    const/16 v20, 0x0

    .line 1805
    .line 1806
    const-wide/16 v21, 0x0

    .line 1807
    .line 1808
    const/16 v23, 0x0

    .line 1809
    .line 1810
    const/16 v24, 0x0

    .line 1811
    .line 1812
    const-wide/16 v25, 0x0

    .line 1813
    .line 1814
    const/16 v27, 0x0

    .line 1815
    .line 1816
    const/16 v28, 0x0

    .line 1817
    .line 1818
    const/16 v29, 0x0

    .line 1819
    .line 1820
    const/16 v30, 0x0

    .line 1821
    .line 1822
    const/16 v31, 0x0

    .line 1823
    .line 1824
    const/16 v32, 0x0

    .line 1825
    .line 1826
    const/16 v34, 0x0

    .line 1827
    .line 1828
    move-object/from16 v33, v1

    .line 1829
    .line 1830
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_14

    .line 1834
    :cond_25
    move-object/from16 v33, v1

    .line 1835
    .line 1836
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1837
    .line 1838
    .line 1839
    :goto_14
    return-object v10

    .line 1840
    :pswitch_12
    move-object/from16 v0, p1

    .line 1841
    .line 1842
    check-cast v0, Ljfa;

    .line 1843
    .line 1844
    move-object/from16 v1, p2

    .line 1845
    .line 1846
    check-cast v1, Lxx1;

    .line 1847
    .line 1848
    move-object/from16 v2, p3

    .line 1849
    .line 1850
    check-cast v2, Ljava/lang/Integer;

    .line 1851
    .line 1852
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1857
    .line 1858
    .line 1859
    and-int/lit8 v0, v2, 0x11

    .line 1860
    .line 1861
    if-eq v0, v12, :cond_26

    .line 1862
    .line 1863
    move v11, v13

    .line 1864
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1865
    .line 1866
    check-cast v1, Lwb5;

    .line 1867
    .line 1868
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    if-eqz v0, :cond_27

    .line 1873
    .line 1874
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1875
    .line 1876
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v12

    .line 1880
    const-wide v2, 0xffff6b60L

    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v14

    .line 1889
    const/16 v35, 0x0

    .line 1890
    .line 1891
    const v36, 0x3fffa

    .line 1892
    .line 1893
    .line 1894
    const/4 v13, 0x0

    .line 1895
    const-wide/16 v16, 0x0

    .line 1896
    .line 1897
    const/16 v18, 0x0

    .line 1898
    .line 1899
    const/16 v19, 0x0

    .line 1900
    .line 1901
    const/16 v20, 0x0

    .line 1902
    .line 1903
    const-wide/16 v21, 0x0

    .line 1904
    .line 1905
    const/16 v23, 0x0

    .line 1906
    .line 1907
    const/16 v24, 0x0

    .line 1908
    .line 1909
    const-wide/16 v25, 0x0

    .line 1910
    .line 1911
    const/16 v27, 0x0

    .line 1912
    .line 1913
    const/16 v28, 0x0

    .line 1914
    .line 1915
    const/16 v29, 0x0

    .line 1916
    .line 1917
    const/16 v30, 0x0

    .line 1918
    .line 1919
    const/16 v31, 0x0

    .line 1920
    .line 1921
    const/16 v32, 0x0

    .line 1922
    .line 1923
    const/16 v34, 0x180

    .line 1924
    .line 1925
    move-object/from16 v33, v1

    .line 1926
    .line 1927
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_15

    .line 1931
    :cond_27
    move-object/from16 v33, v1

    .line 1932
    .line 1933
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 1934
    .line 1935
    .line 1936
    :goto_15
    return-object v10

    .line 1937
    :pswitch_13
    move-object/from16 v0, p1

    .line 1938
    .line 1939
    check-cast v0, Ljfa;

    .line 1940
    .line 1941
    move-object/from16 v1, p2

    .line 1942
    .line 1943
    check-cast v1, Lxx1;

    .line 1944
    .line 1945
    move-object/from16 v2, p3

    .line 1946
    .line 1947
    check-cast v2, Ljava/lang/Integer;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    and-int/lit8 v0, v2, 0x11

    .line 1957
    .line 1958
    if-eq v0, v12, :cond_28

    .line 1959
    .line 1960
    move v11, v13

    .line 1961
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1962
    .line 1963
    check-cast v1, Lwb5;

    .line 1964
    .line 1965
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    if-eqz v0, :cond_29

    .line 1970
    .line 1971
    const-string v0, "Salvar"

    .line 1972
    .line 1973
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1974
    .line 1975
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v12

    .line 1979
    const/16 v35, 0x0

    .line 1980
    .line 1981
    const v36, 0x3fffe

    .line 1982
    .line 1983
    .line 1984
    const/4 v13, 0x0

    .line 1985
    const-wide/16 v14, 0x0

    .line 1986
    .line 1987
    const-wide/16 v16, 0x0

    .line 1988
    .line 1989
    const/16 v18, 0x0

    .line 1990
    .line 1991
    const/16 v19, 0x0

    .line 1992
    .line 1993
    const/16 v20, 0x0

    .line 1994
    .line 1995
    const-wide/16 v21, 0x0

    .line 1996
    .line 1997
    const/16 v23, 0x0

    .line 1998
    .line 1999
    const/16 v24, 0x0

    .line 2000
    .line 2001
    const-wide/16 v25, 0x0

    .line 2002
    .line 2003
    const/16 v27, 0x0

    .line 2004
    .line 2005
    const/16 v28, 0x0

    .line 2006
    .line 2007
    const/16 v29, 0x0

    .line 2008
    .line 2009
    const/16 v30, 0x0

    .line 2010
    .line 2011
    const/16 v31, 0x0

    .line 2012
    .line 2013
    const/16 v32, 0x0

    .line 2014
    .line 2015
    const/16 v34, 0x0

    .line 2016
    .line 2017
    move-object/from16 v33, v1

    .line 2018
    .line 2019
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_16

    .line 2023
    :cond_29
    move-object/from16 v33, v1

    .line 2024
    .line 2025
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2026
    .line 2027
    .line 2028
    :goto_16
    return-object v10

    .line 2029
    :pswitch_14
    move-object/from16 v0, p1

    .line 2030
    .line 2031
    check-cast v0, Ljfa;

    .line 2032
    .line 2033
    move-object/from16 v1, p2

    .line 2034
    .line 2035
    check-cast v1, Lxx1;

    .line 2036
    .line 2037
    move-object/from16 v2, p3

    .line 2038
    .line 2039
    check-cast v2, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    and-int/lit8 v0, v2, 0x11

    .line 2049
    .line 2050
    if-eq v0, v12, :cond_2a

    .line 2051
    .line 2052
    move v11, v13

    .line 2053
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 2054
    .line 2055
    check-cast v1, Lwb5;

    .line 2056
    .line 2057
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_2b

    .line 2062
    .line 2063
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v12

    .line 2067
    invoke-static {v9, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v14

    .line 2071
    const/16 v18, 0x1b0

    .line 2072
    .line 2073
    const/16 v19, 0x8

    .line 2074
    .line 2075
    const/4 v13, 0x0

    .line 2076
    const-wide/16 v15, 0x0

    .line 2077
    .line 2078
    move-object/from16 v17, v1

    .line 2079
    .line 2080
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v9, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2088
    .line 2089
    .line 2090
    const-string v0, "Cor"

    .line 2091
    .line 2092
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2093
    .line 2094
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v12

    .line 2098
    const/16 v35, 0x0

    .line 2099
    .line 2100
    const v36, 0x3fffe

    .line 2101
    .line 2102
    .line 2103
    const-wide/16 v14, 0x0

    .line 2104
    .line 2105
    const-wide/16 v16, 0x0

    .line 2106
    .line 2107
    const/16 v18, 0x0

    .line 2108
    .line 2109
    const/16 v19, 0x0

    .line 2110
    .line 2111
    const/16 v20, 0x0

    .line 2112
    .line 2113
    const-wide/16 v21, 0x0

    .line 2114
    .line 2115
    const/16 v23, 0x0

    .line 2116
    .line 2117
    const/16 v24, 0x0

    .line 2118
    .line 2119
    const-wide/16 v25, 0x0

    .line 2120
    .line 2121
    const/16 v27, 0x0

    .line 2122
    .line 2123
    const/16 v28, 0x0

    .line 2124
    .line 2125
    const/16 v29, 0x0

    .line 2126
    .line 2127
    const/16 v30, 0x0

    .line 2128
    .line 2129
    const/16 v31, 0x0

    .line 2130
    .line 2131
    const/16 v32, 0x0

    .line 2132
    .line 2133
    const/16 v34, 0x0

    .line 2134
    .line 2135
    move-object/from16 v33, v1

    .line 2136
    .line 2137
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_17

    .line 2141
    :cond_2b
    move-object/from16 v17, v1

    .line 2142
    .line 2143
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 2144
    .line 2145
    .line 2146
    :goto_17
    return-object v10

    .line 2147
    :pswitch_15
    move-object/from16 v0, p1

    .line 2148
    .line 2149
    check-cast v0, Ljfa;

    .line 2150
    .line 2151
    move-object/from16 v1, p2

    .line 2152
    .line 2153
    check-cast v1, Lxx1;

    .line 2154
    .line 2155
    move-object/from16 v2, p3

    .line 2156
    .line 2157
    check-cast v2, Ljava/lang/Integer;

    .line 2158
    .line 2159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    and-int/lit8 v0, v2, 0x11

    .line 2167
    .line 2168
    if-eq v0, v12, :cond_2c

    .line 2169
    .line 2170
    move v11, v13

    .line 2171
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 2172
    .line 2173
    check-cast v1, Lwb5;

    .line 2174
    .line 2175
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v0

    .line 2179
    if-eqz v0, :cond_2d

    .line 2180
    .line 2181
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v12

    .line 2185
    invoke-static {v9, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v14

    .line 2189
    const/16 v18, 0x1b0

    .line 2190
    .line 2191
    const/16 v19, 0x8

    .line 2192
    .line 2193
    const/4 v13, 0x0

    .line 2194
    const-wide/16 v15, 0x0

    .line 2195
    .line 2196
    move-object/from16 v17, v1

    .line 2197
    .line 2198
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v9, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2206
    .line 2207
    .line 2208
    const-string v0, "N\u00famero"

    .line 2209
    .line 2210
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2211
    .line 2212
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v12

    .line 2216
    const/16 v35, 0x0

    .line 2217
    .line 2218
    const v36, 0x3fffe

    .line 2219
    .line 2220
    .line 2221
    const-wide/16 v14, 0x0

    .line 2222
    .line 2223
    const-wide/16 v16, 0x0

    .line 2224
    .line 2225
    const/16 v18, 0x0

    .line 2226
    .line 2227
    const/16 v19, 0x0

    .line 2228
    .line 2229
    const/16 v20, 0x0

    .line 2230
    .line 2231
    const-wide/16 v21, 0x0

    .line 2232
    .line 2233
    const/16 v23, 0x0

    .line 2234
    .line 2235
    const/16 v24, 0x0

    .line 2236
    .line 2237
    const-wide/16 v25, 0x0

    .line 2238
    .line 2239
    const/16 v27, 0x0

    .line 2240
    .line 2241
    const/16 v28, 0x0

    .line 2242
    .line 2243
    const/16 v29, 0x0

    .line 2244
    .line 2245
    const/16 v30, 0x0

    .line 2246
    .line 2247
    const/16 v31, 0x0

    .line 2248
    .line 2249
    const/16 v32, 0x0

    .line 2250
    .line 2251
    const/16 v34, 0x0

    .line 2252
    .line 2253
    move-object/from16 v33, v1

    .line 2254
    .line 2255
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_18

    .line 2259
    :cond_2d
    move-object/from16 v17, v1

    .line 2260
    .line 2261
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 2262
    .line 2263
    .line 2264
    :goto_18
    return-object v10

    .line 2265
    :pswitch_16
    move-object/from16 v0, p1

    .line 2266
    .line 2267
    check-cast v0, Ljfa;

    .line 2268
    .line 2269
    move-object/from16 v1, p2

    .line 2270
    .line 2271
    check-cast v1, Lxx1;

    .line 2272
    .line 2273
    move-object/from16 v2, p3

    .line 2274
    .line 2275
    check-cast v2, Ljava/lang/Integer;

    .line 2276
    .line 2277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2278
    .line 2279
    .line 2280
    move-result v2

    .line 2281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    .line 2283
    .line 2284
    and-int/lit8 v0, v2, 0x11

    .line 2285
    .line 2286
    if-eq v0, v12, :cond_2e

    .line 2287
    .line 2288
    move v11, v13

    .line 2289
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 2290
    .line 2291
    check-cast v1, Lwb5;

    .line 2292
    .line 2293
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    if-eqz v0, :cond_2f

    .line 2298
    .line 2299
    invoke-static {}, Lj41;->q()Liv5;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v12

    .line 2303
    invoke-static {v9, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v14

    .line 2307
    const/16 v18, 0x1b0

    .line 2308
    .line 2309
    const/16 v19, 0x8

    .line 2310
    .line 2311
    const/4 v13, 0x0

    .line 2312
    const-wide/16 v15, 0x0

    .line 2313
    .line 2314
    move-object/from16 v17, v1

    .line 2315
    .line 2316
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v9, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    invoke-static {v1, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2324
    .line 2325
    .line 2326
    const-string v0, "Criar com IA"

    .line 2327
    .line 2328
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2329
    .line 2330
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v12

    .line 2334
    const/16 v35, 0x0

    .line 2335
    .line 2336
    const v36, 0x3fffe

    .line 2337
    .line 2338
    .line 2339
    const-wide/16 v14, 0x0

    .line 2340
    .line 2341
    const-wide/16 v16, 0x0

    .line 2342
    .line 2343
    const/16 v18, 0x0

    .line 2344
    .line 2345
    const/16 v19, 0x0

    .line 2346
    .line 2347
    const/16 v20, 0x0

    .line 2348
    .line 2349
    const-wide/16 v21, 0x0

    .line 2350
    .line 2351
    const/16 v23, 0x0

    .line 2352
    .line 2353
    const/16 v24, 0x0

    .line 2354
    .line 2355
    const-wide/16 v25, 0x0

    .line 2356
    .line 2357
    const/16 v27, 0x0

    .line 2358
    .line 2359
    const/16 v28, 0x0

    .line 2360
    .line 2361
    const/16 v29, 0x0

    .line 2362
    .line 2363
    const/16 v30, 0x0

    .line 2364
    .line 2365
    const/16 v31, 0x0

    .line 2366
    .line 2367
    const/16 v32, 0x0

    .line 2368
    .line 2369
    const/16 v34, 0x0

    .line 2370
    .line 2371
    move-object/from16 v33, v1

    .line 2372
    .line 2373
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2374
    .line 2375
    .line 2376
    goto :goto_19

    .line 2377
    :cond_2f
    move-object/from16 v17, v1

    .line 2378
    .line 2379
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 2380
    .line 2381
    .line 2382
    :goto_19
    return-object v10

    .line 2383
    :pswitch_17
    move-object/from16 v0, p1

    .line 2384
    .line 2385
    check-cast v0, Lll6;

    .line 2386
    .line 2387
    move-object/from16 v2, p2

    .line 2388
    .line 2389
    check-cast v2, Lxx1;

    .line 2390
    .line 2391
    move-object/from16 v3, p3

    .line 2392
    .line 2393
    check-cast v3, Ljava/lang/Integer;

    .line 2394
    .line 2395
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2396
    .line 2397
    .line 2398
    move-result v3

    .line 2399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2400
    .line 2401
    .line 2402
    and-int/lit8 v0, v3, 0x11

    .line 2403
    .line 2404
    if-eq v0, v12, :cond_30

    .line 2405
    .line 2406
    move v11, v13

    .line 2407
    :cond_30
    and-int/lit8 v0, v3, 0x1

    .line 2408
    .line 2409
    check-cast v2, Lwb5;

    .line 2410
    .line 2411
    invoke-virtual {v2, v0, v11}, Lwb5;->W(IZ)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v0

    .line 2415
    if-eqz v0, :cond_31

    .line 2416
    .line 2417
    const/high16 v0, 0x42900000    # 72.0f

    .line 2418
    .line 2419
    invoke-static {v9, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-static {v1, v2, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 2424
    .line 2425
    .line 2426
    goto :goto_1a

    .line 2427
    :cond_31
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 2428
    .line 2429
    .line 2430
    :goto_1a
    return-object v10

    .line 2431
    :pswitch_18
    move-object/from16 v0, p1

    .line 2432
    .line 2433
    check-cast v0, Lll6;

    .line 2434
    .line 2435
    move-object/from16 v1, p2

    .line 2436
    .line 2437
    check-cast v1, Lxx1;

    .line 2438
    .line 2439
    move-object/from16 v2, p3

    .line 2440
    .line 2441
    check-cast v2, Ljava/lang/Integer;

    .line 2442
    .line 2443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2448
    .line 2449
    .line 2450
    and-int/lit8 v0, v2, 0x11

    .line 2451
    .line 2452
    if-eq v0, v12, :cond_32

    .line 2453
    .line 2454
    move v0, v13

    .line 2455
    goto :goto_1b

    .line 2456
    :cond_32
    move v0, v11

    .line 2457
    :goto_1b
    and-int/2addr v2, v13

    .line 2458
    check-cast v1, Lwb5;

    .line 2459
    .line 2460
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v0

    .line 2464
    if-eqz v0, :cond_33

    .line 2465
    .line 2466
    const-string v0, "Cole\u00e7\u00f5es criativas"

    .line 2467
    .line 2468
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2469
    .line 2470
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    invoke-static {}, Lif2;->D()Liv5;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    invoke-static {v11, v1, v2, v0}, Lm44;->M(ILxx1;Liv5;Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    goto :goto_1c

    .line 2482
    :cond_33
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 2483
    .line 2484
    .line 2485
    :goto_1c
    return-object v10

    .line 2486
    :pswitch_19
    move-object/from16 v0, p1

    .line 2487
    .line 2488
    check-cast v0, Lll6;

    .line 2489
    .line 2490
    move-object/from16 v1, p2

    .line 2491
    .line 2492
    check-cast v1, Lxx1;

    .line 2493
    .line 2494
    move-object/from16 v2, p3

    .line 2495
    .line 2496
    check-cast v2, Ljava/lang/Integer;

    .line 2497
    .line 2498
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    and-int/lit8 v0, v2, 0x11

    .line 2506
    .line 2507
    if-eq v0, v12, :cond_34

    .line 2508
    .line 2509
    move v0, v13

    .line 2510
    goto :goto_1d

    .line 2511
    :cond_34
    move v0, v11

    .line 2512
    :goto_1d
    and-int/2addr v2, v13

    .line 2513
    check-cast v1, Lwb5;

    .line 2514
    .line 2515
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v0

    .line 2519
    if-eqz v0, :cond_35

    .line 2520
    .line 2521
    const-string v0, "Destaques"

    .line 2522
    .line 2523
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2524
    .line 2525
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    invoke-static {}, Lj41;->q()Liv5;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2

    .line 2533
    invoke-static {v11, v1, v2, v0}, Lm44;->M(ILxx1;Liv5;Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    goto :goto_1e

    .line 2537
    :cond_35
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 2538
    .line 2539
    .line 2540
    :goto_1e
    return-object v10

    .line 2541
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2542
    .line 2543
    check-cast v0, Lrk6;

    .line 2544
    .line 2545
    move-object/from16 v2, p2

    .line 2546
    .line 2547
    check-cast v2, Lxx1;

    .line 2548
    .line 2549
    move-object/from16 v3, p3

    .line 2550
    .line 2551
    check-cast v3, Ljava/lang/Integer;

    .line 2552
    .line 2553
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2554
    .line 2555
    .line 2556
    move-result v3

    .line 2557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2558
    .line 2559
    .line 2560
    and-int/lit8 v0, v3, 0x11

    .line 2561
    .line 2562
    if-eq v0, v12, :cond_36

    .line 2563
    .line 2564
    move v11, v13

    .line 2565
    :cond_36
    and-int/lit8 v0, v3, 0x1

    .line 2566
    .line 2567
    check-cast v2, Lwb5;

    .line 2568
    .line 2569
    invoke-virtual {v2, v0, v11}, Lwb5;->W(IZ)Z

    .line 2570
    .line 2571
    .line 2572
    move-result v0

    .line 2573
    if-eqz v0, :cond_37

    .line 2574
    .line 2575
    const/high16 v0, 0x42200000    # 40.0f

    .line 2576
    .line 2577
    invoke-static {v9, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    invoke-static {v1, v2, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 2582
    .line 2583
    .line 2584
    goto :goto_1f

    .line 2585
    :cond_37
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 2586
    .line 2587
    .line 2588
    :goto_1f
    return-object v10

    .line 2589
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2590
    .line 2591
    check-cast v0, Ljfa;

    .line 2592
    .line 2593
    move-object/from16 v1, p2

    .line 2594
    .line 2595
    check-cast v1, Lxx1;

    .line 2596
    .line 2597
    move-object/from16 v2, p3

    .line 2598
    .line 2599
    check-cast v2, Ljava/lang/Integer;

    .line 2600
    .line 2601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2606
    .line 2607
    .line 2608
    and-int/lit8 v0, v2, 0x11

    .line 2609
    .line 2610
    if-eq v0, v12, :cond_38

    .line 2611
    .line 2612
    move v11, v13

    .line 2613
    :cond_38
    and-int/lit8 v0, v2, 0x1

    .line 2614
    .line 2615
    check-cast v1, Lwb5;

    .line 2616
    .line 2617
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2618
    .line 2619
    .line 2620
    move-result v0

    .line 2621
    if-eqz v0, :cond_39

    .line 2622
    .line 2623
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2624
    .line 2625
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v12

    .line 2629
    const/16 v35, 0x0

    .line 2630
    .line 2631
    const v36, 0x3fffe

    .line 2632
    .line 2633
    .line 2634
    const/4 v13, 0x0

    .line 2635
    const-wide/16 v14, 0x0

    .line 2636
    .line 2637
    const-wide/16 v16, 0x0

    .line 2638
    .line 2639
    const/16 v18, 0x0

    .line 2640
    .line 2641
    const/16 v19, 0x0

    .line 2642
    .line 2643
    const/16 v20, 0x0

    .line 2644
    .line 2645
    const-wide/16 v21, 0x0

    .line 2646
    .line 2647
    const/16 v23, 0x0

    .line 2648
    .line 2649
    const/16 v24, 0x0

    .line 2650
    .line 2651
    const-wide/16 v25, 0x0

    .line 2652
    .line 2653
    const/16 v27, 0x0

    .line 2654
    .line 2655
    const/16 v28, 0x0

    .line 2656
    .line 2657
    const/16 v29, 0x0

    .line 2658
    .line 2659
    const/16 v30, 0x0

    .line 2660
    .line 2661
    const/16 v31, 0x0

    .line 2662
    .line 2663
    const/16 v32, 0x0

    .line 2664
    .line 2665
    const/16 v34, 0x0

    .line 2666
    .line 2667
    move-object/from16 v33, v1

    .line 2668
    .line 2669
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2670
    .line 2671
    .line 2672
    goto :goto_20

    .line 2673
    :cond_39
    move-object/from16 v33, v1

    .line 2674
    .line 2675
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2676
    .line 2677
    .line 2678
    :goto_20
    return-object v10

    .line 2679
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2680
    .line 2681
    check-cast v0, Ljfa;

    .line 2682
    .line 2683
    move-object/from16 v1, p2

    .line 2684
    .line 2685
    check-cast v1, Lxx1;

    .line 2686
    .line 2687
    move-object/from16 v2, p3

    .line 2688
    .line 2689
    check-cast v2, Ljava/lang/Integer;

    .line 2690
    .line 2691
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2692
    .line 2693
    .line 2694
    move-result v2

    .line 2695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    and-int/lit8 v0, v2, 0x11

    .line 2699
    .line 2700
    if-eq v0, v12, :cond_3a

    .line 2701
    .line 2702
    move v11, v13

    .line 2703
    :cond_3a
    and-int/lit8 v0, v2, 0x1

    .line 2704
    .line 2705
    check-cast v1, Lwb5;

    .line 2706
    .line 2707
    invoke-virtual {v1, v0, v11}, Lwb5;->W(IZ)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v0

    .line 2711
    if-eqz v0, :cond_3b

    .line 2712
    .line 2713
    const-string v0, "Entendi"

    .line 2714
    .line 2715
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2716
    .line 2717
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v12

    .line 2721
    const/16 v35, 0x0

    .line 2722
    .line 2723
    const v36, 0x3fffe

    .line 2724
    .line 2725
    .line 2726
    const/4 v13, 0x0

    .line 2727
    const-wide/16 v14, 0x0

    .line 2728
    .line 2729
    const-wide/16 v16, 0x0

    .line 2730
    .line 2731
    const/16 v18, 0x0

    .line 2732
    .line 2733
    const/16 v19, 0x0

    .line 2734
    .line 2735
    const/16 v20, 0x0

    .line 2736
    .line 2737
    const-wide/16 v21, 0x0

    .line 2738
    .line 2739
    const/16 v23, 0x0

    .line 2740
    .line 2741
    const/16 v24, 0x0

    .line 2742
    .line 2743
    const-wide/16 v25, 0x0

    .line 2744
    .line 2745
    const/16 v27, 0x0

    .line 2746
    .line 2747
    const/16 v28, 0x0

    .line 2748
    .line 2749
    const/16 v29, 0x0

    .line 2750
    .line 2751
    const/16 v30, 0x0

    .line 2752
    .line 2753
    const/16 v31, 0x0

    .line 2754
    .line 2755
    const/16 v32, 0x0

    .line 2756
    .line 2757
    const/16 v34, 0x0

    .line 2758
    .line 2759
    move-object/from16 v33, v1

    .line 2760
    .line 2761
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2762
    .line 2763
    .line 2764
    goto :goto_21

    .line 2765
    :cond_3b
    move-object/from16 v33, v1

    .line 2766
    .line 2767
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 2768
    .line 2769
    .line 2770
    :goto_21
    return-object v10

    .line 2771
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
