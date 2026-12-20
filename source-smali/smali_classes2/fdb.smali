.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;


# direct methods
.method public synthetic constructor <init>(ILfs7;)V
    .locals 0

    .line 1
    iput p1, p0, Lfdb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lfdb;->i:Lfs7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfdb;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    iget-object v0, v0, Lfdb;->i:Lfs7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lpi6;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lpi6;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lpi6;->E()Lpi6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2, v1, v6, v7}, Lpi6;->K(Lpi6;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    :cond_0
    and-long v1, v6, v3

    .line 47
    .line 48
    long-to-int v1, v1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lg26;

    .line 64
    .line 65
    iget-wide v1, v1, Lg26;->a:J

    .line 66
    .line 67
    and-long/2addr v1, v3

    .line 68
    long-to-int v1, v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_2
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lg26;

    .line 80
    .line 81
    iget-wide v3, v1, Lg26;->a:J

    .line 82
    .line 83
    shr-long v1, v3, v2

    .line 84
    .line 85
    long-to-int v1, v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_3
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lw48;

    .line 97
    .line 98
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Li95;

    .line 103
    .line 104
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :pswitch_4
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lw48;

    .line 111
    .line 112
    sget-object v1, Ljsb;->a:Ljz1;

    .line 113
    .line 114
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :pswitch_5
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lw48;

    .line 123
    .line 124
    sget-object v1, Ljsb;->a:Ljz1;

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_6
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lw48;

    .line 135
    .line 136
    sget-object v1, Ljsb;->a:Ljz1;

    .line 137
    .line 138
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_7
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lw48;

    .line 147
    .line 148
    sget-object v1, Ljsb;->a:Ljz1;

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_8
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljlb;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :pswitch_9
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_a
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lcqa;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v2, "Cron\u00f4metro"

    .line 186
    .line 187
    sget-object v3, Lcxb;->a:Lcxb;

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v1, v2}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lxqb;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-direct {v2, v3, v0}, Lxqb;-><init>(ILfs7;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Laqa;->b(Lcqa;Li95;)V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_b
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lcqa;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-string v2, "Menu da linguagem de express\u00f5es"

    .line 214
    .line 215
    sget-object v3, Lcxb;->a:Lcxb;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v1, v2}, Laqa;->e(Lcqa;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lxqb;

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    invoke-direct {v2, v3, v0}, Lxqb;-><init>(ILfs7;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Laqa;->b(Lcqa;Li95;)V

    .line 231
    .line 232
    .line 233
    return-object v5

    .line 234
    :pswitch_c
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :pswitch_d
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ljlb;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_e
    move-object/from16 v6, p1

    .line 257
    .line 258
    check-cast v6, Lu23;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-interface {v6}, Lu23;->e()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    shr-long v1, v3, v2

    .line 278
    .line 279
    long-to-int v1, v1

    .line 280
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 285
    .line 286
    invoke-interface {v6, v1}, Llt2;->l0(F)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    const v1, 0x3eb851ec    # 0.36f

    .line 291
    .line 292
    .line 293
    mul-float v7, v9, v1

    .line 294
    .line 295
    if-nez v0, :cond_1

    .line 296
    .line 297
    const/high16 v11, -0x40800000    # -1.0f

    .line 298
    .line 299
    const/high16 v12, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    invoke-static/range {v6 .. v12}, Lnob;->o(Lu23;FFFFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v11, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/high16 v12, -0x40800000    # -1.0f

    .line 308
    .line 309
    move v10, v9

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static/range {v6 .. v12}, Lnob;->o(Lu23;FFFFFF)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_1
    const v0, 0x3f1eb852    # 0.62f

    .line 316
    .line 317
    .line 318
    mul-float v10, v9, v0

    .line 319
    .line 320
    const v0, 0x3ec28f5c    # 0.38f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v9, v0

    .line 324
    const/high16 v11, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/high16 v12, -0x40800000    # -1.0f

    .line 327
    .line 328
    move/from16 v36, v10

    .line 329
    .line 330
    move v10, v9

    .line 331
    move/from16 v9, v36

    .line 332
    .line 333
    invoke-static/range {v6 .. v12}, Lnob;->o(Lu23;FFFFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v11, -0x40800000    # -1.0f

    .line 337
    .line 338
    const/high16 v12, 0x3f800000    # 1.0f

    .line 339
    .line 340
    move/from16 v36, v10

    .line 341
    .line 342
    move v10, v9

    .line 343
    move/from16 v9, v36

    .line 344
    .line 345
    invoke-static/range {v6 .. v12}, Lnob;->o(Lu23;FFFFFF)V

    .line 346
    .line 347
    .line 348
    :goto_0
    return-object v5

    .line 349
    :pswitch_f
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :pswitch_10
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_11
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lw48;

    .line 374
    .line 375
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lt95;

    .line 380
    .line 381
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    return-object v5

    .line 385
    :pswitch_12
    move-object/from16 v6, p1

    .line 386
    .line 387
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v30

    .line 402
    const v34, 0x37fffff

    .line 403
    .line 404
    .line 405
    const/16 v35, 0x0

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v31, 0x0

    .line 445
    .line 446
    const-wide/16 v32, 0x0

    .line 447
    .line 448
    invoke-static/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_13
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v5

    .line 464
    :pswitch_14
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_15
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v5

    .line 486
    :pswitch_16
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Ltyb;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v5

    .line 497
    :pswitch_17
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v5

    .line 508
    :pswitch_18
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Ljava/lang/String;

    .line 511
    .line 512
    const/16 v2, 0xa0

    .line 513
    .line 514
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 515
    .line 516
    .line 517
    return-object v5

    .line 518
    :pswitch_19
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Ljava/lang/String;

    .line 521
    .line 522
    const/16 v2, 0x28

    .line 523
    .line 524
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :pswitch_1a
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Ljava/lang/String;

    .line 531
    .line 532
    const/16 v2, 0x190

    .line 533
    .line 534
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 535
    .line 536
    .line 537
    return-object v5

    .line 538
    :pswitch_1b
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object v5

    .line 549
    :pswitch_1c
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-object v5

    .line 560
    nop

    .line 561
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
