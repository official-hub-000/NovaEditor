.class public final synthetic Lnw1;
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
    iput p1, p0, Lnw1;->f:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lnw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lnj6;->Z:Lxa6;

    .line 6
    .line 7
    sget-object v2, Lnc0;->c:Lic0;

    .line 8
    .line 9
    const-string v3, "N\u00e3o deu para importar"

    .line 10
    .line 11
    sget-object v4, Lik7;->a:Lik7;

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
    const-string v1, "Prefixo"

    .line 48
    .line 49
    sget-object v2, Lcxb;->a:Lcxb;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v1, Lc1c;->a:Ls1b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, La1c;

    .line 62
    .line 63
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    const v31, 0x1fffe

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const-wide/16 v20, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    move-object/from16 v28, v0

    .line 99
    .line 100
    move-object/from16 v27, v1

    .line 101
    .line 102
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object/from16 v28, v0

    .line 107
    .line 108
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v5

    .line 112
    :pswitch_0
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lxx1;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v2, v1, 0x3

    .line 125
    .line 126
    if-eq v2, v7, :cond_2

    .line 127
    .line 128
    move v6, v8

    .line 129
    :cond_2
    and-int/2addr v1, v8

    .line 130
    check-cast v0, Lwb5;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    const-string v1, "Digite o texto"

    .line 139
    .line 140
    sget-object v2, Lcxb;->a:Lcxb;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v1, Lc1c;->a:Ls1b;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, La1c;

    .line 153
    .line 154
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const v31, 0x1fffe

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const-wide/16 v20, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    move-object/from16 v28, v0

    .line 190
    .line 191
    move-object/from16 v27, v1

    .line 192
    .line 193
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move-object/from16 v28, v0

    .line 198
    .line 199
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-object v5

    .line 203
    :pswitch_1
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lxx1;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    and-int/lit8 v2, v1, 0x3

    .line 216
    .line 217
    if-eq v2, v7, :cond_4

    .line 218
    .line 219
    move v6, v8

    .line 220
    :cond_4
    and-int/2addr v1, v8

    .line 221
    check-cast v0, Lwb5;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    const-string v1, "Os efeitos desta camada valem para tudo ABAIXO dela."

    .line 230
    .line 231
    sget-object v2, Lcxb;->a:Lcxb;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-object v1, Lc1c;->a:Ls1b;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, La1c;

    .line 244
    .line 245
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 246
    .line 247
    sget-object v2, Lmr1;->a:Ls1b;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lkr1;

    .line 254
    .line 255
    iget-wide v9, v2, Lkr1;->s:J

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const v31, 0x1fffa

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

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
    const-wide/16 v20, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v29, 0x0

    .line 287
    .line 288
    move-object/from16 v28, v0

    .line 289
    .line 290
    move-object/from16 v27, v1

    .line 291
    .line 292
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    move-object/from16 v28, v0

    .line 297
    .line 298
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-object v5

    .line 302
    :pswitch_2
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lxx1;

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    and-int/lit8 v2, v1, 0x3

    .line 315
    .line 316
    if-eq v2, v7, :cond_6

    .line 317
    .line 318
    move v6, v8

    .line 319
    :cond_6
    and-int/2addr v1, v8

    .line 320
    check-cast v0, Lwb5;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    const-string v1, "Um osso: gira, e arrasta a ponta para dobrar o que estiver pendurado nele (outra arte, ou o pr\u00f3ximo osso da cadeia). Abra a ferramenta \"Ossos\" para ligar o IK e arrastar o alvo."

    .line 329
    .line 330
    sget-object v2, Lcxb;->a:Lcxb;

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget-object v1, Lc1c;->a:Ls1b;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, La1c;

    .line 343
    .line 344
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 345
    .line 346
    sget-object v2, Lmr1;->a:Ls1b;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lkr1;

    .line 353
    .line 354
    iget-wide v9, v2, Lkr1;->s:J

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const v31, 0x1fffa

    .line 359
    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const-wide/16 v11, 0x0

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const-wide/16 v16, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const-wide/16 v20, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    move-object/from16 v28, v0

    .line 388
    .line 389
    move-object/from16 v27, v1

    .line 390
    .line 391
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_7
    move-object/from16 v28, v0

    .line 396
    .line 397
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 398
    .line 399
    .line 400
    :goto_3
    return-object v5

    .line 401
    :pswitch_3
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lxx1;

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    and-int/lit8 v2, v1, 0x3

    .line 414
    .line 415
    if-eq v2, v7, :cond_8

    .line 416
    .line 417
    move v6, v8

    .line 418
    :cond_8
    and-int/2addr v1, v8

    .line 419
    check-cast v0, Lwb5;

    .line 420
    .line 421
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_9

    .line 426
    .line 427
    const-string v1, "O nulo n\u00e3o desenha nada: ele existe para ser M\u00c3E de outras camadas. Pendure as camadas nele (o \u00edcone de duas caixas, l\u00e1 em cima) e mova, gire ou escale todas de uma vez mexendo s\u00f3 aqui."

    .line 428
    .line 429
    sget-object v2, Lcxb;->a:Lcxb;

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v1, Lc1c;->a:Ls1b;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, La1c;

    .line 442
    .line 443
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 444
    .line 445
    sget-object v2, Lmr1;->a:Ls1b;

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lkr1;

    .line 452
    .line 453
    iget-wide v9, v2, Lkr1;->s:J

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const v31, 0x1fffa

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    const-wide/16 v11, 0x0

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const-wide/16 v16, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const-wide/16 v20, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    move-object/from16 v28, v0

    .line 487
    .line 488
    move-object/from16 v27, v1

    .line 489
    .line 490
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_9
    move-object/from16 v28, v0

    .line 495
    .line 496
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 497
    .line 498
    .line 499
    :goto_4
    return-object v5

    .line 500
    :pswitch_4
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lxx1;

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    and-int/lit8 v2, v1, 0x3

    .line 513
    .line 514
    if-eq v2, v7, :cond_a

    .line 515
    .line 516
    move v6, v8

    .line 517
    :cond_a
    and-int/2addr v1, v8

    .line 518
    check-cast v0, Lwb5;

    .line 519
    .line 520
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_b

    .line 525
    .line 526
    const-string v1, "ex.: gatinho espacial, rosas g\u00f3ticas, neon cyberpunk"

    .line 527
    .line 528
    sget-object v2, Lcxb;->a:Lcxb;

    .line 529
    .line 530
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    const v31, 0x3fffe

    .line 537
    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    const-wide/16 v9, 0x0

    .line 541
    .line 542
    const-wide/16 v11, 0x0

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const-wide/16 v16, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const-wide/16 v20, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    move-object/from16 v28, v0

    .line 570
    .line 571
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_b
    move-object/from16 v28, v0

    .line 576
    .line 577
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 578
    .line 579
    .line 580
    :goto_5
    return-object v5

    .line 581
    :pswitch_5
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lxx1;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    and-int/lit8 v2, v1, 0x3

    .line 594
    .line 595
    if-eq v2, v7, :cond_c

    .line 596
    .line 597
    move v6, v8

    .line 598
    :cond_c
    and-int/2addr v1, v8

    .line 599
    move-object v12, v0

    .line 600
    check-cast v12, Lwb5;

    .line 601
    .line 602
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_d

    .line 607
    .line 608
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    sget-object v0, Lmr1;->a:Ls1b;

    .line 613
    .line 614
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lkr1;

    .line 619
    .line 620
    iget-wide v10, v0, Lkr1;->q:J

    .line 621
    .line 622
    const/high16 v0, 0x41e80000    # 29.0f

    .line 623
    .line 624
    invoke-static {v4, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    const/16 v13, 0x1b0

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_d
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 637
    .line 638
    .line 639
    :goto_6
    return-object v5

    .line 640
    :pswitch_6
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lxx1;

    .line 643
    .line 644
    move-object/from16 v1, p2

    .line 645
    .line 646
    check-cast v1, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    and-int/lit8 v2, v1, 0x3

    .line 653
    .line 654
    if-eq v2, v7, :cond_e

    .line 655
    .line 656
    move v6, v8

    .line 657
    :cond_e
    and-int/2addr v1, v8

    .line 658
    check-cast v0, Lwb5;

    .line 659
    .line 660
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_f

    .line 665
    .line 666
    const-string v1, "Nome, ex. Legendas"

    .line 667
    .line 668
    sget-object v2, Lcxb;->a:Lcxb;

    .line 669
    .line 670
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    const/16 v30, 0x0

    .line 675
    .line 676
    const v31, 0x3fffe

    .line 677
    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    const-wide/16 v9, 0x0

    .line 681
    .line 682
    const-wide/16 v11, 0x0

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    const/4 v14, 0x0

    .line 686
    const/4 v15, 0x0

    .line 687
    const-wide/16 v16, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    const-wide/16 v20, 0x0

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const/16 v23, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    const/16 v26, 0x0

    .line 704
    .line 705
    const/16 v27, 0x0

    .line 706
    .line 707
    const/16 v29, 0x0

    .line 708
    .line 709
    move-object/from16 v28, v0

    .line 710
    .line 711
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_f
    move-object/from16 v28, v0

    .line 716
    .line 717
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 718
    .line 719
    .line 720
    :goto_7
    return-object v5

    .line 721
    :pswitch_7
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lxx1;

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    and-int/lit8 v2, v1, 0x3

    .line 734
    .line 735
    if-eq v2, v7, :cond_10

    .line 736
    .line 737
    move v6, v8

    .line 738
    :cond_10
    and-int/2addr v1, v8

    .line 739
    move-object v12, v0

    .line 740
    check-cast v12, Lwb5;

    .line 741
    .line 742
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_11

    .line 747
    .line 748
    invoke-static {}, Lnh2;->b0()Liv5;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    const-string v0, "Descer"

    .line 753
    .line 754
    sget-object v1, Lcxb;->a:Lcxb;

    .line 755
    .line 756
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    const/4 v13, 0x0

    .line 761
    const/16 v14, 0xc

    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    const-wide/16 v10, 0x0

    .line 765
    .line 766
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 767
    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_11
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 771
    .line 772
    .line 773
    :goto_8
    return-object v5

    .line 774
    :pswitch_8
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Lxx1;

    .line 777
    .line 778
    move-object/from16 v1, p2

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    and-int/lit8 v2, v1, 0x3

    .line 787
    .line 788
    if-eq v2, v7, :cond_12

    .line 789
    .line 790
    move v6, v8

    .line 791
    :cond_12
    and-int/2addr v1, v8

    .line 792
    move-object v12, v0

    .line 793
    check-cast v12, Lwb5;

    .line 794
    .line 795
    invoke-virtual {v12, v1, v6}, Lwb5;->W(IZ)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_13

    .line 800
    .line 801
    invoke-static {}, Lyh2;->F()Liv5;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    const-string v0, "Subir"

    .line 806
    .line 807
    sget-object v1, Lcxb;->a:Lcxb;

    .line 808
    .line 809
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    const/4 v13, 0x0

    .line 814
    const/16 v14, 0xc

    .line 815
    .line 816
    const/4 v9, 0x0

    .line 817
    const-wide/16 v10, 0x0

    .line 818
    .line 819
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 820
    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_13
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 824
    .line 825
    .line 826
    :goto_9
    return-object v5

    .line 827
    :pswitch_9
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Lxx1;

    .line 830
    .line 831
    move-object/from16 v1, p2

    .line 832
    .line 833
    check-cast v1, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    and-int/lit8 v2, v1, 0x3

    .line 840
    .line 841
    if-eq v2, v7, :cond_14

    .line 842
    .line 843
    move v6, v8

    .line 844
    :cond_14
    and-int/2addr v1, v8

    .line 845
    check-cast v0, Lwb5;

    .line 846
    .line 847
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_15

    .line 852
    .line 853
    sget-object v1, Lcxb;->a:Lcxb;

    .line 854
    .line 855
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    const/16 v30, 0x0

    .line 860
    .line 861
    const v31, 0x3fffe

    .line 862
    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    const-wide/16 v9, 0x0

    .line 866
    .line 867
    const-wide/16 v11, 0x0

    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    const/4 v14, 0x0

    .line 871
    const/4 v15, 0x0

    .line 872
    const-wide/16 v16, 0x0

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/16 v19, 0x0

    .line 877
    .line 878
    const-wide/16 v20, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const/16 v27, 0x0

    .line 891
    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    move-object/from16 v28, v0

    .line 895
    .line 896
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 897
    .line 898
    .line 899
    goto :goto_a

    .line 900
    :cond_15
    move-object/from16 v28, v0

    .line 901
    .line 902
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 903
    .line 904
    .line 905
    :goto_a
    return-object v5

    .line 906
    :pswitch_a
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Lxx1;

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    and-int/lit8 v2, v1, 0x3

    .line 919
    .line 920
    if-eq v2, v7, :cond_16

    .line 921
    .line 922
    move v6, v8

    .line 923
    :cond_16
    and-int/2addr v1, v8

    .line 924
    check-cast v0, Lwb5;

    .line 925
    .line 926
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_17

    .line 931
    .line 932
    const-string v1, "Importar do VEGAS Pro"

    .line 933
    .line 934
    sget-object v2, Lcxb;->a:Lcxb;

    .line 935
    .line 936
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    const/16 v30, 0x0

    .line 941
    .line 942
    const v31, 0x3fffe

    .line 943
    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    const-wide/16 v9, 0x0

    .line 947
    .line 948
    const-wide/16 v11, 0x0

    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    const/4 v14, 0x0

    .line 952
    const/4 v15, 0x0

    .line 953
    const-wide/16 v16, 0x0

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const-wide/16 v20, 0x0

    .line 960
    .line 961
    const/16 v22, 0x0

    .line 962
    .line 963
    const/16 v23, 0x0

    .line 964
    .line 965
    const/16 v24, 0x0

    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    const/16 v26, 0x0

    .line 970
    .line 971
    const/16 v27, 0x0

    .line 972
    .line 973
    const/16 v29, 0x0

    .line 974
    .line 975
    move-object/from16 v28, v0

    .line 976
    .line 977
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 978
    .line 979
    .line 980
    goto :goto_b

    .line 981
    :cond_17
    move-object/from16 v28, v0

    .line 982
    .line 983
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 984
    .line 985
    .line 986
    :goto_b
    return-object v5

    .line 987
    :pswitch_b
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lxx1;

    .line 990
    .line 991
    move-object/from16 v1, p2

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    and-int/lit8 v2, v1, 0x3

    .line 1000
    .line 1001
    if-eq v2, v7, :cond_18

    .line 1002
    .line 1003
    move v6, v8

    .line 1004
    :cond_18
    and-int/2addr v1, v8

    .line 1005
    move-object v10, v0

    .line 1006
    check-cast v10, Lwb5;

    .line 1007
    .line 1008
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_19

    .line 1013
    .line 1014
    const/16 v11, 0x36

    .line 1015
    .line 1016
    const/4 v12, 0x4

    .line 1017
    sget-object v7, Lia0;->l:Lia0;

    .line 1018
    .line 1019
    const/high16 v8, 0x42200000    # 40.0f

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :cond_19
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1027
    .line 1028
    .line 1029
    :goto_c
    return-object v5

    .line 1030
    :pswitch_c
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    check-cast v0, Lxx1;

    .line 1033
    .line 1034
    move-object/from16 v1, p2

    .line 1035
    .line 1036
    check-cast v1, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    and-int/lit8 v2, v1, 0x3

    .line 1043
    .line 1044
    if-eq v2, v7, :cond_1a

    .line 1045
    .line 1046
    move v6, v8

    .line 1047
    :cond_1a
    and-int/2addr v1, v8

    .line 1048
    check-cast v0, Lwb5;

    .line 1049
    .line 1050
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_1b

    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :cond_1b
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1058
    .line 1059
    .line 1060
    :goto_d
    return-object v5

    .line 1061
    :pswitch_d
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lxx1;

    .line 1064
    .line 1065
    move-object/from16 v1, p2

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    and-int/lit8 v2, v1, 0x3

    .line 1074
    .line 1075
    if-eq v2, v7, :cond_1c

    .line 1076
    .line 1077
    move v6, v8

    .line 1078
    :cond_1c
    and-int/2addr v1, v8

    .line 1079
    check-cast v0, Lwb5;

    .line 1080
    .line 1081
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_1d

    .line 1086
    .line 1087
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1088
    .line 1089
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    const/16 v30, 0x0

    .line 1094
    .line 1095
    const v31, 0x3fffe

    .line 1096
    .line 1097
    .line 1098
    const/4 v8, 0x0

    .line 1099
    const-wide/16 v9, 0x0

    .line 1100
    .line 1101
    const-wide/16 v11, 0x0

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const-wide/16 v16, 0x0

    .line 1107
    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    const/16 v19, 0x0

    .line 1111
    .line 1112
    const-wide/16 v20, 0x0

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    const/16 v23, 0x0

    .line 1117
    .line 1118
    const/16 v24, 0x0

    .line 1119
    .line 1120
    const/16 v25, 0x0

    .line 1121
    .line 1122
    const/16 v26, 0x0

    .line 1123
    .line 1124
    const/16 v27, 0x0

    .line 1125
    .line 1126
    const/16 v29, 0x0

    .line 1127
    .line 1128
    move-object/from16 v28, v0

    .line 1129
    .line 1130
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_e

    .line 1134
    :cond_1d
    move-object/from16 v28, v0

    .line 1135
    .line 1136
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1137
    .line 1138
    .line 1139
    :goto_e
    return-object v5

    .line 1140
    :pswitch_e
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Lxx1;

    .line 1143
    .line 1144
    move-object/from16 v1, p2

    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    and-int/lit8 v2, v1, 0x3

    .line 1153
    .line 1154
    if-eq v2, v7, :cond_1e

    .line 1155
    .line 1156
    move v6, v8

    .line 1157
    :cond_1e
    and-int/2addr v1, v8

    .line 1158
    check-cast v0, Lwb5;

    .line 1159
    .line 1160
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_1f

    .line 1165
    .line 1166
    const-string v1, "Importar do Node Video"

    .line 1167
    .line 1168
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1169
    .line 1170
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    const/16 v30, 0x0

    .line 1175
    .line 1176
    const v31, 0x3fffe

    .line 1177
    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    const-wide/16 v9, 0x0

    .line 1181
    .line 1182
    const-wide/16 v11, 0x0

    .line 1183
    .line 1184
    const/4 v13, 0x0

    .line 1185
    const/4 v14, 0x0

    .line 1186
    const/4 v15, 0x0

    .line 1187
    const-wide/16 v16, 0x0

    .line 1188
    .line 1189
    const/16 v18, 0x0

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const-wide/16 v20, 0x0

    .line 1194
    .line 1195
    const/16 v22, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    const/16 v24, 0x0

    .line 1200
    .line 1201
    const/16 v25, 0x0

    .line 1202
    .line 1203
    const/16 v26, 0x0

    .line 1204
    .line 1205
    const/16 v27, 0x0

    .line 1206
    .line 1207
    const/16 v29, 0x0

    .line 1208
    .line 1209
    move-object/from16 v28, v0

    .line 1210
    .line 1211
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_f

    .line 1215
    :cond_1f
    move-object/from16 v28, v0

    .line 1216
    .line 1217
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1218
    .line 1219
    .line 1220
    :goto_f
    return-object v5

    .line 1221
    :pswitch_f
    move-object/from16 v0, p1

    .line 1222
    .line 1223
    check-cast v0, Lxx1;

    .line 1224
    .line 1225
    move-object/from16 v1, p2

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    and-int/lit8 v2, v1, 0x3

    .line 1234
    .line 1235
    if-eq v2, v7, :cond_20

    .line 1236
    .line 1237
    move v6, v8

    .line 1238
    :cond_20
    and-int/2addr v1, v8

    .line 1239
    move-object v10, v0

    .line 1240
    check-cast v10, Lwb5;

    .line 1241
    .line 1242
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_21

    .line 1247
    .line 1248
    const/16 v11, 0x36

    .line 1249
    .line 1250
    const/4 v12, 0x4

    .line 1251
    sget-object v7, Lia0;->k:Lia0;

    .line 1252
    .line 1253
    const/high16 v8, 0x42200000    # 40.0f

    .line 1254
    .line 1255
    const/4 v9, 0x0

    .line 1256
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_10

    .line 1260
    :cond_21
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1261
    .line 1262
    .line 1263
    :goto_10
    return-object v5

    .line 1264
    :pswitch_10
    move-object/from16 v0, p1

    .line 1265
    .line 1266
    check-cast v0, Lxx1;

    .line 1267
    .line 1268
    move-object/from16 v1, p2

    .line 1269
    .line 1270
    check-cast v1, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    and-int/lit8 v2, v1, 0x3

    .line 1277
    .line 1278
    if-eq v2, v7, :cond_22

    .line 1279
    .line 1280
    move v6, v8

    .line 1281
    :cond_22
    and-int/2addr v1, v8

    .line 1282
    check-cast v0, Lwb5;

    .line 1283
    .line 1284
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_23

    .line 1289
    .line 1290
    goto :goto_11

    .line 1291
    :cond_23
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1292
    .line 1293
    .line 1294
    :goto_11
    return-object v5

    .line 1295
    :pswitch_11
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
    and-int/lit8 v2, v1, 0x3

    .line 1308
    .line 1309
    if-eq v2, v7, :cond_24

    .line 1310
    .line 1311
    move v6, v8

    .line 1312
    :cond_24
    and-int/2addr v1, v8

    .line 1313
    check-cast v0, Lwb5;

    .line 1314
    .line 1315
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_25

    .line 1320
    .line 1321
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1322
    .line 1323
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    const/16 v30, 0x0

    .line 1328
    .line 1329
    const v31, 0x3fffe

    .line 1330
    .line 1331
    .line 1332
    const/4 v8, 0x0

    .line 1333
    const-wide/16 v9, 0x0

    .line 1334
    .line 1335
    const-wide/16 v11, 0x0

    .line 1336
    .line 1337
    const/4 v13, 0x0

    .line 1338
    const/4 v14, 0x0

    .line 1339
    const/4 v15, 0x0

    .line 1340
    const-wide/16 v16, 0x0

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    const-wide/16 v20, 0x0

    .line 1347
    .line 1348
    const/16 v22, 0x0

    .line 1349
    .line 1350
    const/16 v23, 0x0

    .line 1351
    .line 1352
    const/16 v24, 0x0

    .line 1353
    .line 1354
    const/16 v25, 0x0

    .line 1355
    .line 1356
    const/16 v26, 0x0

    .line 1357
    .line 1358
    const/16 v27, 0x0

    .line 1359
    .line 1360
    const/16 v29, 0x0

    .line 1361
    .line 1362
    move-object/from16 v28, v0

    .line 1363
    .line 1364
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_12

    .line 1368
    :cond_25
    move-object/from16 v28, v0

    .line 1369
    .line 1370
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1371
    .line 1372
    .line 1373
    :goto_12
    return-object v5

    .line 1374
    :pswitch_12
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Lxx1;

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    check-cast v1, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    and-int/lit8 v2, v1, 0x3

    .line 1387
    .line 1388
    if-eq v2, v7, :cond_26

    .line 1389
    .line 1390
    move v6, v8

    .line 1391
    :cond_26
    and-int/2addr v1, v8

    .line 1392
    check-cast v0, Lwb5;

    .line 1393
    .line 1394
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_27

    .line 1399
    .line 1400
    const-string v1, "Importar do Alight Motion"

    .line 1401
    .line 1402
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1403
    .line 1404
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v7

    .line 1408
    const/16 v30, 0x0

    .line 1409
    .line 1410
    const v31, 0x3fffe

    .line 1411
    .line 1412
    .line 1413
    const/4 v8, 0x0

    .line 1414
    const-wide/16 v9, 0x0

    .line 1415
    .line 1416
    const-wide/16 v11, 0x0

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    const/4 v14, 0x0

    .line 1420
    const/4 v15, 0x0

    .line 1421
    const-wide/16 v16, 0x0

    .line 1422
    .line 1423
    const/16 v18, 0x0

    .line 1424
    .line 1425
    const/16 v19, 0x0

    .line 1426
    .line 1427
    const-wide/16 v20, 0x0

    .line 1428
    .line 1429
    const/16 v22, 0x0

    .line 1430
    .line 1431
    const/16 v23, 0x0

    .line 1432
    .line 1433
    const/16 v24, 0x0

    .line 1434
    .line 1435
    const/16 v25, 0x0

    .line 1436
    .line 1437
    const/16 v26, 0x0

    .line 1438
    .line 1439
    const/16 v27, 0x0

    .line 1440
    .line 1441
    const/16 v29, 0x0

    .line 1442
    .line 1443
    move-object/from16 v28, v0

    .line 1444
    .line 1445
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_13

    .line 1449
    :cond_27
    move-object/from16 v28, v0

    .line 1450
    .line 1451
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1452
    .line 1453
    .line 1454
    :goto_13
    return-object v5

    .line 1455
    :pswitch_13
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Lxx1;

    .line 1458
    .line 1459
    move-object/from16 v1, p2

    .line 1460
    .line 1461
    check-cast v1, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    and-int/lit8 v2, v1, 0x3

    .line 1468
    .line 1469
    if-eq v2, v7, :cond_28

    .line 1470
    .line 1471
    move v6, v8

    .line 1472
    :cond_28
    and-int/2addr v1, v8

    .line 1473
    move-object v10, v0

    .line 1474
    check-cast v10, Lwb5;

    .line 1475
    .line 1476
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_29

    .line 1481
    .line 1482
    const/16 v11, 0x36

    .line 1483
    .line 1484
    const/4 v12, 0x4

    .line 1485
    sget-object v7, Lia0;->j:Lia0;

    .line 1486
    .line 1487
    const/high16 v8, 0x42200000    # 40.0f

    .line 1488
    .line 1489
    const/4 v9, 0x0

    .line 1490
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_14

    .line 1494
    :cond_29
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1495
    .line 1496
    .line 1497
    :goto_14
    return-object v5

    .line 1498
    :pswitch_14
    move-object/from16 v0, p1

    .line 1499
    .line 1500
    check-cast v0, Lxx1;

    .line 1501
    .line 1502
    move-object/from16 v1, p2

    .line 1503
    .line 1504
    check-cast v1, Ljava/lang/Integer;

    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    and-int/lit8 v2, v1, 0x3

    .line 1511
    .line 1512
    if-eq v2, v7, :cond_2a

    .line 1513
    .line 1514
    move v6, v8

    .line 1515
    :cond_2a
    and-int/2addr v1, v8

    .line 1516
    check-cast v0, Lwb5;

    .line 1517
    .line 1518
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_2b

    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_2b
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1526
    .line 1527
    .line 1528
    :goto_15
    return-object v5

    .line 1529
    :pswitch_15
    move-object/from16 v0, p1

    .line 1530
    .line 1531
    check-cast v0, Lxx1;

    .line 1532
    .line 1533
    move-object/from16 v1, p2

    .line 1534
    .line 1535
    check-cast v1, Ljava/lang/Integer;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    and-int/lit8 v2, v1, 0x3

    .line 1542
    .line 1543
    if-eq v2, v7, :cond_2c

    .line 1544
    .line 1545
    move v6, v8

    .line 1546
    :cond_2c
    and-int/2addr v1, v8

    .line 1547
    check-cast v0, Lwb5;

    .line 1548
    .line 1549
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    if-eqz v1, :cond_2d

    .line 1554
    .line 1555
    const-string v1, "Importar do After Effects"

    .line 1556
    .line 1557
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1558
    .line 1559
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    const/16 v30, 0x0

    .line 1564
    .line 1565
    const v31, 0x3fffe

    .line 1566
    .line 1567
    .line 1568
    const/4 v8, 0x0

    .line 1569
    const-wide/16 v9, 0x0

    .line 1570
    .line 1571
    const-wide/16 v11, 0x0

    .line 1572
    .line 1573
    const/4 v13, 0x0

    .line 1574
    const/4 v14, 0x0

    .line 1575
    const/4 v15, 0x0

    .line 1576
    const-wide/16 v16, 0x0

    .line 1577
    .line 1578
    const/16 v18, 0x0

    .line 1579
    .line 1580
    const/16 v19, 0x0

    .line 1581
    .line 1582
    const-wide/16 v20, 0x0

    .line 1583
    .line 1584
    const/16 v22, 0x0

    .line 1585
    .line 1586
    const/16 v23, 0x0

    .line 1587
    .line 1588
    const/16 v24, 0x0

    .line 1589
    .line 1590
    const/16 v25, 0x0

    .line 1591
    .line 1592
    const/16 v26, 0x0

    .line 1593
    .line 1594
    const/16 v27, 0x0

    .line 1595
    .line 1596
    const/16 v29, 0x0

    .line 1597
    .line 1598
    move-object/from16 v28, v0

    .line 1599
    .line 1600
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_16

    .line 1604
    :cond_2d
    move-object/from16 v28, v0

    .line 1605
    .line 1606
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 1607
    .line 1608
    .line 1609
    :goto_16
    return-object v5

    .line 1610
    :pswitch_16
    move-object/from16 v0, p1

    .line 1611
    .line 1612
    check-cast v0, Lxx1;

    .line 1613
    .line 1614
    move-object/from16 v1, p2

    .line 1615
    .line 1616
    check-cast v1, Ljava/lang/Integer;

    .line 1617
    .line 1618
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    and-int/lit8 v2, v1, 0x3

    .line 1623
    .line 1624
    if-eq v2, v7, :cond_2e

    .line 1625
    .line 1626
    move v6, v8

    .line 1627
    :cond_2e
    and-int/2addr v1, v8

    .line 1628
    move-object v10, v0

    .line 1629
    check-cast v10, Lwb5;

    .line 1630
    .line 1631
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_2f

    .line 1636
    .line 1637
    const/16 v11, 0x36

    .line 1638
    .line 1639
    const/4 v12, 0x4

    .line 1640
    sget-object v7, Lia0;->i:Lia0;

    .line 1641
    .line 1642
    const/high16 v8, 0x42200000    # 40.0f

    .line 1643
    .line 1644
    const/4 v9, 0x0

    .line 1645
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_17

    .line 1649
    :cond_2f
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1650
    .line 1651
    .line 1652
    :goto_17
    return-object v5

    .line 1653
    :pswitch_17
    move-object/from16 v0, p1

    .line 1654
    .line 1655
    check-cast v0, Lxx1;

    .line 1656
    .line 1657
    move-object/from16 v1, p2

    .line 1658
    .line 1659
    check-cast v1, Ljava/lang/Integer;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    and-int/lit8 v2, v1, 0x3

    .line 1666
    .line 1667
    if-eq v2, v7, :cond_30

    .line 1668
    .line 1669
    move v6, v8

    .line 1670
    :cond_30
    and-int/2addr v1, v8

    .line 1671
    check-cast v0, Lwb5;

    .line 1672
    .line 1673
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    if-eqz v1, :cond_31

    .line 1678
    .line 1679
    goto :goto_18

    .line 1680
    :cond_31
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1681
    .line 1682
    .line 1683
    :goto_18
    return-object v5

    .line 1684
    :pswitch_18
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    check-cast v0, Lxx1;

    .line 1687
    .line 1688
    move-object/from16 v1, p2

    .line 1689
    .line 1690
    check-cast v1, Ljava/lang/Integer;

    .line 1691
    .line 1692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    and-int/lit8 v2, v1, 0x3

    .line 1697
    .line 1698
    if-eq v2, v7, :cond_32

    .line 1699
    .line 1700
    move v6, v8

    .line 1701
    :cond_32
    and-int/2addr v1, v8

    .line 1702
    move-object v10, v0

    .line 1703
    check-cast v10, Lwb5;

    .line 1704
    .line 1705
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    if-eqz v0, :cond_33

    .line 1710
    .line 1711
    const/4 v11, 0x6

    .line 1712
    const/4 v12, 0x6

    .line 1713
    sget-object v7, Lia0;->l:Lia0;

    .line 1714
    .line 1715
    const/4 v8, 0x0

    .line 1716
    const/4 v9, 0x0

    .line 1717
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_19

    .line 1721
    :cond_33
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_19
    return-object v5

    .line 1725
    :pswitch_19
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Lxx1;

    .line 1728
    .line 1729
    move-object/from16 v1, p2

    .line 1730
    .line 1731
    check-cast v1, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    and-int/lit8 v2, v1, 0x3

    .line 1738
    .line 1739
    if-eq v2, v7, :cond_34

    .line 1740
    .line 1741
    move v6, v8

    .line 1742
    :cond_34
    and-int/2addr v1, v8

    .line 1743
    move-object v10, v0

    .line 1744
    check-cast v10, Lwb5;

    .line 1745
    .line 1746
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_35

    .line 1751
    .line 1752
    const/4 v11, 0x6

    .line 1753
    const/4 v12, 0x6

    .line 1754
    sget-object v7, Lia0;->k:Lia0;

    .line 1755
    .line 1756
    const/4 v8, 0x0

    .line 1757
    const/4 v9, 0x0

    .line 1758
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_1a

    .line 1762
    :cond_35
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1763
    .line 1764
    .line 1765
    :goto_1a
    return-object v5

    .line 1766
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1767
    .line 1768
    check-cast v0, Lxx1;

    .line 1769
    .line 1770
    move-object/from16 v3, p2

    .line 1771
    .line 1772
    check-cast v3, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    and-int/lit8 v9, v3, 0x3

    .line 1779
    .line 1780
    if-eq v9, v7, :cond_36

    .line 1781
    .line 1782
    move v7, v8

    .line 1783
    goto :goto_1b

    .line 1784
    :cond_36
    move v7, v6

    .line 1785
    :goto_1b
    and-int/2addr v3, v8

    .line 1786
    check-cast v0, Lwb5;

    .line 1787
    .line 1788
    invoke-virtual {v0, v3, v7}, Lwb5;->W(IZ)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-eqz v3, :cond_38

    .line 1793
    .line 1794
    sget-object v3, Lpf;->w:Llz0;

    .line 1795
    .line 1796
    invoke-static {v2, v3, v0, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    iget-wide v6, v0, Lwb5;->T:J

    .line 1801
    .line 1802
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    sget-object v7, Lpx1;->d:Lpf;

    .line 1815
    .line 1816
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 1820
    .line 1821
    .line 1822
    iget-boolean v7, v0, Lwb5;->S:Z

    .line 1823
    .line 1824
    if-eqz v7, :cond_37

    .line 1825
    .line 1826
    invoke-virtual {v0, v1}, Lwb5;->l(Li95;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1c

    .line 1830
    :cond_37
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 1831
    .line 1832
    .line 1833
    :goto_1c
    sget-object v1, Lpf;->S:Lbx1;

    .line 1834
    .line 1835
    invoke-static {v0, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v1, Lpf;->R:Lbx1;

    .line 1839
    .line 1840
    invoke-static {v0, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    sget-object v2, Lpf;->T:Lbx1;

    .line 1848
    .line 1849
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v1, Lpf;->Q:Lbx1;

    .line 1856
    .line 1857
    invoke-static {v0, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1861
    .line 1862
    const-string v2, "Projeto do Node Video (.zip ou .nv)"

    .line 1863
    .line 1864
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v9

    .line 1868
    const/16 v32, 0x0

    .line 1869
    .line 1870
    const v33, 0x3fffe

    .line 1871
    .line 1872
    .line 1873
    const/4 v10, 0x0

    .line 1874
    const-wide/16 v11, 0x0

    .line 1875
    .line 1876
    const-wide/16 v13, 0x0

    .line 1877
    .line 1878
    const/4 v15, 0x0

    .line 1879
    const/16 v16, 0x0

    .line 1880
    .line 1881
    const/16 v17, 0x0

    .line 1882
    .line 1883
    const-wide/16 v18, 0x0

    .line 1884
    .line 1885
    const/16 v20, 0x0

    .line 1886
    .line 1887
    const/16 v21, 0x0

    .line 1888
    .line 1889
    const-wide/16 v22, 0x0

    .line 1890
    .line 1891
    const/16 v24, 0x0

    .line 1892
    .line 1893
    const/16 v25, 0x0

    .line 1894
    .line 1895
    const/16 v26, 0x0

    .line 1896
    .line 1897
    const/16 v27, 0x0

    .line 1898
    .line 1899
    const/16 v28, 0x0

    .line 1900
    .line 1901
    const/16 v29, 0x0

    .line 1902
    .line 1903
    const/16 v31, 0x0

    .line 1904
    .line 1905
    move-object/from16 v30, v0

    .line 1906
    .line 1907
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1908
    .line 1909
    .line 1910
    const-string v2, "O .zip do \"Exportar projeto\" traz a m\u00eddia; o .nv sozinho, voc\u00ea troca depois"

    .line 1911
    .line 1912
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v9

    .line 1916
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1917
    .line 1918
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    check-cast v1, La1c;

    .line 1923
    .line 1924
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 1925
    .line 1926
    sget-object v2, Lmr1;->a:Ls1b;

    .line 1927
    .line 1928
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    check-cast v2, Lkr1;

    .line 1933
    .line 1934
    iget-wide v11, v2, Lkr1;->s:J

    .line 1935
    .line 1936
    const v33, 0x1fffa

    .line 1937
    .line 1938
    .line 1939
    move-object/from16 v29, v1

    .line 1940
    .line 1941
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_1d

    .line 1948
    :cond_38
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1949
    .line 1950
    .line 1951
    :goto_1d
    return-object v5

    .line 1952
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1953
    .line 1954
    check-cast v0, Lxx1;

    .line 1955
    .line 1956
    move-object/from16 v1, p2

    .line 1957
    .line 1958
    check-cast v1, Ljava/lang/Integer;

    .line 1959
    .line 1960
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    and-int/lit8 v2, v1, 0x3

    .line 1965
    .line 1966
    if-eq v2, v7, :cond_39

    .line 1967
    .line 1968
    move v6, v8

    .line 1969
    :cond_39
    and-int/2addr v1, v8

    .line 1970
    move-object v10, v0

    .line 1971
    check-cast v10, Lwb5;

    .line 1972
    .line 1973
    invoke-virtual {v10, v1, v6}, Lwb5;->W(IZ)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    if-eqz v0, :cond_3a

    .line 1978
    .line 1979
    const/4 v11, 0x6

    .line 1980
    const/4 v12, 0x6

    .line 1981
    sget-object v7, Lia0;->j:Lia0;

    .line 1982
    .line 1983
    const/4 v8, 0x0

    .line 1984
    const/4 v9, 0x0

    .line 1985
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_1e

    .line 1989
    :cond_3a
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 1990
    .line 1991
    .line 1992
    :goto_1e
    return-object v5

    .line 1993
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1994
    .line 1995
    check-cast v0, Lxx1;

    .line 1996
    .line 1997
    move-object/from16 v3, p2

    .line 1998
    .line 1999
    check-cast v3, Ljava/lang/Integer;

    .line 2000
    .line 2001
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    and-int/lit8 v9, v3, 0x3

    .line 2006
    .line 2007
    if-eq v9, v7, :cond_3b

    .line 2008
    .line 2009
    move v7, v8

    .line 2010
    goto :goto_1f

    .line 2011
    :cond_3b
    move v7, v6

    .line 2012
    :goto_1f
    and-int/2addr v3, v8

    .line 2013
    check-cast v0, Lwb5;

    .line 2014
    .line 2015
    invoke-virtual {v0, v3, v7}, Lwb5;->W(IZ)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-eqz v3, :cond_3d

    .line 2020
    .line 2021
    sget-object v3, Lpf;->w:Llz0;

    .line 2022
    .line 2023
    invoke-static {v2, v3, v0, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    iget-wide v6, v0, Lwb5;->T:J

    .line 2028
    .line 2029
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v6

    .line 2037
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    sget-object v7, Lpx1;->d:Lpf;

    .line 2042
    .line 2043
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 2047
    .line 2048
    .line 2049
    iget-boolean v7, v0, Lwb5;->S:Z

    .line 2050
    .line 2051
    if-eqz v7, :cond_3c

    .line 2052
    .line 2053
    invoke-virtual {v0, v1}, Lwb5;->l(Li95;)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_20

    .line 2057
    :cond_3c
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 2058
    .line 2059
    .line 2060
    :goto_20
    sget-object v1, Lpf;->S:Lbx1;

    .line 2061
    .line 2062
    invoke-static {v0, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    sget-object v1, Lpf;->R:Lbx1;

    .line 2066
    .line 2067
    invoke-static {v0, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v1

    .line 2074
    sget-object v2, Lpf;->T:Lbx1;

    .line 2075
    .line 2076
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v1, Lpf;->Q:Lbx1;

    .line 2083
    .line 2084
    invoke-static {v0, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2088
    .line 2089
    const-string v2, "Projeto do Alight Motion (.amproj ou .xml)"

    .line 2090
    .line 2091
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v9

    .line 2095
    const/16 v32, 0x0

    .line 2096
    .line 2097
    const v33, 0x3fffe

    .line 2098
    .line 2099
    .line 2100
    const/4 v10, 0x0

    .line 2101
    const-wide/16 v11, 0x0

    .line 2102
    .line 2103
    const-wide/16 v13, 0x0

    .line 2104
    .line 2105
    const/4 v15, 0x0

    .line 2106
    const/16 v16, 0x0

    .line 2107
    .line 2108
    const/16 v17, 0x0

    .line 2109
    .line 2110
    const-wide/16 v18, 0x0

    .line 2111
    .line 2112
    const/16 v20, 0x0

    .line 2113
    .line 2114
    const/16 v21, 0x0

    .line 2115
    .line 2116
    const-wide/16 v22, 0x0

    .line 2117
    .line 2118
    const/16 v24, 0x0

    .line 2119
    .line 2120
    const/16 v25, 0x0

    .line 2121
    .line 2122
    const/16 v26, 0x0

    .line 2123
    .line 2124
    const/16 v27, 0x0

    .line 2125
    .line 2126
    const/16 v28, 0x0

    .line 2127
    .line 2128
    const/16 v29, 0x0

    .line 2129
    .line 2130
    const/16 v31, 0x0

    .line 2131
    .line 2132
    move-object/from16 v30, v0

    .line 2133
    .line 2134
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2135
    .line 2136
    .line 2137
    const-string v2, "O pacote traz a m\u00eddia; o XML sozinho, voc\u00ea troca depois"

    .line 2138
    .line 2139
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v9

    .line 2143
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2144
    .line 2145
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    check-cast v1, La1c;

    .line 2150
    .line 2151
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 2152
    .line 2153
    sget-object v2, Lmr1;->a:Ls1b;

    .line 2154
    .line 2155
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    check-cast v2, Lkr1;

    .line 2160
    .line 2161
    iget-wide v11, v2, Lkr1;->s:J

    .line 2162
    .line 2163
    const v33, 0x1fffa

    .line 2164
    .line 2165
    .line 2166
    move-object/from16 v29, v1

    .line 2167
    .line 2168
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_21

    .line 2175
    :cond_3d
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 2176
    .line 2177
    .line 2178
    :goto_21
    return-object v5

    .line 2179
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
