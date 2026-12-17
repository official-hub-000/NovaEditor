.class public final synthetic Ldf2;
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
    iput p1, p0, Ldf2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Ldf2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldf2;->f:I

    .line 4
    .line 5
    sget-object v1, Lnj6;->Z:Lxa6;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v3, Lik7;->a:Lik7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ls2c;->a:Ls2c;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    add-int/2addr v0, v7

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "%4d | %s"

    .line 69
    .line 70
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Throwable;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v2, "FichasDoLayoutApi"

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    return-object v8

    .line 92
    :pswitch_3
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Throwable;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v2, "ExtensoesApi"

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    return-object v8

    .line 109
    :pswitch_4
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v2, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    return-object v8

    .line 129
    :pswitch_5
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/util/Map;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    return-object v8

    .line 149
    :pswitch_6
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/util/Map;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Lba7;->A0(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    instance-of v6, v3, Ljava/lang/Double;

    .line 209
    .line 210
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 211
    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_1

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_0

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    mul-double/2addr v6, v9

    .line 242
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    long-to-double v6, v6

    .line 247
    div-double/2addr v6, v9

    .line 248
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_2

    .line 253
    :cond_1
    :goto_1
    move-object v3, v4

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    instance-of v6, v3, Ljava/lang/Float;

    .line 256
    .line 257
    if-eqz v6, :cond_4

    .line 258
    .line 259
    check-cast v3, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_1

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_3

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    const/high16 v6, 0x42c80000    # 100.0f

    .line 287
    .line 288
    mul-float/2addr v3, v6

    .line 289
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-double v6, v3

    .line 294
    div-double/2addr v6, v9

    .line 295
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_4
    :goto_2
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_5
    invoke-static {v0, v2}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    return-object v8

    .line 307
    :pswitch_7
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v1, p2

    .line 312
    .line 313
    check-cast v1, Ljava/util/Map;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v2, Lua5;->a:Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    invoke-static {v0, v1}, Lua5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :pswitch_8
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lxx1;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v1, v0}, Lvj4;->g(ILxx1;)V

    .line 343
    .line 344
    .line 345
    return-object v8

    .line 346
    :pswitch_9
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Luq8;

    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    check-cast v1, Luq8;

    .line 353
    .line 354
    sget-object v2, Ltbc;->a:Ljava/util/Set;

    .line 355
    .line 356
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljava/util/List;

    .line 359
    .line 360
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    move v3, v6

    .line 383
    :goto_3
    if-ge v3, v2, :cond_9

    .line 384
    .line 385
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_7

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_7

    .line 416
    .line 417
    new-array v8, v7, [C

    .line 418
    .line 419
    const/16 v9, 0x30

    .line 420
    .line 421
    aput-char v9, v8, v6

    .line 422
    .line 423
    invoke-static {v4, v8}, Lq2b;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    new-array v8, v7, [C

    .line 428
    .line 429
    aput-char v9, v8, v6

    .line 430
    .line 431
    invoke-static {v5, v8}, Lq2b;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eq v8, v9, :cond_6

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    sub-int/2addr v4, v5

    .line 454
    goto :goto_4

    .line 455
    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    goto :goto_4

    .line 460
    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    :goto_4
    if-eqz v4, :cond_8

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    sub-int v4, v0, v1

    .line 479
    .line 480
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_a
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, p2

    .line 493
    .line 494
    check-cast v0, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v0, Lg74;->a:Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_b
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, p2

    .line 515
    .line 516
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_c
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lxx1;

    .line 529
    .line 530
    move-object/from16 v4, p2

    .line 531
    .line 532
    check-cast v4, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    and-int/lit8 v9, v4, 0x3

    .line 539
    .line 540
    if-eq v9, v5, :cond_a

    .line 541
    .line 542
    move v5, v7

    .line 543
    goto :goto_6

    .line 544
    :cond_a
    move v5, v6

    .line 545
    :goto_6
    and-int/2addr v4, v7

    .line 546
    move-object v14, v0

    .line 547
    check-cast v14, Lwb5;

    .line 548
    .line 549
    invoke-virtual {v14, v4, v5}, Lwb5;->W(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_c

    .line 554
    .line 555
    invoke-static {v3, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-wide v4, 0xff343434L

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v4

    .line 568
    const-string v2, "efeitos.ladrilhoDoObjeto"

    .line 569
    .line 570
    invoke-static {v4, v5, v2}, Ls2a;->d(JLjava/lang/String;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    sget-object v2, Ltv;->Q:Lqn5;

    .line 575
    .line 576
    invoke-static {v0, v4, v5, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v2, Lpf;->o:Lnz0;

    .line 581
    .line 582
    invoke-static {v2, v6}, Lx41;->d(Loq;Z)Led7;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-wide v4, v14, Lwb5;->T:J

    .line 587
    .line 588
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v6, Lpx1;->d:Lpf;

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 606
    .line 607
    .line 608
    iget-boolean v6, v14, Lwb5;->S:Z

    .line 609
    .line 610
    if-eqz v6, :cond_b

    .line 611
    .line 612
    invoke-virtual {v14, v1}, Lwb5;->l(Li95;)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_b
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 617
    .line 618
    .line 619
    :goto_7
    sget-object v1, Lpf;->S:Lbx1;

    .line 620
    .line 621
    invoke-static {v14, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    sget-object v1, Lpf;->R:Lbx1;

    .line 625
    .line 626
    invoke-static {v14, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v2, Lpf;->T:Lbx1;

    .line 634
    .line 635
    invoke-static {v14, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 639
    .line 640
    .line 641
    sget-object v1, Lpf;->Q:Lbx1;

    .line 642
    .line 643
    invoke-static {v14, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lqu5;->a:Lx5b;

    .line 647
    .line 648
    sget-object v0, Lqu5;->l0:Lx5b;

    .line 649
    .line 650
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    move-object v9, v0

    .line 655
    check-cast v9, Liv5;

    .line 656
    .line 657
    const-wide v0, 0xffd5d5d5L

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v0

    .line 666
    const-string v2, "paineis.textoDaDuracao"

    .line 667
    .line 668
    invoke-static {v0, v1, v2}, Ls2a;->d(JLjava/lang/String;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v12

    .line 672
    const/high16 v0, 0x41f00000    # 30.0f

    .line 673
    .line 674
    invoke-static {v3, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    const/16 v15, 0x1b0

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v7}, Lwb5;->r(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_c
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 691
    .line 692
    .line 693
    :goto_8
    return-object v8

    .line 694
    :pswitch_d
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lxx1;

    .line 697
    .line 698
    move-object/from16 v4, p2

    .line 699
    .line 700
    check-cast v4, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    and-int/lit8 v9, v4, 0x3

    .line 707
    .line 708
    if-eq v9, v5, :cond_d

    .line 709
    .line 710
    move v5, v7

    .line 711
    goto :goto_9

    .line 712
    :cond_d
    move v5, v6

    .line 713
    :goto_9
    and-int/2addr v4, v7

    .line 714
    move-object v14, v0

    .line 715
    check-cast v14, Lwb5;

    .line 716
    .line 717
    invoke-virtual {v14, v4, v5}, Lwb5;->W(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_f

    .line 722
    .line 723
    invoke-static {v3, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {}, Lpf;->H()J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    sget-object v2, Ltv;->Q:Lqn5;

    .line 732
    .line 733
    invoke-static {v0, v4, v5, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sget-object v2, Lpf;->o:Lnz0;

    .line 738
    .line 739
    invoke-static {v2, v6}, Lx41;->d(Loq;Z)Led7;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-wide v4, v14, Lwb5;->T:J

    .line 744
    .line 745
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sget-object v6, Lpx1;->d:Lpf;

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v6, v14, Lwb5;->S:Z

    .line 766
    .line 767
    if-eqz v6, :cond_e

    .line 768
    .line 769
    invoke-virtual {v14, v1}, Lwb5;->l(Li95;)V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_e
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 774
    .line 775
    .line 776
    :goto_a
    sget-object v1, Lpf;->S:Lbx1;

    .line 777
    .line 778
    invoke-static {v14, v1, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lpf;->R:Lbx1;

    .line 782
    .line 783
    invoke-static {v14, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v2, Lpf;->T:Lbx1;

    .line 791
    .line 792
    invoke-static {v14, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Lpf;->Q:Lbx1;

    .line 799
    .line 800
    invoke-static {v14, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Lqu5;->a:Lx5b;

    .line 804
    .line 805
    invoke-static {}, Lqu5;->e()Liv5;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-static {}, Lpf;->G()J

    .line 810
    .line 811
    .line 812
    move-result-wide v12

    .line 813
    const/high16 v0, 0x41f80000    # 31.0f

    .line 814
    .line 815
    invoke-static {v3, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    const/16 v15, 0x1b0

    .line 820
    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    const/4 v10, 0x0

    .line 824
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v14, v7}, Lwb5;->r(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_f
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 832
    .line 833
    .line 834
    :goto_b
    return-object v8

    .line 835
    :pswitch_e
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Ljava/lang/String;

    .line 838
    .line 839
    move-object/from16 v1, p2

    .line 840
    .line 841
    check-cast v1, Ljava/lang/Throwable;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    const-string v2, "EfeitosDaComunidadeApi"

    .line 847
    .line 848
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    return-object v8

    .line 852
    :pswitch_f
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lpea;

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    check-cast v1, Ljava/lang/Float;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    return-object v8

    .line 867
    :pswitch_10
    move-object/from16 v0, p1

    .line 868
    .line 869
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    move-object/from16 v0, p2

    .line 872
    .line 873
    check-cast v0, Ljava/lang/Float;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    return-object v8

    .line 879
    :pswitch_11
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Ljava/lang/String;

    .line 882
    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    check-cast v1, Ljava/lang/Throwable;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    const-string v2, "PresetsNaConta"

    .line 891
    .line 892
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 893
    .line 894
    .line 895
    return-object v8

    .line 896
    :pswitch_12
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lxx1;

    .line 899
    .line 900
    move-object/from16 v1, p2

    .line 901
    .line 902
    check-cast v1, Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v7}, Ldj2;->n0(I)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-static {v1, v0}, Lyj2;->n(ILxx1;)V

    .line 912
    .line 913
    .line 914
    return-object v8

    .line 915
    :pswitch_13
    move-object/from16 v0, p1

    .line 916
    .line 917
    check-cast v0, Laha;

    .line 918
    .line 919
    move-object/from16 v0, p2

    .line 920
    .line 921
    check-cast v0, Leq2;

    .line 922
    .line 923
    iget-object v1, v0, Lkf8;->d:Lef8;

    .line 924
    .line 925
    iget-object v1, v1, Lef8;->j:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Lut8;

    .line 928
    .line 929
    invoke-virtual {v1}, Lut8;->h()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v0}, Lkf8;->k()F

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const/high16 v3, -0x41000000    # -0.5f

    .line 942
    .line 943
    const/high16 v4, 0x3f000000    # 0.5f

    .line 944
    .line 945
    invoke-static {v2, v3, v4}, Lth2;->R(FFF)F

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v0}, Leq2;->m()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_14
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lsh2;

    .line 973
    .line 974
    move-object/from16 v1, p2

    .line 975
    .line 976
    check-cast v1, Lqh2;

    .line 977
    .line 978
    invoke-interface {v0, v1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_15
    move-object/from16 v0, p1

    .line 984
    .line 985
    check-cast v0, Lsh2;

    .line 986
    .line 987
    move-object/from16 v1, p2

    .line 988
    .line 989
    check-cast v1, Lqh2;

    .line 990
    .line 991
    invoke-interface {v0, v1}, Lsh2;->V(Lsh2;)Lsh2;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    return-object v0

    .line 996
    :pswitch_16
    move-object/from16 v0, p1

    .line 997
    .line 998
    check-cast v0, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v1, p2

    .line 1004
    .line 1005
    check-cast v1, Lqh2;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_17
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Lsh2;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Lqh2;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v1}, Lqh2;->getKey()Lrh2;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v0, v2}, Lsh2;->F(Lrh2;)Lsh2;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    sget-object v2, Lo84;->f:Lo84;

    .line 1031
    .line 1032
    if-ne v0, v2, :cond_10

    .line 1033
    .line 1034
    goto :goto_d

    .line 1035
    :cond_10
    sget-object v3, Lpf;->a0:Lpf;

    .line 1036
    .line 1037
    invoke-interface {v0, v3}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    check-cast v4, Lvh2;

    .line 1042
    .line 1043
    if-nez v4, :cond_11

    .line 1044
    .line 1045
    new-instance v2, Ljt1;

    .line 1046
    .line 1047
    invoke-direct {v2, v1, v0}, Ljt1;-><init>(Lqh2;Lsh2;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_c
    move-object v1, v2

    .line 1051
    goto :goto_d

    .line 1052
    :cond_11
    invoke-interface {v0, v3}, Lsh2;->F(Lrh2;)Lsh2;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-ne v0, v2, :cond_12

    .line 1057
    .line 1058
    new-instance v0, Ljt1;

    .line 1059
    .line 1060
    invoke-direct {v0, v4, v1}, Ljt1;-><init>(Lqh2;Lsh2;)V

    .line 1061
    .line 1062
    .line 1063
    move-object v1, v0

    .line 1064
    goto :goto_d

    .line 1065
    :cond_12
    new-instance v2, Ljt1;

    .line 1066
    .line 1067
    new-instance v3, Ljt1;

    .line 1068
    .line 1069
    invoke-direct {v3, v1, v0}, Ljt1;-><init>(Lqh2;Lsh2;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v2, v4, v3}, Ljt1;-><init>(Lqh2;Lsh2;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_c

    .line 1076
    :goto_d
    return-object v1

    .line 1077
    :pswitch_18
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    check-cast v2, Leg2;

    .line 1080
    .line 1081
    move-object/from16 v11, p2

    .line 1082
    .line 1083
    check-cast v11, Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    const/16 v17, 0x0

    .line 1089
    .line 1090
    const/16 v18, 0x7eff

    .line 1091
    .line 1092
    const/4 v3, 0x0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    const/4 v5, 0x0

    .line 1095
    const/4 v6, 0x0

    .line 1096
    const/4 v7, 0x0

    .line 1097
    const/4 v8, 0x0

    .line 1098
    const/4 v9, 0x0

    .line 1099
    const/4 v10, 0x0

    .line 1100
    const/4 v12, 0x0

    .line 1101
    const/4 v13, 0x0

    .line 1102
    const/4 v14, 0x0

    .line 1103
    const/4 v15, 0x0

    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    invoke-static/range {v2 .. v18}, Leg2;->a(Leg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg2;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
    :pswitch_19
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Leg2;

    .line 1114
    .line 1115
    move-object/from16 v9, p2

    .line 1116
    .line 1117
    check-cast v9, Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    const/16 v17, 0x7f7f

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    const/4 v3, 0x0

    .line 1128
    const/4 v4, 0x0

    .line 1129
    const/4 v5, 0x0

    .line 1130
    const/4 v6, 0x0

    .line 1131
    const/4 v7, 0x0

    .line 1132
    const/4 v8, 0x0

    .line 1133
    const/4 v10, 0x0

    .line 1134
    const/4 v11, 0x0

    .line 1135
    const/4 v12, 0x0

    .line 1136
    const/4 v13, 0x0

    .line 1137
    const/4 v14, 0x0

    .line 1138
    const/4 v15, 0x0

    .line 1139
    invoke-static/range {v1 .. v17}, Leg2;->a(Leg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg2;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    return-object v0

    .line 1144
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1145
    .line 1146
    check-cast v1, Leg2;

    .line 1147
    .line 1148
    move-object/from16 v8, p2

    .line 1149
    .line 1150
    check-cast v8, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    const/16 v17, 0x7fbf

    .line 1158
    .line 1159
    const/4 v2, 0x0

    .line 1160
    const/4 v3, 0x0

    .line 1161
    const/4 v4, 0x0

    .line 1162
    const/4 v5, 0x0

    .line 1163
    const/4 v6, 0x0

    .line 1164
    const/4 v7, 0x0

    .line 1165
    const/4 v9, 0x0

    .line 1166
    const/4 v10, 0x0

    .line 1167
    const/4 v11, 0x0

    .line 1168
    const/4 v12, 0x0

    .line 1169
    const/4 v13, 0x0

    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/4 v15, 0x0

    .line 1172
    invoke-static/range {v1 .. v17}, Leg2;->a(Leg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg2;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    return-object v0

    .line 1177
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    check-cast v1, Leg2;

    .line 1180
    .line 1181
    move-object/from16 v7, p2

    .line 1182
    .line 1183
    check-cast v7, Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    const/16 v16, 0x0

    .line 1189
    .line 1190
    const/16 v17, 0x7fdf

    .line 1191
    .line 1192
    const/4 v2, 0x0

    .line 1193
    const/4 v3, 0x0

    .line 1194
    const/4 v4, 0x0

    .line 1195
    const/4 v5, 0x0

    .line 1196
    const/4 v6, 0x0

    .line 1197
    const/4 v8, 0x0

    .line 1198
    const/4 v9, 0x0

    .line 1199
    const/4 v10, 0x0

    .line 1200
    const/4 v11, 0x0

    .line 1201
    const/4 v12, 0x0

    .line 1202
    const/4 v13, 0x0

    .line 1203
    const/4 v14, 0x0

    .line 1204
    const/4 v15, 0x0

    .line 1205
    invoke-static/range {v1 .. v17}, Leg2;->a(Leg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg2;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    return-object v0

    .line 1210
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Leg2;

    .line 1213
    .line 1214
    move-object/from16 v6, p2

    .line 1215
    .line 1216
    check-cast v6, Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    const/16 v17, 0x7fef

    .line 1224
    .line 1225
    const/4 v2, 0x0

    .line 1226
    const/4 v3, 0x0

    .line 1227
    const/4 v4, 0x0

    .line 1228
    const/4 v5, 0x0

    .line 1229
    const/4 v7, 0x0

    .line 1230
    const/4 v8, 0x0

    .line 1231
    const/4 v9, 0x0

    .line 1232
    const/4 v10, 0x0

    .line 1233
    const/4 v11, 0x0

    .line 1234
    const/4 v12, 0x0

    .line 1235
    const/4 v13, 0x0

    .line 1236
    const/4 v14, 0x0

    .line 1237
    const/4 v15, 0x0

    .line 1238
    invoke-static/range {v1 .. v17}, Leg2;->a(Leg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg2;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    return-object v0

    .line 1243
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
