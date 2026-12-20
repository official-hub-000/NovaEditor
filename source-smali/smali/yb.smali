.class public final synthetic Lyb;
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
    iput p1, p0, Lyb;->f:I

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lyb;->f:I

    .line 4
    .line 5
    sget-object v1, Ls84;->f:Ls84;

    .line 6
    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const-string v3, "Limpar filtros"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "Fechar"

    .line 13
    .line 14
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-string v8, "Entendi"

    .line 19
    .line 20
    const-string v9, "Cancelar"

    .line 21
    .line 22
    sget-object v10, Lik7;->a:Lik7;

    .line 23
    .line 24
    const/16 v11, 0x10

    .line 25
    .line 26
    sget-object v12, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljfa;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Lxx1;

    .line 40
    .line 41
    move-object/from16 v2, p3

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v2, 0x11

    .line 53
    .line 54
    if-eq v0, v11, :cond_0

    .line 55
    .line 56
    move v14, v13

    .line 57
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 58
    .line 59
    check-cast v1, Lwb5;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcxb;->a:Lcxb;

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/16 v38, 0x0

    .line 74
    .line 75
    const v39, 0x3fffe

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const-wide/16 v24, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const-wide/16 v28, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v34, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    const/16 v37, 0x0

    .line 111
    .line 112
    move-object/from16 v36, v1

    .line 113
    .line 114
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object/from16 v36, v1

    .line 119
    .line 120
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v12

    .line 124
    :pswitch_0
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Ljfa;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Lxx1;

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 v0, v2, 0x11

    .line 144
    .line 145
    if-eq v0, v11, :cond_2

    .line 146
    .line 147
    move v14, v13

    .line 148
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 149
    .line 150
    check-cast v1, Lwb5;

    .line 151
    .line 152
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    sget-object v0, Lcxb;->a:Lcxb;

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v38, 0x0

    .line 165
    .line 166
    const v39, 0x3fffe

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    const-wide/16 v19, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const-wide/16 v24, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const-wide/16 v28, 0x0

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    const/16 v31, 0x0

    .line 192
    .line 193
    const/16 v32, 0x0

    .line 194
    .line 195
    const/16 v33, 0x0

    .line 196
    .line 197
    const/16 v34, 0x0

    .line 198
    .line 199
    const/16 v35, 0x0

    .line 200
    .line 201
    const/16 v37, 0x0

    .line 202
    .line 203
    move-object/from16 v36, v1

    .line 204
    .line 205
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move-object/from16 v36, v1

    .line 210
    .line 211
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v12

    .line 215
    :pswitch_1
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljfa;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Lxx1;

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v0, v2, 0x11

    .line 235
    .line 236
    if-eq v0, v11, :cond_4

    .line 237
    .line 238
    move v14, v13

    .line 239
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 240
    .line 241
    check-cast v1, Lwb5;

    .line 242
    .line 243
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    const-string v0, "Ver o status"

    .line 250
    .line 251
    sget-object v2, Lcxb;->a:Lcxb;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const-wide v2, 0xffc9a8ffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    const/16 v38, 0x0

    .line 267
    .line 268
    const v39, 0x3fffa

    .line 269
    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const-wide/16 v19, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const-wide/16 v24, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const-wide/16 v28, 0x0

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    const/16 v33, 0x0

    .line 296
    .line 297
    const/16 v34, 0x0

    .line 298
    .line 299
    const/16 v35, 0x0

    .line 300
    .line 301
    const/16 v37, 0x180

    .line 302
    .line 303
    move-object/from16 v36, v1

    .line 304
    .line 305
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_5
    move-object/from16 v36, v1

    .line 310
    .line 311
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 312
    .line 313
    .line 314
    :goto_2
    return-object v12

    .line 315
    :pswitch_2
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljfa;

    .line 318
    .line 319
    move-object/from16 v1, p2

    .line 320
    .line 321
    check-cast v1, Lxx1;

    .line 322
    .line 323
    move-object/from16 v2, p3

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    and-int/lit8 v0, v2, 0x11

    .line 335
    .line 336
    if-eq v0, v11, :cond_6

    .line 337
    .line 338
    move v14, v13

    .line 339
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 340
    .line 341
    check-cast v1, Lwb5;

    .line 342
    .line 343
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_7

    .line 348
    .line 349
    const-string v0, "Lembrar depois"

    .line 350
    .line 351
    sget-object v2, Lcxb;->a:Lcxb;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    sget-object v0, Lmr1;->a:Ls1b;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lkr1;

    .line 364
    .line 365
    iget-wide v2, v0, Lkr1;->s:J

    .line 366
    .line 367
    const/16 v38, 0x0

    .line 368
    .line 369
    const v39, 0x3fffa

    .line 370
    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const-wide/16 v19, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const-wide/16 v24, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    const-wide/16 v28, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    const/16 v34, 0x0

    .line 399
    .line 400
    const/16 v35, 0x0

    .line 401
    .line 402
    const/16 v37, 0x0

    .line 403
    .line 404
    move-object/from16 v36, v1

    .line 405
    .line 406
    move-wide/from16 v17, v2

    .line 407
    .line 408
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_7
    move-object/from16 v36, v1

    .line 413
    .line 414
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 415
    .line 416
    .line 417
    :goto_3
    return-object v12

    .line 418
    :pswitch_3
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Ljfa;

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    check-cast v1, Lxx1;

    .line 425
    .line 426
    move-object/from16 v2, p3

    .line 427
    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    and-int/lit8 v0, v2, 0x11

    .line 438
    .line 439
    if-eq v0, v11, :cond_8

    .line 440
    .line 441
    move v14, v13

    .line 442
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 443
    .line 444
    check-cast v1, Lwb5;

    .line 445
    .line 446
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_9

    .line 451
    .line 452
    const-string v0, "Atualizar agora"

    .line 453
    .line 454
    sget-object v2, Lcxb;->a:Lcxb;

    .line 455
    .line 456
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    const/16 v38, 0x0

    .line 461
    .line 462
    const v39, 0x3fffe

    .line 463
    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const-wide/16 v17, 0x0

    .line 468
    .line 469
    const-wide/16 v19, 0x0

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const-wide/16 v24, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    const-wide/16 v28, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/16 v37, 0x0

    .line 498
    .line 499
    move-object/from16 v36, v1

    .line 500
    .line 501
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_9
    move-object/from16 v36, v1

    .line 506
    .line 507
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_4
    return-object v12

    .line 511
    :pswitch_4
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lxn6;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Lxx1;

    .line 518
    .line 519
    move-object/from16 v2, p3

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    and-int/lit8 v0, v2, 0x11

    .line 531
    .line 532
    if-eq v0, v11, :cond_a

    .line 533
    .line 534
    move v0, v13

    .line 535
    goto :goto_5

    .line 536
    :cond_a
    move v0, v14

    .line 537
    :goto_5
    and-int/2addr v2, v13

    .line 538
    check-cast v1, Lwb5;

    .line 539
    .line 540
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_c

    .line 545
    .line 546
    invoke-static {v10, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const/high16 v2, 0x42f00000    # 120.0f

    .line 551
    .line 552
    invoke-static {v0, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v2, Lpf;->o:Lnz0;

    .line 557
    .line 558
    invoke-static {v2, v14}, Lx41;->d(Loq;Z)Led7;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iget-wide v3, v1, Lwb5;->T:J

    .line 563
    .line 564
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v5, Lpx1;->d:Lpf;

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v5, v1, Lwb5;->S:Z

    .line 585
    .line 586
    if-eqz v5, :cond_b

    .line 587
    .line 588
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_b
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 593
    .line 594
    .line 595
    :goto_6
    sget-object v5, Lpf;->S:Lbx1;

    .line 596
    .line 597
    invoke-static {v1, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Lpf;->R:Lbx1;

    .line 601
    .line 602
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v3, Lpf;->T:Lbx1;

    .line 610
    .line 611
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 615
    .line 616
    .line 617
    sget-object v2, Lpf;->Q:Lbx1;

    .line 618
    .line 619
    invoke-static {v1, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const/high16 v0, 0x41b00000    # 22.0f

    .line 623
    .line 624
    invoke-static {v10, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    const/16 v24, 0x186

    .line 629
    .line 630
    const/16 v25, 0x3a

    .line 631
    .line 632
    const-wide/16 v16, 0x0

    .line 633
    .line 634
    const/high16 v18, 0x40000000    # 2.0f

    .line 635
    .line 636
    const-wide/16 v19, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    move-object/from16 v23, v1

    .line 643
    .line 644
    invoke-static/range {v15 .. v25}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_c
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 652
    .line 653
    .line 654
    :goto_7
    return-object v12

    .line 655
    :pswitch_5
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Ljfa;

    .line 658
    .line 659
    move-object/from16 v1, p2

    .line 660
    .line 661
    check-cast v1, Lxx1;

    .line 662
    .line 663
    move-object/from16 v2, p3

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    and-int/lit8 v0, v2, 0x11

    .line 675
    .line 676
    if-eq v0, v11, :cond_d

    .line 677
    .line 678
    move v14, v13

    .line 679
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 680
    .line 681
    check-cast v1, Lwb5;

    .line 682
    .line 683
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_e

    .line 688
    .line 689
    sget-object v0, Lcxb;->a:Lcxb;

    .line 690
    .line 691
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    const/16 v38, 0x0

    .line 696
    .line 697
    const v39, 0x3fffe

    .line 698
    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    const-wide/16 v17, 0x0

    .line 703
    .line 704
    const-wide/16 v19, 0x0

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const/16 v23, 0x0

    .line 711
    .line 712
    const-wide/16 v24, 0x0

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const-wide/16 v28, 0x0

    .line 719
    .line 720
    const/16 v30, 0x0

    .line 721
    .line 722
    const/16 v31, 0x0

    .line 723
    .line 724
    const/16 v32, 0x0

    .line 725
    .line 726
    const/16 v33, 0x0

    .line 727
    .line 728
    const/16 v34, 0x0

    .line 729
    .line 730
    const/16 v35, 0x0

    .line 731
    .line 732
    const/16 v37, 0x0

    .line 733
    .line 734
    move-object/from16 v36, v1

    .line 735
    .line 736
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_e
    move-object/from16 v36, v1

    .line 741
    .line 742
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 743
    .line 744
    .line 745
    :goto_8
    return-object v12

    .line 746
    :pswitch_6
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lrk6;

    .line 749
    .line 750
    move-object/from16 v1, p2

    .line 751
    .line 752
    check-cast v1, Lxx1;

    .line 753
    .line 754
    move-object/from16 v2, p3

    .line 755
    .line 756
    check-cast v2, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    and-int/lit8 v0, v2, 0x11

    .line 766
    .line 767
    if-eq v0, v11, :cond_f

    .line 768
    .line 769
    move v0, v13

    .line 770
    goto :goto_9

    .line 771
    :cond_f
    move v0, v14

    .line 772
    :goto_9
    and-int/2addr v2, v13

    .line 773
    check-cast v1, Lwb5;

    .line 774
    .line 775
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_11

    .line 780
    .line 781
    invoke-static {v10, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const/high16 v2, 0x41c00000    # 24.0f

    .line 786
    .line 787
    invoke-static {v0, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    sget-object v3, Lpf;->o:Lnz0;

    .line 792
    .line 793
    invoke-static {v3, v14}, Lx41;->d(Loq;Z)Led7;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    iget-wide v4, v1, Lwb5;->T:J

    .line 798
    .line 799
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v7, Lpx1;->d:Lpf;

    .line 812
    .line 813
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 817
    .line 818
    .line 819
    iget-boolean v7, v1, Lwb5;->S:Z

    .line 820
    .line 821
    if-eqz v7, :cond_10

    .line 822
    .line 823
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 824
    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_10
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 828
    .line 829
    .line 830
    :goto_a
    sget-object v6, Lpf;->S:Lbx1;

    .line 831
    .line 832
    invoke-static {v1, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    sget-object v3, Lpf;->R:Lbx1;

    .line 836
    .line 837
    invoke-static {v1, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    sget-object v4, Lpf;->T:Lbx1;

    .line 845
    .line 846
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 850
    .line 851
    .line 852
    sget-object v3, Lpf;->Q:Lbx1;

    .line 853
    .line 854
    invoke-static {v1, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v10, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 858
    .line 859
    .line 860
    move-result-object v15

    .line 861
    const/16 v24, 0x186

    .line 862
    .line 863
    const/16 v25, 0x3a

    .line 864
    .line 865
    const-wide/16 v16, 0x0

    .line 866
    .line 867
    const/high16 v18, 0x40000000    # 2.0f

    .line 868
    .line 869
    const-wide/16 v19, 0x0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    move-object/from16 v23, v1

    .line 876
    .line 877
    invoke-static/range {v15 .. v25}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_11
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 885
    .line 886
    .line 887
    :goto_b
    return-object v12

    .line 888
    :pswitch_7
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Ljfa;

    .line 891
    .line 892
    move-object/from16 v1, p2

    .line 893
    .line 894
    check-cast v1, Lxx1;

    .line 895
    .line 896
    move-object/from16 v2, p3

    .line 897
    .line 898
    check-cast v2, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    and-int/lit8 v0, v2, 0x11

    .line 908
    .line 909
    if-eq v0, v11, :cond_12

    .line 910
    .line 911
    move v14, v13

    .line 912
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 913
    .line 914
    check-cast v1, Lwb5;

    .line 915
    .line 916
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_13

    .line 921
    .line 922
    const-string v0, "Voltar ao padr\u00e3o"

    .line 923
    .line 924
    sget-object v2, Lcxb;->a:Lcxb;

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v15

    .line 930
    const/16 v38, 0x0

    .line 931
    .line 932
    const v39, 0x3fffe

    .line 933
    .line 934
    .line 935
    const/16 v16, 0x0

    .line 936
    .line 937
    const-wide/16 v17, 0x0

    .line 938
    .line 939
    const-wide/16 v19, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const-wide/16 v24, 0x0

    .line 948
    .line 949
    const/16 v26, 0x0

    .line 950
    .line 951
    const/16 v27, 0x0

    .line 952
    .line 953
    const-wide/16 v28, 0x0

    .line 954
    .line 955
    const/16 v30, 0x0

    .line 956
    .line 957
    const/16 v31, 0x0

    .line 958
    .line 959
    const/16 v32, 0x0

    .line 960
    .line 961
    const/16 v33, 0x0

    .line 962
    .line 963
    const/16 v34, 0x0

    .line 964
    .line 965
    const/16 v35, 0x0

    .line 966
    .line 967
    const/16 v37, 0x0

    .line 968
    .line 969
    move-object/from16 v36, v1

    .line 970
    .line 971
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 972
    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_13
    move-object/from16 v36, v1

    .line 976
    .line 977
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 978
    .line 979
    .line 980
    :goto_c
    return-object v12

    .line 981
    :pswitch_8
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Ljfa;

    .line 984
    .line 985
    move-object/from16 v1, p2

    .line 986
    .line 987
    check-cast v1, Lxx1;

    .line 988
    .line 989
    move-object/from16 v2, p3

    .line 990
    .line 991
    check-cast v2, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    and-int/lit8 v0, v2, 0x11

    .line 1001
    .line 1002
    if-eq v0, v11, :cond_14

    .line 1003
    .line 1004
    move v14, v13

    .line 1005
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 1006
    .line 1007
    check-cast v1, Lwb5;

    .line 1008
    .line 1009
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_15

    .line 1014
    .line 1015
    const-string v0, "Pronto"

    .line 1016
    .line 1017
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1018
    .line 1019
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v15

    .line 1023
    const/16 v38, 0x0

    .line 1024
    .line 1025
    const v39, 0x3fffe

    .line 1026
    .line 1027
    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const-wide/16 v17, 0x0

    .line 1031
    .line 1032
    const-wide/16 v19, 0x0

    .line 1033
    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    const/16 v22, 0x0

    .line 1037
    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    const-wide/16 v24, 0x0

    .line 1041
    .line 1042
    const/16 v26, 0x0

    .line 1043
    .line 1044
    const/16 v27, 0x0

    .line 1045
    .line 1046
    const-wide/16 v28, 0x0

    .line 1047
    .line 1048
    const/16 v30, 0x0

    .line 1049
    .line 1050
    const/16 v31, 0x0

    .line 1051
    .line 1052
    const/16 v32, 0x0

    .line 1053
    .line 1054
    const/16 v33, 0x0

    .line 1055
    .line 1056
    const/16 v34, 0x0

    .line 1057
    .line 1058
    const/16 v35, 0x0

    .line 1059
    .line 1060
    const/16 v37, 0x0

    .line 1061
    .line 1062
    move-object/from16 v36, v1

    .line 1063
    .line 1064
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_d

    .line 1068
    :cond_15
    move-object/from16 v36, v1

    .line 1069
    .line 1070
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1071
    .line 1072
    .line 1073
    :goto_d
    return-object v12

    .line 1074
    :pswitch_9
    move-object/from16 v0, p1

    .line 1075
    .line 1076
    check-cast v0, Lxr1;

    .line 1077
    .line 1078
    move-object/from16 v1, p2

    .line 1079
    .line 1080
    check-cast v1, Lxx1;

    .line 1081
    .line 1082
    move-object/from16 v2, p3

    .line 1083
    .line 1084
    check-cast v2, Ljava/lang/Integer;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    and-int/lit8 v0, v2, 0x11

    .line 1094
    .line 1095
    if-eq v0, v11, :cond_16

    .line 1096
    .line 1097
    move v0, v13

    .line 1098
    goto :goto_e

    .line 1099
    :cond_16
    move v0, v14

    .line 1100
    :goto_e
    and-int/2addr v2, v13

    .line 1101
    check-cast v1, Lwb5;

    .line 1102
    .line 1103
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_17

    .line 1108
    .line 1109
    const/4 v0, 0x0

    .line 1110
    invoke-static {v14, v13, v1, v0}, Lth1;->d(IILxx1;Ljava/util/List;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_17
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1115
    .line 1116
    .line 1117
    :goto_f
    return-object v12

    .line 1118
    :pswitch_a
    move-object/from16 v0, p1

    .line 1119
    .line 1120
    check-cast v0, Ljfa;

    .line 1121
    .line 1122
    move-object/from16 v1, p2

    .line 1123
    .line 1124
    check-cast v1, Lxx1;

    .line 1125
    .line 1126
    move-object/from16 v2, p3

    .line 1127
    .line 1128
    check-cast v2, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    and-int/lit8 v0, v2, 0x11

    .line 1138
    .line 1139
    if-eq v0, v11, :cond_18

    .line 1140
    .line 1141
    move v14, v13

    .line 1142
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1143
    .line 1144
    check-cast v1, Lwb5;

    .line 1145
    .line 1146
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_19

    .line 1151
    .line 1152
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1153
    .line 1154
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    const/16 v38, 0x0

    .line 1159
    .line 1160
    const v39, 0x3fffe

    .line 1161
    .line 1162
    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    const-wide/16 v17, 0x0

    .line 1166
    .line 1167
    const-wide/16 v19, 0x0

    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    const/16 v23, 0x0

    .line 1174
    .line 1175
    const-wide/16 v24, 0x0

    .line 1176
    .line 1177
    const/16 v26, 0x0

    .line 1178
    .line 1179
    const/16 v27, 0x0

    .line 1180
    .line 1181
    const-wide/16 v28, 0x0

    .line 1182
    .line 1183
    const/16 v30, 0x0

    .line 1184
    .line 1185
    const/16 v31, 0x0

    .line 1186
    .line 1187
    const/16 v32, 0x0

    .line 1188
    .line 1189
    const/16 v33, 0x0

    .line 1190
    .line 1191
    const/16 v34, 0x0

    .line 1192
    .line 1193
    const/16 v35, 0x0

    .line 1194
    .line 1195
    const/16 v37, 0x0

    .line 1196
    .line 1197
    move-object/from16 v36, v1

    .line 1198
    .line 1199
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_19
    move-object/from16 v36, v1

    .line 1204
    .line 1205
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1206
    .line 1207
    .line 1208
    :goto_10
    return-object v12

    .line 1209
    :pswitch_b
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lll6;

    .line 1212
    .line 1213
    move-object/from16 v1, p2

    .line 1214
    .line 1215
    check-cast v1, Lxx1;

    .line 1216
    .line 1217
    move-object/from16 v2, p3

    .line 1218
    .line 1219
    check-cast v2, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    and-int/lit8 v0, v2, 0x11

    .line 1229
    .line 1230
    if-eq v0, v11, :cond_1a

    .line 1231
    .line 1232
    move v14, v13

    .line 1233
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1234
    .line 1235
    check-cast v1, Lwb5;

    .line 1236
    .line 1237
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_1b

    .line 1242
    .line 1243
    const-string v0, "Nenhuma outra sala aberta agora."

    .line 1244
    .line 1245
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1246
    .line 1247
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v15

    .line 1251
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1252
    .line 1253
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, La1c;

    .line 1258
    .line 1259
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1260
    .line 1261
    sget-object v2, Lmr1;->a:Ls1b;

    .line 1262
    .line 1263
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Lkr1;

    .line 1268
    .line 1269
    iget-wide v2, v2, Lkr1;->s:J

    .line 1270
    .line 1271
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1272
    .line 1273
    invoke-static {v10, v4, v5, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v16

    .line 1277
    const/16 v38, 0x0

    .line 1278
    .line 1279
    const v39, 0x1fff8

    .line 1280
    .line 1281
    .line 1282
    const-wide/16 v19, 0x0

    .line 1283
    .line 1284
    const/16 v21, 0x0

    .line 1285
    .line 1286
    const/16 v22, 0x0

    .line 1287
    .line 1288
    const/16 v23, 0x0

    .line 1289
    .line 1290
    const-wide/16 v24, 0x0

    .line 1291
    .line 1292
    const/16 v26, 0x0

    .line 1293
    .line 1294
    const/16 v27, 0x0

    .line 1295
    .line 1296
    const-wide/16 v28, 0x0

    .line 1297
    .line 1298
    const/16 v30, 0x0

    .line 1299
    .line 1300
    const/16 v31, 0x0

    .line 1301
    .line 1302
    const/16 v32, 0x0

    .line 1303
    .line 1304
    const/16 v33, 0x0

    .line 1305
    .line 1306
    const/16 v34, 0x0

    .line 1307
    .line 1308
    const/16 v37, 0x30

    .line 1309
    .line 1310
    move-object/from16 v35, v0

    .line 1311
    .line 1312
    move-object/from16 v36, v1

    .line 1313
    .line 1314
    move-wide/from16 v17, v2

    .line 1315
    .line 1316
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_11

    .line 1320
    :cond_1b
    move-object/from16 v36, v1

    .line 1321
    .line 1322
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1323
    .line 1324
    .line 1325
    :goto_11
    return-object v12

    .line 1326
    :pswitch_c
    move-object/from16 v0, p1

    .line 1327
    .line 1328
    check-cast v0, Lll6;

    .line 1329
    .line 1330
    move-object/from16 v1, p2

    .line 1331
    .line 1332
    check-cast v1, Lxx1;

    .line 1333
    .line 1334
    move-object/from16 v2, p3

    .line 1335
    .line 1336
    check-cast v2, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    and-int/lit8 v0, v2, 0x11

    .line 1346
    .line 1347
    if-eq v0, v11, :cond_1c

    .line 1348
    .line 1349
    move v0, v13

    .line 1350
    goto :goto_12

    .line 1351
    :cond_1c
    move v0, v14

    .line 1352
    :goto_12
    and-int/2addr v2, v13

    .line 1353
    check-cast v1, Lwb5;

    .line 1354
    .line 1355
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_1d

    .line 1360
    .line 1361
    const-string v0, "Abertas agora"

    .line 1362
    .line 1363
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1364
    .line 1365
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v0, v1, v14}, Ly5;->g(Ljava/lang/String;Lxx1;I)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_13

    .line 1373
    :cond_1d
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1374
    .line 1375
    .line 1376
    :goto_13
    return-object v12

    .line 1377
    :pswitch_d
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Lll6;

    .line 1380
    .line 1381
    move-object/from16 v1, p2

    .line 1382
    .line 1383
    check-cast v1, Lxx1;

    .line 1384
    .line 1385
    move-object/from16 v2, p3

    .line 1386
    .line 1387
    check-cast v2, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    and-int/lit8 v0, v2, 0x11

    .line 1397
    .line 1398
    if-eq v0, v11, :cond_1e

    .line 1399
    .line 1400
    move v0, v13

    .line 1401
    goto :goto_14

    .line 1402
    :cond_1e
    move v0, v14

    .line 1403
    :goto_14
    and-int/2addr v2, v13

    .line 1404
    check-cast v1, Lwb5;

    .line 1405
    .line 1406
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    if-eqz v0, :cond_1f

    .line 1411
    .line 1412
    const-string v0, "Suas salas"

    .line 1413
    .line 1414
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1415
    .line 1416
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v0, v1, v14}, Ly5;->g(Ljava/lang/String;Lxx1;I)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_15

    .line 1424
    :cond_1f
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1425
    .line 1426
    .line 1427
    :goto_15
    return-object v12

    .line 1428
    :pswitch_e
    move-object/from16 v0, p1

    .line 1429
    .line 1430
    check-cast v0, Ljfa;

    .line 1431
    .line 1432
    move-object/from16 v1, p2

    .line 1433
    .line 1434
    check-cast v1, Lxx1;

    .line 1435
    .line 1436
    move-object/from16 v2, p3

    .line 1437
    .line 1438
    check-cast v2, Ljava/lang/Integer;

    .line 1439
    .line 1440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    and-int/lit8 v0, v2, 0x11

    .line 1448
    .line 1449
    if-eq v0, v11, :cond_20

    .line 1450
    .line 1451
    move v14, v13

    .line 1452
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1453
    .line 1454
    check-cast v1, Lwb5;

    .line 1455
    .line 1456
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_21

    .line 1461
    .line 1462
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1463
    .line 1464
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v15

    .line 1468
    const/16 v38, 0x0

    .line 1469
    .line 1470
    const v39, 0x3fffe

    .line 1471
    .line 1472
    .line 1473
    const/16 v16, 0x0

    .line 1474
    .line 1475
    const-wide/16 v17, 0x0

    .line 1476
    .line 1477
    const-wide/16 v19, 0x0

    .line 1478
    .line 1479
    const/16 v21, 0x0

    .line 1480
    .line 1481
    const/16 v22, 0x0

    .line 1482
    .line 1483
    const/16 v23, 0x0

    .line 1484
    .line 1485
    const-wide/16 v24, 0x0

    .line 1486
    .line 1487
    const/16 v26, 0x0

    .line 1488
    .line 1489
    const/16 v27, 0x0

    .line 1490
    .line 1491
    const-wide/16 v28, 0x0

    .line 1492
    .line 1493
    const/16 v30, 0x0

    .line 1494
    .line 1495
    const/16 v31, 0x0

    .line 1496
    .line 1497
    const/16 v32, 0x0

    .line 1498
    .line 1499
    const/16 v33, 0x0

    .line 1500
    .line 1501
    const/16 v34, 0x0

    .line 1502
    .line 1503
    const/16 v35, 0x0

    .line 1504
    .line 1505
    const/16 v37, 0x0

    .line 1506
    .line 1507
    move-object/from16 v36, v1

    .line 1508
    .line 1509
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_16

    .line 1513
    :cond_21
    move-object/from16 v36, v1

    .line 1514
    .line 1515
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1516
    .line 1517
    .line 1518
    :goto_16
    return-object v12

    .line 1519
    :pswitch_f
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Ljfa;

    .line 1522
    .line 1523
    move-object/from16 v1, p2

    .line 1524
    .line 1525
    check-cast v1, Lxx1;

    .line 1526
    .line 1527
    move-object/from16 v2, p3

    .line 1528
    .line 1529
    check-cast v2, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    and-int/lit8 v0, v2, 0x11

    .line 1539
    .line 1540
    if-eq v0, v11, :cond_22

    .line 1541
    .line 1542
    move v14, v13

    .line 1543
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1544
    .line 1545
    check-cast v1, Lwb5;

    .line 1546
    .line 1547
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_23

    .line 1552
    .line 1553
    const-string v0, "Apagar de vez"

    .line 1554
    .line 1555
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1556
    .line 1557
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v15

    .line 1561
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1562
    .line 1563
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    check-cast v0, Lkr1;

    .line 1568
    .line 1569
    iget-wide v2, v0, Lkr1;->w:J

    .line 1570
    .line 1571
    const/16 v38, 0x0

    .line 1572
    .line 1573
    const v39, 0x3fffa

    .line 1574
    .line 1575
    .line 1576
    const/16 v16, 0x0

    .line 1577
    .line 1578
    const-wide/16 v19, 0x0

    .line 1579
    .line 1580
    const/16 v21, 0x0

    .line 1581
    .line 1582
    const/16 v22, 0x0

    .line 1583
    .line 1584
    const/16 v23, 0x0

    .line 1585
    .line 1586
    const-wide/16 v24, 0x0

    .line 1587
    .line 1588
    const/16 v26, 0x0

    .line 1589
    .line 1590
    const/16 v27, 0x0

    .line 1591
    .line 1592
    const-wide/16 v28, 0x0

    .line 1593
    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    const/16 v31, 0x0

    .line 1597
    .line 1598
    const/16 v32, 0x0

    .line 1599
    .line 1600
    const/16 v33, 0x0

    .line 1601
    .line 1602
    const/16 v34, 0x0

    .line 1603
    .line 1604
    const/16 v35, 0x0

    .line 1605
    .line 1606
    const/16 v37, 0x0

    .line 1607
    .line 1608
    move-object/from16 v36, v1

    .line 1609
    .line 1610
    move-wide/from16 v17, v2

    .line 1611
    .line 1612
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_17

    .line 1616
    :cond_23
    move-object/from16 v36, v1

    .line 1617
    .line 1618
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1619
    .line 1620
    .line 1621
    :goto_17
    return-object v12

    .line 1622
    :pswitch_10
    move-object/from16 v0, p1

    .line 1623
    .line 1624
    check-cast v0, Ljfa;

    .line 1625
    .line 1626
    move-object/from16 v1, p2

    .line 1627
    .line 1628
    check-cast v1, Lxx1;

    .line 1629
    .line 1630
    move-object/from16 v2, p3

    .line 1631
    .line 1632
    check-cast v2, Ljava/lang/Integer;

    .line 1633
    .line 1634
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    and-int/lit8 v0, v2, 0x11

    .line 1642
    .line 1643
    if-eq v0, v11, :cond_24

    .line 1644
    .line 1645
    move v14, v13

    .line 1646
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1647
    .line 1648
    check-cast v1, Lwb5;

    .line 1649
    .line 1650
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_25

    .line 1655
    .line 1656
    const-string v0, "Esvaziar"

    .line 1657
    .line 1658
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1659
    .line 1660
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v15

    .line 1664
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1665
    .line 1666
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Lkr1;

    .line 1671
    .line 1672
    iget-wide v2, v0, Lkr1;->w:J

    .line 1673
    .line 1674
    const/16 v38, 0x0

    .line 1675
    .line 1676
    const v39, 0x3fffa

    .line 1677
    .line 1678
    .line 1679
    const/16 v16, 0x0

    .line 1680
    .line 1681
    const-wide/16 v19, 0x0

    .line 1682
    .line 1683
    const/16 v21, 0x0

    .line 1684
    .line 1685
    const/16 v22, 0x0

    .line 1686
    .line 1687
    const/16 v23, 0x0

    .line 1688
    .line 1689
    const-wide/16 v24, 0x0

    .line 1690
    .line 1691
    const/16 v26, 0x0

    .line 1692
    .line 1693
    const/16 v27, 0x0

    .line 1694
    .line 1695
    const-wide/16 v28, 0x0

    .line 1696
    .line 1697
    const/16 v30, 0x0

    .line 1698
    .line 1699
    const/16 v31, 0x0

    .line 1700
    .line 1701
    const/16 v32, 0x0

    .line 1702
    .line 1703
    const/16 v33, 0x0

    .line 1704
    .line 1705
    const/16 v34, 0x0

    .line 1706
    .line 1707
    const/16 v35, 0x0

    .line 1708
    .line 1709
    const/16 v37, 0x0

    .line 1710
    .line 1711
    move-object/from16 v36, v1

    .line 1712
    .line 1713
    move-wide/from16 v17, v2

    .line 1714
    .line 1715
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_18

    .line 1719
    :cond_25
    move-object/from16 v36, v1

    .line 1720
    .line 1721
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_18
    return-object v12

    .line 1725
    :pswitch_11
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Ljfa;

    .line 1728
    .line 1729
    move-object/from16 v1, p2

    .line 1730
    .line 1731
    check-cast v1, Lxx1;

    .line 1732
    .line 1733
    move-object/from16 v2, p3

    .line 1734
    .line 1735
    check-cast v2, Ljava/lang/Integer;

    .line 1736
    .line 1737
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    and-int/lit8 v0, v2, 0x11

    .line 1745
    .line 1746
    if-eq v0, v11, :cond_26

    .line 1747
    .line 1748
    move v14, v13

    .line 1749
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1750
    .line 1751
    check-cast v1, Lwb5;

    .line 1752
    .line 1753
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-eqz v0, :cond_27

    .line 1758
    .line 1759
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1760
    .line 1761
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v15

    .line 1765
    const/16 v38, 0x0

    .line 1766
    .line 1767
    const v39, 0x3fffe

    .line 1768
    .line 1769
    .line 1770
    const/16 v16, 0x0

    .line 1771
    .line 1772
    const-wide/16 v17, 0x0

    .line 1773
    .line 1774
    const-wide/16 v19, 0x0

    .line 1775
    .line 1776
    const/16 v21, 0x0

    .line 1777
    .line 1778
    const/16 v22, 0x0

    .line 1779
    .line 1780
    const/16 v23, 0x0

    .line 1781
    .line 1782
    const-wide/16 v24, 0x0

    .line 1783
    .line 1784
    const/16 v26, 0x0

    .line 1785
    .line 1786
    const/16 v27, 0x0

    .line 1787
    .line 1788
    const-wide/16 v28, 0x0

    .line 1789
    .line 1790
    const/16 v30, 0x0

    .line 1791
    .line 1792
    const/16 v31, 0x0

    .line 1793
    .line 1794
    const/16 v32, 0x0

    .line 1795
    .line 1796
    const/16 v33, 0x0

    .line 1797
    .line 1798
    const/16 v34, 0x0

    .line 1799
    .line 1800
    const/16 v35, 0x0

    .line 1801
    .line 1802
    const/16 v37, 0x0

    .line 1803
    .line 1804
    move-object/from16 v36, v1

    .line 1805
    .line 1806
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_19

    .line 1810
    :cond_27
    move-object/from16 v36, v1

    .line 1811
    .line 1812
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1813
    .line 1814
    .line 1815
    :goto_19
    return-object v12

    .line 1816
    :pswitch_12
    move-object/from16 v0, p1

    .line 1817
    .line 1818
    check-cast v0, Ljfa;

    .line 1819
    .line 1820
    move-object/from16 v1, p2

    .line 1821
    .line 1822
    check-cast v1, Lxx1;

    .line 1823
    .line 1824
    move-object/from16 v2, p3

    .line 1825
    .line 1826
    check-cast v2, Ljava/lang/Integer;

    .line 1827
    .line 1828
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    and-int/lit8 v0, v2, 0x11

    .line 1836
    .line 1837
    if-eq v0, v11, :cond_28

    .line 1838
    .line 1839
    move v14, v13

    .line 1840
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1841
    .line 1842
    check-cast v1, Lwb5;

    .line 1843
    .line 1844
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-eqz v0, :cond_29

    .line 1849
    .line 1850
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1851
    .line 1852
    invoke-virtual {v0, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v15

    .line 1856
    const/16 v38, 0x0

    .line 1857
    .line 1858
    const v39, 0x3fffe

    .line 1859
    .line 1860
    .line 1861
    const/16 v16, 0x0

    .line 1862
    .line 1863
    const-wide/16 v17, 0x0

    .line 1864
    .line 1865
    const-wide/16 v19, 0x0

    .line 1866
    .line 1867
    const/16 v21, 0x0

    .line 1868
    .line 1869
    const/16 v22, 0x0

    .line 1870
    .line 1871
    const/16 v23, 0x0

    .line 1872
    .line 1873
    const-wide/16 v24, 0x0

    .line 1874
    .line 1875
    const/16 v26, 0x0

    .line 1876
    .line 1877
    const/16 v27, 0x0

    .line 1878
    .line 1879
    const-wide/16 v28, 0x0

    .line 1880
    .line 1881
    const/16 v30, 0x0

    .line 1882
    .line 1883
    const/16 v31, 0x0

    .line 1884
    .line 1885
    const/16 v32, 0x0

    .line 1886
    .line 1887
    const/16 v33, 0x0

    .line 1888
    .line 1889
    const/16 v34, 0x0

    .line 1890
    .line 1891
    const/16 v35, 0x0

    .line 1892
    .line 1893
    const/16 v37, 0x0

    .line 1894
    .line 1895
    move-object/from16 v36, v1

    .line 1896
    .line 1897
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_1a

    .line 1901
    :cond_29
    move-object/from16 v36, v1

    .line 1902
    .line 1903
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1904
    .line 1905
    .line 1906
    :goto_1a
    return-object v12

    .line 1907
    :pswitch_13
    move-object/from16 v0, p1

    .line 1908
    .line 1909
    check-cast v0, Ljfa;

    .line 1910
    .line 1911
    move-object/from16 v1, p2

    .line 1912
    .line 1913
    check-cast v1, Lxx1;

    .line 1914
    .line 1915
    move-object/from16 v2, p3

    .line 1916
    .line 1917
    check-cast v2, Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    and-int/lit8 v0, v2, 0x11

    .line 1927
    .line 1928
    if-eq v0, v11, :cond_2a

    .line 1929
    .line 1930
    move v14, v13

    .line 1931
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1932
    .line 1933
    check-cast v1, Lwb5;

    .line 1934
    .line 1935
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-eqz v0, :cond_2b

    .line 1940
    .line 1941
    const-string v0, "Salvar"

    .line 1942
    .line 1943
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1944
    .line 1945
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v15

    .line 1949
    const/16 v38, 0x0

    .line 1950
    .line 1951
    const v39, 0x3fffe

    .line 1952
    .line 1953
    .line 1954
    const/16 v16, 0x0

    .line 1955
    .line 1956
    const-wide/16 v17, 0x0

    .line 1957
    .line 1958
    const-wide/16 v19, 0x0

    .line 1959
    .line 1960
    const/16 v21, 0x0

    .line 1961
    .line 1962
    const/16 v22, 0x0

    .line 1963
    .line 1964
    const/16 v23, 0x0

    .line 1965
    .line 1966
    const-wide/16 v24, 0x0

    .line 1967
    .line 1968
    const/16 v26, 0x0

    .line 1969
    .line 1970
    const/16 v27, 0x0

    .line 1971
    .line 1972
    const-wide/16 v28, 0x0

    .line 1973
    .line 1974
    const/16 v30, 0x0

    .line 1975
    .line 1976
    const/16 v31, 0x0

    .line 1977
    .line 1978
    const/16 v32, 0x0

    .line 1979
    .line 1980
    const/16 v33, 0x0

    .line 1981
    .line 1982
    const/16 v34, 0x0

    .line 1983
    .line 1984
    const/16 v35, 0x0

    .line 1985
    .line 1986
    const/16 v37, 0x0

    .line 1987
    .line 1988
    move-object/from16 v36, v1

    .line 1989
    .line 1990
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_1b

    .line 1994
    :cond_2b
    move-object/from16 v36, v1

    .line 1995
    .line 1996
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1997
    .line 1998
    .line 1999
    :goto_1b
    return-object v12

    .line 2000
    :pswitch_14
    move-object/from16 v0, p1

    .line 2001
    .line 2002
    check-cast v0, Ljfa;

    .line 2003
    .line 2004
    move-object/from16 v1, p2

    .line 2005
    .line 2006
    check-cast v1, Lxx1;

    .line 2007
    .line 2008
    move-object/from16 v2, p3

    .line 2009
    .line 2010
    check-cast v2, Ljava/lang/Integer;

    .line 2011
    .line 2012
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    and-int/lit8 v0, v2, 0x11

    .line 2020
    .line 2021
    if-eq v0, v11, :cond_2c

    .line 2022
    .line 2023
    move v14, v13

    .line 2024
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 2025
    .line 2026
    check-cast v1, Lwb5;

    .line 2027
    .line 2028
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    if-eqz v0, :cond_2d

    .line 2033
    .line 2034
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2035
    .line 2036
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v15

    .line 2040
    const/16 v38, 0x0

    .line 2041
    .line 2042
    const v39, 0x3fffe

    .line 2043
    .line 2044
    .line 2045
    const/16 v16, 0x0

    .line 2046
    .line 2047
    const-wide/16 v17, 0x0

    .line 2048
    .line 2049
    const-wide/16 v19, 0x0

    .line 2050
    .line 2051
    const/16 v21, 0x0

    .line 2052
    .line 2053
    const/16 v22, 0x0

    .line 2054
    .line 2055
    const/16 v23, 0x0

    .line 2056
    .line 2057
    const-wide/16 v24, 0x0

    .line 2058
    .line 2059
    const/16 v26, 0x0

    .line 2060
    .line 2061
    const/16 v27, 0x0

    .line 2062
    .line 2063
    const-wide/16 v28, 0x0

    .line 2064
    .line 2065
    const/16 v30, 0x0

    .line 2066
    .line 2067
    const/16 v31, 0x0

    .line 2068
    .line 2069
    const/16 v32, 0x0

    .line 2070
    .line 2071
    const/16 v33, 0x0

    .line 2072
    .line 2073
    const/16 v34, 0x0

    .line 2074
    .line 2075
    const/16 v35, 0x0

    .line 2076
    .line 2077
    const/16 v37, 0x0

    .line 2078
    .line 2079
    move-object/from16 v36, v1

    .line 2080
    .line 2081
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_1c

    .line 2085
    :cond_2d
    move-object/from16 v36, v1

    .line 2086
    .line 2087
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 2088
    .line 2089
    .line 2090
    :goto_1c
    return-object v12

    .line 2091
    :pswitch_15
    move-object/from16 v0, p1

    .line 2092
    .line 2093
    check-cast v0, Lll6;

    .line 2094
    .line 2095
    move-object/from16 v1, p2

    .line 2096
    .line 2097
    check-cast v1, Lxx1;

    .line 2098
    .line 2099
    move-object/from16 v2, p3

    .line 2100
    .line 2101
    check-cast v2, Ljava/lang/Integer;

    .line 2102
    .line 2103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    and-int/lit8 v0, v2, 0x11

    .line 2111
    .line 2112
    if-eq v0, v11, :cond_2e

    .line 2113
    .line 2114
    move v14, v13

    .line 2115
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 2116
    .line 2117
    check-cast v1, Lwb5;

    .line 2118
    .line 2119
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-eqz v0, :cond_2f

    .line 2124
    .line 2125
    const-string v0, "M\u00fasicas livres para usar nos seus v\u00eddeos. As de licen\u00e7a CC BY pedem o cr\u00e9dito do autor na descri\u00e7\u00e3o: o app guarda o cr\u00e9dito na camada, e o tocador tem o Copiar cr\u00e9dito."

    .line 2126
    .line 2127
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2128
    .line 2129
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v15

    .line 2133
    sget-object v0, Lc1c;->a:Ls1b;

    .line 2134
    .line 2135
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    check-cast v0, La1c;

    .line 2140
    .line 2141
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 2142
    .line 2143
    sget-object v2, Lmr1;->a:Ls1b;

    .line 2144
    .line 2145
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    check-cast v2, Lkr1;

    .line 2150
    .line 2151
    iget-wide v2, v2, Lkr1;->s:J

    .line 2152
    .line 2153
    const/high16 v4, 0x41800000    # 16.0f

    .line 2154
    .line 2155
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2156
    .line 2157
    invoke-static {v10, v4, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v16

    .line 2161
    const/16 v38, 0x0

    .line 2162
    .line 2163
    const v39, 0x1fff8

    .line 2164
    .line 2165
    .line 2166
    const-wide/16 v19, 0x0

    .line 2167
    .line 2168
    const/16 v21, 0x0

    .line 2169
    .line 2170
    const/16 v22, 0x0

    .line 2171
    .line 2172
    const/16 v23, 0x0

    .line 2173
    .line 2174
    const-wide/16 v24, 0x0

    .line 2175
    .line 2176
    const/16 v26, 0x0

    .line 2177
    .line 2178
    const/16 v27, 0x0

    .line 2179
    .line 2180
    const-wide/16 v28, 0x0

    .line 2181
    .line 2182
    const/16 v30, 0x0

    .line 2183
    .line 2184
    const/16 v31, 0x0

    .line 2185
    .line 2186
    const/16 v32, 0x0

    .line 2187
    .line 2188
    const/16 v33, 0x0

    .line 2189
    .line 2190
    const/16 v34, 0x0

    .line 2191
    .line 2192
    const/16 v37, 0x30

    .line 2193
    .line 2194
    move-object/from16 v35, v0

    .line 2195
    .line 2196
    move-object/from16 v36, v1

    .line 2197
    .line 2198
    move-wide/from16 v17, v2

    .line 2199
    .line 2200
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_1d

    .line 2204
    :cond_2f
    move-object/from16 v36, v1

    .line 2205
    .line 2206
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 2207
    .line 2208
    .line 2209
    :goto_1d
    return-object v12

    .line 2210
    :pswitch_16
    move-object/from16 v0, p1

    .line 2211
    .line 2212
    check-cast v0, Ljfa;

    .line 2213
    .line 2214
    move-object/from16 v1, p2

    .line 2215
    .line 2216
    check-cast v1, Lxx1;

    .line 2217
    .line 2218
    move-object/from16 v2, p3

    .line 2219
    .line 2220
    check-cast v2, Ljava/lang/Integer;

    .line 2221
    .line 2222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    and-int/lit8 v0, v2, 0x11

    .line 2230
    .line 2231
    if-eq v0, v11, :cond_30

    .line 2232
    .line 2233
    move v14, v13

    .line 2234
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 2235
    .line 2236
    check-cast v1, Lwb5;

    .line 2237
    .line 2238
    invoke-virtual {v1, v0, v14}, Lwb5;->W(IZ)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    if-eqz v0, :cond_31

    .line 2243
    .line 2244
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2245
    .line 2246
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v15

    .line 2250
    const/16 v38, 0x0

    .line 2251
    .line 2252
    const v39, 0x3fffe

    .line 2253
    .line 2254
    .line 2255
    const/16 v16, 0x0

    .line 2256
    .line 2257
    const-wide/16 v17, 0x0

    .line 2258
    .line 2259
    const-wide/16 v19, 0x0

    .line 2260
    .line 2261
    const/16 v21, 0x0

    .line 2262
    .line 2263
    const/16 v22, 0x0

    .line 2264
    .line 2265
    const/16 v23, 0x0

    .line 2266
    .line 2267
    const-wide/16 v24, 0x0

    .line 2268
    .line 2269
    const/16 v26, 0x0

    .line 2270
    .line 2271
    const/16 v27, 0x0

    .line 2272
    .line 2273
    const-wide/16 v28, 0x0

    .line 2274
    .line 2275
    const/16 v30, 0x0

    .line 2276
    .line 2277
    const/16 v31, 0x0

    .line 2278
    .line 2279
    const/16 v32, 0x0

    .line 2280
    .line 2281
    const/16 v33, 0x0

    .line 2282
    .line 2283
    const/16 v34, 0x0

    .line 2284
    .line 2285
    const/16 v35, 0x0

    .line 2286
    .line 2287
    const/16 v37, 0x0

    .line 2288
    .line 2289
    move-object/from16 v36, v1

    .line 2290
    .line 2291
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_1e

    .line 2295
    :cond_31
    move-object/from16 v36, v1

    .line 2296
    .line 2297
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 2298
    .line 2299
    .line 2300
    :goto_1e
    return-object v12

    .line 2301
    :pswitch_17
    move-object/from16 v0, p1

    .line 2302
    .line 2303
    check-cast v0, Ljava/lang/Double;

    .line 2304
    .line 2305
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v0

    .line 2309
    move-object/from16 v2, p2

    .line 2310
    .line 2311
    check-cast v2, Ljava/lang/Double;

    .line 2312
    .line 2313
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v2

    .line 2317
    move-object/from16 v4, p3

    .line 2318
    .line 2319
    check-cast v4, Ljava/lang/Float;

    .line 2320
    .line 2321
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2322
    .line 2323
    .line 2324
    move-result v4

    .line 2325
    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->b(DDF)D

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v0

    .line 2329
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    return-object v0

    .line 2334
    :pswitch_18
    move-object/from16 v0, p1

    .line 2335
    .line 2336
    check-cast v0, Ljava/lang/Boolean;

    .line 2337
    .line 2338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2339
    .line 2340
    .line 2341
    move-object/from16 v1, p2

    .line 2342
    .line 2343
    check-cast v1, Ljava/lang/Boolean;

    .line 2344
    .line 2345
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v1, p3

    .line 2349
    .line 2350
    check-cast v1, Ljava/lang/Float;

    .line 2351
    .line 2352
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2353
    .line 2354
    .line 2355
    return-object v0

    .line 2356
    :pswitch_19
    move-object/from16 v0, p1

    .line 2357
    .line 2358
    check-cast v0, Ljava/lang/Integer;

    .line 2359
    .line 2360
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2361
    .line 2362
    .line 2363
    move-result v0

    .line 2364
    move-object/from16 v1, p2

    .line 2365
    .line 2366
    check-cast v1, Ljava/lang/Integer;

    .line 2367
    .line 2368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    move-object/from16 v2, p3

    .line 2373
    .line 2374
    check-cast v2, Ljava/lang/Float;

    .line 2375
    .line 2376
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    invoke-static {v2, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->a(FII)I

    .line 2381
    .line 2382
    .line 2383
    move-result v0

    .line 2384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    return-object v0

    .line 2389
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2390
    .line 2391
    check-cast v0, Lrf;

    .line 2392
    .line 2393
    move-object/from16 v1, p2

    .line 2394
    .line 2395
    check-cast v1, Lhf;

    .line 2396
    .line 2397
    move-object/from16 v2, p3

    .line 2398
    .line 2399
    check-cast v2, Ljava/util/List;

    .line 2400
    .line 2401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    .line 2406
    .line 2407
    iget v3, v1, Lhf;->c:I

    .line 2408
    .line 2409
    iget v1, v1, Lhf;->b:I

    .line 2410
    .line 2411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2412
    .line 2413
    .line 2414
    const-string v5, "0011"

    .line 2415
    .line 2416
    invoke-static {v0, v5}, Lai;->R0(Lrf;Ljava/lang/String;)Ldj;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v5

    .line 2420
    if-eqz v5, :cond_33

    .line 2421
    .line 2422
    iget-object v6, v5, Ldj;->b:Ljava/util/List;

    .line 2423
    .line 2424
    iget-object v5, v5, Ldj;->c:Ljava/util/List;

    .line 2425
    .line 2426
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2427
    .line 2428
    .line 2429
    move-result v5

    .line 2430
    if-eqz v5, :cond_34

    .line 2431
    .line 2432
    if-lez v1, :cond_33

    .line 2433
    .line 2434
    if-lez v3, :cond_33

    .line 2435
    .line 2436
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2437
    .line 2438
    .line 2439
    move-result v5

    .line 2440
    const/4 v7, 0x2

    .line 2441
    if-lt v5, v7, :cond_33

    .line 2442
    .line 2443
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    check-cast v5, Ljava/lang/Number;

    .line 2448
    .line 2449
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2450
    .line 2451
    .line 2452
    move-result v5

    .line 2453
    int-to-double v7, v1

    .line 2454
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 2455
    .line 2456
    div-double/2addr v7, v9

    .line 2457
    move-wide/from16 p0, v9

    .line 2458
    .line 2459
    float-to-double v9, v5

    .line 2460
    sub-double/2addr v9, v7

    .line 2461
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v7

    .line 2465
    sub-double/2addr v9, v7

    .line 2466
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 2467
    .line 2468
    .line 2469
    move-result-wide v7

    .line 2470
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    cmpl-double v1, v7, v9

    .line 2476
    .line 2477
    if-lez v1, :cond_32

    .line 2478
    .line 2479
    goto :goto_1f

    .line 2480
    :cond_32
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    check-cast v1, Ljava/lang/Number;

    .line 2485
    .line 2486
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2487
    .line 2488
    .line 2489
    move-result v1

    .line 2490
    int-to-double v5, v3

    .line 2491
    div-double v5, v5, p0

    .line 2492
    .line 2493
    float-to-double v7, v1

    .line 2494
    sub-double/2addr v7, v5

    .line 2495
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v5

    .line 2499
    sub-double/2addr v7, v5

    .line 2500
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v5

    .line 2504
    cmpl-double v1, v5, v9

    .line 2505
    .line 2506
    if-lez v1, :cond_33

    .line 2507
    .line 2508
    goto :goto_1f

    .line 2509
    :cond_33
    move v13, v14

    .line 2510
    :cond_34
    :goto_1f
    invoke-static {}, Lu36;->q()Lk37;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v1

    .line 2514
    if-eqz v13, :cond_35

    .line 2515
    .line 2516
    const-string v3, "Position fora do pixel inteiro"

    .line 2517
    .line 2518
    invoke-virtual {v1, v3}, Lk37;->add(Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    :cond_35
    const-string v3, "0013"

    .line 2522
    .line 2523
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2524
    .line 2525
    invoke-static {v0, v3, v5}, Lai;->Q0(Lrf;Ljava/lang/String;F)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v3

    .line 2529
    if-nez v3, :cond_36

    .line 2530
    .line 2531
    const-string v3, "0014"

    .line 2532
    .line 2533
    invoke-static {v0, v3, v4}, Lai;->Q0(Lrf;Ljava/lang/String;F)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v3

    .line 2537
    if-eqz v3, :cond_37

    .line 2538
    .line 2539
    :cond_36
    const-string v3, "Scale"

    .line 2540
    .line 2541
    invoke-virtual {v1, v3}, Lk37;->add(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    :cond_37
    const-string v3, "0012"

    .line 2545
    .line 2546
    invoke-static {v0, v3, v4}, Lai;->Q0(Lrf;Ljava/lang/String;F)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v3

    .line 2550
    if-eqz v3, :cond_38

    .line 2551
    .line 2552
    const-string v3, "Position Wiggle"

    .line 2553
    .line 2554
    invoke-virtual {v1, v3}, Lk37;->add(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    :cond_38
    const-string v3, "0018"

    .line 2558
    .line 2559
    invoke-static {v0, v3, v5}, Lai;->Q0(Lrf;Ljava/lang/String;F)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v3

    .line 2563
    if-eqz v3, :cond_39

    .line 2564
    .line 2565
    const-string v3, "Opacity"

    .line 2566
    .line 2567
    invoke-virtual {v1, v3}, Lk37;->add(Ljava/lang/Object;)Z

    .line 2568
    .line 2569
    .line 2570
    :cond_39
    invoke-static {v1}, Lu36;->j(Lk37;)Lk37;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v4

    .line 2574
    invoke-virtual {v4}, Lk37;->isEmpty()Z

    .line 2575
    .line 2576
    .line 2577
    move-result v1

    .line 2578
    if-nez v1, :cond_3a

    .line 2579
    .line 2580
    iget-object v0, v0, Lrf;->b:Ljava/lang/String;

    .line 2581
    .line 2582
    const/4 v8, 0x0

    .line 2583
    const/16 v9, 0x3f

    .line 2584
    .line 2585
    const/4 v5, 0x0

    .line 2586
    const/4 v6, 0x0

    .line 2587
    const/4 v7, 0x0

    .line 2588
    invoke-static/range {v4 .. v9}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v1

    .line 2592
    const-string v3, ": Transform Glitch com "

    .line 2593
    .line 2594
    const-string v4, " \u2014 a borda com transpar\u00eancia parcial fica perto do AE, n\u00e3o igual (a cor a 1 ou 2 n\u00edveis)."

    .line 2595
    .line 2596
    invoke-static {v0, v3, v1, v4, v2}, Ln98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2597
    .line 2598
    .line 2599
    :cond_3a
    return-object v12

    .line 2600
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2601
    .line 2602
    check-cast v0, Lgd7;

    .line 2603
    .line 2604
    move-object/from16 v3, p2

    .line 2605
    .line 2606
    check-cast v3, Lzc7;

    .line 2607
    .line 2608
    move-object/from16 v4, p3

    .line 2609
    .line 2610
    check-cast v4, La42;

    .line 2611
    .line 2612
    invoke-interface {v0, v2}, Llt2;->y0(F)I

    .line 2613
    .line 2614
    .line 2615
    move-result v2

    .line 2616
    iget-wide v4, v4, La42;->a:J

    .line 2617
    .line 2618
    mul-int/lit8 v6, v2, 0x2

    .line 2619
    .line 2620
    invoke-static {v14, v6, v4, v5}, Lc42;->i(IIJ)J

    .line 2621
    .line 2622
    .line 2623
    move-result-wide v4

    .line 2624
    invoke-interface {v3, v4, v5}, Lzc7;->z(J)Lna9;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    iget v4, v3, Lna9;->i:I

    .line 2629
    .line 2630
    sub-int/2addr v4, v6

    .line 2631
    iget v5, v3, Lna9;->f:I

    .line 2632
    .line 2633
    new-instance v6, Lzb;

    .line 2634
    .line 2635
    invoke-direct {v6, v2, v14, v3}, Lzb;-><init>(IILna9;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-interface {v0, v5, v4, v1, v6}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    return-object v0

    .line 2643
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2644
    .line 2645
    check-cast v0, Lgd7;

    .line 2646
    .line 2647
    move-object/from16 v3, p2

    .line 2648
    .line 2649
    check-cast v3, Lzc7;

    .line 2650
    .line 2651
    move-object/from16 v4, p3

    .line 2652
    .line 2653
    check-cast v4, La42;

    .line 2654
    .line 2655
    invoke-interface {v0, v2}, Llt2;->y0(F)I

    .line 2656
    .line 2657
    .line 2658
    move-result v2

    .line 2659
    iget-wide v4, v4, La42;->a:J

    .line 2660
    .line 2661
    mul-int/lit8 v6, v2, 0x2

    .line 2662
    .line 2663
    invoke-static {v6, v14, v4, v5}, Lc42;->i(IIJ)J

    .line 2664
    .line 2665
    .line 2666
    move-result-wide v4

    .line 2667
    invoke-interface {v3, v4, v5}, Lzc7;->z(J)Lna9;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v3

    .line 2671
    iget v4, v3, Lna9;->i:I

    .line 2672
    .line 2673
    iget v5, v3, Lna9;->f:I

    .line 2674
    .line 2675
    sub-int/2addr v5, v6

    .line 2676
    new-instance v6, Lzb;

    .line 2677
    .line 2678
    invoke-direct {v6, v2, v13, v3}, Lzb;-><init>(IILna9;)V

    .line 2679
    .line 2680
    .line 2681
    invoke-interface {v0, v5, v4, v1, v6}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    return-object v0

    .line 2686
    nop

    .line 2687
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
