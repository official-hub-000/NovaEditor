.class public final synthetic Lki8;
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
    iput p1, p0, Lki8;->f:I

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
    iput p2, p0, Lki8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v0, Lki8;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    sget-object v9, Ls2c;->a:Ls2c;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, [D

    .line 25
    .line 26
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    aget-wide v1, v0, v10

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v1, v7

    .line 38
    :goto_0
    div-double v3, v1, v7

    .line 39
    .line 40
    double-to-float v3, v3

    .line 41
    array-length v4, v0

    .line 42
    if-ge v11, v4, :cond_1

    .line 43
    .line 44
    aget-wide v1, v0, v11

    .line 45
    .line 46
    :cond_1
    div-double/2addr v1, v7

    .line 47
    double-to-float v0, v1

    .line 48
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, [D

    .line 57
    .line 58
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    array-length v1, v0

    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    aget-wide v1, v0, v10

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide v1, v7

    .line 70
    :goto_1
    div-double/2addr v1, v7

    .line 71
    double-to-float v0, v1

    .line 72
    invoke-static {v0, v6, v5}, Lth2;->R(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, [D

    .line 84
    .line 85
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    array-length v1, v0

    .line 91
    if-lez v1, :cond_3

    .line 92
    .line 93
    aget-wide v3, v0, v10

    .line 94
    .line 95
    :cond_3
    array-length v1, v0

    .line 96
    if-ge v11, v1, :cond_4

    .line 97
    .line 98
    aget-wide v1, v0, v11

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-wide v1, v3

    .line 102
    :goto_2
    add-double/2addr v3, v1

    .line 103
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 104
    .line 105
    div-double/2addr v3, v0

    .line 106
    double-to-float v0, v3

    .line 107
    cmpg-float v1, v0, v6

    .line 108
    .line 109
    if-gez v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v6, v0

    .line 113
    :goto_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_2
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, [D

    .line 121
    .line 122
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_3
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, [D

    .line 131
    .line 132
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_4
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, [D

    .line 141
    .line 142
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    array-length v1, v0

    .line 148
    if-lez v1, :cond_6

    .line 149
    .line 150
    aget-wide v3, v0, v10

    .line 151
    .line 152
    :cond_6
    double-to-float v0, v3

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_5
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, [D

    .line 161
    .line 162
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    instance-of v3, v1, Lcom/novaeditor/model/RgbaColor;

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    const/4 v1, 0x0

    .line 175
    :goto_4
    if-nez v1, :cond_8

    .line 176
    .line 177
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_8
    array-length v3, v0

    .line 187
    if-lez v3, :cond_9

    .line 188
    .line 189
    aget-wide v3, v0, v10

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    float-to-double v3, v3

    .line 197
    :goto_5
    double-to-float v3, v3

    .line 198
    array-length v4, v0

    .line 199
    if-ge v11, v4, :cond_a

    .line 200
    .line 201
    aget-wide v4, v0, v11

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    float-to-double v4, v4

    .line 209
    :goto_6
    double-to-float v4, v4

    .line 210
    array-length v5, v0

    .line 211
    if-ge v2, v5, :cond_b

    .line 212
    .line 213
    aget-wide v5, v0, v2

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    float-to-double v5, v2

    .line 221
    :goto_7
    double-to-float v2, v5

    .line 222
    array-length v5, v0

    .line 223
    const/4 v6, 0x3

    .line 224
    if-ge v6, v5, :cond_c

    .line 225
    .line 226
    aget-wide v5, v0, v6

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    float-to-double v5, v0

    .line 234
    :goto_8
    double-to-float v0, v5

    .line 235
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 236
    .line 237
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_6
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    return-object v9

    .line 254
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Throwable;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string v2, "PluginsDoServidorApi"

    .line 264
    .line 265
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    .line 267
    .line 268
    return-object v9

    .line 269
    :pswitch_8
    move-object/from16 v10, p1

    .line 270
    .line 271
    check-cast v10, Lph4;

    .line 272
    .line 273
    move-object v0, v1

    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v11, v10, Lph4;->a:Ltv1;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x7fef

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const-wide/16 v23, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    invoke-static/range {v11 .. v27}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const/16 v18, 0xfe

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-static/range {v10 .. v18}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_9
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lph4;

    .line 328
    .line 329
    move-object/from16 v0, p2

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x77ff

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/16 v9, 0xfe

    .line 368
    .line 369
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_a
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lph4;

    .line 377
    .line 378
    move-object/from16 v0, p2

    .line 379
    .line 380
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x7bff

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const-wide/16 v14, 0x0

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v9, 0xfe

    .line 417
    .line 418
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_b
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lph4;

    .line 426
    .line 427
    move-object/from16 v0, p2

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x5fff

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x0

    .line 450
    const/4 v6, 0x0

    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const-wide/16 v14, 0x0

    .line 459
    .line 460
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v9, 0xfe

    .line 465
    .line 466
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_c
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Lph4;

    .line 474
    .line 475
    move-object/from16 v0, p2

    .line 476
    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x7dff

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v4, 0x0

    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const-wide/16 v14, 0x0

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/16 v9, 0xfe

    .line 514
    .line 515
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_d
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Lph4;

    .line 523
    .line 524
    move-object/from16 v0, p2

    .line 525
    .line 526
    check-cast v0, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x7f7f

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const-wide/16 v14, 0x0

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v9, 0xfe

    .line 563
    .line 564
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_e
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lph4;

    .line 572
    .line 573
    move-object/from16 v0, p2

    .line 574
    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v18, 0x7ff7

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    const/4 v4, 0x0

    .line 595
    const/4 v6, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v10, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    const/4 v12, 0x0

    .line 602
    const/4 v13, 0x0

    .line 603
    const-wide/16 v14, 0x0

    .line 604
    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/16 v9, 0xfe

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_f
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Lph4;

    .line 622
    .line 623
    move-object/from16 v0, p2

    .line 624
    .line 625
    check-cast v0, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    const/16 v9, 0xf7

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_10
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lph4;

    .line 650
    .line 651
    move-object/from16 v0, p2

    .line 652
    .line 653
    check-cast v0, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/16 v18, 0x7eff

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v4, 0x0

    .line 673
    const/4 v5, 0x0

    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const/4 v9, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    const/4 v13, 0x0

    .line 681
    const-wide/16 v14, 0x0

    .line 682
    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    const/16 v9, 0xfe

    .line 690
    .line 691
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :pswitch_11
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Lph4;

    .line 699
    .line 700
    move-object/from16 v0, p2

    .line 701
    .line 702
    check-cast v0, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/16 v18, 0x7fbf

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    const/4 v4, 0x0

    .line 722
    const/4 v5, 0x0

    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    const/4 v10, 0x0

    .line 727
    const/4 v11, 0x0

    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const-wide/16 v14, 0x0

    .line 731
    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const/4 v8, 0x0

    .line 739
    const/16 v9, 0xfe

    .line 740
    .line 741
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_12
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Lph4;

    .line 749
    .line 750
    move-object/from16 v0, p2

    .line 751
    .line 752
    check-cast v0, Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    const/16 v9, 0x7f

    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    const/4 v3, 0x0

    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v5, 0x0

    .line 768
    const/4 v6, 0x0

    .line 769
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :pswitch_13
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lph4;

    .line 777
    .line 778
    move-object/from16 v0, p2

    .line 779
    .line 780
    check-cast v0, Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    const/4 v8, 0x0

    .line 790
    const/16 v9, 0xbf

    .line 791
    .line 792
    const/4 v2, 0x0

    .line 793
    const/4 v3, 0x0

    .line 794
    const/4 v4, 0x0

    .line 795
    const/4 v5, 0x0

    .line 796
    const/4 v6, 0x0

    .line 797
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :pswitch_14
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Lph4;

    .line 805
    .line 806
    move-object/from16 v0, p2

    .line 807
    .line 808
    check-cast v0, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    const/16 v9, 0xdf

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v4, 0x0

    .line 823
    const/4 v5, 0x0

    .line 824
    const/4 v7, 0x0

    .line 825
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_15
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Lph4;

    .line 833
    .line 834
    move-object/from16 v0, p2

    .line 835
    .line 836
    check-cast v0, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    const/16 v9, 0xfb

    .line 847
    .line 848
    const/4 v2, 0x0

    .line 849
    const/4 v3, 0x0

    .line 850
    const/4 v5, 0x0

    .line 851
    const/4 v6, 0x0

    .line 852
    const/4 v7, 0x0

    .line 853
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_16
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lph4;

    .line 861
    .line 862
    move-object/from16 v0, p2

    .line 863
    .line 864
    check-cast v0, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const/4 v8, 0x0

    .line 874
    const/16 v9, 0xfd

    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v5, 0x0

    .line 879
    const/4 v6, 0x0

    .line 880
    const/4 v7, 0x0

    .line 881
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_17
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Lph4;

    .line 889
    .line 890
    move-object/from16 v0, p2

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object v2, v1, Lph4;->a:Ltv1;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    const/16 v18, 0x7fdf

    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    const/4 v4, 0x0

    .line 912
    const/4 v5, 0x0

    .line 913
    const/4 v6, 0x0

    .line 914
    const/4 v8, 0x0

    .line 915
    const/4 v9, 0x0

    .line 916
    const/4 v10, 0x0

    .line 917
    const/4 v11, 0x0

    .line 918
    const/4 v12, 0x0

    .line 919
    const/4 v13, 0x0

    .line 920
    const-wide/16 v14, 0x0

    .line 921
    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    invoke-static/range {v2 .. v18}, Ltv1;->a(Ltv1;ZZZZZZZZZZZJZZI)Ltv1;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/16 v9, 0xfe

    .line 929
    .line 930
    const/4 v7, 0x0

    .line 931
    invoke-static/range {v1 .. v9}, Lph4;->a(Lph4;Ltv1;ZZZZZZI)Lph4;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    return-object v0

    .line 936
    :pswitch_18
    move-object/from16 v0, p1

    .line 937
    .line 938
    check-cast v0, Lxx1;

    .line 939
    .line 940
    move-object/from16 v1, p2

    .line 941
    .line 942
    check-cast v1, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    and-int/lit8 v3, v1, 0x3

    .line 949
    .line 950
    if-eq v3, v2, :cond_d

    .line 951
    .line 952
    move v2, v11

    .line 953
    goto :goto_9

    .line 954
    :cond_d
    move v2, v10

    .line 955
    :goto_9
    and-int/2addr v1, v11

    .line 956
    check-cast v0, Lwb5;

    .line 957
    .line 958
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_f

    .line 963
    .line 964
    sget-object v1, Lik7;->a:Lik7;

    .line 965
    .line 966
    invoke-static {v1, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {}, Lpf;->H()J

    .line 971
    .line 972
    .line 973
    move-result-wide v3

    .line 974
    sget-object v5, Ltv;->Q:Lqn5;

    .line 975
    .line 976
    invoke-static {v2, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    sget-object v3, Lpf;->o:Lnz0;

    .line 981
    .line 982
    invoke-static {v3, v10}, Lx41;->d(Loq;Z)Led7;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    iget-wide v4, v0, Lwb5;->T:J

    .line 987
    .line 988
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    sget-object v6, Lpx1;->d:Lpf;

    .line 1001
    .line 1002
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 1006
    .line 1007
    .line 1008
    iget-boolean v6, v0, Lwb5;->S:Z

    .line 1009
    .line 1010
    if-eqz v6, :cond_e

    .line 1011
    .line 1012
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 1013
    .line 1014
    invoke-virtual {v0, v6}, Lwb5;->l(Li95;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_a

    .line 1018
    :cond_e
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 1019
    .line 1020
    .line 1021
    :goto_a
    sget-object v6, Lpf;->S:Lbx1;

    .line 1022
    .line 1023
    invoke-static {v0, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v3, Lpf;->R:Lbx1;

    .line 1027
    .line 1028
    invoke-static {v0, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    sget-object v4, Lpf;->T:Lbx1;

    .line 1036
    .line 1037
    invoke-static {v0, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v3, Lpf;->Q:Lbx1;

    .line 1044
    .line 1045
    invoke-static {v0, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v2, Lqu5;->a:Lx5b;

    .line 1049
    .line 1050
    invoke-static {}, Lqu5;->e()Liv5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    const-string v2, "Nenhum"

    .line 1055
    .line 1056
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1057
    .line 1058
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    invoke-static {}, Lpf;->G()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v15

    .line 1066
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1067
    .line 1068
    invoke-static {v1, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v14

    .line 1072
    const/16 v18, 0x180

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    move-object/from16 v17, v0

    .line 1077
    .line 1078
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_b

    .line 1085
    :cond_f
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 1086
    .line 1087
    .line 1088
    :goto_b
    return-object v9

    .line 1089
    :pswitch_19
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, Ljava/util/List;

    .line 1092
    .line 1093
    move-object/from16 v1, p2

    .line 1094
    .line 1095
    check-cast v1, Lna3;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 1104
    .line 1105
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/TempoDoNode;->inverter(Ljava/util/List;)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Lxx1;

    .line 1113
    .line 1114
    move-object/from16 v1, p2

    .line 1115
    .line 1116
    check-cast v1, Ljava/lang/Integer;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v11}, Ldj2;->n0(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    invoke-static {v1, v0}, Luj2;->m(ILxx1;)V

    .line 1126
    .line 1127
    .line 1128
    return-object v9

    .line 1129
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    check-cast v0, Lxx1;

    .line 1132
    .line 1133
    move-object/from16 v1, p2

    .line 1134
    .line 1135
    check-cast v1, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v11}, Ldj2;->n0(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    invoke-static {v1, v0}, Loi8;->g(ILxx1;)V

    .line 1145
    .line 1146
    .line 1147
    return-object v9

    .line 1148
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1149
    .line 1150
    check-cast v0, Lxx1;

    .line 1151
    .line 1152
    move-object/from16 v1, p2

    .line 1153
    .line 1154
    check-cast v1, Ljava/lang/Integer;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v11}, Ldj2;->n0(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    invoke-static {v1, v0}, Loi8;->h(ILxx1;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v9

    .line 1167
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
