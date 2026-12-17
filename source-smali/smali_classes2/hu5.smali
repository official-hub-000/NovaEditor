.class public final synthetic Lhu5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lju5;


# direct methods
.method public synthetic constructor <init>(Lju5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhu5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhu5;->i:Lju5;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhu5;->f:I

    .line 4
    .line 5
    const v2, 0x41666666    # 14.4f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/high16 v4, 0x41700000    # 15.0f

    .line 11
    .line 12
    const v5, 0x41133333    # 9.2f

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/high16 v7, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const v8, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v10, 0x6

    .line 24
    sget-object v11, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    iget-object v0, v0, Lhu5;->i:Lju5;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    check-cast v12, Lhv5;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-wide v1, v0, Lju5;->a:J

    .line 39
    .line 40
    new-instance v3, Lbu5;

    .line 41
    .line 42
    const/16 v4, 0x13

    .line 43
    .line 44
    invoke-direct {v3, v0, v4}, Lbu5;-><init>(Lju5;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v12, v1, v2, v8, v3}, Lju5;->g(Lhv5;JFLt95;)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, v0, Lju5;->b:J

    .line 51
    .line 52
    new-instance v15, Lvya;

    .line 53
    .line 54
    invoke-direct {v15, v0, v1}, Lvya;-><init>(J)V

    .line 55
    .line 56
    .line 57
    sget v0, Lc6c;->a:I

    .line 58
    .line 59
    new-instance v1, Lb29;

    .line 60
    .line 61
    invoke-direct {v1}, Lb29;-><init>()V

    .line 62
    .line 63
    .line 64
    const v5, 0x41b33333    # 22.4f

    .line 65
    .line 66
    .line 67
    const v6, 0x3f19999a    # 0.6f

    .line 68
    .line 69
    .line 70
    const v2, 0x4144cccd    # 12.3f

    .line 71
    .line 72
    .line 73
    const v3, 0x410b3333    # 8.7f

    .line 74
    .line 75
    .line 76
    const v4, 0x4179999a    # 15.6f

    .line 77
    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 80
    .line 81
    .line 82
    const v5, 0x41c26666    # 24.3f

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v2, 0x41133333    # 9.2f

    .line 88
    .line 89
    .line 90
    const v3, 0x41a9999a    # 21.2f

    .line 91
    .line 92
    .line 93
    const v4, 0x41973333    # 18.9f

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v21, 0x3800

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/high16 v20, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 115
    .line 116
    .line 117
    return-object v11

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lhv5;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-wide v2, v0, Lju5;->a:J

    .line 126
    .line 127
    new-instance v6, Lbu5;

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    invoke-direct {v6, v0, v4}, Lbu5;-><init>(Lju5;I)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    const v4, 0x3ff33333    # 1.9f

    .line 136
    .line 137
    .line 138
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 139
    .line 140
    .line 141
    iget-wide v2, v0, Lju5;->a:J

    .line 142
    .line 143
    new-instance v4, Lbu5;

    .line 144
    .line 145
    const/16 v5, 0x9

    .line 146
    .line 147
    invoke-direct {v4, v0, v5}, Lbu5;-><init>(Lju5;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v3, v7, v4}, Lju5;->g(Lhv5;JFLt95;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lvya;

    .line 154
    .line 155
    invoke-direct {v0, v2, v3}, Lvya;-><init>(J)V

    .line 156
    .line 157
    .line 158
    sget v2, Lc6c;->a:I

    .line 159
    .line 160
    new-instance v3, Lb29;

    .line 161
    .line 162
    invoke-direct {v3}, Lb29;-><init>()V

    .line 163
    .line 164
    .line 165
    const v7, 0x416b3333    # 14.7f

    .line 166
    .line 167
    .line 168
    const/high16 v8, 0x40000000    # 2.0f

    .line 169
    .line 170
    const v4, 0x4114cccd    # 9.3f

    .line 171
    .line 172
    .line 173
    const v5, 0x4114cccd    # 9.3f

    .line 174
    .line 175
    .line 176
    const v6, 0x416b3333    # 14.7f

    .line 177
    .line 178
    .line 179
    invoke-static/range {v3 .. v8}, Lju5;->k(Lb29;FFFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v3, Lb29;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v9, 0x3800

    .line 185
    .line 186
    move-object v3, v0

    .line 187
    move-object v0, v1

    .line 188
    move-object v1, v2

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/high16 v8, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-static/range {v0 .. v9}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 197
    .line 198
    .line 199
    return-object v11

    .line 200
    :pswitch_1
    move-object/from16 v12, p1

    .line 201
    .line 202
    check-cast v12, Lhv5;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-wide v1, v0, Lju5;->a:J

    .line 208
    .line 209
    new-instance v15, Lvya;

    .line 210
    .line 211
    invoke-direct {v15, v1, v2}, Lvya;-><init>(J)V

    .line 212
    .line 213
    .line 214
    sget v1, Lc6c;->a:I

    .line 215
    .line 216
    new-instance v2, Lb29;

    .line 217
    .line 218
    invoke-direct {v2}, Lb29;-><init>()V

    .line 219
    .line 220
    .line 221
    const/high16 v6, 0x41b00000    # 22.0f

    .line 222
    .line 223
    const v7, 0x404ccccd    # 3.2f

    .line 224
    .line 225
    .line 226
    const v3, 0x40133333    # 2.3f

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x40c00000    # 6.0f

    .line 230
    .line 231
    const v5, 0x419e6666    # 19.8f

    .line 232
    .line 233
    .line 234
    invoke-static/range {v2 .. v7}, Lju5;->k(Lb29;FFFFF)V

    .line 235
    .line 236
    .line 237
    iget-object v13, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v21, 0x3800

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/high16 v20, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 253
    .line 254
    .line 255
    iget-wide v1, v0, Lju5;->b:J

    .line 256
    .line 257
    new-instance v3, Ldu5;

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    invoke-direct {v3, v0, v4}, Ldu5;-><init>(Lju5;I)V

    .line 261
    .line 262
    .line 263
    const v0, 0x3f4ccccd    # 0.8f

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v1, v2, v0, v3}, Lju5;->g(Lhv5;JFLt95;)V

    .line 267
    .line 268
    .line 269
    return-object v11

    .line 270
    :pswitch_2
    move-object/from16 v13, p1

    .line 271
    .line 272
    check-cast v13, Lhv5;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-wide v1, v0, Lju5;->a:J

    .line 278
    .line 279
    new-instance v3, Lvya;

    .line 280
    .line 281
    invoke-direct {v3, v1, v2}, Lvya;-><init>(J)V

    .line 282
    .line 283
    .line 284
    sget v4, Lc6c;->a:I

    .line 285
    .line 286
    new-instance v14, Lb29;

    .line 287
    .line 288
    invoke-direct {v14}, Lb29;-><init>()V

    .line 289
    .line 290
    .line 291
    const/high16 v18, 0x43480000    # 200.0f

    .line 292
    .line 293
    const/high16 v19, 0x439f0000    # 318.0f

    .line 294
    .line 295
    const/high16 v15, 0x41400000    # 12.0f

    .line 296
    .line 297
    const v16, 0x41433333    # 12.2f

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x40e00000    # 7.0f

    .line 301
    .line 302
    invoke-static/range {v14 .. v19}, Lju5;->d(Lb29;FFFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v18, 0x41a00000    # 20.0f

    .line 306
    .line 307
    const/high16 v19, 0x430a0000    # 138.0f

    .line 308
    .line 309
    invoke-static/range {v14 .. v19}, Lju5;->d(Lb29;FFFFF)V

    .line 310
    .line 311
    .line 312
    iget-object v14, v14, Lb29;->a:Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v22, 0x3800

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const v18, 0x3fd9999a    # 1.7f

    .line 320
    .line 321
    .line 322
    const/16 v19, 0x1

    .line 323
    .line 324
    const/16 v20, 0x1

    .line 325
    .line 326
    const/high16 v21, 0x40800000    # 4.0f

    .line 327
    .line 328
    move-object/from16 v17, v3

    .line 329
    .line 330
    invoke-static/range {v13 .. v22}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Ldu5;

    .line 334
    .line 335
    invoke-direct {v3, v0, v6}, Ldu5;-><init>(Lju5;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v1, v2, v7, v3}, Lju5;->g(Lhv5;JFLt95;)V

    .line 339
    .line 340
    .line 341
    return-object v11

    .line 342
    :pswitch_3
    move-object/from16 v14, p1

    .line 343
    .line 344
    check-cast v14, Lhv5;

    .line 345
    .line 346
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-wide v1, v0, Lju5;->g:J

    .line 350
    .line 351
    new-instance v3, Lvya;

    .line 352
    .line 353
    invoke-direct {v3, v1, v2}, Lvya;-><init>(J)V

    .line 354
    .line 355
    .line 356
    sget v6, Lc6c;->a:I

    .line 357
    .line 358
    new-instance v6, Lb29;

    .line 359
    .line 360
    invoke-direct {v6}, Lb29;-><init>()V

    .line 361
    .line 362
    .line 363
    const v7, 0x40966666    # 4.7f

    .line 364
    .line 365
    .line 366
    const/high16 v12, 0x41500000    # 13.0f

    .line 367
    .line 368
    invoke-virtual {v6, v7, v12}, Lb29;->j(FF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v5}, Lb29;->o(F)V

    .line 372
    .line 373
    .line 374
    const v5, 0x40fccccd    # 7.9f

    .line 375
    .line 376
    .line 377
    const/high16 v12, 0x40c00000    # 6.0f

    .line 378
    .line 379
    invoke-virtual {v6, v7, v12, v5, v12}, Lb29;->l(FFFF)V

    .line 380
    .line 381
    .line 382
    const v5, 0x4191999a    # 18.2f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v5}, Lb29;->f(F)V

    .line 386
    .line 387
    .line 388
    iget-object v15, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v23, 0x3800

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/high16 v19, 0x40000000    # 2.0f

    .line 397
    .line 398
    const/16 v20, 0x1

    .line 399
    .line 400
    const/16 v21, 0x1

    .line 401
    .line 402
    const/high16 v22, 0x40800000    # 4.0f

    .line 403
    .line 404
    move-object/from16 v18, v3

    .line 405
    .line 406
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lvya;

    .line 410
    .line 411
    invoke-direct {v3, v1, v2}, Lvya;-><init>(J)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Lvya;

    .line 415
    .line 416
    invoke-direct {v5, v1, v2}, Lvya;-><init>(J)V

    .line 417
    .line 418
    .line 419
    mul-float v19, v8, v9

    .line 420
    .line 421
    sget v1, Lc6c;->a:I

    .line 422
    .line 423
    new-instance v1, Lb29;

    .line 424
    .line 425
    invoke-direct {v1}, Lb29;-><init>()V

    .line 426
    .line 427
    .line 428
    new-array v2, v10, [F

    .line 429
    .line 430
    fill-array-data v2, :array_0

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, Lju5;->j(Lb29;[F)V

    .line 434
    .line 435
    .line 436
    iget-object v15, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v17, v3

    .line 441
    .line 442
    move-object/from16 v18, v5

    .line 443
    .line 444
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 445
    .line 446
    .line 447
    iget-wide v0, v0, Lju5;->c:J

    .line 448
    .line 449
    new-instance v2, Lvya;

    .line 450
    .line 451
    invoke-direct {v2, v0, v1}, Lvya;-><init>(J)V

    .line 452
    .line 453
    .line 454
    sget v3, Lc6c;->a:I

    .line 455
    .line 456
    new-instance v3, Lb29;

    .line 457
    .line 458
    invoke-direct {v3}, Lb29;-><init>()V

    .line 459
    .line 460
    .line 461
    const v5, 0x41333333    # 11.2f

    .line 462
    .line 463
    .line 464
    const v6, 0x419a6666    # 19.3f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v6, v5}, Lb29;->j(FF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4}, Lb29;->o(F)V

    .line 471
    .line 472
    .line 473
    const v4, 0x4181999a    # 16.2f

    .line 474
    .line 475
    .line 476
    const v5, 0x4190cccd    # 18.1f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v6, v5, v4, v5}, Lb29;->l(FFFF)V

    .line 480
    .line 481
    .line 482
    const v4, 0x40b9999a    # 5.8f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4}, Lb29;->f(F)V

    .line 486
    .line 487
    .line 488
    iget-object v15, v3, Lb29;->a:Ljava/util/ArrayList;

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/high16 v19, 0x40000000    # 2.0f

    .line 493
    .line 494
    const/16 v20, 0x1

    .line 495
    .line 496
    move-object/from16 v18, v2

    .line 497
    .line 498
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lvya;

    .line 502
    .line 503
    invoke-direct {v2, v0, v1}, Lvya;-><init>(J)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Lvya;

    .line 507
    .line 508
    invoke-direct {v3, v0, v1}, Lvya;-><init>(J)V

    .line 509
    .line 510
    .line 511
    mul-float v19, v8, v9

    .line 512
    .line 513
    sget v0, Lc6c;->a:I

    .line 514
    .line 515
    new-instance v0, Lb29;

    .line 516
    .line 517
    invoke-direct {v0}, Lb29;-><init>()V

    .line 518
    .line 519
    .line 520
    new-array v1, v10, [F

    .line 521
    .line 522
    fill-array-data v1, :array_1

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 526
    .line 527
    .line 528
    iget-object v15, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v2

    .line 533
    .line 534
    move-object/from16 v18, v3

    .line 535
    .line 536
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 537
    .line 538
    .line 539
    return-object v11

    .line 540
    :pswitch_4
    move-object/from16 v4, p1

    .line 541
    .line 542
    check-cast v4, Lhv5;

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-wide v5, v0, Lju5;->a:J

    .line 548
    .line 549
    new-instance v9, Lpq5;

    .line 550
    .line 551
    const/16 v1, 0xe

    .line 552
    .line 553
    invoke-direct {v9, v1}, Lpq5;-><init>(I)V

    .line 554
    .line 555
    .line 556
    const/4 v8, 0x1

    .line 557
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 558
    .line 559
    invoke-static/range {v4 .. v9}, Lju5;->l(Lhv5;JFILt95;)V

    .line 560
    .line 561
    .line 562
    iget-wide v0, v0, Lju5;->a:J

    .line 563
    .line 564
    new-instance v2, Lvya;

    .line 565
    .line 566
    invoke-direct {v2, v0, v1}, Lvya;-><init>(J)V

    .line 567
    .line 568
    .line 569
    sget v0, Lc6c;->a:I

    .line 570
    .line 571
    new-instance v0, Lb29;

    .line 572
    .line 573
    invoke-direct {v0}, Lb29;-><init>()V

    .line 574
    .line 575
    .line 576
    const v1, 0x411a6666    # 9.65f

    .line 577
    .line 578
    .line 579
    const v5, 0x411ccccd    # 9.8f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1, v5}, Lb29;->j(FF)V

    .line 583
    .line 584
    .line 585
    const v1, 0x41633333    # 14.2f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 589
    .line 590
    .line 591
    const v1, 0x40ee6666    # 7.45f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 595
    .line 596
    .line 597
    const v1, 0x413d999a    # 11.85f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 604
    .line 605
    const/16 v33, 0x3800

    .line 606
    .line 607
    const/16 v26, 0x0

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    const v29, 0x3fcccccd    # 1.6f

    .line 612
    .line 613
    .line 614
    const/16 v30, 0x1

    .line 615
    .line 616
    const/16 v31, 0x1

    .line 617
    .line 618
    const/high16 v32, 0x40800000    # 4.0f

    .line 619
    .line 620
    move-object/from16 v25, v0

    .line 621
    .line 622
    move-object/from16 v28, v2

    .line 623
    .line 624
    move-object/from16 v24, v4

    .line 625
    .line 626
    invoke-static/range {v24 .. v33}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 627
    .line 628
    .line 629
    return-object v11

    .line 630
    :pswitch_5
    move-object/from16 v12, p1

    .line 631
    .line 632
    check-cast v12, Lhv5;

    .line 633
    .line 634
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-wide v0, v0, Lju5;->a:J

    .line 638
    .line 639
    new-instance v15, Lvya;

    .line 640
    .line 641
    invoke-direct {v15, v0, v1}, Lvya;-><init>(J)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Lvya;

    .line 645
    .line 646
    invoke-direct {v2, v0, v1}, Lvya;-><init>(J)V

    .line 647
    .line 648
    .line 649
    mul-float v17, v8, v9

    .line 650
    .line 651
    sget v3, Lc6c;->a:I

    .line 652
    .line 653
    new-instance v3, Lb29;

    .line 654
    .line 655
    invoke-direct {v3}, Lb29;-><init>()V

    .line 656
    .line 657
    .line 658
    new-array v4, v10, [F

    .line 659
    .line 660
    fill-array-data v4, :array_2

    .line 661
    .line 662
    .line 663
    invoke-static {v3, v4}, Lju5;->j(Lb29;[F)V

    .line 664
    .line 665
    .line 666
    iget-object v13, v3, Lb29;->a:Ljava/util/ArrayList;

    .line 667
    .line 668
    const/16 v21, 0x3800

    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x1

    .line 674
    .line 675
    const/high16 v20, 0x40800000    # 4.0f

    .line 676
    .line 677
    move-object/from16 v16, v2

    .line 678
    .line 679
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 680
    .line 681
    .line 682
    new-instance v2, Lvya;

    .line 683
    .line 684
    invoke-direct {v2, v0, v1}, Lvya;-><init>(J)V

    .line 685
    .line 686
    .line 687
    sget v0, Lc6c;->a:I

    .line 688
    .line 689
    new-instance v13, Lb29;

    .line 690
    .line 691
    invoke-direct {v13}, Lb29;-><init>()V

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x41000000    # 8.0f

    .line 695
    .line 696
    invoke-virtual {v13, v0, v5}, Lb29;->j(FF)V

    .line 697
    .line 698
    .line 699
    const v0, 0x4179999a    # 15.6f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v13, v0}, Lb29;->f(F)V

    .line 703
    .line 704
    .line 705
    const v18, 0x4179999a    # 15.6f

    .line 706
    .line 707
    .line 708
    const/high16 v19, 0x41900000    # 18.0f

    .line 709
    .line 710
    const v14, 0x408ccccd    # 4.4f

    .line 711
    .line 712
    .line 713
    const v15, 0x408ccccd    # 4.4f

    .line 714
    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x1

    .line 719
    .line 720
    invoke-virtual/range {v13 .. v19}, Lb29;->a(FFZZFF)V

    .line 721
    .line 722
    .line 723
    const v0, 0x41266666    # 10.4f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13, v0}, Lb29;->f(F)V

    .line 727
    .line 728
    .line 729
    iget-object v13, v13, Lb29;->a:Ljava/util/ArrayList;

    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const v17, 0x3fe66666    # 1.8f

    .line 734
    .line 735
    .line 736
    const/16 v18, 0x1

    .line 737
    .line 738
    const/16 v19, 0x1

    .line 739
    .line 740
    move-object/from16 v16, v2

    .line 741
    .line 742
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 743
    .line 744
    .line 745
    return-object v11

    .line 746
    :pswitch_6
    move-object/from16 v3, p1

    .line 747
    .line 748
    check-cast v3, Lhv5;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-wide v4, v0, Lju5;->a:J

    .line 754
    .line 755
    new-instance v8, Lbu5;

    .line 756
    .line 757
    const/16 v1, 0x1b

    .line 758
    .line 759
    invoke-direct {v8, v0, v1}, Lbu5;-><init>(Lju5;I)V

    .line 760
    .line 761
    .line 762
    const/4 v7, 0x1

    .line 763
    const v6, 0x3fb33333    # 1.4f

    .line 764
    .line 765
    .line 766
    invoke-static/range {v3 .. v8}, Lju5;->l(Lhv5;JFILt95;)V

    .line 767
    .line 768
    .line 769
    return-object v11

    .line 770
    :pswitch_7
    move-object/from16 v12, p1

    .line 771
    .line 772
    check-cast v12, Lhv5;

    .line 773
    .line 774
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-wide v1, v0, Lju5;->b:J

    .line 778
    .line 779
    new-instance v3, Lbu5;

    .line 780
    .line 781
    const/16 v4, 0x10

    .line 782
    .line 783
    invoke-direct {v3, v4}, Lbu5;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v12, v1, v2, v6, v3}, Lju5;->f(Lhv5;JZLt95;)V

    .line 787
    .line 788
    .line 789
    iget-wide v0, v0, Lju5;->a:J

    .line 790
    .line 791
    new-instance v15, Lvya;

    .line 792
    .line 793
    invoke-direct {v15, v0, v1}, Lvya;-><init>(J)V

    .line 794
    .line 795
    .line 796
    sget v0, Lc6c;->a:I

    .line 797
    .line 798
    new-instance v1, Lb29;

    .line 799
    .line 800
    invoke-direct {v1}, Lb29;-><init>()V

    .line 801
    .line 802
    .line 803
    const v5, 0x41c73333    # 24.9f

    .line 804
    .line 805
    .line 806
    const v6, 0x40266666    # 2.6f

    .line 807
    .line 808
    .line 809
    const v2, 0x41266666    # 10.4f

    .line 810
    .line 811
    .line 812
    const v3, 0x4124cccd    # 10.3f

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x41c80000    # 25.0f

    .line 816
    .line 817
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 818
    .line 819
    .line 820
    iget-object v13, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 821
    .line 822
    const/16 v21, 0x3800

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    const/16 v16, 0x0

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const/16 v18, 0x0

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/high16 v20, 0x40800000    # 4.0f

    .line 834
    .line 835
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 836
    .line 837
    .line 838
    return-object v11

    .line 839
    :pswitch_8
    move-object/from16 v22, p1

    .line 840
    .line 841
    check-cast v22, Lhv5;

    .line 842
    .line 843
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    iget-wide v1, v0, Lju5;->a:J

    .line 847
    .line 848
    new-instance v4, Lvya;

    .line 849
    .line 850
    invoke-direct {v4, v1, v2}, Lvya;-><init>(J)V

    .line 851
    .line 852
    .line 853
    sget v5, Lc6c;->a:I

    .line 854
    .line 855
    new-instance v12, Lb29;

    .line 856
    .line 857
    invoke-direct {v12}, Lb29;-><init>()V

    .line 858
    .line 859
    .line 860
    const/high16 v16, -0x3de00000    # -40.0f

    .line 861
    .line 862
    const/high16 v17, 0x436b0000    # 235.0f

    .line 863
    .line 864
    const/high16 v13, 0x41400000    # 12.0f

    .line 865
    .line 866
    const v14, 0x41533333    # 13.2f

    .line 867
    .line 868
    .line 869
    const v15, 0x40f33333    # 7.6f

    .line 870
    .line 871
    .line 872
    invoke-static/range {v12 .. v17}, Lju5;->d(Lb29;FFFFF)V

    .line 873
    .line 874
    .line 875
    iget-object v5, v12, Lb29;->a:Ljava/util/ArrayList;

    .line 876
    .line 877
    const/16 v31, 0x3800

    .line 878
    .line 879
    const/16 v24, 0x0

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const v27, 0x3ff33333    # 1.9f

    .line 884
    .line 885
    .line 886
    const/16 v28, 0x1

    .line 887
    .line 888
    const/16 v29, 0x1

    .line 889
    .line 890
    const/high16 v30, 0x40800000    # 4.0f

    .line 891
    .line 892
    move-object/from16 v26, v4

    .line 893
    .line 894
    move-object/from16 v23, v5

    .line 895
    .line 896
    invoke-static/range {v22 .. v31}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 897
    .line 898
    .line 899
    new-instance v4, Lvya;

    .line 900
    .line 901
    invoke-direct {v4, v1, v2}, Lvya;-><init>(J)V

    .line 902
    .line 903
    .line 904
    new-instance v5, Lvya;

    .line 905
    .line 906
    invoke-direct {v5, v1, v2}, Lvya;-><init>(J)V

    .line 907
    .line 908
    .line 909
    mul-float v27, v7, v9

    .line 910
    .line 911
    sget v1, Lc6c;->a:I

    .line 912
    .line 913
    new-instance v1, Lb29;

    .line 914
    .line 915
    invoke-direct {v1}, Lb29;-><init>()V

    .line 916
    .line 917
    .line 918
    new-array v2, v10, [F

    .line 919
    .line 920
    fill-array-data v2, :array_3

    .line 921
    .line 922
    .line 923
    invoke-static {v1, v2}, Lju5;->j(Lb29;[F)V

    .line 924
    .line 925
    .line 926
    iget-object v1, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 927
    .line 928
    const/16 v28, 0x0

    .line 929
    .line 930
    move-object/from16 v23, v1

    .line 931
    .line 932
    move-object/from16 v25, v4

    .line 933
    .line 934
    move-object/from16 v26, v5

    .line 935
    .line 936
    invoke-static/range {v22 .. v31}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 937
    .line 938
    .line 939
    iget-wide v0, v0, Lju5;->b:J

    .line 940
    .line 941
    new-instance v4, Lvya;

    .line 942
    .line 943
    invoke-direct {v4, v0, v1}, Lvya;-><init>(J)V

    .line 944
    .line 945
    .line 946
    sget v0, Lc6c;->a:I

    .line 947
    .line 948
    new-instance v0, Lb29;

    .line 949
    .line 950
    invoke-direct {v0}, Lb29;-><init>()V

    .line 951
    .line 952
    .line 953
    const v1, 0x4109999a    # 8.6f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v3, v1}, Lb29;->j(FF)V

    .line 957
    .line 958
    .line 959
    const v1, 0x41566666    # 13.4f

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 963
    .line 964
    .line 965
    const v1, 0x4169999a    # 14.6f

    .line 966
    .line 967
    .line 968
    const/high16 v2, 0x41780000    # 15.5f

    .line 969
    .line 970
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 974
    .line 975
    const/16 v9, 0x3800

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    const/4 v3, 0x0

    .line 979
    const v5, 0x3fcccccd    # 1.6f

    .line 980
    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    const/4 v7, 0x1

    .line 984
    const/high16 v8, 0x40800000    # 4.0f

    .line 985
    .line 986
    move-object/from16 v0, v22

    .line 987
    .line 988
    invoke-static/range {v0 .. v9}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 989
    .line 990
    .line 991
    return-object v11

    .line 992
    :pswitch_9
    move-object/from16 v12, p1

    .line 993
    .line 994
    check-cast v12, Lhv5;

    .line 995
    .line 996
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget-wide v0, v0, Lju5;->a:J

    .line 1000
    .line 1001
    new-instance v15, Lvya;

    .line 1002
    .line 1003
    invoke-direct {v15, v0, v1}, Lvya;-><init>(J)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v2, Lvya;

    .line 1007
    .line 1008
    invoke-direct {v2, v0, v1}, Lvya;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1012
    .line 1013
    mul-float v17, v0, v9

    .line 1014
    .line 1015
    sget v0, Lc6c;->a:I

    .line 1016
    .line 1017
    new-instance v0, Lb29;

    .line 1018
    .line 1019
    invoke-direct {v0}, Lb29;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    new-array v1, v10, [F

    .line 1023
    .line 1024
    fill-array-data v1, :array_4

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v13, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    const/16 v21, 0x3800

    .line 1033
    .line 1034
    const/4 v14, 0x0

    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const/16 v19, 0x1

    .line 1038
    .line 1039
    const/high16 v20, 0x40800000    # 4.0f

    .line 1040
    .line 1041
    move-object/from16 v16, v2

    .line 1042
    .line 1043
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1044
    .line 1045
    .line 1046
    return-object v11

    .line 1047
    :pswitch_a
    move-object/from16 v22, p1

    .line 1048
    .line 1049
    check-cast v22, Lhv5;

    .line 1050
    .line 1051
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget-wide v0, v0, Lju5;->a:J

    .line 1055
    .line 1056
    new-instance v3, Lvya;

    .line 1057
    .line 1058
    invoke-direct {v3, v0, v1}, Lvya;-><init>(J)V

    .line 1059
    .line 1060
    .line 1061
    sget v4, Lc6c;->a:I

    .line 1062
    .line 1063
    new-instance v4, Lb29;

    .line 1064
    .line 1065
    invoke-direct {v4}, Lb29;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    const v5, 0x41233333    # 10.2f

    .line 1069
    .line 1070
    .line 1071
    const v6, 0x40b33333    # 5.6f

    .line 1072
    .line 1073
    .line 1074
    const v7, 0x4129999a    # 10.6f

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v4, v7, v5, v6}, Lju5;->h(Lb29;FFF)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v4, v4, Lb29;->a:Ljava/util/ArrayList;

    .line 1081
    .line 1082
    const/16 v31, 0x3800

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    const/16 v25, 0x0

    .line 1087
    .line 1088
    const v27, 0x4019999a    # 2.4f

    .line 1089
    .line 1090
    .line 1091
    const/16 v28, 0x1

    .line 1092
    .line 1093
    const/16 v29, 0x1

    .line 1094
    .line 1095
    const/high16 v30, 0x40800000    # 4.0f

    .line 1096
    .line 1097
    move-object/from16 v26, v3

    .line 1098
    .line 1099
    move-object/from16 v23, v4

    .line 1100
    .line 1101
    invoke-static/range {v22 .. v31}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v3, Lvya;

    .line 1105
    .line 1106
    invoke-direct {v3, v0, v1}, Lvya;-><init>(J)V

    .line 1107
    .line 1108
    .line 1109
    sget v0, Lc6c;->a:I

    .line 1110
    .line 1111
    const v0, 0x41a0cccd    # 20.1f

    .line 1112
    .line 1113
    .line 1114
    const v1, 0x419f3333    # 19.9f

    .line 1115
    .line 1116
    .line 1117
    const v4, 0x416b3333    # 14.7f

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v4, v2, v0, v1}, Le21;->m(FFFF)Lb29;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iget-object v0, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    const/high16 v27, 0x40000000    # 2.0f

    .line 1127
    .line 1128
    move-object/from16 v23, v0

    .line 1129
    .line 1130
    move-object/from16 v26, v3

    .line 1131
    .line 1132
    invoke-static/range {v22 .. v31}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1133
    .line 1134
    .line 1135
    return-object v11

    .line 1136
    :pswitch_b
    move-object/from16 v12, p1

    .line 1137
    .line 1138
    check-cast v12, Lhv5;

    .line 1139
    .line 1140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-wide v13, v0, Lju5;->c:J

    .line 1144
    .line 1145
    new-instance v1, Ldu5;

    .line 1146
    .line 1147
    const/4 v3, 0x3

    .line 1148
    invoke-direct {v1, v3}, Ldu5;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    const v15, 0x3f333333    # 0.7f

    .line 1152
    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    move-object/from16 v17, v1

    .line 1157
    .line 1158
    invoke-static/range {v12 .. v17}, Lju5;->l(Lhv5;JFILt95;)V

    .line 1159
    .line 1160
    .line 1161
    iget-wide v7, v0, Lju5;->a:J

    .line 1162
    .line 1163
    new-instance v1, Lvya;

    .line 1164
    .line 1165
    invoke-direct {v1, v7, v8}, Lvya;-><init>(J)V

    .line 1166
    .line 1167
    .line 1168
    sget v3, Lc6c;->a:I

    .line 1169
    .line 1170
    const v3, 0x4119999a    # 9.6f

    .line 1171
    .line 1172
    .line 1173
    const v5, 0x40f33333    # 7.6f

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v3, v4, v2, v5}, Le21;->m(FFFF)Lb29;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    iget-object v13, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    const/16 v21, 0x3800

    .line 1183
    .line 1184
    const/4 v14, 0x0

    .line 1185
    const/4 v15, 0x0

    .line 1186
    const v17, 0x3fcccccd    # 1.6f

    .line 1187
    .line 1188
    .line 1189
    const/16 v18, 0x1

    .line 1190
    .line 1191
    const/16 v19, 0x1

    .line 1192
    .line 1193
    const/high16 v20, 0x40800000    # 4.0f

    .line 1194
    .line 1195
    move-object/from16 v16, v1

    .line 1196
    .line 1197
    invoke-static/range {v12 .. v21}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, Lbu5;

    .line 1201
    .line 1202
    const/16 v2, 0x1d

    .line 1203
    .line 1204
    invoke-direct {v1, v0, v2}, Lbu5;-><init>(Lju5;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v12, v7, v8, v6, v1}, Lju5;->f(Lhv5;JZLt95;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v11

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    :array_0
    .array-data 4
        0x418f3333    # 17.9f
        0x40666666    # 3.6f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x418f3333    # 17.9f
        0x41066666    # 8.4f
    .end array-data

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_1
    .array-data 4
        0x40c33333    # 6.1f
        0x417b3333    # 15.7f
        0x40400000    # 3.0f
        0x4190cccd    # 18.1f
        0x40c33333    # 6.1f
        0x41a40000    # 20.5f
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_2
    .array-data 4
        0x4059999a    # 3.4f
        0x41133333    # 9.2f
        0x41033333    # 8.2f
        0x40accccd    # 5.4f
        0x41033333    # 8.2f
        0x41500000    # 13.0f
    .end array-data

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    :array_3
    .array-data 4
        0x41266666    # 10.4f
        0x40933333    # 4.6f
        0x41600000    # 14.0f
        0x40266666    # 2.6f
        0x41600000    # 14.0f
        0x40d33333    # 6.6f
    .end array-data

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :array_4
    .array-data 4
        0x40d33333    # 6.6f
        0x40accccd    # 5.4f
        0x40d33333    # 6.6f
        0x4199999a    # 19.2f
        0x419ccccd    # 19.6f
        0x4144cccd    # 12.3f
    .end array-data
.end method
