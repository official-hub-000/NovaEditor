.class public final synthetic Liw1;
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
    iput p1, p0, Liw1;->f:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Liw1;->f:I

    .line 4
    .line 5
    sget-object v1, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lxx1;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    check-cast v0, Lwb5;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v2, "Copiar efeito"

    .line 41
    .line 42
    sget-object v3, Lcxb;->a:Lcxb;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const v28, 0x3fffe

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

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
    const/16 v26, 0x0

    .line 81
    .line 82
    move-object/from16 v25, v0

    .line 83
    .line 84
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v25, v0

    .line 89
    .line 90
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lxx1;

    .line 97
    .line 98
    move-object/from16 v5, p2

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    and-int/lit8 v6, v5, 0x3

    .line 107
    .line 108
    if-eq v6, v3, :cond_2

    .line 109
    .line 110
    move v2, v4

    .line 111
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 112
    .line 113
    check-cast v0, Lwb5;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const-string v2, "Duplicar"

    .line 122
    .line 123
    sget-object v3, Lcxb;->a:Lcxb;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const v28, 0x3fffe

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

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
    const/16 v26, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v0

    .line 164
    .line 165
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move-object/from16 v25, v0

    .line 170
    .line 171
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lxx1;

    .line 178
    .line 179
    move-object/from16 v5, p2

    .line 180
    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    and-int/lit8 v6, v5, 0x3

    .line 188
    .line 189
    if-eq v6, v3, :cond_4

    .line 190
    .line 191
    move v2, v4

    .line 192
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 193
    .line 194
    check-cast v0, Lwb5;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    const-string v2, "Voltar aos par\u00e2metros originais"

    .line 203
    .line 204
    sget-object v3, Lcxb;->a:Lcxb;

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const v28, 0x3fffe

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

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
    const/16 v26, 0x0

    .line 243
    .line 244
    move-object/from16 v25, v0

    .line 245
    .line 246
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move-object/from16 v25, v0

    .line 251
    .line 252
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-object v1

    .line 256
    :pswitch_2
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lxx1;

    .line 259
    .line 260
    move-object/from16 v5, p2

    .line 261
    .line 262
    check-cast v5, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    and-int/lit8 v6, v5, 0x3

    .line 269
    .line 270
    if-eq v6, v3, :cond_6

    .line 271
    .line 272
    move v2, v4

    .line 273
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 274
    .line 275
    check-cast v0, Lwb5;

    .line 276
    .line 277
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    const-string v2, "Detalhes do efeito"

    .line 284
    .line 285
    sget-object v3, Lcxb;->a:Lcxb;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const v28, 0x3fffe

    .line 294
    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const-wide/16 v6, 0x0

    .line 298
    .line 299
    const-wide/16 v8, 0x0

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const-wide/16 v17, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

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
    const/16 v26, 0x0

    .line 324
    .line 325
    move-object/from16 v25, v0

    .line 326
    .line 327
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    move-object/from16 v25, v0

    .line 332
    .line 333
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 334
    .line 335
    .line 336
    :goto_3
    return-object v1

    .line 337
    :pswitch_3
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lxx1;

    .line 340
    .line 341
    move-object/from16 v5, p2

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    and-int/lit8 v6, v5, 0x3

    .line 350
    .line 351
    if-eq v6, v3, :cond_8

    .line 352
    .line 353
    move v2, v4

    .line 354
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 355
    .line 356
    check-cast v0, Lwb5;

    .line 357
    .line 358
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    const-string v2, "Voltar ao padr\u00e3o"

    .line 365
    .line 366
    sget-object v3, Lcxb;->a:Lcxb;

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const v28, 0x3fffe

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const-wide/16 v6, 0x0

    .line 379
    .line 380
    const-wide/16 v8, 0x0

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const-wide/16 v13, 0x0

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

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
    const/16 v26, 0x0

    .line 405
    .line 406
    move-object/from16 v25, v0

    .line 407
    .line 408
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    move-object/from16 v25, v0

    .line 413
    .line 414
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 415
    .line 416
    .line 417
    :goto_4
    return-object v1

    .line 418
    :pswitch_4
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lxx1;

    .line 421
    .line 422
    move-object/from16 v5, p2

    .line 423
    .line 424
    check-cast v5, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    and-int/lit8 v6, v5, 0x3

    .line 431
    .line 432
    if-eq v6, v3, :cond_a

    .line 433
    .line 434
    move v2, v4

    .line 435
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 436
    .line 437
    check-cast v0, Lwb5;

    .line 438
    .line 439
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_b

    .line 444
    .line 445
    const-string v2, "Apagar quadros-chave"

    .line 446
    .line 447
    sget-object v3, Lcxb;->a:Lcxb;

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const v28, 0x3fffe

    .line 456
    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    const-wide/16 v6, 0x0

    .line 460
    .line 461
    const-wide/16 v8, 0x0

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const-wide/16 v13, 0x0

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const-wide/16 v17, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    move-object/from16 v25, v0

    .line 488
    .line 489
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_b
    move-object/from16 v25, v0

    .line 494
    .line 495
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 496
    .line 497
    .line 498
    :goto_5
    return-object v1

    .line 499
    :pswitch_5
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lxx1;

    .line 502
    .line 503
    move-object/from16 v5, p2

    .line 504
    .line 505
    check-cast v5, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    and-int/lit8 v6, v5, 0x3

    .line 512
    .line 513
    if-eq v6, v3, :cond_c

    .line 514
    .line 515
    move v2, v4

    .line 516
    :cond_c
    and-int/lit8 v3, v5, 0x1

    .line 517
    .line 518
    check-cast v0, Lwb5;

    .line 519
    .line 520
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_d

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_d
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 528
    .line 529
    .line 530
    :goto_6
    return-object v1

    .line 531
    :pswitch_6
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lxx1;

    .line 534
    .line 535
    move-object/from16 v5, p2

    .line 536
    .line 537
    check-cast v5, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    and-int/lit8 v6, v5, 0x3

    .line 544
    .line 545
    if-eq v6, v3, :cond_e

    .line 546
    .line 547
    move v2, v4

    .line 548
    :cond_e
    and-int/lit8 v3, v5, 0x1

    .line 549
    .line 550
    move-object v9, v0

    .line 551
    check-cast v9, Lwb5;

    .line 552
    .line 553
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_f

    .line 558
    .line 559
    invoke-static {}, Lqoc;->t()Liv5;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const-string v0, "Voltar"

    .line 564
    .line 565
    sget-object v2, Lcxb;->a:Lcxb;

    .line 566
    .line 567
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const/4 v10, 0x0

    .line 572
    const/16 v11, 0xc

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    const-wide/16 v7, 0x0

    .line 576
    .line 577
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_f
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 582
    .line 583
    .line 584
    :goto_7
    return-object v1

    .line 585
    :pswitch_7
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Lxx1;

    .line 588
    .line 589
    move-object/from16 v5, p2

    .line 590
    .line 591
    check-cast v5, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    and-int/lit8 v6, v5, 0x3

    .line 598
    .line 599
    if-eq v6, v3, :cond_10

    .line 600
    .line 601
    move v2, v4

    .line 602
    :cond_10
    and-int/lit8 v3, v5, 0x1

    .line 603
    .line 604
    check-cast v0, Lwb5;

    .line 605
    .line 606
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_11

    .line 611
    .line 612
    const-string v2, "A IA do Nova est\u00e1 em per\u00edodo de beta e, por enquanto, liberada s\u00f3 para a equipe. Ela abre para todos assim que o teste terminar."

    .line 613
    .line 614
    sget-object v3, Lcxb;->a:Lcxb;

    .line 615
    .line 616
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const/16 v27, 0x0

    .line 621
    .line 622
    const v28, 0x3fffe

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    const-wide/16 v6, 0x0

    .line 627
    .line 628
    const-wide/16 v8, 0x0

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const-wide/16 v13, 0x0

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const-wide/16 v17, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    move-object/from16 v25, v0

    .line 655
    .line 656
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_11
    move-object/from16 v25, v0

    .line 661
    .line 662
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 663
    .line 664
    .line 665
    :goto_8
    return-object v1

    .line 666
    :pswitch_8
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lxx1;

    .line 669
    .line 670
    move-object/from16 v5, p2

    .line 671
    .line 672
    check-cast v5, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    and-int/lit8 v6, v5, 0x3

    .line 679
    .line 680
    if-eq v6, v3, :cond_12

    .line 681
    .line 682
    move v2, v4

    .line 683
    :cond_12
    and-int/lit8 v3, v5, 0x1

    .line 684
    .line 685
    check-cast v0, Lwb5;

    .line 686
    .line 687
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_13

    .line 692
    .line 693
    const-string v2, "IA em per\u00edodo de beta"

    .line 694
    .line 695
    sget-object v3, Lcxb;->a:Lcxb;

    .line 696
    .line 697
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const v28, 0x3fffe

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    const-wide/16 v6, 0x0

    .line 708
    .line 709
    const-wide/16 v8, 0x0

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const-wide/16 v13, 0x0

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const-wide/16 v17, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    move-object/from16 v25, v0

    .line 736
    .line 737
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_13
    move-object/from16 v25, v0

    .line 742
    .line 743
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 744
    .line 745
    .line 746
    :goto_9
    return-object v1

    .line 747
    :pswitch_9
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Lxx1;

    .line 750
    .line 751
    move-object/from16 v5, p2

    .line 752
    .line 753
    check-cast v5, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    and-int/lit8 v6, v5, 0x3

    .line 760
    .line 761
    if-eq v6, v3, :cond_14

    .line 762
    .line 763
    move v2, v4

    .line 764
    :cond_14
    and-int/lit8 v3, v5, 0x1

    .line 765
    .line 766
    check-cast v0, Lwb5;

    .line 767
    .line 768
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_15

    .line 773
    .line 774
    const-string v2, "A vers\u00e3o que voc\u00ea escreveu n\u00e3o foi para Meus efeitos."

    .line 775
    .line 776
    sget-object v3, Lcxb;->a:Lcxb;

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const v28, 0x3fffe

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    const-wide/16 v6, 0x0

    .line 789
    .line 790
    const-wide/16 v8, 0x0

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x0

    .line 794
    const/4 v12, 0x0

    .line 795
    const-wide/16 v13, 0x0

    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const-wide/16 v17, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v20, 0x0

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    move-object/from16 v25, v0

    .line 817
    .line 818
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 819
    .line 820
    .line 821
    goto :goto_a

    .line 822
    :cond_15
    move-object/from16 v25, v0

    .line 823
    .line 824
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 825
    .line 826
    .line 827
    :goto_a
    return-object v1

    .line 828
    :pswitch_a
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lxx1;

    .line 831
    .line 832
    move-object/from16 v5, p2

    .line 833
    .line 834
    check-cast v5, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    and-int/lit8 v6, v5, 0x3

    .line 841
    .line 842
    if-eq v6, v3, :cond_16

    .line 843
    .line 844
    move v2, v4

    .line 845
    :cond_16
    and-int/lit8 v3, v5, 0x1

    .line 846
    .line 847
    check-cast v0, Lwb5;

    .line 848
    .line 849
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_17

    .line 854
    .line 855
    const-string v2, "Sair sem salvar?"

    .line 856
    .line 857
    sget-object v3, Lcxb;->a:Lcxb;

    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const/16 v27, 0x0

    .line 864
    .line 865
    const v28, 0x3fffe

    .line 866
    .line 867
    .line 868
    const/4 v5, 0x0

    .line 869
    const-wide/16 v6, 0x0

    .line 870
    .line 871
    const-wide/16 v8, 0x0

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v11, 0x0

    .line 875
    const/4 v12, 0x0

    .line 876
    const-wide/16 v13, 0x0

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const-wide/16 v17, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    move-object/from16 v25, v0

    .line 898
    .line 899
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 900
    .line 901
    .line 902
    goto :goto_b

    .line 903
    :cond_17
    move-object/from16 v25, v0

    .line 904
    .line 905
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 906
    .line 907
    .line 908
    :goto_b
    return-object v1

    .line 909
    :pswitch_b
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Lxx1;

    .line 912
    .line 913
    move-object/from16 v5, p2

    .line 914
    .line 915
    check-cast v5, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    and-int/lit8 v6, v5, 0x3

    .line 922
    .line 923
    if-eq v6, v3, :cond_18

    .line 924
    .line 925
    move v2, v4

    .line 926
    :cond_18
    and-int/lit8 v3, v5, 0x1

    .line 927
    .line 928
    check-cast v0, Lwb5;

    .line 929
    .line 930
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_19

    .line 935
    .line 936
    const-string v2, "A pr\u00e9via n\u00e3o desenhou."

    .line 937
    .line 938
    sget-object v3, Lcxb;->a:Lcxb;

    .line 939
    .line 940
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    sget-wide v2, Ldq1;->d:J

    .line 945
    .line 946
    const v5, 0x3f333333    # 0.7f

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v3, v5}, Ldq1;->c(JF)J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    sget-object v2, Lc1c;->a:Ls1b;

    .line 954
    .line 955
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, La1c;

    .line 960
    .line 961
    iget-object v2, v2, La1c;->l:Lqmb;

    .line 962
    .line 963
    const/16 v27, 0x0

    .line 964
    .line 965
    const v28, 0x1fffa

    .line 966
    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    const-wide/16 v8, 0x0

    .line 970
    .line 971
    const/4 v10, 0x0

    .line 972
    const/4 v11, 0x0

    .line 973
    const/4 v12, 0x0

    .line 974
    const-wide/16 v13, 0x0

    .line 975
    .line 976
    const/4 v15, 0x0

    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    const-wide/16 v17, 0x0

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    const/16 v23, 0x0

    .line 990
    .line 991
    const/16 v26, 0x180

    .line 992
    .line 993
    move-object/from16 v25, v0

    .line 994
    .line 995
    move-object/from16 v24, v2

    .line 996
    .line 997
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 998
    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :cond_19
    move-object/from16 v25, v0

    .line 1002
    .line 1003
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1004
    .line 1005
    .line 1006
    :goto_c
    return-object v1

    .line 1007
    :pswitch_c
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Lxx1;

    .line 1010
    .line 1011
    move-object/from16 v5, p2

    .line 1012
    .line 1013
    check-cast v5, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    and-int/lit8 v6, v5, 0x3

    .line 1020
    .line 1021
    if-eq v6, v3, :cond_1a

    .line 1022
    .line 1023
    move v2, v4

    .line 1024
    :cond_1a
    and-int/lit8 v3, v5, 0x1

    .line 1025
    .line 1026
    move-object v9, v0

    .line 1027
    check-cast v9, Lwb5;

    .line 1028
    .line 1029
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_1b

    .line 1034
    .line 1035
    invoke-static {}, Lvf2;->D()Liv5;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    const-string v0, "Apagar a cor"

    .line 1040
    .line 1041
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1042
    .line 1043
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const/4 v10, 0x0

    .line 1048
    const/16 v11, 0xc

    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    const-wide/16 v7, 0x0

    .line 1052
    .line 1053
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :cond_1b
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1058
    .line 1059
    .line 1060
    :goto_d
    return-object v1

    .line 1061
    :pswitch_d
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lxx1;

    .line 1064
    .line 1065
    move-object/from16 v5, p2

    .line 1066
    .line 1067
    check-cast v5, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    and-int/lit8 v6, v5, 0x3

    .line 1074
    .line 1075
    if-eq v6, v3, :cond_1c

    .line 1076
    .line 1077
    move v2, v4

    .line 1078
    :cond_1c
    and-int/lit8 v3, v5, 0x1

    .line 1079
    .line 1080
    check-cast v0, Lwb5;

    .line 1081
    .line 1082
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_1d

    .line 1087
    .line 1088
    const-string v2, "Editar o original"

    .line 1089
    .line 1090
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1091
    .line 1092
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    const/16 v27, 0x0

    .line 1097
    .line 1098
    const v28, 0x3fffe

    .line 1099
    .line 1100
    .line 1101
    const/4 v5, 0x0

    .line 1102
    const-wide/16 v6, 0x0

    .line 1103
    .line 1104
    const-wide/16 v8, 0x0

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    const/4 v11, 0x0

    .line 1108
    const/4 v12, 0x0

    .line 1109
    const-wide/16 v13, 0x0

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    const-wide/16 v17, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x0

    .line 1125
    .line 1126
    const/16 v24, 0x0

    .line 1127
    .line 1128
    const/16 v26, 0x0

    .line 1129
    .line 1130
    move-object/from16 v25, v0

    .line 1131
    .line 1132
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_e

    .line 1136
    :cond_1d
    move-object/from16 v25, v0

    .line 1137
    .line 1138
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1139
    .line 1140
    .line 1141
    :goto_e
    return-object v1

    .line 1142
    :pswitch_e
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Lxx1;

    .line 1145
    .line 1146
    move-object/from16 v5, p2

    .line 1147
    .line 1148
    check-cast v5, Ljava/lang/Integer;

    .line 1149
    .line 1150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    and-int/lit8 v6, v5, 0x3

    .line 1155
    .line 1156
    if-eq v6, v3, :cond_1e

    .line 1157
    .line 1158
    move v2, v4

    .line 1159
    :cond_1e
    and-int/lit8 v3, v5, 0x1

    .line 1160
    .line 1161
    move-object v9, v0

    .line 1162
    check-cast v9, Lwb5;

    .line 1163
    .line 1164
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_1f

    .line 1169
    .line 1170
    invoke-static {}, Lqda;->r()Liv5;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    const/16 v10, 0x30

    .line 1175
    .line 1176
    const/16 v11, 0xc

    .line 1177
    .line 1178
    const/4 v5, 0x0

    .line 1179
    const/4 v6, 0x0

    .line 1180
    const-wide/16 v7, 0x0

    .line 1181
    .line 1182
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_f

    .line 1186
    :cond_1f
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1187
    .line 1188
    .line 1189
    :goto_f
    return-object v1

    .line 1190
    :pswitch_f
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Lxx1;

    .line 1193
    .line 1194
    move-object/from16 v5, p2

    .line 1195
    .line 1196
    check-cast v5, Ljava/lang/Integer;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    and-int/lit8 v6, v5, 0x3

    .line 1203
    .line 1204
    if-eq v6, v3, :cond_20

    .line 1205
    .line 1206
    move v2, v4

    .line 1207
    :cond_20
    and-int/lit8 v3, v5, 0x1

    .line 1208
    .line 1209
    check-cast v0, Lwb5;

    .line 1210
    .line 1211
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_21

    .line 1216
    .line 1217
    const-string v2, "Pr\u00e9-renderizar a composi\u00e7\u00e3o"

    .line 1218
    .line 1219
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1220
    .line 1221
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    const/16 v27, 0x0

    .line 1226
    .line 1227
    const v28, 0x3fffe

    .line 1228
    .line 1229
    .line 1230
    const/4 v5, 0x0

    .line 1231
    const-wide/16 v6, 0x0

    .line 1232
    .line 1233
    const-wide/16 v8, 0x0

    .line 1234
    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v11, 0x0

    .line 1237
    const/4 v12, 0x0

    .line 1238
    const-wide/16 v13, 0x0

    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    const/16 v16, 0x0

    .line 1242
    .line 1243
    const-wide/16 v17, 0x0

    .line 1244
    .line 1245
    const/16 v19, 0x0

    .line 1246
    .line 1247
    const/16 v20, 0x0

    .line 1248
    .line 1249
    const/16 v21, 0x0

    .line 1250
    .line 1251
    const/16 v22, 0x0

    .line 1252
    .line 1253
    const/16 v23, 0x0

    .line 1254
    .line 1255
    const/16 v24, 0x0

    .line 1256
    .line 1257
    const/16 v26, 0x0

    .line 1258
    .line 1259
    move-object/from16 v25, v0

    .line 1260
    .line 1261
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_10

    .line 1265
    :cond_21
    move-object/from16 v25, v0

    .line 1266
    .line 1267
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1268
    .line 1269
    .line 1270
    :goto_10
    return-object v1

    .line 1271
    :pswitch_10
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    check-cast v0, Lxx1;

    .line 1274
    .line 1275
    move-object/from16 v5, p2

    .line 1276
    .line 1277
    check-cast v5, Ljava/lang/Integer;

    .line 1278
    .line 1279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    and-int/lit8 v6, v5, 0x3

    .line 1284
    .line 1285
    if-eq v6, v3, :cond_22

    .line 1286
    .line 1287
    move v2, v4

    .line 1288
    :cond_22
    and-int/lit8 v3, v5, 0x1

    .line 1289
    .line 1290
    move-object v9, v0

    .line 1291
    check-cast v9, Lwb5;

    .line 1292
    .line 1293
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_23

    .line 1298
    .line 1299
    invoke-static {}, Lvf2;->I()Liv5;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1304
    .line 1305
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Lkr1;

    .line 1310
    .line 1311
    iget-wide v7, v0, Lkr1;->a:J

    .line 1312
    .line 1313
    const/16 v10, 0x30

    .line 1314
    .line 1315
    const/4 v11, 0x4

    .line 1316
    const/4 v5, 0x0

    .line 1317
    const/4 v6, 0x0

    .line 1318
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_11

    .line 1322
    :cond_23
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1323
    .line 1324
    .line 1325
    :goto_11
    return-object v1

    .line 1326
    :pswitch_11
    move-object/from16 v0, p1

    .line 1327
    .line 1328
    check-cast v0, Lxx1;

    .line 1329
    .line 1330
    move-object/from16 v5, p2

    .line 1331
    .line 1332
    check-cast v5, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    and-int/lit8 v6, v5, 0x3

    .line 1339
    .line 1340
    if-eq v6, v3, :cond_24

    .line 1341
    .line 1342
    move v2, v4

    .line 1343
    :cond_24
    and-int/lit8 v3, v5, 0x1

    .line 1344
    .line 1345
    move-object v9, v0

    .line 1346
    check-cast v9, Lwb5;

    .line 1347
    .line 1348
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_25

    .line 1353
    .line 1354
    invoke-static {}, Lqda;->r()Liv5;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    const/16 v10, 0x30

    .line 1359
    .line 1360
    const/16 v11, 0xc

    .line 1361
    .line 1362
    const/4 v5, 0x0

    .line 1363
    const/4 v6, 0x0

    .line 1364
    const-wide/16 v7, 0x0

    .line 1365
    .line 1366
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_12

    .line 1370
    :cond_25
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1371
    .line 1372
    .line 1373
    :goto_12
    return-object v1

    .line 1374
    :pswitch_12
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Lxx1;

    .line 1377
    .line 1378
    move-object/from16 v5, p2

    .line 1379
    .line 1380
    check-cast v5, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    and-int/lit8 v6, v5, 0x3

    .line 1387
    .line 1388
    if-eq v6, v3, :cond_26

    .line 1389
    .line 1390
    move v2, v4

    .line 1391
    :cond_26
    and-int/lit8 v3, v5, 0x1

    .line 1392
    .line 1393
    check-cast v0, Lwb5;

    .line 1394
    .line 1395
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_27

    .line 1400
    .line 1401
    const-string v2, "Convidar para colaborar"

    .line 1402
    .line 1403
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1404
    .line 1405
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    const/16 v27, 0x0

    .line 1410
    .line 1411
    const v28, 0x3fffe

    .line 1412
    .line 1413
    .line 1414
    const/4 v5, 0x0

    .line 1415
    const-wide/16 v6, 0x0

    .line 1416
    .line 1417
    const-wide/16 v8, 0x0

    .line 1418
    .line 1419
    const/4 v10, 0x0

    .line 1420
    const/4 v11, 0x0

    .line 1421
    const/4 v12, 0x0

    .line 1422
    const-wide/16 v13, 0x0

    .line 1423
    .line 1424
    const/4 v15, 0x0

    .line 1425
    const/16 v16, 0x0

    .line 1426
    .line 1427
    const-wide/16 v17, 0x0

    .line 1428
    .line 1429
    const/16 v19, 0x0

    .line 1430
    .line 1431
    const/16 v20, 0x0

    .line 1432
    .line 1433
    const/16 v21, 0x0

    .line 1434
    .line 1435
    const/16 v22, 0x0

    .line 1436
    .line 1437
    const/16 v23, 0x0

    .line 1438
    .line 1439
    const/16 v24, 0x0

    .line 1440
    .line 1441
    const/16 v26, 0x0

    .line 1442
    .line 1443
    move-object/from16 v25, v0

    .line 1444
    .line 1445
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_13

    .line 1449
    :cond_27
    move-object/from16 v25, v0

    .line 1450
    .line 1451
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1452
    .line 1453
    .line 1454
    :goto_13
    return-object v1

    .line 1455
    :pswitch_13
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Lxx1;

    .line 1458
    .line 1459
    move-object/from16 v5, p2

    .line 1460
    .line 1461
    check-cast v5, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    and-int/lit8 v6, v5, 0x3

    .line 1468
    .line 1469
    if-eq v6, v3, :cond_28

    .line 1470
    .line 1471
    move v2, v4

    .line 1472
    :cond_28
    and-int/lit8 v3, v5, 0x1

    .line 1473
    .line 1474
    move-object v9, v0

    .line 1475
    check-cast v9, Lwb5;

    .line 1476
    .line 1477
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-eqz v0, :cond_2a

    .line 1482
    .line 1483
    sget-object v0, Lfi2;->a:Liv5;

    .line 1484
    .line 1485
    if-eqz v0, :cond_29

    .line 1486
    .line 1487
    :goto_14
    move-object v4, v0

    .line 1488
    goto/16 :goto_15

    .line 1489
    .line 1490
    :cond_29
    new-instance v10, Lhv5;

    .line 1491
    .line 1492
    const/16 v18, 0x0

    .line 1493
    .line 1494
    const/16 v20, 0x60

    .line 1495
    .line 1496
    const-string v11, "Filled.FileDownload"

    .line 1497
    .line 1498
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1499
    .line 1500
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1501
    .line 1502
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1503
    .line 1504
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1505
    .line 1506
    const-wide/16 v16, 0x0

    .line 1507
    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    invoke-direct/range {v10 .. v20}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1511
    .line 1512
    .line 1513
    sget v0, Lc6c;->a:I

    .line 1514
    .line 1515
    new-instance v13, Lvya;

    .line 1516
    .line 1517
    sget-wide v2, Ldq1;->b:J

    .line 1518
    .line 1519
    invoke-direct {v13, v2, v3}, Lvya;-><init>(J)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Lb29;

    .line 1523
    .line 1524
    invoke-direct {v0}, Lb29;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    const/high16 v2, 0x41980000    # 19.0f

    .line 1528
    .line 1529
    const/high16 v3, 0x41100000    # 9.0f

    .line 1530
    .line 1531
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 1532
    .line 1533
    .line 1534
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1535
    .line 1536
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 1537
    .line 1538
    .line 1539
    const/high16 v2, 0x40400000    # 3.0f

    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 1545
    .line 1546
    .line 1547
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1548
    .line 1549
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 1550
    .line 1551
    .line 1552
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1553
    .line 1554
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1555
    .line 1556
    .line 1557
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1558
    .line 1559
    invoke-virtual {v0, v3, v3}, Lb29;->i(FF)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v4, -0x3f200000    # -7.0f

    .line 1563
    .line 1564
    invoke-virtual {v0, v3, v4}, Lb29;->i(FF)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Lb29;->c()V

    .line 1568
    .line 1569
    .line 1570
    const/high16 v3, 0x41900000    # 18.0f

    .line 1571
    .line 1572
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 1573
    .line 1574
    .line 1575
    const/high16 v3, 0x40000000    # 2.0f

    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 1578
    .line 1579
    .line 1580
    const/high16 v3, 0x41600000    # 14.0f

    .line 1581
    .line 1582
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 1583
    .line 1584
    .line 1585
    const/high16 v3, -0x40000000    # -2.0f

    .line 1586
    .line 1587
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0}, Lb29;->c()V

    .line 1594
    .line 1595
    .line 1596
    iget-object v11, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 1597
    .line 1598
    const/16 v19, 0x3800

    .line 1599
    .line 1600
    const/4 v12, 0x0

    .line 1601
    const/4 v14, 0x0

    .line 1602
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1603
    .line 1604
    const/16 v16, 0x0

    .line 1605
    .line 1606
    const/16 v17, 0x2

    .line 1607
    .line 1608
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1609
    .line 1610
    invoke-static/range {v10 .. v19}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v10}, Lhv5;->c()Liv5;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    sput-object v0, Lfi2;->a:Liv5;

    .line 1618
    .line 1619
    goto/16 :goto_14

    .line 1620
    .line 1621
    :goto_15
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1622
    .line 1623
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    check-cast v0, Lkr1;

    .line 1628
    .line 1629
    iget-wide v7, v0, Lkr1;->f:J

    .line 1630
    .line 1631
    const/16 v10, 0x30

    .line 1632
    .line 1633
    const/4 v11, 0x4

    .line 1634
    const/4 v5, 0x0

    .line 1635
    const/4 v6, 0x0

    .line 1636
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_16

    .line 1640
    :cond_2a
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1641
    .line 1642
    .line 1643
    :goto_16
    return-object v1

    .line 1644
    :pswitch_14
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    check-cast v0, Lxx1;

    .line 1647
    .line 1648
    move-object/from16 v5, p2

    .line 1649
    .line 1650
    check-cast v5, Ljava/lang/Integer;

    .line 1651
    .line 1652
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    and-int/lit8 v6, v5, 0x3

    .line 1657
    .line 1658
    if-eq v6, v3, :cond_2b

    .line 1659
    .line 1660
    move v2, v4

    .line 1661
    :cond_2b
    and-int/lit8 v3, v5, 0x1

    .line 1662
    .line 1663
    check-cast v0, Lwb5;

    .line 1664
    .line 1665
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_2c

    .line 1670
    .line 1671
    const-string v2, "Nome"

    .line 1672
    .line 1673
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1674
    .line 1675
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    const/16 v27, 0x0

    .line 1680
    .line 1681
    const v28, 0x3fffe

    .line 1682
    .line 1683
    .line 1684
    const/4 v5, 0x0

    .line 1685
    const-wide/16 v6, 0x0

    .line 1686
    .line 1687
    const-wide/16 v8, 0x0

    .line 1688
    .line 1689
    const/4 v10, 0x0

    .line 1690
    const/4 v11, 0x0

    .line 1691
    const/4 v12, 0x0

    .line 1692
    const-wide/16 v13, 0x0

    .line 1693
    .line 1694
    const/4 v15, 0x0

    .line 1695
    const/16 v16, 0x0

    .line 1696
    .line 1697
    const-wide/16 v17, 0x0

    .line 1698
    .line 1699
    const/16 v19, 0x0

    .line 1700
    .line 1701
    const/16 v20, 0x0

    .line 1702
    .line 1703
    const/16 v21, 0x0

    .line 1704
    .line 1705
    const/16 v22, 0x0

    .line 1706
    .line 1707
    const/16 v23, 0x0

    .line 1708
    .line 1709
    const/16 v24, 0x0

    .line 1710
    .line 1711
    const/16 v26, 0x0

    .line 1712
    .line 1713
    move-object/from16 v25, v0

    .line 1714
    .line 1715
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_17

    .line 1719
    :cond_2c
    move-object/from16 v25, v0

    .line 1720
    .line 1721
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_17
    return-object v1

    .line 1725
    :pswitch_15
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Lxx1;

    .line 1728
    .line 1729
    move-object/from16 v5, p2

    .line 1730
    .line 1731
    check-cast v5, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    and-int/lit8 v6, v5, 0x3

    .line 1738
    .line 1739
    if-eq v6, v3, :cond_2d

    .line 1740
    .line 1741
    move v2, v4

    .line 1742
    :cond_2d
    and-int/lit8 v3, v5, 0x1

    .line 1743
    .line 1744
    check-cast v0, Lwb5;

    .line 1745
    .line 1746
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    if-eqz v2, :cond_2e

    .line 1751
    .line 1752
    const-string v2, "Exportar v\u00eddeo"

    .line 1753
    .line 1754
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1755
    .line 1756
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const/16 v27, 0x0

    .line 1761
    .line 1762
    const v28, 0x3fffe

    .line 1763
    .line 1764
    .line 1765
    const/4 v5, 0x0

    .line 1766
    const-wide/16 v6, 0x0

    .line 1767
    .line 1768
    const-wide/16 v8, 0x0

    .line 1769
    .line 1770
    const/4 v10, 0x0

    .line 1771
    const/4 v11, 0x0

    .line 1772
    const/4 v12, 0x0

    .line 1773
    const-wide/16 v13, 0x0

    .line 1774
    .line 1775
    const/4 v15, 0x0

    .line 1776
    const/16 v16, 0x0

    .line 1777
    .line 1778
    const-wide/16 v17, 0x0

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    const/16 v21, 0x0

    .line 1785
    .line 1786
    const/16 v22, 0x0

    .line 1787
    .line 1788
    const/16 v23, 0x0

    .line 1789
    .line 1790
    const/16 v24, 0x0

    .line 1791
    .line 1792
    const/16 v26, 0x0

    .line 1793
    .line 1794
    move-object/from16 v25, v0

    .line 1795
    .line 1796
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_18

    .line 1800
    :cond_2e
    move-object/from16 v25, v0

    .line 1801
    .line 1802
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1803
    .line 1804
    .line 1805
    :goto_18
    return-object v1

    .line 1806
    :pswitch_16
    move-object/from16 v0, p1

    .line 1807
    .line 1808
    check-cast v0, Lxx1;

    .line 1809
    .line 1810
    move-object/from16 v5, p2

    .line 1811
    .line 1812
    check-cast v5, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v5

    .line 1818
    and-int/lit8 v6, v5, 0x3

    .line 1819
    .line 1820
    if-eq v6, v3, :cond_2f

    .line 1821
    .line 1822
    move v2, v4

    .line 1823
    :cond_2f
    and-int/lit8 v3, v5, 0x1

    .line 1824
    .line 1825
    check-cast v0, Lwb5;

    .line 1826
    .line 1827
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    if-eqz v2, :cond_30

    .line 1832
    .line 1833
    const-string v2, "Salvar como template"

    .line 1834
    .line 1835
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1836
    .line 1837
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    const/16 v27, 0x0

    .line 1842
    .line 1843
    const v28, 0x3fffe

    .line 1844
    .line 1845
    .line 1846
    const/4 v5, 0x0

    .line 1847
    const-wide/16 v6, 0x0

    .line 1848
    .line 1849
    const-wide/16 v8, 0x0

    .line 1850
    .line 1851
    const/4 v10, 0x0

    .line 1852
    const/4 v11, 0x0

    .line 1853
    const/4 v12, 0x0

    .line 1854
    const-wide/16 v13, 0x0

    .line 1855
    .line 1856
    const/4 v15, 0x0

    .line 1857
    const/16 v16, 0x0

    .line 1858
    .line 1859
    const-wide/16 v17, 0x0

    .line 1860
    .line 1861
    const/16 v19, 0x0

    .line 1862
    .line 1863
    const/16 v20, 0x0

    .line 1864
    .line 1865
    const/16 v21, 0x0

    .line 1866
    .line 1867
    const/16 v22, 0x0

    .line 1868
    .line 1869
    const/16 v23, 0x0

    .line 1870
    .line 1871
    const/16 v24, 0x0

    .line 1872
    .line 1873
    const/16 v26, 0x0

    .line 1874
    .line 1875
    move-object/from16 v25, v0

    .line 1876
    .line 1877
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_19

    .line 1881
    :cond_30
    move-object/from16 v25, v0

    .line 1882
    .line 1883
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 1884
    .line 1885
    .line 1886
    :goto_19
    return-object v1

    .line 1887
    :pswitch_17
    move-object/from16 v0, p1

    .line 1888
    .line 1889
    check-cast v0, Lxx1;

    .line 1890
    .line 1891
    move-object/from16 v5, p2

    .line 1892
    .line 1893
    check-cast v5, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    and-int/lit8 v6, v5, 0x3

    .line 1900
    .line 1901
    if-eq v6, v3, :cond_31

    .line 1902
    .line 1903
    move v2, v4

    .line 1904
    :cond_31
    and-int/lit8 v3, v5, 0x1

    .line 1905
    .line 1906
    move-object v9, v0

    .line 1907
    check-cast v9, Lwb5;

    .line 1908
    .line 1909
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-eqz v0, :cond_32

    .line 1914
    .line 1915
    invoke-static {}, Lt8a;->o()Liv5;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    sget-object v0, Lmr1;->a:Ls1b;

    .line 1920
    .line 1921
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    check-cast v0, Lkr1;

    .line 1926
    .line 1927
    iget-wide v7, v0, Lkr1;->q:J

    .line 1928
    .line 1929
    sget-object v0, Lik7;->a:Lik7;

    .line 1930
    .line 1931
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1932
    .line 1933
    invoke-static {v0, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    const/16 v10, 0x1b0

    .line 1938
    .line 1939
    const/4 v11, 0x0

    .line 1940
    const/4 v5, 0x0

    .line 1941
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1a

    .line 1945
    :cond_32
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1946
    .line 1947
    .line 1948
    :goto_1a
    return-object v1

    .line 1949
    :pswitch_18
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Lxx1;

    .line 1952
    .line 1953
    move-object/from16 v5, p2

    .line 1954
    .line 1955
    check-cast v5, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    and-int/lit8 v6, v5, 0x3

    .line 1962
    .line 1963
    if-eq v6, v3, :cond_33

    .line 1964
    .line 1965
    move v2, v4

    .line 1966
    :cond_33
    and-int/lit8 v3, v5, 0x1

    .line 1967
    .line 1968
    check-cast v0, Lwb5;

    .line 1969
    .line 1970
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_34

    .line 1975
    .line 1976
    const-string v2, "Explodir texto"

    .line 1977
    .line 1978
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1979
    .line 1980
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    const/16 v27, 0x0

    .line 1985
    .line 1986
    const v28, 0x3fffe

    .line 1987
    .line 1988
    .line 1989
    const/4 v5, 0x0

    .line 1990
    const-wide/16 v6, 0x0

    .line 1991
    .line 1992
    const-wide/16 v8, 0x0

    .line 1993
    .line 1994
    const/4 v10, 0x0

    .line 1995
    const/4 v11, 0x0

    .line 1996
    const/4 v12, 0x0

    .line 1997
    const-wide/16 v13, 0x0

    .line 1998
    .line 1999
    const/4 v15, 0x0

    .line 2000
    const/16 v16, 0x0

    .line 2001
    .line 2002
    const-wide/16 v17, 0x0

    .line 2003
    .line 2004
    const/16 v19, 0x0

    .line 2005
    .line 2006
    const/16 v20, 0x0

    .line 2007
    .line 2008
    const/16 v21, 0x0

    .line 2009
    .line 2010
    const/16 v22, 0x0

    .line 2011
    .line 2012
    const/16 v23, 0x0

    .line 2013
    .line 2014
    const/16 v24, 0x0

    .line 2015
    .line 2016
    const/16 v26, 0x0

    .line 2017
    .line 2018
    move-object/from16 v25, v0

    .line 2019
    .line 2020
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1b

    .line 2024
    :cond_34
    move-object/from16 v25, v0

    .line 2025
    .line 2026
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 2027
    .line 2028
    .line 2029
    :goto_1b
    return-object v1

    .line 2030
    :pswitch_19
    move-object/from16 v0, p1

    .line 2031
    .line 2032
    check-cast v0, Lxx1;

    .line 2033
    .line 2034
    move-object/from16 v5, p2

    .line 2035
    .line 2036
    check-cast v5, Ljava/lang/Integer;

    .line 2037
    .line 2038
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    and-int/lit8 v6, v5, 0x3

    .line 2043
    .line 2044
    if-eq v6, v3, :cond_35

    .line 2045
    .line 2046
    move v2, v4

    .line 2047
    :cond_35
    and-int/lit8 v3, v5, 0x1

    .line 2048
    .line 2049
    check-cast v0, Lwb5;

    .line 2050
    .line 2051
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    if-eqz v2, :cond_36

    .line 2056
    .line 2057
    const-string v2, "Pr\u00e9-renderizar"

    .line 2058
    .line 2059
    sget-object v3, Lcxb;->a:Lcxb;

    .line 2060
    .line 2061
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v4

    .line 2065
    const/16 v27, 0x0

    .line 2066
    .line 2067
    const v28, 0x3fffe

    .line 2068
    .line 2069
    .line 2070
    const/4 v5, 0x0

    .line 2071
    const-wide/16 v6, 0x0

    .line 2072
    .line 2073
    const-wide/16 v8, 0x0

    .line 2074
    .line 2075
    const/4 v10, 0x0

    .line 2076
    const/4 v11, 0x0

    .line 2077
    const/4 v12, 0x0

    .line 2078
    const-wide/16 v13, 0x0

    .line 2079
    .line 2080
    const/4 v15, 0x0

    .line 2081
    const/16 v16, 0x0

    .line 2082
    .line 2083
    const-wide/16 v17, 0x0

    .line 2084
    .line 2085
    const/16 v19, 0x0

    .line 2086
    .line 2087
    const/16 v20, 0x0

    .line 2088
    .line 2089
    const/16 v21, 0x0

    .line 2090
    .line 2091
    const/16 v22, 0x0

    .line 2092
    .line 2093
    const/16 v23, 0x0

    .line 2094
    .line 2095
    const/16 v24, 0x0

    .line 2096
    .line 2097
    const/16 v26, 0x0

    .line 2098
    .line 2099
    move-object/from16 v25, v0

    .line 2100
    .line 2101
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_1c

    .line 2105
    :cond_36
    move-object/from16 v25, v0

    .line 2106
    .line 2107
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 2108
    .line 2109
    .line 2110
    :goto_1c
    return-object v1

    .line 2111
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2112
    .line 2113
    check-cast v0, Lxx1;

    .line 2114
    .line 2115
    move-object/from16 v5, p2

    .line 2116
    .line 2117
    check-cast v5, Ljava/lang/Integer;

    .line 2118
    .line 2119
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2120
    .line 2121
    .line 2122
    move-result v5

    .line 2123
    and-int/lit8 v6, v5, 0x3

    .line 2124
    .line 2125
    if-eq v6, v3, :cond_37

    .line 2126
    .line 2127
    move v2, v4

    .line 2128
    :cond_37
    and-int/lit8 v3, v5, 0x1

    .line 2129
    .line 2130
    move-object v9, v0

    .line 2131
    check-cast v9, Lwb5;

    .line 2132
    .line 2133
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-eqz v0, :cond_38

    .line 2138
    .line 2139
    invoke-static {}, La5c;->z()Liv5;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    const/16 v10, 0x30

    .line 2144
    .line 2145
    const/16 v11, 0xc

    .line 2146
    .line 2147
    const/4 v5, 0x0

    .line 2148
    const/4 v6, 0x0

    .line 2149
    const-wide/16 v7, 0x0

    .line 2150
    .line 2151
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_1d

    .line 2155
    :cond_38
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 2156
    .line 2157
    .line 2158
    :goto_1d
    return-object v1

    .line 2159
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2160
    .line 2161
    check-cast v0, Lxx1;

    .line 2162
    .line 2163
    move-object/from16 v5, p2

    .line 2164
    .line 2165
    check-cast v5, Ljava/lang/Integer;

    .line 2166
    .line 2167
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v5

    .line 2171
    and-int/lit8 v6, v5, 0x3

    .line 2172
    .line 2173
    if-eq v6, v3, :cond_39

    .line 2174
    .line 2175
    move v2, v4

    .line 2176
    :cond_39
    and-int/lit8 v3, v5, 0x1

    .line 2177
    .line 2178
    check-cast v0, Lwb5;

    .line 2179
    .line 2180
    invoke-virtual {v0, v3, v2}, Lwb5;->W(IZ)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    if-eqz v2, :cond_3a

    .line 2185
    .line 2186
    const-string v2, "Limpar a marca\u00e7\u00e3o"

    .line 2187
    .line 2188
    sget-object v3, Lcxb;->a:Lcxb;

    .line 2189
    .line 2190
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v4

    .line 2194
    const/16 v27, 0x0

    .line 2195
    .line 2196
    const v28, 0x3fffe

    .line 2197
    .line 2198
    .line 2199
    const/4 v5, 0x0

    .line 2200
    const-wide/16 v6, 0x0

    .line 2201
    .line 2202
    const-wide/16 v8, 0x0

    .line 2203
    .line 2204
    const/4 v10, 0x0

    .line 2205
    const/4 v11, 0x0

    .line 2206
    const/4 v12, 0x0

    .line 2207
    const-wide/16 v13, 0x0

    .line 2208
    .line 2209
    const/4 v15, 0x0

    .line 2210
    const/16 v16, 0x0

    .line 2211
    .line 2212
    const-wide/16 v17, 0x0

    .line 2213
    .line 2214
    const/16 v19, 0x0

    .line 2215
    .line 2216
    const/16 v20, 0x0

    .line 2217
    .line 2218
    const/16 v21, 0x0

    .line 2219
    .line 2220
    const/16 v22, 0x0

    .line 2221
    .line 2222
    const/16 v23, 0x0

    .line 2223
    .line 2224
    const/16 v24, 0x0

    .line 2225
    .line 2226
    const/16 v26, 0x0

    .line 2227
    .line 2228
    move-object/from16 v25, v0

    .line 2229
    .line 2230
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_1e

    .line 2234
    :cond_3a
    move-object/from16 v25, v0

    .line 2235
    .line 2236
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 2237
    .line 2238
    .line 2239
    :goto_1e
    return-object v1

    .line 2240
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2241
    .line 2242
    check-cast v0, Lxx1;

    .line 2243
    .line 2244
    move-object/from16 v5, p2

    .line 2245
    .line 2246
    check-cast v5, Ljava/lang/Integer;

    .line 2247
    .line 2248
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2249
    .line 2250
    .line 2251
    move-result v5

    .line 2252
    and-int/lit8 v6, v5, 0x3

    .line 2253
    .line 2254
    if-eq v6, v3, :cond_3b

    .line 2255
    .line 2256
    move v2, v4

    .line 2257
    :cond_3b
    and-int/lit8 v3, v5, 0x1

    .line 2258
    .line 2259
    move-object v9, v0

    .line 2260
    check-cast v9, Lwb5;

    .line 2261
    .line 2262
    invoke-virtual {v9, v3, v2}, Lwb5;->W(IZ)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_3c

    .line 2267
    .line 2268
    invoke-static {}, Ljh2;->M()Liv5;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v4

    .line 2272
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2273
    .line 2274
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    check-cast v0, Lkr1;

    .line 2279
    .line 2280
    iget-wide v7, v0, Lkr1;->w:J

    .line 2281
    .line 2282
    const/16 v10, 0x30

    .line 2283
    .line 2284
    const/4 v11, 0x4

    .line 2285
    const/4 v5, 0x0

    .line 2286
    const/4 v6, 0x0

    .line 2287
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_1f

    .line 2291
    :cond_3c
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 2292
    .line 2293
    .line 2294
    :goto_1f
    return-object v1

    .line 2295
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
