.class public final synthetic Lkw1;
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
    iput p1, p0, Lkw1;->f:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lkw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lik7;->a:Lik7;

    .line 6
    .line 7
    const-string v2, "S\u00f3 para texto"

    .line 8
    .line 9
    const-string v3, "Esse \u00e9 um efeito de texto. Selecione (ou crie) uma camada de texto para us\u00e1-lo."

    .line 10
    .line 11
    sget-object v4, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lxx1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    move-object v11, v0

    .line 38
    check-cast v11, Lwb5;

    .line 39
    .line 40
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lqda;->o()Liv5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v0, "Enviar"

    .line 51
    .line 52
    sget-object v1, Lcxb;->a:Lcxb;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0xc

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v4

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lxx1;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/lit8 v2, v1, 0x3

    .line 85
    .line 86
    if-eq v2, v6, :cond_2

    .line 87
    .line 88
    move v5, v7

    .line 89
    :cond_2
    and-int/2addr v1, v7

    .line 90
    move-object v11, v0

    .line 91
    check-cast v11, Lwb5;

    .line 92
    .line 93
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lph2;->b0()Liv5;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v0, "Anexar uma imagem de refer\u00eancia"

    .line 104
    .line 105
    sget-object v1, Lcxb;->a:Lcxb;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v12, 0x0

    .line 112
    const/16 v13, 0xc

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v4

    .line 125
    :pswitch_1
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Lxx1;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    and-int/lit8 v2, v1, 0x3

    .line 138
    .line 139
    if-eq v2, v6, :cond_4

    .line 140
    .line 141
    move v5, v7

    .line 142
    :cond_4
    and-int/2addr v1, v7

    .line 143
    check-cast v0, Lwb5;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    const-string v1, "O layout volta ao fundo de antes. O c\u00f3digo some \u2014 copie antes se quiser guardar."

    .line 152
    .line 153
    sget-object v2, Lcxb;->a:Lcxb;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const v30, 0x3fffe

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const-wide/16 v19, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    move-object/from16 v27, v0

    .line 195
    .line 196
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move-object/from16 v27, v0

    .line 201
    .line 202
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-object v4

    .line 206
    :pswitch_2
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Lxx1;

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    and-int/lit8 v2, v1, 0x3

    .line 219
    .line 220
    if-eq v2, v6, :cond_6

    .line 221
    .line 222
    move v5, v7

    .line 223
    :cond_6
    and-int/2addr v1, v7

    .line 224
    check-cast v0, Lwb5;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    const-string v1, "Tirar do layout?"

    .line 233
    .line 234
    sget-object v2, Lcxb;->a:Lcxb;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const v30, 0x3fffe

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const-wide/16 v8, 0x0

    .line 247
    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const-wide/16 v15, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const-wide/16 v19, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    move-object/from16 v27, v0

    .line 276
    .line 277
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    move-object/from16 v27, v0

    .line 282
    .line 283
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-object v4

    .line 287
    :pswitch_3
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lxx1;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    and-int/lit8 v2, v1, 0x3

    .line 300
    .line 301
    if-eq v2, v6, :cond_8

    .line 302
    .line 303
    move v5, v7

    .line 304
    :cond_8
    and-int/2addr v1, v7

    .line 305
    move-object v11, v0

    .line 306
    check-cast v11, Lwb5;

    .line 307
    .line 308
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-static {}, Lvf2;->D()Liv5;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const-string v0, "Tirar do layout"

    .line 319
    .line 320
    sget-object v1, Lcxb;->a:Lcxb;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/4 v12, 0x0

    .line 327
    const/16 v13, 0xc

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_4
    return-object v4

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
    if-eq v2, v6, :cond_a

    .line 355
    .line 356
    move v5, v7

    .line 357
    :cond_a
    and-int/2addr v1, v7

    .line 358
    move-object v11, v0

    .line 359
    check-cast v11, Lwb5;

    .line 360
    .line 361
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-static {}, Lw4a;->A()Liv5;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-string v0, "Desfazer"

    .line 372
    .line 373
    sget-object v1, Lcxb;->a:Lcxb;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/4 v12, 0x0

    .line 380
    const/16 v13, 0xc

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const-wide/16 v9, 0x0

    .line 384
    .line 385
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_5
    return-object v4

    .line 393
    :pswitch_5
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lxx1;

    .line 396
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
    move-result v1

    .line 405
    and-int/lit8 v2, v1, 0x3

    .line 406
    .line 407
    if-eq v2, v6, :cond_c

    .line 408
    .line 409
    move v5, v7

    .line 410
    :cond_c
    and-int/2addr v1, v7

    .line 411
    move-object v11, v0

    .line 412
    check-cast v11, Lwb5;

    .line 413
    .line 414
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    invoke-static {}, La5c;->z()Liv5;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const-string v0, "Fechar"

    .line 425
    .line 426
    sget-object v1, Lcxb;->a:Lcxb;

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const/4 v12, 0x0

    .line 433
    const/16 v13, 0xc

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const-wide/16 v9, 0x0

    .line 437
    .line 438
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_d
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 443
    .line 444
    .line 445
    :goto_6
    return-object v4

    .line 446
    :pswitch_6
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lxx1;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    and-int/lit8 v2, v1, 0x3

    .line 459
    .line 460
    if-eq v2, v6, :cond_e

    .line 461
    .line 462
    move v5, v7

    .line 463
    :cond_e
    and-int/2addr v1, v7

    .line 464
    check-cast v0, Lwb5;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_f

    .line 471
    .line 472
    const-string v1, "M\u00e1ximo"

    .line 473
    .line 474
    sget-object v2, Lcxb;->a:Lcxb;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    const v30, 0x3fffe

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const-wide/16 v8, 0x0

    .line 487
    .line 488
    const-wide/16 v10, 0x0

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const-wide/16 v15, 0x0

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const-wide/16 v19, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    move-object/from16 v27, v0

    .line 516
    .line 517
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_f
    move-object/from16 v27, v0

    .line 522
    .line 523
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 524
    .line 525
    .line 526
    :goto_7
    return-object v4

    .line 527
    :pswitch_7
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lxx1;

    .line 530
    .line 531
    move-object/from16 v1, p2

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    and-int/lit8 v2, v1, 0x3

    .line 540
    .line 541
    if-eq v2, v6, :cond_10

    .line 542
    .line 543
    move v5, v7

    .line 544
    :cond_10
    and-int/2addr v1, v7

    .line 545
    check-cast v0, Lwb5;

    .line 546
    .line 547
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_11

    .line 552
    .line 553
    const-string v1, "M\u00ednimo"

    .line 554
    .line 555
    sget-object v2, Lcxb;->a:Lcxb;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    const v30, 0x3fffe

    .line 564
    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const-wide/16 v8, 0x0

    .line 568
    .line 569
    const-wide/16 v10, 0x0

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v14, 0x0

    .line 574
    const-wide/16 v15, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const-wide/16 v19, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v25, 0x0

    .line 591
    .line 592
    const/16 v26, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    move-object/from16 v27, v0

    .line 597
    .line 598
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_11
    move-object/from16 v27, v0

    .line 603
    .line 604
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 605
    .line 606
    .line 607
    :goto_8
    return-object v4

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
    if-eq v2, v6, :cond_12

    .line 623
    .line 624
    move v5, v7

    .line 625
    :cond_12
    and-int/2addr v1, v7

    .line 626
    check-cast v0, Lwb5;

    .line 627
    .line 628
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_13

    .line 633
    .line 634
    const-string v1, "Nome no c\u00f3digo"

    .line 635
    .line 636
    sget-object v2, Lcxb;->a:Lcxb;

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const v30, 0x3fffe

    .line 645
    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const-wide/16 v8, 0x0

    .line 649
    .line 650
    const-wide/16 v10, 0x0

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v14, 0x0

    .line 655
    const-wide/16 v15, 0x0

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const-wide/16 v19, 0x0

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    move-object/from16 v27, v0

    .line 678
    .line 679
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_13
    move-object/from16 v27, v0

    .line 684
    .line 685
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 686
    .line 687
    .line 688
    :goto_9
    return-object v4

    .line 689
    :pswitch_9
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Lxx1;

    .line 692
    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    and-int/lit8 v2, v1, 0x3

    .line 702
    .line 703
    if-eq v2, v6, :cond_14

    .line 704
    .line 705
    move v5, v7

    .line 706
    :cond_14
    and-int/2addr v1, v7

    .line 707
    check-cast v0, Lwb5;

    .line 708
    .line 709
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_15

    .line 714
    .line 715
    const-string v1, "Nome na tela"

    .line 716
    .line 717
    sget-object v2, Lcxb;->a:Lcxb;

    .line 718
    .line 719
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const/16 v29, 0x0

    .line 724
    .line 725
    const v30, 0x3fffe

    .line 726
    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const-wide/16 v8, 0x0

    .line 730
    .line 731
    const-wide/16 v10, 0x0

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x0

    .line 736
    const-wide/16 v15, 0x0

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const-wide/16 v19, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    move-object/from16 v27, v0

    .line 759
    .line 760
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 761
    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_15
    move-object/from16 v27, v0

    .line 765
    .line 766
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 767
    .line 768
    .line 769
    :goto_a
    return-object v4

    .line 770
    :pswitch_a
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Lxx1;

    .line 773
    .line 774
    move-object/from16 v1, p2

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    and-int/lit8 v2, v1, 0x3

    .line 783
    .line 784
    if-eq v2, v6, :cond_16

    .line 785
    .line 786
    move v5, v7

    .line 787
    :cond_16
    and-int/2addr v1, v7

    .line 788
    check-cast v0, Lwb5;

    .line 789
    .line 790
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_17

    .line 795
    .line 796
    const-string v1, "Controle"

    .line 797
    .line 798
    sget-object v2, Lcxb;->a:Lcxb;

    .line 799
    .line 800
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    const/16 v29, 0x0

    .line 805
    .line 806
    const v30, 0x3fffe

    .line 807
    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    const-wide/16 v8, 0x0

    .line 811
    .line 812
    const-wide/16 v10, 0x0

    .line 813
    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const-wide/16 v15, 0x0

    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const-wide/16 v19, 0x0

    .line 824
    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    const/16 v22, 0x0

    .line 828
    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v25, 0x0

    .line 834
    .line 835
    const/16 v26, 0x0

    .line 836
    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    move-object/from16 v27, v0

    .line 840
    .line 841
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_17
    move-object/from16 v27, v0

    .line 846
    .line 847
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 848
    .line 849
    .line 850
    :goto_b
    return-object v4

    .line 851
    :pswitch_b
    move-object/from16 v0, p1

    .line 852
    .line 853
    check-cast v0, Lxx1;

    .line 854
    .line 855
    move-object/from16 v1, p2

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    and-int/lit8 v2, v1, 0x3

    .line 864
    .line 865
    if-eq v2, v6, :cond_18

    .line 866
    .line 867
    move v5, v7

    .line 868
    :cond_18
    and-int/2addr v1, v7

    .line 869
    check-cast v0, Lwb5;

    .line 870
    .line 871
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_19

    .line 876
    .line 877
    const-string v1, "Cor (#RRGGBB)"

    .line 878
    .line 879
    sget-object v2, Lcxb;->a:Lcxb;

    .line 880
    .line 881
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    const v30, 0x3fffe

    .line 888
    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    const-wide/16 v8, 0x0

    .line 892
    .line 893
    const-wide/16 v10, 0x0

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const-wide/16 v15, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const-wide/16 v19, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v28, 0x0

    .line 919
    .line 920
    move-object/from16 v27, v0

    .line 921
    .line 922
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 923
    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_19
    move-object/from16 v27, v0

    .line 927
    .line 928
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 929
    .line 930
    .line 931
    :goto_c
    return-object v4

    .line 932
    :pswitch_c
    move-object/from16 v0, p1

    .line 933
    .line 934
    check-cast v0, Lxx1;

    .line 935
    .line 936
    move-object/from16 v1, p2

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    and-int/lit8 v2, v1, 0x3

    .line 945
    .line 946
    if-eq v2, v6, :cond_1a

    .line 947
    .line 948
    move v5, v7

    .line 949
    :cond_1a
    and-int/2addr v1, v7

    .line 950
    move-object v11, v0

    .line 951
    check-cast v11, Lwb5;

    .line 952
    .line 953
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1b

    .line 958
    .line 959
    invoke-static {}, Lvf2;->E()Liv5;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    const-string v0, "Editar o controle"

    .line 964
    .line 965
    sget-object v1, Lcxb;->a:Lcxb;

    .line 966
    .line 967
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    const/4 v12, 0x0

    .line 972
    const/16 v13, 0xc

    .line 973
    .line 974
    const/4 v8, 0x0

    .line 975
    const-wide/16 v9, 0x0

    .line 976
    .line 977
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 978
    .line 979
    .line 980
    goto :goto_d

    .line 981
    :cond_1b
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 982
    .line 983
    .line 984
    :goto_d
    return-object v4

    .line 985
    :pswitch_d
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lxx1;

    .line 988
    .line 989
    move-object/from16 v1, p2

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    and-int/lit8 v2, v1, 0x3

    .line 998
    .line 999
    if-eq v2, v6, :cond_1c

    .line 1000
    .line 1001
    move v5, v7

    .line 1002
    :cond_1c
    and-int/2addr v1, v7

    .line 1003
    move-object v11, v0

    .line 1004
    check-cast v11, Lwb5;

    .line 1005
    .line 1006
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_1d

    .line 1011
    .line 1012
    invoke-static {}, Ltv;->J()Liv5;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    const-string v0, "Abrir o c\u00f3digo"

    .line 1017
    .line 1018
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    const/4 v12, 0x0

    .line 1025
    const/16 v13, 0xc

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    const-wide/16 v9, 0x0

    .line 1029
    .line 1030
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_e

    .line 1034
    :cond_1d
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1035
    .line 1036
    .line 1037
    :goto_e
    return-object v4

    .line 1038
    :pswitch_e
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Lxx1;

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    check-cast v1, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    and-int/lit8 v2, v1, 0x3

    .line 1051
    .line 1052
    if-eq v2, v6, :cond_1e

    .line 1053
    .line 1054
    move v5, v7

    .line 1055
    :cond_1e
    and-int/2addr v1, v7

    .line 1056
    check-cast v0, Lwb5;

    .line 1057
    .line 1058
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_1f

    .line 1063
    .line 1064
    const-string v1, "Nome do shader"

    .line 1065
    .line 1066
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1067
    .line 1068
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    const/16 v29, 0x0

    .line 1073
    .line 1074
    const v30, 0x3fffe

    .line 1075
    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    const-wide/16 v8, 0x0

    .line 1079
    .line 1080
    const-wide/16 v10, 0x0

    .line 1081
    .line 1082
    const/4 v12, 0x0

    .line 1083
    const/4 v13, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    const-wide/16 v15, 0x0

    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    const/16 v18, 0x0

    .line 1090
    .line 1091
    const-wide/16 v19, 0x0

    .line 1092
    .line 1093
    const/16 v21, 0x0

    .line 1094
    .line 1095
    const/16 v22, 0x0

    .line 1096
    .line 1097
    const/16 v23, 0x0

    .line 1098
    .line 1099
    const/16 v24, 0x0

    .line 1100
    .line 1101
    const/16 v25, 0x0

    .line 1102
    .line 1103
    const/16 v26, 0x0

    .line 1104
    .line 1105
    const/16 v28, 0x0

    .line 1106
    .line 1107
    move-object/from16 v27, v0

    .line 1108
    .line 1109
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_1f
    move-object/from16 v27, v0

    .line 1114
    .line 1115
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1116
    .line 1117
    .line 1118
    :goto_f
    return-object v4

    .line 1119
    :pswitch_f
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lxx1;

    .line 1122
    .line 1123
    move-object/from16 v1, p2

    .line 1124
    .line 1125
    check-cast v1, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    and-int/lit8 v2, v1, 0x3

    .line 1132
    .line 1133
    if-eq v2, v6, :cond_20

    .line 1134
    .line 1135
    move v5, v7

    .line 1136
    :cond_20
    and-int/2addr v1, v7

    .line 1137
    check-cast v0, Lwb5;

    .line 1138
    .line 1139
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_21

    .line 1144
    .line 1145
    const-string v1, "Tags (separadas por v\u00edrgula)"

    .line 1146
    .line 1147
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1148
    .line 1149
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    const/16 v29, 0x0

    .line 1154
    .line 1155
    const v30, 0x3fffe

    .line 1156
    .line 1157
    .line 1158
    const/4 v7, 0x0

    .line 1159
    const-wide/16 v8, 0x0

    .line 1160
    .line 1161
    const-wide/16 v10, 0x0

    .line 1162
    .line 1163
    const/4 v12, 0x0

    .line 1164
    const/4 v13, 0x0

    .line 1165
    const/4 v14, 0x0

    .line 1166
    const-wide/16 v15, 0x0

    .line 1167
    .line 1168
    const/16 v17, 0x0

    .line 1169
    .line 1170
    const/16 v18, 0x0

    .line 1171
    .line 1172
    const-wide/16 v19, 0x0

    .line 1173
    .line 1174
    const/16 v21, 0x0

    .line 1175
    .line 1176
    const/16 v22, 0x0

    .line 1177
    .line 1178
    const/16 v23, 0x0

    .line 1179
    .line 1180
    const/16 v24, 0x0

    .line 1181
    .line 1182
    const/16 v25, 0x0

    .line 1183
    .line 1184
    const/16 v26, 0x0

    .line 1185
    .line 1186
    const/16 v28, 0x0

    .line 1187
    .line 1188
    move-object/from16 v27, v0

    .line 1189
    .line 1190
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :cond_21
    move-object/from16 v27, v0

    .line 1195
    .line 1196
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1197
    .line 1198
    .line 1199
    :goto_10
    return-object v4

    .line 1200
    :pswitch_10
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Lxx1;

    .line 1203
    .line 1204
    move-object/from16 v1, p2

    .line 1205
    .line 1206
    check-cast v1, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    and-int/lit8 v2, v1, 0x3

    .line 1213
    .line 1214
    if-eq v2, v6, :cond_22

    .line 1215
    .line 1216
    move v5, v7

    .line 1217
    :cond_22
    and-int/2addr v1, v7

    .line 1218
    check-cast v0, Lwb5;

    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_23

    .line 1225
    .line 1226
    const-string v1, "Nome"

    .line 1227
    .line 1228
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    const/16 v29, 0x0

    .line 1235
    .line 1236
    const v30, 0x3fffe

    .line 1237
    .line 1238
    .line 1239
    const/4 v7, 0x0

    .line 1240
    const-wide/16 v8, 0x0

    .line 1241
    .line 1242
    const-wide/16 v10, 0x0

    .line 1243
    .line 1244
    const/4 v12, 0x0

    .line 1245
    const/4 v13, 0x0

    .line 1246
    const/4 v14, 0x0

    .line 1247
    const-wide/16 v15, 0x0

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const-wide/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    const/16 v26, 0x0

    .line 1266
    .line 1267
    const/16 v28, 0x0

    .line 1268
    .line 1269
    move-object/from16 v27, v0

    .line 1270
    .line 1271
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_11

    .line 1275
    :cond_23
    move-object/from16 v27, v0

    .line 1276
    .line 1277
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1278
    .line 1279
    .line 1280
    :goto_11
    return-object v4

    .line 1281
    :pswitch_11
    move-object/from16 v0, p1

    .line 1282
    .line 1283
    check-cast v0, Lxx1;

    .line 1284
    .line 1285
    move-object/from16 v1, p2

    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    and-int/lit8 v2, v1, 0x3

    .line 1294
    .line 1295
    if-eq v2, v6, :cond_24

    .line 1296
    .line 1297
    move v5, v7

    .line 1298
    :cond_24
    and-int/2addr v1, v7

    .line 1299
    check-cast v0, Lwb5;

    .line 1300
    .line 1301
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_25

    .line 1306
    .line 1307
    const-string v1, "Posi\u00e7\u00e3o na cadeia"

    .line 1308
    .line 1309
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1310
    .line 1311
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    const/16 v29, 0x0

    .line 1316
    .line 1317
    const v30, 0x3fffe

    .line 1318
    .line 1319
    .line 1320
    const/4 v7, 0x0

    .line 1321
    const-wide/16 v8, 0x0

    .line 1322
    .line 1323
    const-wide/16 v10, 0x0

    .line 1324
    .line 1325
    const/4 v12, 0x0

    .line 1326
    const/4 v13, 0x0

    .line 1327
    const/4 v14, 0x0

    .line 1328
    const-wide/16 v15, 0x0

    .line 1329
    .line 1330
    const/16 v17, 0x0

    .line 1331
    .line 1332
    const/16 v18, 0x0

    .line 1333
    .line 1334
    const-wide/16 v19, 0x0

    .line 1335
    .line 1336
    const/16 v21, 0x0

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    const/16 v24, 0x0

    .line 1343
    .line 1344
    const/16 v25, 0x0

    .line 1345
    .line 1346
    const/16 v26, 0x0

    .line 1347
    .line 1348
    const/16 v28, 0x0

    .line 1349
    .line 1350
    move-object/from16 v27, v0

    .line 1351
    .line 1352
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_12

    .line 1356
    :cond_25
    move-object/from16 v27, v0

    .line 1357
    .line 1358
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1359
    .line 1360
    .line 1361
    :goto_12
    return-object v4

    .line 1362
    :pswitch_12
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    check-cast v0, Lxx1;

    .line 1365
    .line 1366
    move-object/from16 v1, p2

    .line 1367
    .line 1368
    check-cast v1, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    and-int/lit8 v2, v1, 0x3

    .line 1375
    .line 1376
    if-eq v2, v6, :cond_26

    .line 1377
    .line 1378
    move v5, v7

    .line 1379
    :cond_26
    and-int/2addr v1, v7

    .line 1380
    check-cast v0, Lwb5;

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_27

    .line 1387
    .line 1388
    const-string v1, "Esse \u00e9 um efeito visual \u2014 ele roda sobre o que a camada desenha, e uma faixa de \u00e1udio n\u00e3o desenha nada. Para o som, use a categoria \u201c\u00c1udio\u201d."

    .line 1389
    .line 1390
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1391
    .line 1392
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    const/16 v29, 0x0

    .line 1397
    .line 1398
    const v30, 0x3fffe

    .line 1399
    .line 1400
    .line 1401
    const/4 v7, 0x0

    .line 1402
    const-wide/16 v8, 0x0

    .line 1403
    .line 1404
    const-wide/16 v10, 0x0

    .line 1405
    .line 1406
    const/4 v12, 0x0

    .line 1407
    const/4 v13, 0x0

    .line 1408
    const/4 v14, 0x0

    .line 1409
    const-wide/16 v15, 0x0

    .line 1410
    .line 1411
    const/16 v17, 0x0

    .line 1412
    .line 1413
    const/16 v18, 0x0

    .line 1414
    .line 1415
    const-wide/16 v19, 0x0

    .line 1416
    .line 1417
    const/16 v21, 0x0

    .line 1418
    .line 1419
    const/16 v22, 0x0

    .line 1420
    .line 1421
    const/16 v23, 0x0

    .line 1422
    .line 1423
    const/16 v24, 0x0

    .line 1424
    .line 1425
    const/16 v25, 0x0

    .line 1426
    .line 1427
    const/16 v26, 0x0

    .line 1428
    .line 1429
    const/16 v28, 0x0

    .line 1430
    .line 1431
    move-object/from16 v27, v0

    .line 1432
    .line 1433
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_13

    .line 1437
    :cond_27
    move-object/from16 v27, v0

    .line 1438
    .line 1439
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1440
    .line 1441
    .line 1442
    :goto_13
    return-object v4

    .line 1443
    :pswitch_13
    move-object/from16 v0, p1

    .line 1444
    .line 1445
    check-cast v0, Lxx1;

    .line 1446
    .line 1447
    move-object/from16 v1, p2

    .line 1448
    .line 1449
    check-cast v1, Ljava/lang/Integer;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    and-int/lit8 v2, v1, 0x3

    .line 1456
    .line 1457
    if-eq v2, v6, :cond_28

    .line 1458
    .line 1459
    move v5, v7

    .line 1460
    :cond_28
    and-int/2addr v1, v7

    .line 1461
    check-cast v0, Lwb5;

    .line 1462
    .line 1463
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    if-eqz v1, :cond_29

    .line 1468
    .line 1469
    const-string v1, "S\u00f3 para camadas com imagem"

    .line 1470
    .line 1471
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1472
    .line 1473
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    const/16 v29, 0x0

    .line 1478
    .line 1479
    const v30, 0x3fffe

    .line 1480
    .line 1481
    .line 1482
    const/4 v7, 0x0

    .line 1483
    const-wide/16 v8, 0x0

    .line 1484
    .line 1485
    const-wide/16 v10, 0x0

    .line 1486
    .line 1487
    const/4 v12, 0x0

    .line 1488
    const/4 v13, 0x0

    .line 1489
    const/4 v14, 0x0

    .line 1490
    const-wide/16 v15, 0x0

    .line 1491
    .line 1492
    const/16 v17, 0x0

    .line 1493
    .line 1494
    const/16 v18, 0x0

    .line 1495
    .line 1496
    const-wide/16 v19, 0x0

    .line 1497
    .line 1498
    const/16 v21, 0x0

    .line 1499
    .line 1500
    const/16 v22, 0x0

    .line 1501
    .line 1502
    const/16 v23, 0x0

    .line 1503
    .line 1504
    const/16 v24, 0x0

    .line 1505
    .line 1506
    const/16 v25, 0x0

    .line 1507
    .line 1508
    const/16 v26, 0x0

    .line 1509
    .line 1510
    const/16 v28, 0x0

    .line 1511
    .line 1512
    move-object/from16 v27, v0

    .line 1513
    .line 1514
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_14

    .line 1518
    :cond_29
    move-object/from16 v27, v0

    .line 1519
    .line 1520
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1521
    .line 1522
    .line 1523
    :goto_14
    return-object v4

    .line 1524
    :pswitch_14
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    check-cast v0, Lxx1;

    .line 1527
    .line 1528
    move-object/from16 v1, p2

    .line 1529
    .line 1530
    check-cast v1, Ljava/lang/Integer;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    and-int/lit8 v2, v1, 0x3

    .line 1537
    .line 1538
    if-eq v2, v6, :cond_2a

    .line 1539
    .line 1540
    move v5, v7

    .line 1541
    :cond_2a
    and-int/2addr v1, v7

    .line 1542
    check-cast v0, Lwb5;

    .line 1543
    .line 1544
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_2b

    .line 1549
    .line 1550
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1551
    .line 1552
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    const/16 v29, 0x0

    .line 1557
    .line 1558
    const v30, 0x3fffe

    .line 1559
    .line 1560
    .line 1561
    const/4 v7, 0x0

    .line 1562
    const-wide/16 v8, 0x0

    .line 1563
    .line 1564
    const-wide/16 v10, 0x0

    .line 1565
    .line 1566
    const/4 v12, 0x0

    .line 1567
    const/4 v13, 0x0

    .line 1568
    const/4 v14, 0x0

    .line 1569
    const-wide/16 v15, 0x0

    .line 1570
    .line 1571
    const/16 v17, 0x0

    .line 1572
    .line 1573
    const/16 v18, 0x0

    .line 1574
    .line 1575
    const-wide/16 v19, 0x0

    .line 1576
    .line 1577
    const/16 v21, 0x0

    .line 1578
    .line 1579
    const/16 v22, 0x0

    .line 1580
    .line 1581
    const/16 v23, 0x0

    .line 1582
    .line 1583
    const/16 v24, 0x0

    .line 1584
    .line 1585
    const/16 v25, 0x0

    .line 1586
    .line 1587
    const/16 v26, 0x0

    .line 1588
    .line 1589
    const/16 v28, 0x0

    .line 1590
    .line 1591
    move-object/from16 v27, v0

    .line 1592
    .line 1593
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_15

    .line 1597
    :cond_2b
    move-object/from16 v27, v0

    .line 1598
    .line 1599
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1600
    .line 1601
    .line 1602
    :goto_15
    return-object v4

    .line 1603
    :pswitch_15
    move-object/from16 v0, p1

    .line 1604
    .line 1605
    check-cast v0, Lxx1;

    .line 1606
    .line 1607
    move-object/from16 v1, p2

    .line 1608
    .line 1609
    check-cast v1, Ljava/lang/Integer;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    and-int/lit8 v3, v1, 0x3

    .line 1616
    .line 1617
    if-eq v3, v6, :cond_2c

    .line 1618
    .line 1619
    move v5, v7

    .line 1620
    :cond_2c
    and-int/2addr v1, v7

    .line 1621
    check-cast v0, Lwb5;

    .line 1622
    .line 1623
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    if-eqz v1, :cond_2d

    .line 1628
    .line 1629
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1630
    .line 1631
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    const/16 v29, 0x0

    .line 1636
    .line 1637
    const v30, 0x3fffe

    .line 1638
    .line 1639
    .line 1640
    const/4 v7, 0x0

    .line 1641
    const-wide/16 v8, 0x0

    .line 1642
    .line 1643
    const-wide/16 v10, 0x0

    .line 1644
    .line 1645
    const/4 v12, 0x0

    .line 1646
    const/4 v13, 0x0

    .line 1647
    const/4 v14, 0x0

    .line 1648
    const-wide/16 v15, 0x0

    .line 1649
    .line 1650
    const/16 v17, 0x0

    .line 1651
    .line 1652
    const/16 v18, 0x0

    .line 1653
    .line 1654
    const-wide/16 v19, 0x0

    .line 1655
    .line 1656
    const/16 v21, 0x0

    .line 1657
    .line 1658
    const/16 v22, 0x0

    .line 1659
    .line 1660
    const/16 v23, 0x0

    .line 1661
    .line 1662
    const/16 v24, 0x0

    .line 1663
    .line 1664
    const/16 v25, 0x0

    .line 1665
    .line 1666
    const/16 v26, 0x0

    .line 1667
    .line 1668
    const/16 v28, 0x0

    .line 1669
    .line 1670
    move-object/from16 v27, v0

    .line 1671
    .line 1672
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_16

    .line 1676
    :cond_2d
    move-object/from16 v27, v0

    .line 1677
    .line 1678
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1679
    .line 1680
    .line 1681
    :goto_16
    return-object v4

    .line 1682
    :pswitch_16
    move-object/from16 v0, p1

    .line 1683
    .line 1684
    check-cast v0, Lxx1;

    .line 1685
    .line 1686
    move-object/from16 v2, p2

    .line 1687
    .line 1688
    check-cast v2, Ljava/lang/Integer;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    and-int/lit8 v3, v2, 0x3

    .line 1695
    .line 1696
    if-eq v3, v6, :cond_2e

    .line 1697
    .line 1698
    move v5, v7

    .line 1699
    :cond_2e
    and-int/2addr v2, v7

    .line 1700
    move-object v11, v0

    .line 1701
    check-cast v11, Lwb5;

    .line 1702
    .line 1703
    invoke-virtual {v11, v2, v5}, Lwb5;->W(IZ)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_2f

    .line 1708
    .line 1709
    invoke-static {}, Lb2a;->r()Liv5;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    const/high16 v0, 0x41900000    # 18.0f

    .line 1714
    .line 1715
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v8

    .line 1719
    const/16 v12, 0x1b0

    .line 1720
    .line 1721
    const/16 v13, 0x8

    .line 1722
    .line 1723
    const/4 v7, 0x0

    .line 1724
    const-wide/16 v9, 0x0

    .line 1725
    .line 1726
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_17

    .line 1730
    :cond_2f
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1731
    .line 1732
    .line 1733
    :goto_17
    return-object v4

    .line 1734
    :pswitch_17
    move-object/from16 v0, p1

    .line 1735
    .line 1736
    check-cast v0, Lxx1;

    .line 1737
    .line 1738
    move-object/from16 v1, p2

    .line 1739
    .line 1740
    check-cast v1, Ljava/lang/Integer;

    .line 1741
    .line 1742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    and-int/lit8 v2, v1, 0x3

    .line 1747
    .line 1748
    if-eq v2, v6, :cond_30

    .line 1749
    .line 1750
    move v5, v7

    .line 1751
    :cond_30
    and-int/2addr v1, v7

    .line 1752
    check-cast v0, Lwb5;

    .line 1753
    .line 1754
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_31

    .line 1759
    .line 1760
    const-string v1, "Efeitos de \u00e1udio valem para camadas de \u00e1udio, ou de v\u00eddeo com som. Selecione uma dessas para us\u00e1-los."

    .line 1761
    .line 1762
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1763
    .line 1764
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    const/16 v29, 0x0

    .line 1769
    .line 1770
    const v30, 0x3fffe

    .line 1771
    .line 1772
    .line 1773
    const/4 v7, 0x0

    .line 1774
    const-wide/16 v8, 0x0

    .line 1775
    .line 1776
    const-wide/16 v10, 0x0

    .line 1777
    .line 1778
    const/4 v12, 0x0

    .line 1779
    const/4 v13, 0x0

    .line 1780
    const/4 v14, 0x0

    .line 1781
    const-wide/16 v15, 0x0

    .line 1782
    .line 1783
    const/16 v17, 0x0

    .line 1784
    .line 1785
    const/16 v18, 0x0

    .line 1786
    .line 1787
    const-wide/16 v19, 0x0

    .line 1788
    .line 1789
    const/16 v21, 0x0

    .line 1790
    .line 1791
    const/16 v22, 0x0

    .line 1792
    .line 1793
    const/16 v23, 0x0

    .line 1794
    .line 1795
    const/16 v24, 0x0

    .line 1796
    .line 1797
    const/16 v25, 0x0

    .line 1798
    .line 1799
    const/16 v26, 0x0

    .line 1800
    .line 1801
    const/16 v28, 0x0

    .line 1802
    .line 1803
    move-object/from16 v27, v0

    .line 1804
    .line 1805
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_18

    .line 1809
    :cond_31
    move-object/from16 v27, v0

    .line 1810
    .line 1811
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1812
    .line 1813
    .line 1814
    :goto_18
    return-object v4

    .line 1815
    :pswitch_18
    move-object/from16 v0, p1

    .line 1816
    .line 1817
    check-cast v0, Lxx1;

    .line 1818
    .line 1819
    move-object/from16 v1, p2

    .line 1820
    .line 1821
    check-cast v1, Ljava/lang/Integer;

    .line 1822
    .line 1823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    and-int/lit8 v2, v1, 0x3

    .line 1828
    .line 1829
    if-eq v2, v6, :cond_32

    .line 1830
    .line 1831
    move v5, v7

    .line 1832
    :cond_32
    and-int/2addr v1, v7

    .line 1833
    check-cast v0, Lwb5;

    .line 1834
    .line 1835
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    if-eqz v1, :cond_33

    .line 1840
    .line 1841
    const-string v1, "S\u00f3 para camadas com som"

    .line 1842
    .line 1843
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1844
    .line 1845
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v6

    .line 1849
    const/16 v29, 0x0

    .line 1850
    .line 1851
    const v30, 0x3fffe

    .line 1852
    .line 1853
    .line 1854
    const/4 v7, 0x0

    .line 1855
    const-wide/16 v8, 0x0

    .line 1856
    .line 1857
    const-wide/16 v10, 0x0

    .line 1858
    .line 1859
    const/4 v12, 0x0

    .line 1860
    const/4 v13, 0x0

    .line 1861
    const/4 v14, 0x0

    .line 1862
    const-wide/16 v15, 0x0

    .line 1863
    .line 1864
    const/16 v17, 0x0

    .line 1865
    .line 1866
    const/16 v18, 0x0

    .line 1867
    .line 1868
    const-wide/16 v19, 0x0

    .line 1869
    .line 1870
    const/16 v21, 0x0

    .line 1871
    .line 1872
    const/16 v22, 0x0

    .line 1873
    .line 1874
    const/16 v23, 0x0

    .line 1875
    .line 1876
    const/16 v24, 0x0

    .line 1877
    .line 1878
    const/16 v25, 0x0

    .line 1879
    .line 1880
    const/16 v26, 0x0

    .line 1881
    .line 1882
    const/16 v28, 0x0

    .line 1883
    .line 1884
    move-object/from16 v27, v0

    .line 1885
    .line 1886
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_19

    .line 1890
    :cond_33
    move-object/from16 v27, v0

    .line 1891
    .line 1892
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1893
    .line 1894
    .line 1895
    :goto_19
    return-object v4

    .line 1896
    :pswitch_19
    move-object/from16 v0, p1

    .line 1897
    .line 1898
    check-cast v0, Lxx1;

    .line 1899
    .line 1900
    move-object/from16 v2, p2

    .line 1901
    .line 1902
    check-cast v2, Ljava/lang/Integer;

    .line 1903
    .line 1904
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    and-int/lit8 v3, v2, 0x3

    .line 1909
    .line 1910
    if-eq v3, v6, :cond_34

    .line 1911
    .line 1912
    move v3, v7

    .line 1913
    goto :goto_1a

    .line 1914
    :cond_34
    move v3, v5

    .line 1915
    :goto_1a
    and-int/2addr v2, v7

    .line 1916
    check-cast v0, Lwb5;

    .line 1917
    .line 1918
    invoke-virtual {v0, v2, v3}, Lwb5;->W(IZ)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-eqz v2, :cond_35

    .line 1923
    .line 1924
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1925
    .line 1926
    invoke-static {v1, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    const/16 v2, 0x36

    .line 1931
    .line 1932
    invoke-static {v5, v2, v0, v1}, Lm44;->H(IILxx1;Llk7;)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_1b

    .line 1936
    :cond_35
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1937
    .line 1938
    .line 1939
    :goto_1b
    return-object v4

    .line 1940
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1941
    .line 1942
    check-cast v0, Lxx1;

    .line 1943
    .line 1944
    move-object/from16 v1, p2

    .line 1945
    .line 1946
    check-cast v1, Ljava/lang/Integer;

    .line 1947
    .line 1948
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1949
    .line 1950
    .line 1951
    move-result v1

    .line 1952
    and-int/lit8 v2, v1, 0x3

    .line 1953
    .line 1954
    if-eq v2, v6, :cond_36

    .line 1955
    .line 1956
    move v5, v7

    .line 1957
    :cond_36
    and-int/2addr v1, v7

    .line 1958
    check-cast v0, Lwb5;

    .line 1959
    .line 1960
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    if-eqz v1, :cond_37

    .line 1965
    .line 1966
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1967
    .line 1968
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    const/16 v29, 0x0

    .line 1973
    .line 1974
    const v30, 0x3fffe

    .line 1975
    .line 1976
    .line 1977
    const/4 v7, 0x0

    .line 1978
    const-wide/16 v8, 0x0

    .line 1979
    .line 1980
    const-wide/16 v10, 0x0

    .line 1981
    .line 1982
    const/4 v12, 0x0

    .line 1983
    const/4 v13, 0x0

    .line 1984
    const/4 v14, 0x0

    .line 1985
    const-wide/16 v15, 0x0

    .line 1986
    .line 1987
    const/16 v17, 0x0

    .line 1988
    .line 1989
    const/16 v18, 0x0

    .line 1990
    .line 1991
    const-wide/16 v19, 0x0

    .line 1992
    .line 1993
    const/16 v21, 0x0

    .line 1994
    .line 1995
    const/16 v22, 0x0

    .line 1996
    .line 1997
    const/16 v23, 0x0

    .line 1998
    .line 1999
    const/16 v24, 0x0

    .line 2000
    .line 2001
    const/16 v25, 0x0

    .line 2002
    .line 2003
    const/16 v26, 0x0

    .line 2004
    .line 2005
    const/16 v28, 0x0

    .line 2006
    .line 2007
    move-object/from16 v27, v0

    .line 2008
    .line 2009
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_1c

    .line 2013
    :cond_37
    move-object/from16 v27, v0

    .line 2014
    .line 2015
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2016
    .line 2017
    .line 2018
    :goto_1c
    return-object v4

    .line 2019
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2020
    .line 2021
    check-cast v0, Lxx1;

    .line 2022
    .line 2023
    move-object/from16 v1, p2

    .line 2024
    .line 2025
    check-cast v1, Ljava/lang/Integer;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    and-int/lit8 v3, v1, 0x3

    .line 2032
    .line 2033
    if-eq v3, v6, :cond_38

    .line 2034
    .line 2035
    move v5, v7

    .line 2036
    :cond_38
    and-int/2addr v1, v7

    .line 2037
    check-cast v0, Lwb5;

    .line 2038
    .line 2039
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    if-eqz v1, :cond_39

    .line 2044
    .line 2045
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2046
    .line 2047
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    const/16 v29, 0x0

    .line 2052
    .line 2053
    const v30, 0x3fffe

    .line 2054
    .line 2055
    .line 2056
    const/4 v7, 0x0

    .line 2057
    const-wide/16 v8, 0x0

    .line 2058
    .line 2059
    const-wide/16 v10, 0x0

    .line 2060
    .line 2061
    const/4 v12, 0x0

    .line 2062
    const/4 v13, 0x0

    .line 2063
    const/4 v14, 0x0

    .line 2064
    const-wide/16 v15, 0x0

    .line 2065
    .line 2066
    const/16 v17, 0x0

    .line 2067
    .line 2068
    const/16 v18, 0x0

    .line 2069
    .line 2070
    const-wide/16 v19, 0x0

    .line 2071
    .line 2072
    const/16 v21, 0x0

    .line 2073
    .line 2074
    const/16 v22, 0x0

    .line 2075
    .line 2076
    const/16 v23, 0x0

    .line 2077
    .line 2078
    const/16 v24, 0x0

    .line 2079
    .line 2080
    const/16 v25, 0x0

    .line 2081
    .line 2082
    const/16 v26, 0x0

    .line 2083
    .line 2084
    const/16 v28, 0x0

    .line 2085
    .line 2086
    move-object/from16 v27, v0

    .line 2087
    .line 2088
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_1d

    .line 2092
    :cond_39
    move-object/from16 v27, v0

    .line 2093
    .line 2094
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2095
    .line 2096
    .line 2097
    :goto_1d
    return-object v4

    .line 2098
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2099
    .line 2100
    check-cast v0, Lxx1;

    .line 2101
    .line 2102
    move-object/from16 v1, p2

    .line 2103
    .line 2104
    check-cast v1, Ljava/lang/Integer;

    .line 2105
    .line 2106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    and-int/lit8 v2, v1, 0x3

    .line 2111
    .line 2112
    if-eq v2, v6, :cond_3a

    .line 2113
    .line 2114
    move v5, v7

    .line 2115
    :cond_3a
    and-int/2addr v1, v7

    .line 2116
    check-cast v0, Lwb5;

    .line 2117
    .line 2118
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    if-eqz v1, :cond_3b

    .line 2123
    .line 2124
    invoke-static {v0}, Luob;->a(Lxx1;)Lrob;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    iget-object v6, v1, Lrob;->u:Ljava/lang/String;

    .line 2129
    .line 2130
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2131
    .line 2132
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    check-cast v1, La1c;

    .line 2137
    .line 2138
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 2139
    .line 2140
    const/16 v29, 0x0

    .line 2141
    .line 2142
    const v30, 0x1fffe

    .line 2143
    .line 2144
    .line 2145
    const/4 v7, 0x0

    .line 2146
    const-wide/16 v8, 0x0

    .line 2147
    .line 2148
    const-wide/16 v10, 0x0

    .line 2149
    .line 2150
    const/4 v12, 0x0

    .line 2151
    const/4 v13, 0x0

    .line 2152
    const/4 v14, 0x0

    .line 2153
    const-wide/16 v15, 0x0

    .line 2154
    .line 2155
    const/16 v17, 0x0

    .line 2156
    .line 2157
    const/16 v18, 0x0

    .line 2158
    .line 2159
    const-wide/16 v19, 0x0

    .line 2160
    .line 2161
    const/16 v21, 0x0

    .line 2162
    .line 2163
    const/16 v22, 0x0

    .line 2164
    .line 2165
    const/16 v23, 0x0

    .line 2166
    .line 2167
    const/16 v24, 0x0

    .line 2168
    .line 2169
    const/16 v25, 0x0

    .line 2170
    .line 2171
    const/16 v28, 0x0

    .line 2172
    .line 2173
    move-object/from16 v27, v0

    .line 2174
    .line 2175
    move-object/from16 v26, v1

    .line 2176
    .line 2177
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_1e

    .line 2181
    :cond_3b
    move-object/from16 v27, v0

    .line 2182
    .line 2183
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2184
    .line 2185
    .line 2186
    :goto_1e
    return-object v4

    .line 2187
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
