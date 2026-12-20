.class public final synthetic Lct7;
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
    iput p1, p0, Lct7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lct7;->i:Lfs7;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lct7;->f:I

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    const/16 v3, 0x2d

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x28

    .line 11
    .line 12
    sget-object v6, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    iget-object v0, v0, Lct7;->i:Lfs7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    :goto_0
    if-ge v4, v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    if-eq v8, v3, :cond_0

    .line 48
    .line 49
    if-eq v8, v2, :cond_0

    .line 50
    .line 51
    const/16 v9, 0x2c

    .line 52
    .line 53
    if-ne v8, v9, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-static {v2, v1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lk2;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_2
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :pswitch_3
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_4
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v1, v5, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :pswitch_5
    move-object/from16 v7, p1

    .line 128
    .line 129
    check-cast v7, Lk50;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v8, v7, Lk50;->w:Lb6;

    .line 135
    .line 136
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v14, v0

    .line 141
    check-cast v14, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x5f

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v8 .. v16}, Lb6;->a(Lb6;Lvi4;Lka5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)Lb6;

    .line 152
    .line 153
    .line 154
    move-result-object v29

    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const v32, 0x1bfffff

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    invoke-static/range {v7 .. v32}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_6
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v1, v5, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :pswitch_7
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lsh0;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v6

    .line 212
    :pswitch_8
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v6

    .line 223
    :pswitch_9
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Ljlb;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Ljlb;->a:Lj40;

    .line 231
    .line 232
    iget-object v2, v2, Lj40;->i:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v3, 0x1f4

    .line 235
    .line 236
    invoke-static {v3, v2}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v1, v2}, Ljlb;->b(Ljlb;Ljava/lang/String;)Ljlb;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v6

    .line 248
    :pswitch_a
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    const/16 v2, 0x14

    .line 253
    .line 254
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 255
    .line 256
    .line 257
    return-object v6

    .line 258
    :pswitch_b
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    const/16 v2, 0xc8

    .line 263
    .line 264
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 265
    .line 266
    .line 267
    return-object v6

    .line 268
    :pswitch_c
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1, v1, v5, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 273
    .line 274
    .line 275
    return-object v6

    .line 276
    :pswitch_d
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v6

    .line 287
    :pswitch_e
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v6

    .line 298
    :pswitch_f
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    :goto_1
    if-ge v4, v7, :cond_5

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_3

    .line 325
    .line 326
    if-eq v8, v2, :cond_3

    .line 327
    .line 328
    if-ne v8, v3, :cond_4

    .line 329
    .line 330
    :cond_3
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 331
    .line 332
    .line 333
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/16 v2, 0xe

    .line 341
    .line 342
    invoke-static {v2, v1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v6

    .line 350
    :pswitch_10
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Log7;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-object v6

    .line 361
    :pswitch_11
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Log7;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :pswitch_12
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lra9;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    return-object v6

    .line 383
    :pswitch_13
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Ljava/lang/String;

    .line 386
    .line 387
    const/16 v2, 0x50

    .line 388
    .line 389
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 390
    .line 391
    .line 392
    return-object v6

    .line 393
    :pswitch_14
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :pswitch_15
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lcom/novaeditor/model/FrameRate;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v6

    .line 415
    :pswitch_16
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v6

    .line 426
    :pswitch_17
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object v6

    .line 437
    :pswitch_18
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v6

    .line 448
    :pswitch_19
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Llt2;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lw48;

    .line 460
    .line 461
    iget-wide v1, v1, Lw48;->a:J

    .line 462
    .line 463
    const/16 v3, 0x20

    .line 464
    .line 465
    shr-long/2addr v1, v3

    .line 466
    long-to-int v1, v1

    .line 467
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    float-to-int v1, v1

    .line 472
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lw48;

    .line 477
    .line 478
    iget-wide v4, v0, Lw48;->a:J

    .line 479
    .line 480
    const-wide v6, 0xffffffffL

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    and-long/2addr v4, v6

    .line 486
    long-to-int v0, v4

    .line 487
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    float-to-int v0, v0

    .line 492
    int-to-long v1, v1

    .line 493
    shl-long/2addr v1, v3

    .line 494
    int-to-long v3, v0

    .line 495
    and-long/2addr v3, v6

    .line 496
    or-long v0, v1, v3

    .line 497
    .line 498
    new-instance v2, Ly16;

    .line 499
    .line 500
    invoke-direct {v2, v0, v1}, Ly16;-><init>(J)V

    .line 501
    .line 502
    .line 503
    return-object v2

    .line 504
    :pswitch_1a
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    const/16 v2, 0x40

    .line 509
    .line 510
    invoke-static {v1, v1, v2, v0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 511
    .line 512
    .line 513
    return-object v6

    .line 514
    :pswitch_1b
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Li99;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    return-object v6

    .line 525
    :pswitch_1c
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Float;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 530
    .line 531
    .line 532
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-object v6

    .line 536
    nop

    .line 537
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
