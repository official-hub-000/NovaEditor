.class public final synthetic Llw1;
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
    iput p1, p0, Llw1;->f:I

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
    iget v0, v0, Llw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lnj6;->Z:Lxa6;

    .line 6
    .line 7
    sget-object v2, Lnc0;->c:Lic0;

    .line 8
    .line 9
    sget-object v3, Lik7;->a:Lik7;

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
    move-object v9, v0

    .line 38
    check-cast v9, Lwb5;

    .line 39
    .line 40
    invoke-virtual {v9, v1, v5}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x6

    .line 48
    sget-object v6, Lia0;->i:Lia0;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v6 .. v11}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v4

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lxx1;

    .line 63
    .line 64
    move-object/from16 v8, p2

    .line 65
    .line 66
    check-cast v8, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    and-int/lit8 v9, v8, 0x3

    .line 73
    .line 74
    if-eq v9, v6, :cond_2

    .line 75
    .line 76
    move v6, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v6, v5

    .line 79
    :goto_1
    and-int/2addr v8, v7

    .line 80
    check-cast v0, Lwb5;

    .line 81
    .line 82
    invoke-virtual {v0, v8, v6}, Lwb5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    sget-object v6, Lpf;->w:Llz0;

    .line 89
    .line 90
    invoke-static {v2, v6, v0, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-wide v5, v0, Lwb5;->T:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v0, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v8, Lpx1;->d:Lpf;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 117
    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lwb5;->l(Li95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v1, Lpf;->S:Lbx1;

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lpf;->R:Lbx1;

    .line 133
    .line 134
    invoke-static {v0, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lpf;->T:Lbx1;

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lpf;->Q:Lbx1;

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcxb;->a:Lcxb;

    .line 155
    .line 156
    const-string v2, "Projeto do VEGAS Pro (.veg, .zip ou .rar)"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const v33, 0x3fffe

    .line 165
    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    const-wide/16 v13, 0x0

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const-wide/16 v18, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const-wide/16 v22, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    move-object/from16 v30, v0

    .line 200
    .line 201
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 202
    .line 203
    .line 204
    const-string v2, "Com o .zip do .veg e da m\u00eddia, religa sozinho; o .veg sozinho, voc\u00ea troca depois"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v1, Lc1c;->a:Ls1b;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, La1c;

    .line 217
    .line 218
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 219
    .line 220
    sget-object v2, Lmr1;->a:Ls1b;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lkr1;

    .line 227
    .line 228
    iget-wide v11, v2, Lkr1;->s:J

    .line 229
    .line 230
    const v33, 0x1fffa

    .line 231
    .line 232
    .line 233
    move-object/from16 v29, v1

    .line 234
    .line 235
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 243
    .line 244
    .line 245
    :goto_3
    return-object v4

    .line 246
    :pswitch_1
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lxx1;

    .line 249
    .line 250
    move-object/from16 v8, p2

    .line 251
    .line 252
    check-cast v8, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    and-int/lit8 v9, v8, 0x3

    .line 259
    .line 260
    if-eq v9, v6, :cond_5

    .line 261
    .line 262
    move v6, v7

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move v6, v5

    .line 265
    :goto_4
    and-int/2addr v8, v7

    .line 266
    check-cast v0, Lwb5;

    .line 267
    .line 268
    invoke-virtual {v0, v8, v6}, Lwb5;->W(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_7

    .line 273
    .line 274
    sget-object v6, Lpf;->w:Llz0;

    .line 275
    .line 276
    invoke-static {v2, v6, v0, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-wide v5, v0, Lwb5;->T:J

    .line 281
    .line 282
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v0, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v8, Lpx1;->d:Lpf;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 303
    .line 304
    if-eqz v8, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lwb5;->l(Li95;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 311
    .line 312
    .line 313
    :goto_5
    sget-object v1, Lpf;->S:Lbx1;

    .line 314
    .line 315
    invoke-static {v0, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lpf;->R:Lbx1;

    .line 319
    .line 320
    invoke-static {v0, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Lpf;->T:Lbx1;

    .line 328
    .line 329
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lpf;->Q:Lbx1;

    .line 336
    .line 337
    invoke-static {v0, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lcxb;->a:Lcxb;

    .line 341
    .line 342
    const-string v2, "Projeto do After Effects (.aep, .zip ou .rar)"

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    const v33, 0x3fffe

    .line 351
    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    const-wide/16 v13, 0x0

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const-wide/16 v18, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const-wide/16 v22, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    move-object/from16 v30, v0

    .line 386
    .line 387
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 388
    .line 389
    .line 390
    const-string v2, "S\u00f3 o arquivo: a m\u00eddia que n\u00e3o vier junto, voc\u00ea troca depois"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    sget-object v1, Lc1c;->a:Ls1b;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, La1c;

    .line 403
    .line 404
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 405
    .line 406
    sget-object v2, Lmr1;->a:Ls1b;

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lkr1;

    .line 413
    .line 414
    iget-wide v11, v2, Lkr1;->s:J

    .line 415
    .line 416
    const v33, 0x1fffa

    .line 417
    .line 418
    .line 419
    move-object/from16 v29, v1

    .line 420
    .line 421
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_7
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_6
    return-object v4

    .line 432
    :pswitch_2
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lxx1;

    .line 435
    .line 436
    move-object/from16 v1, p2

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    and-int/lit8 v2, v1, 0x3

    .line 445
    .line 446
    if-eq v2, v6, :cond_8

    .line 447
    .line 448
    move v5, v7

    .line 449
    :cond_8
    and-int/2addr v1, v7

    .line 450
    move-object v9, v0

    .line 451
    check-cast v9, Lwb5;

    .line 452
    .line 453
    invoke-virtual {v9, v1, v5}, Lwb5;->W(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_9

    .line 458
    .line 459
    const/4 v10, 0x6

    .line 460
    const/4 v11, 0x6

    .line 461
    sget-object v6, Lia0;->i:Lia0;

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    invoke-static/range {v6 .. v11}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_9
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 470
    .line 471
    .line 472
    :goto_7
    return-object v4

    .line 473
    :pswitch_3
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lxx1;

    .line 476
    .line 477
    move-object/from16 v8, p2

    .line 478
    .line 479
    check-cast v8, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    and-int/lit8 v9, v8, 0x3

    .line 486
    .line 487
    if-eq v9, v6, :cond_a

    .line 488
    .line 489
    move v6, v7

    .line 490
    goto :goto_8

    .line 491
    :cond_a
    move v6, v5

    .line 492
    :goto_8
    and-int/2addr v8, v7

    .line 493
    check-cast v0, Lwb5;

    .line 494
    .line 495
    invoke-virtual {v0, v8, v6}, Lwb5;->W(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_c

    .line 500
    .line 501
    sget-object v6, Lpf;->w:Llz0;

    .line 502
    .line 503
    invoke-static {v2, v6, v0, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-wide v5, v0, Lwb5;->T:J

    .line 508
    .line 509
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v0, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget-object v8, Lpx1;->d:Lpf;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 530
    .line 531
    if-eqz v8, :cond_b

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lwb5;->l(Li95;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_b
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 538
    .line 539
    .line 540
    :goto_9
    sget-object v1, Lpf;->S:Lbx1;

    .line 541
    .line 542
    invoke-static {v0, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lpf;->R:Lbx1;

    .line 546
    .line 547
    invoke-static {v0, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget-object v2, Lpf;->T:Lbx1;

    .line 555
    .line 556
    invoke-static {v0, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 560
    .line 561
    .line 562
    sget-object v1, Lpf;->Q:Lbx1;

    .line 563
    .line 564
    invoke-static {v0, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lcxb;->a:Lcxb;

    .line 568
    .line 569
    const-string v2, "Projeto do After Effects"

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    const/16 v32, 0x0

    .line 576
    .line 577
    const v33, 0x3fffe

    .line 578
    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    const-wide/16 v11, 0x0

    .line 582
    .line 583
    const-wide/16 v13, 0x0

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const-wide/16 v18, 0x0

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const-wide/16 v22, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    move-object/from16 v30, v0

    .line 613
    .line 614
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 615
    .line 616
    .line 617
    const-string v2, "Escolher a pasta do projeto \u2014 religa a m\u00eddia sozinho"

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    sget-object v1, Lc1c;->a:Ls1b;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, La1c;

    .line 630
    .line 631
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 632
    .line 633
    sget-object v2, Lmr1;->a:Ls1b;

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lkr1;

    .line 640
    .line 641
    iget-wide v11, v2, Lkr1;->s:J

    .line 642
    .line 643
    const v33, 0x1fffa

    .line 644
    .line 645
    .line 646
    move-object/from16 v29, v1

    .line 647
    .line 648
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_c
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 656
    .line 657
    .line 658
    :goto_a
    return-object v4

    .line 659
    :pswitch_4
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lxx1;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    and-int/lit8 v2, v1, 0x3

    .line 672
    .line 673
    if-eq v2, v6, :cond_d

    .line 674
    .line 675
    move v5, v7

    .line 676
    :cond_d
    and-int/2addr v1, v7

    .line 677
    check-cast v0, Lwb5;

    .line 678
    .line 679
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_e

    .line 684
    .line 685
    const-string v1, "Qual projeto?"

    .line 686
    .line 687
    sget-object v2, Lcxb;->a:Lcxb;

    .line 688
    .line 689
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    const/16 v29, 0x0

    .line 694
    .line 695
    const v30, 0x3fffe

    .line 696
    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const-wide/16 v8, 0x0

    .line 700
    .line 701
    const-wide/16 v10, 0x0

    .line 702
    .line 703
    const/4 v12, 0x0

    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    const-wide/16 v15, 0x0

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const-wide/16 v19, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    move-object/from16 v27, v0

    .line 729
    .line 730
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_e
    move-object/from16 v27, v0

    .line 735
    .line 736
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 737
    .line 738
    .line 739
    :goto_b
    return-object v4

    .line 740
    :pswitch_5
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lxx1;

    .line 743
    .line 744
    move-object/from16 v1, p2

    .line 745
    .line 746
    check-cast v1, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    and-int/lit8 v2, v1, 0x3

    .line 753
    .line 754
    if-eq v2, v6, :cond_f

    .line 755
    .line 756
    move v5, v7

    .line 757
    :cond_f
    and-int/2addr v1, v7

    .line 758
    check-cast v0, Lwb5;

    .line 759
    .line 760
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_10

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_10
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 768
    .line 769
    .line 770
    :goto_c
    return-object v4

    .line 771
    :pswitch_6
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lxx1;

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    check-cast v1, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    and-int/lit8 v2, v1, 0x3

    .line 784
    .line 785
    if-eq v2, v6, :cond_11

    .line 786
    .line 787
    move v5, v7

    .line 788
    :cond_11
    and-int/2addr v1, v7

    .line 789
    move-object v11, v0

    .line 790
    check-cast v11, Lwb5;

    .line 791
    .line 792
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_13

    .line 797
    .line 798
    sget-object v0, Lqe2;->d:Liv5;

    .line 799
    .line 800
    if-eqz v0, :cond_12

    .line 801
    .line 802
    :goto_d
    move-object v6, v0

    .line 803
    goto/16 :goto_e

    .line 804
    .line 805
    :cond_12
    new-instance v12, Lhv5;

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    const/16 v22, 0x60

    .line 810
    .line 811
    const-string v13, "Filled.Inventory2"

    .line 812
    .line 813
    const/high16 v14, 0x41c00000    # 24.0f

    .line 814
    .line 815
    const/high16 v15, 0x41c00000    # 24.0f

    .line 816
    .line 817
    const/high16 v16, 0x41c00000    # 24.0f

    .line 818
    .line 819
    const/high16 v17, 0x41c00000    # 24.0f

    .line 820
    .line 821
    const-wide/16 v18, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    invoke-direct/range {v12 .. v22}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 826
    .line 827
    .line 828
    sget v0, Lc6c;->a:I

    .line 829
    .line 830
    new-instance v15, Lvya;

    .line 831
    .line 832
    sget-wide v0, Ldq1;->b:J

    .line 833
    .line 834
    invoke-direct {v15, v0, v1}, Lvya;-><init>(J)V

    .line 835
    .line 836
    .line 837
    new-instance v0, Lb29;

    .line 838
    .line 839
    invoke-direct {v0}, Lb29;-><init>()V

    .line 840
    .line 841
    .line 842
    const/high16 v1, 0x40000000    # 2.0f

    .line 843
    .line 844
    const/high16 v2, 0x41a00000    # 20.0f

    .line 845
    .line 846
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 847
    .line 848
    .line 849
    const/high16 v1, 0x40800000    # 4.0f

    .line 850
    .line 851
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 852
    .line 853
    .line 854
    const/high16 v21, 0x40000000    # 2.0f

    .line 855
    .line 856
    const/high16 v22, 0x40800000    # 4.0f

    .line 857
    .line 858
    const/high16 v17, 0x40400000    # 3.0f

    .line 859
    .line 860
    const/high16 v18, 0x40000000    # 2.0f

    .line 861
    .line 862
    const/high16 v19, 0x40000000    # 2.0f

    .line 863
    .line 864
    const v20, 0x4039999a    # 2.9f

    .line 865
    .line 866
    .line 867
    move-object/from16 v16, v0

    .line 868
    .line 869
    invoke-virtual/range {v16 .. v22}, Lb29;->d(FFFFFF)V

    .line 870
    .line 871
    .line 872
    const v3, 0x4040a3d7    # 3.01f

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 876
    .line 877
    .line 878
    const/high16 v21, 0x40400000    # 3.0f

    .line 879
    .line 880
    const v22, 0x410b3333    # 8.7f

    .line 881
    .line 882
    .line 883
    const/high16 v17, 0x40000000    # 2.0f

    .line 884
    .line 885
    const v18, 0x40f75c29    # 7.73f

    .line 886
    .line 887
    .line 888
    const v19, 0x401b851f    # 2.43f

    .line 889
    .line 890
    .line 891
    const v20, 0x4105999a    # 8.35f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v16 .. v22}, Lb29;->d(FFFFFF)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 898
    .line 899
    .line 900
    const/high16 v21, 0x40000000    # 2.0f

    .line 901
    .line 902
    const/high16 v22, 0x40000000    # 2.0f

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const v18, 0x3f8ccccd    # 1.1f

    .line 907
    .line 908
    .line 909
    const v19, 0x3f8ccccd    # 1.1f

    .line 910
    .line 911
    .line 912
    const/high16 v20, 0x40000000    # 2.0f

    .line 913
    .line 914
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 915
    .line 916
    .line 917
    const/high16 v3, 0x41600000    # 14.0f

    .line 918
    .line 919
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 920
    .line 921
    .line 922
    const/high16 v22, -0x40000000    # -2.0f

    .line 923
    .line 924
    const v17, 0x3f666666    # 0.9f

    .line 925
    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/high16 v19, 0x40000000    # 2.0f

    .line 930
    .line 931
    const v20, -0x4099999a    # -0.9f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 935
    .line 936
    .line 937
    const v5, 0x410b3333    # 8.7f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v5}, Lb29;->o(F)V

    .line 941
    .line 942
    .line 943
    const/high16 v21, 0x3f800000    # 1.0f

    .line 944
    .line 945
    const v22, -0x4027ae14    # -1.69f

    .line 946
    .line 947
    .line 948
    const v17, 0x3f11eb85    # 0.57f

    .line 949
    .line 950
    .line 951
    const v18, -0x414ccccd    # -0.35f

    .line 952
    .line 953
    .line 954
    const/high16 v19, 0x3f800000    # 1.0f

    .line 955
    .line 956
    const v20, -0x4087ae14    # -0.97f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 963
    .line 964
    .line 965
    const/high16 v21, 0x41a00000    # 20.0f

    .line 966
    .line 967
    const/high16 v22, 0x40000000    # 2.0f

    .line 968
    .line 969
    const/high16 v17, 0x41b00000    # 22.0f

    .line 970
    .line 971
    const v18, 0x4039999a    # 2.9f

    .line 972
    .line 973
    .line 974
    const/high16 v19, 0x41a80000    # 21.0f

    .line 975
    .line 976
    const/high16 v20, 0x40000000    # 2.0f

    .line 977
    .line 978
    invoke-virtual/range {v16 .. v22}, Lb29;->d(FFFFFF)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Lb29;->c()V

    .line 982
    .line 983
    .line 984
    const/high16 v5, 0x41700000    # 15.0f

    .line 985
    .line 986
    invoke-virtual {v0, v5, v3}, Lb29;->j(FF)V

    .line 987
    .line 988
    .line 989
    const/high16 v5, 0x41100000    # 9.0f

    .line 990
    .line 991
    invoke-virtual {v0, v5}, Lb29;->f(F)V

    .line 992
    .line 993
    .line 994
    const/high16 v5, -0x40000000    # -2.0f

    .line 995
    .line 996
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 997
    .line 998
    .line 999
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1000
    .line 1001
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0}, Lb29;->c()V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1011
    .line 1012
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1019
    .line 1020
    .line 1021
    const/high16 v1, 0x41800000    # 16.0f

    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Lb29;->g(F)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0}, Lb29;->c()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v13, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 1033
    .line 1034
    const/16 v21, 0x3800

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    const/16 v16, 0x0

    .line 1038
    .line 1039
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/16 v18, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x2

    .line 1044
    .line 1045
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v12}, Lhv5;->c()Liv5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    sput-object v0, Lqe2;->d:Liv5;

    .line 1055
    .line 1056
    goto/16 :goto_d

    .line 1057
    .line 1058
    :goto_e
    const/16 v12, 0x30

    .line 1059
    .line 1060
    const/16 v13, 0xc

    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    const/4 v8, 0x0

    .line 1064
    const-wide/16 v9, 0x0

    .line 1065
    .line 1066
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_f

    .line 1070
    :cond_13
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1071
    .line 1072
    .line 1073
    :goto_f
    return-object v4

    .line 1074
    :pswitch_7
    move-object/from16 v0, p1

    .line 1075
    .line 1076
    check-cast v0, Lxx1;

    .line 1077
    .line 1078
    move-object/from16 v1, p2

    .line 1079
    .line 1080
    check-cast v1, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    and-int/lit8 v2, v1, 0x3

    .line 1087
    .line 1088
    if-eq v2, v6, :cond_14

    .line 1089
    .line 1090
    move v5, v7

    .line 1091
    :cond_14
    and-int/2addr v1, v7

    .line 1092
    check-cast v0, Lwb5;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_15

    .line 1099
    .line 1100
    const-string v1, "Pacote do Nova (.nova)"

    .line 1101
    .line 1102
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1103
    .line 1104
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    const/16 v29, 0x0

    .line 1109
    .line 1110
    const v30, 0x3fffe

    .line 1111
    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    const-wide/16 v8, 0x0

    .line 1115
    .line 1116
    const-wide/16 v10, 0x0

    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    const/4 v13, 0x0

    .line 1120
    const/4 v14, 0x0

    .line 1121
    const-wide/16 v15, 0x0

    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    const-wide/16 v19, 0x0

    .line 1128
    .line 1129
    const/16 v21, 0x0

    .line 1130
    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    const/16 v23, 0x0

    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    const/16 v26, 0x0

    .line 1140
    .line 1141
    const/16 v28, 0x0

    .line 1142
    .line 1143
    move-object/from16 v27, v0

    .line 1144
    .line 1145
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_10

    .line 1149
    :cond_15
    move-object/from16 v27, v0

    .line 1150
    .line 1151
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1152
    .line 1153
    .line 1154
    :goto_10
    return-object v4

    .line 1155
    :pswitch_8
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    check-cast v0, Lxx1;

    .line 1158
    .line 1159
    move-object/from16 v1, p2

    .line 1160
    .line 1161
    check-cast v1, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    and-int/lit8 v2, v1, 0x3

    .line 1168
    .line 1169
    if-eq v2, v6, :cond_16

    .line 1170
    .line 1171
    move v5, v7

    .line 1172
    :cond_16
    and-int/2addr v1, v7

    .line 1173
    check-cast v0, Lwb5;

    .line 1174
    .line 1175
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_17

    .line 1180
    .line 1181
    const-string v1, "Buscar comando"

    .line 1182
    .line 1183
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1184
    .line 1185
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    const/16 v29, 0x0

    .line 1190
    .line 1191
    const v30, 0x3fffe

    .line 1192
    .line 1193
    .line 1194
    const/4 v7, 0x0

    .line 1195
    const-wide/16 v8, 0x0

    .line 1196
    .line 1197
    const-wide/16 v10, 0x0

    .line 1198
    .line 1199
    const/4 v12, 0x0

    .line 1200
    const/4 v13, 0x0

    .line 1201
    const/4 v14, 0x0

    .line 1202
    const-wide/16 v15, 0x0

    .line 1203
    .line 1204
    const/16 v17, 0x0

    .line 1205
    .line 1206
    const/16 v18, 0x0

    .line 1207
    .line 1208
    const-wide/16 v19, 0x0

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const/16 v22, 0x0

    .line 1213
    .line 1214
    const/16 v23, 0x0

    .line 1215
    .line 1216
    const/16 v24, 0x0

    .line 1217
    .line 1218
    const/16 v25, 0x0

    .line 1219
    .line 1220
    const/16 v26, 0x0

    .line 1221
    .line 1222
    const/16 v28, 0x0

    .line 1223
    .line 1224
    move-object/from16 v27, v0

    .line 1225
    .line 1226
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_11

    .line 1230
    :cond_17
    move-object/from16 v27, v0

    .line 1231
    .line 1232
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1233
    .line 1234
    .line 1235
    :goto_11
    return-object v4

    .line 1236
    :pswitch_9
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Lxx1;

    .line 1239
    .line 1240
    move-object/from16 v1, p2

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    and-int/lit8 v2, v1, 0x3

    .line 1249
    .line 1250
    if-eq v2, v6, :cond_18

    .line 1251
    .line 1252
    move v5, v7

    .line 1253
    :cond_18
    and-int/2addr v1, v7

    .line 1254
    move-object v11, v0

    .line 1255
    check-cast v11, Lwb5;

    .line 1256
    .line 1257
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_19

    .line 1262
    .line 1263
    invoke-static {}, La5c;->z()Liv5;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    const-string v0, "Tirar"

    .line 1268
    .line 1269
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1270
    .line 1271
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    const/4 v12, 0x0

    .line 1276
    const/16 v13, 0xc

    .line 1277
    .line 1278
    const/4 v8, 0x0

    .line 1279
    const-wide/16 v9, 0x0

    .line 1280
    .line 1281
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_12

    .line 1285
    :cond_19
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1286
    .line 1287
    .line 1288
    :goto_12
    return-object v4

    .line 1289
    :pswitch_a
    move-object/from16 v0, p1

    .line 1290
    .line 1291
    check-cast v0, Lxx1;

    .line 1292
    .line 1293
    move-object/from16 v1, p2

    .line 1294
    .line 1295
    check-cast v1, Ljava/lang/Integer;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    and-int/lit8 v2, v1, 0x3

    .line 1302
    .line 1303
    if-eq v2, v6, :cond_1a

    .line 1304
    .line 1305
    move v5, v7

    .line 1306
    :cond_1a
    and-int/2addr v1, v7

    .line 1307
    check-cast v0, Lwb5;

    .line 1308
    .line 1309
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_1b

    .line 1314
    .line 1315
    const-string v1, "Nome, ex. Cortar e limpar"

    .line 1316
    .line 1317
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1318
    .line 1319
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    const/16 v29, 0x0

    .line 1324
    .line 1325
    const v30, 0x3fffe

    .line 1326
    .line 1327
    .line 1328
    const/4 v7, 0x0

    .line 1329
    const-wide/16 v8, 0x0

    .line 1330
    .line 1331
    const-wide/16 v10, 0x0

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    const/4 v13, 0x0

    .line 1335
    const/4 v14, 0x0

    .line 1336
    const-wide/16 v15, 0x0

    .line 1337
    .line 1338
    const/16 v17, 0x0

    .line 1339
    .line 1340
    const/16 v18, 0x0

    .line 1341
    .line 1342
    const-wide/16 v19, 0x0

    .line 1343
    .line 1344
    const/16 v21, 0x0

    .line 1345
    .line 1346
    const/16 v22, 0x0

    .line 1347
    .line 1348
    const/16 v23, 0x0

    .line 1349
    .line 1350
    const/16 v24, 0x0

    .line 1351
    .line 1352
    const/16 v25, 0x0

    .line 1353
    .line 1354
    const/16 v26, 0x0

    .line 1355
    .line 1356
    const/16 v28, 0x0

    .line 1357
    .line 1358
    move-object/from16 v27, v0

    .line 1359
    .line 1360
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_13

    .line 1364
    :cond_1b
    move-object/from16 v27, v0

    .line 1365
    .line 1366
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1367
    .line 1368
    .line 1369
    :goto_13
    return-object v4

    .line 1370
    :pswitch_b
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Lxx1;

    .line 1373
    .line 1374
    move-object/from16 v1, p2

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    and-int/lit8 v2, v1, 0x3

    .line 1383
    .line 1384
    if-eq v2, v6, :cond_1c

    .line 1385
    .line 1386
    move v5, v7

    .line 1387
    :cond_1c
    and-int/2addr v1, v7

    .line 1388
    check-cast v0, Lwb5;

    .line 1389
    .line 1390
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_1d

    .line 1395
    .line 1396
    const-string v1, "Novo bot\u00e3o"

    .line 1397
    .line 1398
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1399
    .line 1400
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    const v30, 0x3fffe

    .line 1407
    .line 1408
    .line 1409
    const/4 v7, 0x0

    .line 1410
    const-wide/16 v8, 0x0

    .line 1411
    .line 1412
    const-wide/16 v10, 0x0

    .line 1413
    .line 1414
    const/4 v12, 0x0

    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/4 v14, 0x0

    .line 1417
    const-wide/16 v15, 0x0

    .line 1418
    .line 1419
    const/16 v17, 0x0

    .line 1420
    .line 1421
    const/16 v18, 0x0

    .line 1422
    .line 1423
    const-wide/16 v19, 0x0

    .line 1424
    .line 1425
    const/16 v21, 0x0

    .line 1426
    .line 1427
    const/16 v22, 0x0

    .line 1428
    .line 1429
    const/16 v23, 0x0

    .line 1430
    .line 1431
    const/16 v24, 0x0

    .line 1432
    .line 1433
    const/16 v25, 0x0

    .line 1434
    .line 1435
    const/16 v26, 0x0

    .line 1436
    .line 1437
    const/16 v28, 0x0

    .line 1438
    .line 1439
    move-object/from16 v27, v0

    .line 1440
    .line 1441
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_14

    .line 1445
    :cond_1d
    move-object/from16 v27, v0

    .line 1446
    .line 1447
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1448
    .line 1449
    .line 1450
    :goto_14
    return-object v4

    .line 1451
    :pswitch_c
    move-object/from16 v0, p1

    .line 1452
    .line 1453
    check-cast v0, Lxx1;

    .line 1454
    .line 1455
    move-object/from16 v1, p2

    .line 1456
    .line 1457
    check-cast v1, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    and-int/lit8 v2, v1, 0x3

    .line 1464
    .line 1465
    if-eq v2, v6, :cond_1e

    .line 1466
    .line 1467
    move v5, v7

    .line 1468
    :cond_1e
    and-int/2addr v1, v7

    .line 1469
    check-cast v0, Lwb5;

    .line 1470
    .line 1471
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    if-eqz v1, :cond_1f

    .line 1476
    .line 1477
    goto :goto_15

    .line 1478
    :cond_1f
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1479
    .line 1480
    .line 1481
    :goto_15
    return-object v4

    .line 1482
    :pswitch_d
    move-object/from16 v0, p1

    .line 1483
    .line 1484
    check-cast v0, Lxx1;

    .line 1485
    .line 1486
    move-object/from16 v1, p2

    .line 1487
    .line 1488
    check-cast v1, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    and-int/lit8 v2, v1, 0x3

    .line 1495
    .line 1496
    if-eq v2, v6, :cond_20

    .line 1497
    .line 1498
    move v2, v7

    .line 1499
    goto :goto_16

    .line 1500
    :cond_20
    move v2, v5

    .line 1501
    :goto_16
    and-int/2addr v1, v7

    .line 1502
    check-cast v0, Lwb5;

    .line 1503
    .line 1504
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    if-eqz v1, :cond_21

    .line 1509
    .line 1510
    const/high16 v10, 0x41200000    # 10.0f

    .line 1511
    .line 1512
    const/4 v11, 0x5

    .line 1513
    sget-object v6, Lik7;->a:Lik7;

    .line 1514
    .line 1515
    const/4 v7, 0x0

    .line 1516
    const/high16 v8, 0x41100000    # 9.0f

    .line 1517
    .line 1518
    const/4 v9, 0x0

    .line 1519
    invoke-static/range {v6 .. v11}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    const/high16 v2, 0x42100000    # 36.0f

    .line 1524
    .line 1525
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1526
    .line 1527
    invoke-static {v1, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    sget-object v2, Lbfa;->a:Lafa;

    .line 1532
    .line 1533
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-static {}, Lug2;->a()Lmr8;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    iget-wide v2, v2, Lmr8;->h:J

    .line 1542
    .line 1543
    sget-object v6, Ltv;->Q:Lqn5;

    .line 1544
    .line 1545
    invoke-static {v1, v2, v3, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-static {v5, v0, v1}, Lx41;->a(ILxx1;Llk7;)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_17

    .line 1553
    :cond_21
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1554
    .line 1555
    .line 1556
    :goto_17
    return-object v4

    .line 1557
    :pswitch_e
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Lxx1;

    .line 1560
    .line 1561
    move-object/from16 v1, p2

    .line 1562
    .line 1563
    check-cast v1, Ljava/lang/Integer;

    .line 1564
    .line 1565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    and-int/lit8 v2, v1, 0x3

    .line 1570
    .line 1571
    if-eq v2, v6, :cond_22

    .line 1572
    .line 1573
    move v5, v7

    .line 1574
    :cond_22
    and-int/2addr v1, v7

    .line 1575
    check-cast v0, Lwb5;

    .line 1576
    .line 1577
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    if-eqz v1, :cond_23

    .line 1582
    .line 1583
    const-string v1, "Padr\u00e3o"

    .line 1584
    .line 1585
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1586
    .line 1587
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    invoke-static {}, Lug2;->a()Lmr8;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    iget-wide v8, v1, Lmr8;->d:J

    .line 1596
    .line 1597
    const/16 v1, 0xf

    .line 1598
    .line 1599
    invoke-static {v1}, Lwca;->G(I)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v10

    .line 1603
    const/16 v29, 0x6000

    .line 1604
    .line 1605
    const v30, 0x3bfea

    .line 1606
    .line 1607
    .line 1608
    const/4 v7, 0x0

    .line 1609
    const/4 v12, 0x0

    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const-wide/16 v15, 0x0

    .line 1613
    .line 1614
    const/16 v17, 0x0

    .line 1615
    .line 1616
    const/16 v18, 0x0

    .line 1617
    .line 1618
    const-wide/16 v19, 0x0

    .line 1619
    .line 1620
    const/16 v21, 0x0

    .line 1621
    .line 1622
    const/16 v22, 0x0

    .line 1623
    .line 1624
    const/16 v23, 0x1

    .line 1625
    .line 1626
    const/16 v24, 0x0

    .line 1627
    .line 1628
    const/16 v25, 0x0

    .line 1629
    .line 1630
    const/16 v26, 0x0

    .line 1631
    .line 1632
    const/16 v28, 0x6000

    .line 1633
    .line 1634
    move-object/from16 v27, v0

    .line 1635
    .line 1636
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_18

    .line 1640
    :cond_23
    move-object/from16 v27, v0

    .line 1641
    .line 1642
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1643
    .line 1644
    .line 1645
    :goto_18
    return-object v4

    .line 1646
    :pswitch_f
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lxx1;

    .line 1649
    .line 1650
    move-object/from16 v1, p2

    .line 1651
    .line 1652
    check-cast v1, Ljava/lang/Integer;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    and-int/lit8 v2, v1, 0x3

    .line 1659
    .line 1660
    if-eq v2, v6, :cond_24

    .line 1661
    .line 1662
    move v5, v7

    .line 1663
    :cond_24
    and-int/2addr v1, v7

    .line 1664
    check-cast v0, Lwb5;

    .line 1665
    .line 1666
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    if-eqz v1, :cond_25

    .line 1671
    .line 1672
    const-string v1, "Tags (separadas por v\u00edrgula)"

    .line 1673
    .line 1674
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1675
    .line 1676
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    const/16 v29, 0x0

    .line 1681
    .line 1682
    const v30, 0x3fffe

    .line 1683
    .line 1684
    .line 1685
    const/4 v7, 0x0

    .line 1686
    const-wide/16 v8, 0x0

    .line 1687
    .line 1688
    const-wide/16 v10, 0x0

    .line 1689
    .line 1690
    const/4 v12, 0x0

    .line 1691
    const/4 v13, 0x0

    .line 1692
    const/4 v14, 0x0

    .line 1693
    const-wide/16 v15, 0x0

    .line 1694
    .line 1695
    const/16 v17, 0x0

    .line 1696
    .line 1697
    const/16 v18, 0x0

    .line 1698
    .line 1699
    const-wide/16 v19, 0x0

    .line 1700
    .line 1701
    const/16 v21, 0x0

    .line 1702
    .line 1703
    const/16 v22, 0x0

    .line 1704
    .line 1705
    const/16 v23, 0x0

    .line 1706
    .line 1707
    const/16 v24, 0x0

    .line 1708
    .line 1709
    const/16 v25, 0x0

    .line 1710
    .line 1711
    const/16 v26, 0x0

    .line 1712
    .line 1713
    const/16 v28, 0x0

    .line 1714
    .line 1715
    move-object/from16 v27, v0

    .line 1716
    .line 1717
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_19

    .line 1721
    :cond_25
    move-object/from16 v27, v0

    .line 1722
    .line 1723
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1724
    .line 1725
    .line 1726
    :goto_19
    return-object v4

    .line 1727
    :pswitch_10
    move-object/from16 v0, p1

    .line 1728
    .line 1729
    check-cast v0, Lxx1;

    .line 1730
    .line 1731
    move-object/from16 v1, p2

    .line 1732
    .line 1733
    check-cast v1, Ljava/lang/Integer;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    and-int/lit8 v2, v1, 0x3

    .line 1740
    .line 1741
    if-eq v2, v6, :cond_26

    .line 1742
    .line 1743
    move v5, v7

    .line 1744
    :cond_26
    and-int/2addr v1, v7

    .line 1745
    check-cast v0, Lwb5;

    .line 1746
    .line 1747
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    if-eqz v1, :cond_27

    .line 1752
    .line 1753
    const-string v1, "Nome"

    .line 1754
    .line 1755
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1756
    .line 1757
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    const/16 v29, 0x0

    .line 1762
    .line 1763
    const v30, 0x3fffe

    .line 1764
    .line 1765
    .line 1766
    const/4 v7, 0x0

    .line 1767
    const-wide/16 v8, 0x0

    .line 1768
    .line 1769
    const-wide/16 v10, 0x0

    .line 1770
    .line 1771
    const/4 v12, 0x0

    .line 1772
    const/4 v13, 0x0

    .line 1773
    const/4 v14, 0x0

    .line 1774
    const-wide/16 v15, 0x0

    .line 1775
    .line 1776
    const/16 v17, 0x0

    .line 1777
    .line 1778
    const/16 v18, 0x0

    .line 1779
    .line 1780
    const-wide/16 v19, 0x0

    .line 1781
    .line 1782
    const/16 v21, 0x0

    .line 1783
    .line 1784
    const/16 v22, 0x0

    .line 1785
    .line 1786
    const/16 v23, 0x0

    .line 1787
    .line 1788
    const/16 v24, 0x0

    .line 1789
    .line 1790
    const/16 v25, 0x0

    .line 1791
    .line 1792
    const/16 v26, 0x0

    .line 1793
    .line 1794
    const/16 v28, 0x0

    .line 1795
    .line 1796
    move-object/from16 v27, v0

    .line 1797
    .line 1798
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1a

    .line 1802
    :cond_27
    move-object/from16 v27, v0

    .line 1803
    .line 1804
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1805
    .line 1806
    .line 1807
    :goto_1a
    return-object v4

    .line 1808
    :pswitch_11
    move-object/from16 v0, p1

    .line 1809
    .line 1810
    check-cast v0, Lxx1;

    .line 1811
    .line 1812
    move-object/from16 v1, p2

    .line 1813
    .line 1814
    check-cast v1, Ljava/lang/Integer;

    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    and-int/lit8 v2, v1, 0x3

    .line 1821
    .line 1822
    if-eq v2, v6, :cond_28

    .line 1823
    .line 1824
    move v5, v7

    .line 1825
    :cond_28
    and-int/2addr v1, v7

    .line 1826
    check-cast v0, Lwb5;

    .line 1827
    .line 1828
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    if-eqz v1, :cond_29

    .line 1833
    .line 1834
    const-string v1, "Apagar preset?"

    .line 1835
    .line 1836
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1837
    .line 1838
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v6

    .line 1842
    const/16 v29, 0x0

    .line 1843
    .line 1844
    const v30, 0x3fffe

    .line 1845
    .line 1846
    .line 1847
    const/4 v7, 0x0

    .line 1848
    const-wide/16 v8, 0x0

    .line 1849
    .line 1850
    const-wide/16 v10, 0x0

    .line 1851
    .line 1852
    const/4 v12, 0x0

    .line 1853
    const/4 v13, 0x0

    .line 1854
    const/4 v14, 0x0

    .line 1855
    const-wide/16 v15, 0x0

    .line 1856
    .line 1857
    const/16 v17, 0x0

    .line 1858
    .line 1859
    const/16 v18, 0x0

    .line 1860
    .line 1861
    const-wide/16 v19, 0x0

    .line 1862
    .line 1863
    const/16 v21, 0x0

    .line 1864
    .line 1865
    const/16 v22, 0x0

    .line 1866
    .line 1867
    const/16 v23, 0x0

    .line 1868
    .line 1869
    const/16 v24, 0x0

    .line 1870
    .line 1871
    const/16 v25, 0x0

    .line 1872
    .line 1873
    const/16 v26, 0x0

    .line 1874
    .line 1875
    const/16 v28, 0x0

    .line 1876
    .line 1877
    move-object/from16 v27, v0

    .line 1878
    .line 1879
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_1b

    .line 1883
    :cond_29
    move-object/from16 v27, v0

    .line 1884
    .line 1885
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1886
    .line 1887
    .line 1888
    :goto_1b
    return-object v4

    .line 1889
    :pswitch_12
    move-object/from16 v0, p1

    .line 1890
    .line 1891
    check-cast v0, Lxx1;

    .line 1892
    .line 1893
    move-object/from16 v1, p2

    .line 1894
    .line 1895
    check-cast v1, Ljava/lang/Integer;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    and-int/lit8 v2, v1, 0x3

    .line 1902
    .line 1903
    if-eq v2, v6, :cond_2a

    .line 1904
    .line 1905
    move v5, v7

    .line 1906
    :cond_2a
    and-int/2addr v1, v7

    .line 1907
    check-cast v0, Lwb5;

    .line 1908
    .line 1909
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    if-eqz v1, :cond_2b

    .line 1914
    .line 1915
    const-string v1, "Apagar pasta"

    .line 1916
    .line 1917
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1918
    .line 1919
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    sget-object v1, Lmr1;->a:Ls1b;

    .line 1924
    .line 1925
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, Lkr1;

    .line 1930
    .line 1931
    iget-wide v8, v1, Lkr1;->w:J

    .line 1932
    .line 1933
    const/16 v29, 0x0

    .line 1934
    .line 1935
    const v30, 0x3fffa

    .line 1936
    .line 1937
    .line 1938
    const/4 v7, 0x0

    .line 1939
    const-wide/16 v10, 0x0

    .line 1940
    .line 1941
    const/4 v12, 0x0

    .line 1942
    const/4 v13, 0x0

    .line 1943
    const/4 v14, 0x0

    .line 1944
    const-wide/16 v15, 0x0

    .line 1945
    .line 1946
    const/16 v17, 0x0

    .line 1947
    .line 1948
    const/16 v18, 0x0

    .line 1949
    .line 1950
    const-wide/16 v19, 0x0

    .line 1951
    .line 1952
    const/16 v21, 0x0

    .line 1953
    .line 1954
    const/16 v22, 0x0

    .line 1955
    .line 1956
    const/16 v23, 0x0

    .line 1957
    .line 1958
    const/16 v24, 0x0

    .line 1959
    .line 1960
    const/16 v25, 0x0

    .line 1961
    .line 1962
    const/16 v26, 0x0

    .line 1963
    .line 1964
    const/16 v28, 0x0

    .line 1965
    .line 1966
    move-object/from16 v27, v0

    .line 1967
    .line 1968
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_1c

    .line 1972
    :cond_2b
    move-object/from16 v27, v0

    .line 1973
    .line 1974
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 1975
    .line 1976
    .line 1977
    :goto_1c
    return-object v4

    .line 1978
    :pswitch_13
    move-object/from16 v0, p1

    .line 1979
    .line 1980
    check-cast v0, Lxx1;

    .line 1981
    .line 1982
    move-object/from16 v1, p2

    .line 1983
    .line 1984
    check-cast v1, Ljava/lang/Integer;

    .line 1985
    .line 1986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    and-int/lit8 v2, v1, 0x3

    .line 1991
    .line 1992
    if-eq v2, v6, :cond_2c

    .line 1993
    .line 1994
    move v5, v7

    .line 1995
    :cond_2c
    and-int/2addr v1, v7

    .line 1996
    check-cast v0, Lwb5;

    .line 1997
    .line 1998
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v1

    .line 2002
    if-eqz v1, :cond_2d

    .line 2003
    .line 2004
    const-string v1, "Renomear"

    .line 2005
    .line 2006
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2007
    .line 2008
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    const/16 v29, 0x0

    .line 2013
    .line 2014
    const v30, 0x3fffe

    .line 2015
    .line 2016
    .line 2017
    const/4 v7, 0x0

    .line 2018
    const-wide/16 v8, 0x0

    .line 2019
    .line 2020
    const-wide/16 v10, 0x0

    .line 2021
    .line 2022
    const/4 v12, 0x0

    .line 2023
    const/4 v13, 0x0

    .line 2024
    const/4 v14, 0x0

    .line 2025
    const-wide/16 v15, 0x0

    .line 2026
    .line 2027
    const/16 v17, 0x0

    .line 2028
    .line 2029
    const/16 v18, 0x0

    .line 2030
    .line 2031
    const-wide/16 v19, 0x0

    .line 2032
    .line 2033
    const/16 v21, 0x0

    .line 2034
    .line 2035
    const/16 v22, 0x0

    .line 2036
    .line 2037
    const/16 v23, 0x0

    .line 2038
    .line 2039
    const/16 v24, 0x0

    .line 2040
    .line 2041
    const/16 v25, 0x0

    .line 2042
    .line 2043
    const/16 v26, 0x0

    .line 2044
    .line 2045
    const/16 v28, 0x0

    .line 2046
    .line 2047
    move-object/from16 v27, v0

    .line 2048
    .line 2049
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_1d

    .line 2053
    :cond_2d
    move-object/from16 v27, v0

    .line 2054
    .line 2055
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2056
    .line 2057
    .line 2058
    :goto_1d
    return-object v4

    .line 2059
    :pswitch_14
    move-object/from16 v0, p1

    .line 2060
    .line 2061
    check-cast v0, Lxx1;

    .line 2062
    .line 2063
    move-object/from16 v1, p2

    .line 2064
    .line 2065
    check-cast v1, Ljava/lang/Integer;

    .line 2066
    .line 2067
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    and-int/lit8 v2, v1, 0x3

    .line 2072
    .line 2073
    if-eq v2, v6, :cond_2e

    .line 2074
    .line 2075
    move v5, v7

    .line 2076
    :cond_2e
    and-int/2addr v1, v7

    .line 2077
    check-cast v0, Lwb5;

    .line 2078
    .line 2079
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    if-eqz v1, :cond_2f

    .line 2084
    .line 2085
    const-string v1, "Apagar"

    .line 2086
    .line 2087
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2088
    .line 2089
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v6

    .line 2093
    sget-object v1, Lmr1;->a:Ls1b;

    .line 2094
    .line 2095
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    check-cast v1, Lkr1;

    .line 2100
    .line 2101
    iget-wide v8, v1, Lkr1;->w:J

    .line 2102
    .line 2103
    const/16 v29, 0x0

    .line 2104
    .line 2105
    const v30, 0x3fffa

    .line 2106
    .line 2107
    .line 2108
    const/4 v7, 0x0

    .line 2109
    const-wide/16 v10, 0x0

    .line 2110
    .line 2111
    const/4 v12, 0x0

    .line 2112
    const/4 v13, 0x0

    .line 2113
    const/4 v14, 0x0

    .line 2114
    const-wide/16 v15, 0x0

    .line 2115
    .line 2116
    const/16 v17, 0x0

    .line 2117
    .line 2118
    const/16 v18, 0x0

    .line 2119
    .line 2120
    const-wide/16 v19, 0x0

    .line 2121
    .line 2122
    const/16 v21, 0x0

    .line 2123
    .line 2124
    const/16 v22, 0x0

    .line 2125
    .line 2126
    const/16 v23, 0x0

    .line 2127
    .line 2128
    const/16 v24, 0x0

    .line 2129
    .line 2130
    const/16 v25, 0x0

    .line 2131
    .line 2132
    const/16 v26, 0x0

    .line 2133
    .line 2134
    const/16 v28, 0x0

    .line 2135
    .line 2136
    move-object/from16 v27, v0

    .line 2137
    .line 2138
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_1e

    .line 2142
    :cond_2f
    move-object/from16 v27, v0

    .line 2143
    .line 2144
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2145
    .line 2146
    .line 2147
    :goto_1e
    return-object v4

    .line 2148
    :pswitch_15
    move-object/from16 v0, p1

    .line 2149
    .line 2150
    check-cast v0, Lxx1;

    .line 2151
    .line 2152
    move-object/from16 v1, p2

    .line 2153
    .line 2154
    check-cast v1, Ljava/lang/Integer;

    .line 2155
    .line 2156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    and-int/lit8 v2, v1, 0x3

    .line 2161
    .line 2162
    if-eq v2, v6, :cond_30

    .line 2163
    .line 2164
    move v5, v7

    .line 2165
    :cond_30
    and-int/2addr v1, v7

    .line 2166
    move-object v11, v0

    .line 2167
    check-cast v11, Lwb5;

    .line 2168
    .line 2169
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-eqz v0, :cond_31

    .line 2174
    .line 2175
    invoke-static {}, Lkj2;->y()Liv5;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v6

    .line 2179
    const/16 v12, 0x30

    .line 2180
    .line 2181
    const/16 v13, 0xc

    .line 2182
    .line 2183
    const/4 v7, 0x0

    .line 2184
    const/4 v8, 0x0

    .line 2185
    const-wide/16 v9, 0x0

    .line 2186
    .line 2187
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_1f

    .line 2191
    :cond_31
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 2192
    .line 2193
    .line 2194
    :goto_1f
    return-object v4

    .line 2195
    :pswitch_16
    move-object/from16 v0, p1

    .line 2196
    .line 2197
    check-cast v0, Lxx1;

    .line 2198
    .line 2199
    move-object/from16 v1, p2

    .line 2200
    .line 2201
    check-cast v1, Ljava/lang/Integer;

    .line 2202
    .line 2203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    and-int/lit8 v2, v1, 0x3

    .line 2208
    .line 2209
    if-eq v2, v6, :cond_32

    .line 2210
    .line 2211
    move v5, v7

    .line 2212
    :cond_32
    and-int/2addr v1, v7

    .line 2213
    check-cast v0, Lwb5;

    .line 2214
    .line 2215
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v1

    .line 2219
    if-eqz v1, :cond_33

    .line 2220
    .line 2221
    const-string v1, "P\u00f4r numa pasta"

    .line 2222
    .line 2223
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2224
    .line 2225
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v6

    .line 2229
    const/16 v29, 0x0

    .line 2230
    .line 2231
    const v30, 0x3fffe

    .line 2232
    .line 2233
    .line 2234
    const/4 v7, 0x0

    .line 2235
    const-wide/16 v8, 0x0

    .line 2236
    .line 2237
    const-wide/16 v10, 0x0

    .line 2238
    .line 2239
    const/4 v12, 0x0

    .line 2240
    const/4 v13, 0x0

    .line 2241
    const/4 v14, 0x0

    .line 2242
    const-wide/16 v15, 0x0

    .line 2243
    .line 2244
    const/16 v17, 0x0

    .line 2245
    .line 2246
    const/16 v18, 0x0

    .line 2247
    .line 2248
    const-wide/16 v19, 0x0

    .line 2249
    .line 2250
    const/16 v21, 0x0

    .line 2251
    .line 2252
    const/16 v22, 0x0

    .line 2253
    .line 2254
    const/16 v23, 0x0

    .line 2255
    .line 2256
    const/16 v24, 0x0

    .line 2257
    .line 2258
    const/16 v25, 0x0

    .line 2259
    .line 2260
    const/16 v26, 0x0

    .line 2261
    .line 2262
    const/16 v28, 0x0

    .line 2263
    .line 2264
    move-object/from16 v27, v0

    .line 2265
    .line 2266
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_20

    .line 2270
    :cond_33
    move-object/from16 v27, v0

    .line 2271
    .line 2272
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2273
    .line 2274
    .line 2275
    :goto_20
    return-object v4

    .line 2276
    :pswitch_17
    move-object/from16 v0, p1

    .line 2277
    .line 2278
    check-cast v0, Lxx1;

    .line 2279
    .line 2280
    move-object/from16 v1, p2

    .line 2281
    .line 2282
    check-cast v1, Ljava/lang/Integer;

    .line 2283
    .line 2284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2285
    .line 2286
    .line 2287
    move-result v1

    .line 2288
    and-int/lit8 v2, v1, 0x3

    .line 2289
    .line 2290
    if-eq v2, v6, :cond_34

    .line 2291
    .line 2292
    move v5, v7

    .line 2293
    :cond_34
    and-int/2addr v1, v7

    .line 2294
    check-cast v0, Lwb5;

    .line 2295
    .line 2296
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    if-eqz v1, :cond_35

    .line 2301
    .line 2302
    const-string v1, "Apagar pasta?"

    .line 2303
    .line 2304
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2305
    .line 2306
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    const/16 v29, 0x0

    .line 2311
    .line 2312
    const v30, 0x3fffe

    .line 2313
    .line 2314
    .line 2315
    const/4 v7, 0x0

    .line 2316
    const-wide/16 v8, 0x0

    .line 2317
    .line 2318
    const-wide/16 v10, 0x0

    .line 2319
    .line 2320
    const/4 v12, 0x0

    .line 2321
    const/4 v13, 0x0

    .line 2322
    const/4 v14, 0x0

    .line 2323
    const-wide/16 v15, 0x0

    .line 2324
    .line 2325
    const/16 v17, 0x0

    .line 2326
    .line 2327
    const/16 v18, 0x0

    .line 2328
    .line 2329
    const-wide/16 v19, 0x0

    .line 2330
    .line 2331
    const/16 v21, 0x0

    .line 2332
    .line 2333
    const/16 v22, 0x0

    .line 2334
    .line 2335
    const/16 v23, 0x0

    .line 2336
    .line 2337
    const/16 v24, 0x0

    .line 2338
    .line 2339
    const/16 v25, 0x0

    .line 2340
    .line 2341
    const/16 v26, 0x0

    .line 2342
    .line 2343
    const/16 v28, 0x0

    .line 2344
    .line 2345
    move-object/from16 v27, v0

    .line 2346
    .line 2347
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_21

    .line 2351
    :cond_35
    move-object/from16 v27, v0

    .line 2352
    .line 2353
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2354
    .line 2355
    .line 2356
    :goto_21
    return-object v4

    .line 2357
    :pswitch_18
    move-object/from16 v0, p1

    .line 2358
    .line 2359
    check-cast v0, Lxx1;

    .line 2360
    .line 2361
    move-object/from16 v1, p2

    .line 2362
    .line 2363
    check-cast v1, Ljava/lang/Integer;

    .line 2364
    .line 2365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    and-int/lit8 v2, v1, 0x3

    .line 2370
    .line 2371
    if-eq v2, v6, :cond_36

    .line 2372
    .line 2373
    move v5, v7

    .line 2374
    :cond_36
    and-int/2addr v1, v7

    .line 2375
    check-cast v0, Lwb5;

    .line 2376
    .line 2377
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v1

    .line 2381
    if-eqz v1, :cond_37

    .line 2382
    .line 2383
    const-string v1, "Ex: espada, capa\u2026"

    .line 2384
    .line 2385
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2386
    .line 2387
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v6

    .line 2391
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2392
    .line 2393
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    check-cast v1, La1c;

    .line 2398
    .line 2399
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 2400
    .line 2401
    const/16 v29, 0x0

    .line 2402
    .line 2403
    const v30, 0x1fffe

    .line 2404
    .line 2405
    .line 2406
    const/4 v7, 0x0

    .line 2407
    const-wide/16 v8, 0x0

    .line 2408
    .line 2409
    const-wide/16 v10, 0x0

    .line 2410
    .line 2411
    const/4 v12, 0x0

    .line 2412
    const/4 v13, 0x0

    .line 2413
    const/4 v14, 0x0

    .line 2414
    const-wide/16 v15, 0x0

    .line 2415
    .line 2416
    const/16 v17, 0x0

    .line 2417
    .line 2418
    const/16 v18, 0x0

    .line 2419
    .line 2420
    const-wide/16 v19, 0x0

    .line 2421
    .line 2422
    const/16 v21, 0x0

    .line 2423
    .line 2424
    const/16 v22, 0x0

    .line 2425
    .line 2426
    const/16 v23, 0x0

    .line 2427
    .line 2428
    const/16 v24, 0x0

    .line 2429
    .line 2430
    const/16 v25, 0x0

    .line 2431
    .line 2432
    const/16 v28, 0x0

    .line 2433
    .line 2434
    move-object/from16 v27, v0

    .line 2435
    .line 2436
    move-object/from16 v26, v1

    .line 2437
    .line 2438
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_22

    .line 2442
    :cond_37
    move-object/from16 v27, v0

    .line 2443
    .line 2444
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2445
    .line 2446
    .line 2447
    :goto_22
    return-object v4

    .line 2448
    :pswitch_19
    move-object/from16 v0, p1

    .line 2449
    .line 2450
    check-cast v0, Lxx1;

    .line 2451
    .line 2452
    move-object/from16 v1, p2

    .line 2453
    .line 2454
    check-cast v1, Ljava/lang/Integer;

    .line 2455
    .line 2456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2457
    .line 2458
    .line 2459
    move-result v1

    .line 2460
    and-int/lit8 v2, v1, 0x3

    .line 2461
    .line 2462
    if-eq v2, v6, :cond_38

    .line 2463
    .line 2464
    move v5, v7

    .line 2465
    :cond_38
    and-int/2addr v1, v7

    .line 2466
    check-cast v0, Lwb5;

    .line 2467
    .line 2468
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    if-eqz v1, :cond_39

    .line 2473
    .line 2474
    const-string v1, "virada do refr\u00e3o, entra o t\u00edtulo\u2026"

    .line 2475
    .line 2476
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2477
    .line 2478
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6

    .line 2482
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2483
    .line 2484
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    check-cast v1, La1c;

    .line 2489
    .line 2490
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 2491
    .line 2492
    const/16 v29, 0x0

    .line 2493
    .line 2494
    const v30, 0x1fffe

    .line 2495
    .line 2496
    .line 2497
    const/4 v7, 0x0

    .line 2498
    const-wide/16 v8, 0x0

    .line 2499
    .line 2500
    const-wide/16 v10, 0x0

    .line 2501
    .line 2502
    const/4 v12, 0x0

    .line 2503
    const/4 v13, 0x0

    .line 2504
    const/4 v14, 0x0

    .line 2505
    const-wide/16 v15, 0x0

    .line 2506
    .line 2507
    const/16 v17, 0x0

    .line 2508
    .line 2509
    const/16 v18, 0x0

    .line 2510
    .line 2511
    const-wide/16 v19, 0x0

    .line 2512
    .line 2513
    const/16 v21, 0x0

    .line 2514
    .line 2515
    const/16 v22, 0x0

    .line 2516
    .line 2517
    const/16 v23, 0x0

    .line 2518
    .line 2519
    const/16 v24, 0x0

    .line 2520
    .line 2521
    const/16 v25, 0x0

    .line 2522
    .line 2523
    const/16 v28, 0x0

    .line 2524
    .line 2525
    move-object/from16 v27, v0

    .line 2526
    .line 2527
    move-object/from16 v26, v1

    .line 2528
    .line 2529
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_23

    .line 2533
    :cond_39
    move-object/from16 v27, v0

    .line 2534
    .line 2535
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2536
    .line 2537
    .line 2538
    :goto_23
    return-object v4

    .line 2539
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2540
    .line 2541
    check-cast v0, Lxx1;

    .line 2542
    .line 2543
    move-object/from16 v1, p2

    .line 2544
    .line 2545
    check-cast v1, Ljava/lang/Integer;

    .line 2546
    .line 2547
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2548
    .line 2549
    .line 2550
    move-result v1

    .line 2551
    and-int/lit8 v2, v1, 0x3

    .line 2552
    .line 2553
    if-eq v2, v6, :cond_3a

    .line 2554
    .line 2555
    move v5, v7

    .line 2556
    :cond_3a
    and-int/2addr v1, v7

    .line 2557
    check-cast v0, Lwb5;

    .line 2558
    .line 2559
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v1

    .line 2563
    if-eqz v1, :cond_3b

    .line 2564
    .line 2565
    const-string v1, "Descri\u00e7\u00e3o"

    .line 2566
    .line 2567
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2568
    .line 2569
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v6

    .line 2573
    sget-object v1, Lc1c;->a:Ls1b;

    .line 2574
    .line 2575
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    check-cast v1, La1c;

    .line 2580
    .line 2581
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 2582
    .line 2583
    const/16 v29, 0x0

    .line 2584
    .line 2585
    const v30, 0x1fffe

    .line 2586
    .line 2587
    .line 2588
    const/4 v7, 0x0

    .line 2589
    const-wide/16 v8, 0x0

    .line 2590
    .line 2591
    const-wide/16 v10, 0x0

    .line 2592
    .line 2593
    const/4 v12, 0x0

    .line 2594
    const/4 v13, 0x0

    .line 2595
    const/4 v14, 0x0

    .line 2596
    const-wide/16 v15, 0x0

    .line 2597
    .line 2598
    const/16 v17, 0x0

    .line 2599
    .line 2600
    const/16 v18, 0x0

    .line 2601
    .line 2602
    const-wide/16 v19, 0x0

    .line 2603
    .line 2604
    const/16 v21, 0x0

    .line 2605
    .line 2606
    const/16 v22, 0x0

    .line 2607
    .line 2608
    const/16 v23, 0x0

    .line 2609
    .line 2610
    const/16 v24, 0x0

    .line 2611
    .line 2612
    const/16 v25, 0x0

    .line 2613
    .line 2614
    const/16 v28, 0x0

    .line 2615
    .line 2616
    move-object/from16 v27, v0

    .line 2617
    .line 2618
    move-object/from16 v26, v1

    .line 2619
    .line 2620
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_24

    .line 2624
    :cond_3b
    move-object/from16 v27, v0

    .line 2625
    .line 2626
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 2627
    .line 2628
    .line 2629
    :goto_24
    return-object v4

    .line 2630
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2631
    .line 2632
    check-cast v0, Lxx1;

    .line 2633
    .line 2634
    move-object/from16 v1, p2

    .line 2635
    .line 2636
    check-cast v1, Ljava/lang/Integer;

    .line 2637
    .line 2638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    and-int/lit8 v2, v1, 0x3

    .line 2643
    .line 2644
    if-eq v2, v6, :cond_3c

    .line 2645
    .line 2646
    move v5, v7

    .line 2647
    :cond_3c
    and-int/2addr v1, v7

    .line 2648
    move-object v11, v0

    .line 2649
    check-cast v11, Lwb5;

    .line 2650
    .line 2651
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v0

    .line 2655
    if-eqz v0, :cond_3d

    .line 2656
    .line 2657
    invoke-static {}, Lv36;->G()Liv5;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v6

    .line 2661
    const-string v0, "Colar o c\u00f3digo"

    .line 2662
    .line 2663
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2664
    .line 2665
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v7

    .line 2669
    const/4 v12, 0x0

    .line 2670
    const/16 v13, 0xc

    .line 2671
    .line 2672
    const/4 v8, 0x0

    .line 2673
    const-wide/16 v9, 0x0

    .line 2674
    .line 2675
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2676
    .line 2677
    .line 2678
    goto :goto_25

    .line 2679
    :cond_3d
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 2680
    .line 2681
    .line 2682
    :goto_25
    return-object v4

    .line 2683
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2684
    .line 2685
    check-cast v0, Lxx1;

    .line 2686
    .line 2687
    move-object/from16 v1, p2

    .line 2688
    .line 2689
    check-cast v1, Ljava/lang/Integer;

    .line 2690
    .line 2691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2692
    .line 2693
    .line 2694
    move-result v1

    .line 2695
    and-int/lit8 v2, v1, 0x3

    .line 2696
    .line 2697
    if-eq v2, v6, :cond_3e

    .line 2698
    .line 2699
    move v5, v7

    .line 2700
    :cond_3e
    and-int/2addr v1, v7

    .line 2701
    move-object v11, v0

    .line 2702
    check-cast v11, Lwb5;

    .line 2703
    .line 2704
    invoke-virtual {v11, v1, v5}, Lwb5;->W(IZ)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v0

    .line 2708
    if-eqz v0, :cond_3f

    .line 2709
    .line 2710
    invoke-static {}, Lq16;->F()Liv5;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v6

    .line 2714
    const-string v0, "Copiar o c\u00f3digo"

    .line 2715
    .line 2716
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2717
    .line 2718
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v7

    .line 2722
    const/4 v12, 0x0

    .line 2723
    const/16 v13, 0xc

    .line 2724
    .line 2725
    const/4 v8, 0x0

    .line 2726
    const-wide/16 v9, 0x0

    .line 2727
    .line 2728
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2729
    .line 2730
    .line 2731
    goto :goto_26

    .line 2732
    :cond_3f
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 2733
    .line 2734
    .line 2735
    :goto_26
    return-object v4

    .line 2736
    nop

    .line 2737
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
