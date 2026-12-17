.class public final synthetic Lmu5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmu5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmu5;->f:I

    .line 4
    .line 5
    const v1, 0x41b66666    # 22.8f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v6, 0x41a80000    # 21.0f

    .line 12
    .line 13
    const/high16 v7, 0x40b00000    # 5.5f

    .line 14
    .line 15
    const/high16 v8, 0x41200000    # 10.0f

    .line 16
    .line 17
    const v9, 0x41566666    # 13.4f

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/high16 v14, 0x40d00000    # 6.5f

    .line 22
    .line 23
    const/high16 v15, 0x41b80000    # 23.0f

    .line 24
    .line 25
    const/high16 p0, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/high16 v4, 0x41900000    # 18.0f

    .line 28
    .line 29
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 30
    .line 31
    const/high16 v12, 0x41980000    # 19.0f

    .line 32
    .line 33
    const/high16 v16, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/high16 v5, 0x41300000    # 11.0f

    .line 36
    .line 37
    const/high16 v13, 0x41700000    # 15.0f

    .line 38
    .line 39
    sget-object v17, Ls2c;->a:Ls2c;

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_1
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/high16 v2, 0x44f00000    # 1920.0f

    .line 102
    .line 103
    div-float/2addr v1, v2

    .line 104
    const/high16 v2, 0x3f000000    # 0.5f

    .line 105
    .line 106
    add-float/2addr v1, v2

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/high16 v3, 0x44870000    # 1080.0f

    .line 122
    .line 123
    div-float/2addr v0, v3

    .line 124
    add-float/2addr v0, v2

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_3
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Byte;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 143
    .line 144
    .line 145
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "%02x"

    .line 154
    .line 155
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_4
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lma9;

    .line 163
    .line 164
    return-object v17

    .line 165
    :pswitch_5
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lb29;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object v17

    .line 173
    :pswitch_6
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lb29;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v13, v2}, Lb29;->j(FF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v9, v1, v4}, Lb29;->l(FFFF)V

    .line 184
    .line 185
    .line 186
    const v23, -0x3e866666    # -15.6f

    .line 187
    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const v19, 0x40f9999a    # 7.8f

    .line 192
    .line 193
    .line 194
    const v20, 0x40f9999a    # 7.8f

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x1

    .line 200
    .line 201
    move-object/from16 v18, v0

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v24}, Lb29;->b(FFZZFF)V

    .line 204
    .line 205
    .line 206
    const v1, 0x40e66666    # 7.2f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v9, v13, v2}, Lb29;->l(FFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lb29;->c()V

    .line 213
    .line 214
    .line 215
    const/high16 v1, 0x41500000    # 13.0f

    .line 216
    .line 217
    invoke-virtual {v0, v13, v1}, Lb29;->j(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v15}, Lb29;->o(F)V

    .line 221
    .line 222
    .line 223
    return-object v17

    .line 224
    :pswitch_7
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lb29;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lqu5;->a:Lx5b;

    .line 232
    .line 233
    const/high16 v1, 0x41a00000    # 20.0f

    .line 234
    .line 235
    invoke-static {v0, v8, v5, v1, v12}, Lqu5;->j(Lb29;FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7, v8}, Lb29;->j(FF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v14}, Lb29;->o(F)V

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41100000    # 9.0f

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6, v14}, Lb29;->j(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v3, 0x41c40000    # 24.5f

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v8}, Lb29;->o(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3, v1}, Lb29;->j(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v11}, Lb29;->o(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v6}, Lb29;->f(F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v11}, Lb29;->j(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v7}, Lb29;->f(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 276
    .line 277
    .line 278
    return-object v17

    .line 279
    :pswitch_8
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Lb29;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v1, Lqu5;->a:Lx5b;

    .line 287
    .line 288
    const/high16 v1, 0x41600000    # 14.0f

    .line 289
    .line 290
    const/high16 v2, 0x41080000    # 8.5f

    .line 291
    .line 292
    const/high16 v3, 0x41680000    # 14.5f

    .line 293
    .line 294
    invoke-static {v0, v3, v1, v2}, Lqu5;->a(Lb29;FFF)V

    .line 295
    .line 296
    .line 297
    const v1, 0x41a66666    # 20.8f

    .line 298
    .line 299
    .line 300
    const v2, 0x41a26666    # 20.3f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 304
    .line 305
    .line 306
    const/high16 v1, 0x41c80000    # 25.0f

    .line 307
    .line 308
    const v2, 0x41c66666    # 24.8f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 312
    .line 313
    .line 314
    return-object v17

    .line 315
    :pswitch_9
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Lb29;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v1, Lqu5;->a:Lx5b;

    .line 323
    .line 324
    const v1, 0x410ccccd    # 8.8f

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v13, v13, v1}, Lqu5;->a(Lb29;FFF)V

    .line 328
    .line 329
    .line 330
    return-object v17

    .line 331
    :pswitch_a
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lb29;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v3, Luq8;

    .line 347
    .line 348
    invoke-direct {v3, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v5, Luq8;

    .line 356
    .line 357
    invoke-direct {v5, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-object v6, v5

    .line 365
    new-instance v5, Luq8;

    .line 366
    .line 367
    invoke-direct {v5, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const v1, 0x41266666    # 10.4f

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v7, v6

    .line 382
    new-instance v6, Luq8;

    .line 383
    .line 384
    invoke-direct {v6, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const v1, 0x41733333    # 15.2f

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v8, v7

    .line 395
    new-instance v7, Luq8;

    .line 396
    .line 397
    invoke-direct {v7, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const v1, 0x419ccccd    # 19.6f

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v4, v8

    .line 408
    new-instance v8, Luq8;

    .line 409
    .line 410
    invoke-direct {v8, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const v1, 0x41466666    # 12.4f

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const v2, 0x419b3333    # 19.4f

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v9, Luq8;

    .line 428
    .line 429
    invoke-direct {v9, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const v1, 0x418ccccd    # 17.6f

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v10, Luq8;

    .line 440
    .line 441
    invoke-direct {v10, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    filled-new-array/range {v3 .. v10}, [Luq8;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_0

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Luq8;

    .line 467
    .line 468
    iget-object v3, v2, Luq8;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    sget-object v4, Lqu5;->a:Lx5b;

    .line 485
    .line 486
    const v4, 0x3f666666    # 0.9f

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v3, v2, v4}, Lqu5;->a(Lb29;FFF)V

    .line 490
    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_0
    return-object v17

    .line 494
    :pswitch_b
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lb29;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v1, Lqu5;->a:Lx5b;

    .line 502
    .line 503
    const/high16 v1, 0x40e00000    # 7.0f

    .line 504
    .line 505
    invoke-static {v0, v14, v1, v11, v15}, Lqu5;->j(Lb29;FFFF)V

    .line 506
    .line 507
    .line 508
    const/high16 v1, 0x41500000    # 13.0f

    .line 509
    .line 510
    move/from16 v2, v16

    .line 511
    .line 512
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v4, v13, v1, v4}, Le21;->z(Lb29;FFFF)V

    .line 516
    .line 517
    .line 518
    return-object v17

    .line 519
    :pswitch_c
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lb29;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v1, Lqu5;->a:Lx5b;

    .line 527
    .line 528
    const/high16 v1, 0x40400000    # 3.0f

    .line 529
    .line 530
    const/high16 v2, 0x41a40000    # 20.5f

    .line 531
    .line 532
    const/high16 v3, 0x41280000    # 10.5f

    .line 533
    .line 534
    invoke-static {v0, v3, v2, v1}, Lqu5;->a(Lb29;FFF)V

    .line 535
    .line 536
    .line 537
    const/high16 v1, 0x41580000    # 13.5f

    .line 538
    .line 539
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 540
    .line 541
    .line 542
    const/high16 v1, 0x40f00000    # 7.5f

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 545
    .line 546
    .line 547
    const/high16 v1, 0x419c0000    # 19.5f

    .line 548
    .line 549
    const/high16 v2, 0x41180000    # 9.5f

    .line 550
    .line 551
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 552
    .line 553
    .line 554
    const/high16 v1, 0x40600000    # 3.5f

    .line 555
    .line 556
    invoke-static {v0, v6, v4, v1}, Lqu5;->c(Lb29;FFF)V

    .line 557
    .line 558
    .line 559
    return-object v17

    .line 560
    :pswitch_d
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Lb29;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v1, Lqu5;->a:Lx5b;

    .line 568
    .line 569
    invoke-static {v0, v14, v14, v11, v11}, Lqu5;->j(Lb29;FFFF)V

    .line 570
    .line 571
    .line 572
    const v1, 0x4099999a    # 4.8f

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v13, v13, v1}, Lqu5;->a(Lb29;FFF)V

    .line 576
    .line 577
    .line 578
    return-object v17

    .line 579
    :pswitch_e
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lb29;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v1, Lqu5;->a:Lx5b;

    .line 587
    .line 588
    const v1, 0x4099999a    # 4.8f

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v13, v13, v1}, Lqu5;->a(Lb29;FFF)V

    .line 592
    .line 593
    .line 594
    return-object v17

    .line 595
    :pswitch_f
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lb29;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const/high16 v1, 0x40c80000    # 6.25f

    .line 603
    .line 604
    invoke-virtual {v0, v1, v1}, Lb29;->j(FF)V

    .line 605
    .line 606
    .line 607
    const v1, 0x41b73333    # 22.9f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 611
    .line 612
    .line 613
    const v1, 0x41c1999a    # 24.2f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 617
    .line 618
    .line 619
    const/high16 v1, 0x414c0000    # 12.75f

    .line 620
    .line 621
    const v2, 0x4188cccd    # 17.1f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 625
    .line 626
    .line 627
    const/high16 v1, 0x41aa0000    # 21.25f

    .line 628
    .line 629
    const/high16 v2, 0x410c0000    # 8.75f

    .line 630
    .line 631
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 632
    .line 633
    .line 634
    return-object v17

    .line 635
    :pswitch_10
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lb29;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v1, Lqu5;->a:Lx5b;

    .line 643
    .line 644
    const/high16 v1, 0x40e00000    # 7.0f

    .line 645
    .line 646
    invoke-static {v0, v1, v5, v12, v15}, Lqu5;->j(Lb29;FFFF)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v5, v5}, Lb29;->j(FF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v15}, Lb29;->f(F)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v12}, Lb29;->o(F)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v12}, Lb29;->f(F)V

    .line 662
    .line 663
    .line 664
    return-object v17

    .line 665
    :pswitch_11
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lb29;

    .line 668
    .line 669
    const v1, 0x41066666    # 8.4f

    .line 670
    .line 671
    .line 672
    const v2, 0x40d33333    # 6.6f

    .line 673
    .line 674
    .line 675
    const v3, 0x41accccd    # 21.6f

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v1, v2, v3}, Lx55;->z(Lb29;FFF)V

    .line 679
    .line 680
    .line 681
    const v4, 0x41bb3333    # 23.4f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v4, v2, v4, v1}, Lb29;->l(FFFF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v4, v4, v3, v4}, Lb29;->l(FFFF)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v2, v4, v2, v3}, Lb29;->l(FFFF)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2, v2, v1, v2}, Lb29;->l(FFFF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lb29;->c()V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lqu5;->a:Lx5b;

    .line 709
    .line 710
    const v1, 0x40cccccd    # 6.4f

    .line 711
    .line 712
    .line 713
    invoke-static {v0, v13, v13, v1}, Lqu5;->a(Lb29;FFF)V

    .line 714
    .line 715
    .line 716
    return-object v17

    .line 717
    :pswitch_12
    move-object/from16 v2, p1

    .line 718
    .line 719
    check-cast v2, Lb29;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const v0, 0x41133333    # 9.2f

    .line 725
    .line 726
    .line 727
    const v1, 0x41233333    # 10.2f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v0, v1}, Lb29;->j(FF)V

    .line 731
    .line 732
    .line 733
    const v7, -0x40333333    # -1.6f

    .line 734
    .line 735
    .line 736
    const v8, 0x40cccccd    # 6.4f

    .line 737
    .line 738
    .line 739
    const/high16 v3, 0x41000000    # 8.0f

    .line 740
    .line 741
    const/high16 v4, 0x41000000    # 8.0f

    .line 742
    .line 743
    const/4 v5, 0x1

    .line 744
    const/4 v6, 0x1

    .line 745
    invoke-virtual/range {v2 .. v8}, Lb29;->b(FFZZFF)V

    .line 746
    .line 747
    .line 748
    const v3, 0x40b9999a    # 5.8f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v0, v3}, Lb29;->j(FF)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v0, v1}, Lb29;->h(FF)V

    .line 755
    .line 756
    .line 757
    const v0, 0x4159999a    # 13.6f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v0, v1}, Lb29;->h(FF)V

    .line 761
    .line 762
    .line 763
    return-object v17

    .line 764
    :pswitch_13
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Lb29;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v1, Lqu5;->a:Lx5b;

    .line 772
    .line 773
    const v1, 0x40733333    # 3.8f

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v13, v5, v1}, Lqu5;->a(Lb29;FFF)V

    .line 777
    .line 778
    .line 779
    const/high16 v1, 0x41000000    # 8.0f

    .line 780
    .line 781
    invoke-virtual {v0, v1, v11}, Lb29;->j(FF)V

    .line 782
    .line 783
    .line 784
    const v1, 0x4109999a    # 8.6f

    .line 785
    .line 786
    .line 787
    const/high16 v3, 0x41880000    # 17.0f

    .line 788
    .line 789
    invoke-virtual {v0, v1, v3, v13, v3}, Lb29;->l(FFFF)V

    .line 790
    .line 791
    .line 792
    const v1, 0x41ab3333    # 21.4f

    .line 793
    .line 794
    .line 795
    const/high16 v4, 0x41b00000    # 22.0f

    .line 796
    .line 797
    invoke-virtual {v0, v1, v3, v4, v11}, Lb29;->l(FFFF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v2, v8}, Lb29;->j(FF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v8}, Lb29;->f(F)V

    .line 807
    .line 808
    .line 809
    const/high16 v1, 0x41a00000    # 20.0f

    .line 810
    .line 811
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 812
    .line 813
    .line 814
    const/high16 v1, 0x41c00000    # 24.0f

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v8}, Lb29;->o(F)V

    .line 820
    .line 821
    .line 822
    return-object v17

    .line 823
    :pswitch_14
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Lb29;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    sget-object v1, Lqu5;->a:Lx5b;

    .line 831
    .line 832
    const v1, 0x410ccccd    # 8.8f

    .line 833
    .line 834
    .line 835
    invoke-static {v0, v13, v13, v1}, Lqu5;->a(Lb29;FFF)V

    .line 836
    .line 837
    .line 838
    const v1, 0x4119999a    # 9.6f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v13, v1}, Lb29;->j(FF)V

    .line 842
    .line 843
    .line 844
    const v2, 0x41a33333    # 20.4f

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v13}, Lb29;->j(FF)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 854
    .line 855
    .line 856
    return-object v17

    .line 857
    :pswitch_15
    move-object/from16 v0, p1

    .line 858
    .line 859
    check-cast v0, Lb29;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object v1, Lqu5;->a:Lx5b;

    .line 865
    .line 866
    const/high16 v1, 0x41080000    # 8.5f

    .line 867
    .line 868
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 869
    .line 870
    invoke-static {v0, v1, v14, v2, v11}, Lqu5;->j(Lb29;FFFF)V

    .line 871
    .line 872
    .line 873
    const/high16 v3, 0x41000000    # 8.0f

    .line 874
    .line 875
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v7}, Lb29;->f(F)V

    .line 879
    .line 880
    .line 881
    const/high16 v4, 0x41b00000    # 22.0f

    .line 882
    .line 883
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 890
    .line 891
    .line 892
    const/high16 v1, 0x41c40000    # 24.5f

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 901
    .line 902
    .line 903
    const v1, 0x4139999a    # 11.6f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v1, v12}, Lb29;->j(FF)V

    .line 907
    .line 908
    .line 909
    const/high16 v3, 0x41280000    # 10.5f

    .line 910
    .line 911
    invoke-virtual {v0, v13, v3}, Lb29;->h(FF)V

    .line 912
    .line 913
    .line 914
    const v1, 0x41933333    # 18.4f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1, v12}, Lb29;->h(FF)V

    .line 918
    .line 919
    .line 920
    const v1, 0x414ccccd    # 12.8f

    .line 921
    .line 922
    .line 923
    move/from16 v2, p0

    .line 924
    .line 925
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 926
    .line 927
    .line 928
    const v1, 0x4189999a    # 17.2f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 932
    .line 933
    .line 934
    return-object v17

    .line 935
    :pswitch_16
    move-object/from16 v0, p1

    .line 936
    .line 937
    check-cast v0, Lb29;

    .line 938
    .line 939
    const v1, 0x4174cccd    # 15.3f

    .line 940
    .line 941
    .line 942
    const v2, 0x414b3333    # 12.7f

    .line 943
    .line 944
    .line 945
    const v3, 0x40a9999a    # 5.3f

    .line 946
    .line 947
    .line 948
    invoke-static {v0, v3, v1, v2, v6}, Lx55;->p(Lb29;FFFF)V

    .line 949
    .line 950
    .line 951
    const v1, 0x41c5999a    # 24.7f

    .line 952
    .line 953
    .line 954
    const v2, 0x410b3333    # 8.7f

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 958
    .line 959
    .line 960
    return-object v17

    .line 961
    :pswitch_17
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lb29;

    .line 964
    .line 965
    const/high16 v1, 0x41000000    # 8.0f

    .line 966
    .line 967
    invoke-static {v0, v5, v1, v12}, Lx55;->z(Lb29;FFF)V

    .line 968
    .line 969
    .line 970
    const/high16 v2, 0x41a40000    # 20.5f

    .line 971
    .line 972
    const/high16 v3, 0x41180000    # 9.5f

    .line 973
    .line 974
    invoke-virtual {v0, v2, v1, v2, v3}, Lb29;->l(FFFF)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 978
    .line 979
    .line 980
    const/high16 v4, 0x41b00000    # 22.0f

    .line 981
    .line 982
    invoke-virtual {v0, v2, v4, v12, v4}, Lb29;->l(FFFF)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v5}, Lb29;->f(F)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v3, v4, v3, v2}, Lb29;->l(FFFF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v3, v1, v5, v1}, Lb29;->l(FFFF)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Lb29;->c()V

    .line 998
    .line 999
    .line 1000
    return-object v17

    .line 1001
    :pswitch_18
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lb29;

    .line 1004
    .line 1005
    const v1, 0x40eccccd    # 7.4f

    .line 1006
    .line 1007
    .line 1008
    const v2, 0x41bccccd    # 23.6f

    .line 1009
    .line 1010
    .line 1011
    const v3, 0x41b33333    # 22.4f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v13, v1, v2, v3}, Lx55;->p(Lb29;FFFF)V

    .line 1015
    .line 1016
    .line 1017
    const v1, 0x40cccccd    # 6.4f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Lb29;->c()V

    .line 1024
    .line 1025
    .line 1026
    return-object v17

    .line 1027
    :pswitch_19
    move-object/from16 v0, p1

    .line 1028
    .line 1029
    check-cast v0, Lb29;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    sget-object v1, Lqu5;->a:Lx5b;

    .line 1035
    .line 1036
    const/high16 v1, 0x41940000    # 18.5f

    .line 1037
    .line 1038
    invoke-static {v0, v1, v13, v7}, Lqu5;->a(Lb29;FFF)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v3, 0x41280000    # 10.5f

    .line 1042
    .line 1043
    invoke-virtual {v0, v7, v3}, Lb29;->j(FF)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 1047
    .line 1048
    .line 1049
    const/high16 v1, 0x40900000    # 4.5f

    .line 1050
    .line 1051
    invoke-virtual {v0, v1, v13}, Lb29;->j(FF)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v8}, Lb29;->f(F)V

    .line 1055
    .line 1056
    .line 1057
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1058
    .line 1059
    invoke-virtual {v0, v7, v1}, Lb29;->j(FF)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 1063
    .line 1064
    .line 1065
    return-object v17

    .line 1066
    :pswitch_1a
    const/high16 v3, 0x41280000    # 10.5f

    .line 1067
    .line 1068
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, Lb29;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    sget-object v1, Lqu5;->a:Lx5b;

    .line 1076
    .line 1077
    const/high16 v1, 0x41100000    # 9.0f

    .line 1078
    .line 1079
    invoke-static {v0, v13, v13, v1}, Lqu5;->a(Lb29;FFF)V

    .line 1080
    .line 1081
    .line 1082
    const v1, 0x40133333    # 2.3f

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0, v9, v4, v1}, Lqu5;->a(Lb29;FFF)V

    .line 1086
    .line 1087
    .line 1088
    const v1, 0x417b3333    # 15.7f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1, v4}, Lb29;->j(FF)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 1095
    .line 1096
    .line 1097
    const v1, 0x41966666    # 18.8f

    .line 1098
    .line 1099
    .line 1100
    const/high16 v2, 0x41400000    # 12.0f

    .line 1101
    .line 1102
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 1103
    .line 1104
    .line 1105
    return-object v17

    .line 1106
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, Lb29;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 1114
    .line 1115
    const/high16 v2, 0x41b40000    # 22.5f

    .line 1116
    .line 1117
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 1118
    .line 1119
    .line 1120
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1123
    .line 1124
    .line 1125
    const/high16 v1, 0x41000000    # 8.0f

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v1, 0x41580000    # 13.5f

    .line 1131
    .line 1132
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1133
    .line 1134
    .line 1135
    const v1, 0x417b3333    # 15.7f

    .line 1136
    .line 1137
    .line 1138
    const v3, 0x41333333    # 11.2f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1145
    .line 1146
    .line 1147
    const v1, 0x41866666    # 16.8f

    .line 1148
    .line 1149
    .line 1150
    const/high16 v3, 0x41800000    # 16.0f

    .line 1151
    .line 1152
    invoke-virtual {v0, v3, v1}, Lb29;->j(FF)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 1159
    .line 1160
    .line 1161
    return-object v17

    .line 1162
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1163
    .line 1164
    check-cast v0, Lb29;

    .line 1165
    .line 1166
    const v2, 0x41933333    # 18.4f

    .line 1167
    .line 1168
    .line 1169
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1170
    .line 1171
    const/high16 v4, 0x41000000    # 8.0f

    .line 1172
    .line 1173
    invoke-static {v0, v3, v15, v4, v2}, Lx55;->p(Lb29;FFFF)V

    .line 1174
    .line 1175
    .line 1176
    const v2, 0x4199999a    # 19.2f

    .line 1177
    .line 1178
    .line 1179
    const v3, 0x40e66666    # 7.2f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v2, v3}, Lb29;->h(FF)V

    .line 1183
    .line 1184
    .line 1185
    const v2, 0x412ccccd    # 10.8f

    .line 1186
    .line 1187
    .line 1188
    const v3, 0x4139999a    # 11.6f

    .line 1189
    .line 1190
    .line 1191
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1192
    .line 1193
    invoke-static {v0, v1, v2, v3, v4}, Le21;->z(Lb29;FFFF)V

    .line 1194
    .line 1195
    .line 1196
    const v1, 0x4184cccd    # 16.6f

    .line 1197
    .line 1198
    .line 1199
    const v2, 0x411ccccd    # 9.8f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 1203
    .line 1204
    .line 1205
    const v1, 0x41a1999a    # 20.2f

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v1, v9}, Lb29;->h(FF)V

    .line 1209
    .line 1210
    .line 1211
    return-object v17

    .line 1212
    nop

    .line 1213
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
