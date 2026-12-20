.class public final synthetic Lpq5;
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
    iput p1, p0, Lpq5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lju5;I)V
    .locals 0

    .line 7
    iput p2, p0, Lpq5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpq5;->f:I

    .line 4
    .line 5
    const v1, 0x4139999a    # 11.6f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x41700000    # 15.0f

    .line 9
    .line 10
    const v3, 0x41a4cccd    # 20.6f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x41600000    # 14.0f

    .line 14
    .line 15
    const/high16 v6, 0x41980000    # 19.0f

    .line 16
    .line 17
    const v7, 0x40c66666    # 6.2f

    .line 18
    .line 19
    .line 20
    const v8, 0x41266666    # 10.4f

    .line 21
    .line 22
    .line 23
    const v10, 0x40b33333    # 5.6f

    .line 24
    .line 25
    .line 26
    const/high16 v11, 0x40a00000    # 5.0f

    .line 27
    .line 28
    const v12, 0x40733333    # 3.8f

    .line 29
    .line 30
    .line 31
    const v13, 0x4101999a    # 8.1f

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x6

    .line 35
    const/high16 v5, 0x41000000    # 8.0f

    .line 36
    .line 37
    const v9, 0x418b3333    # 17.4f

    .line 38
    .line 39
    .line 40
    const/high16 v14, 0x41400000    # 12.0f

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lb29;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    new-array v1, v1, [F

    .line 55
    .line 56
    fill-array-data v1, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ls2c;->a:Ls2c;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v13, p1

    .line 66
    .line 67
    check-cast v13, Lb29;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const v17, 0x41a0cccd    # 20.1f

    .line 73
    .line 74
    .line 75
    const v18, 0x4019999a    # 2.4f

    .line 76
    .line 77
    .line 78
    const/high16 v14, 0x40800000    # 4.0f

    .line 79
    .line 80
    const v15, 0x41366666    # 11.4f

    .line 81
    .line 82
    .line 83
    const v16, 0x414b3333    # 12.7f

    .line 84
    .line 85
    .line 86
    invoke-static/range {v13 .. v18}, Lju5;->k(Lb29;FFFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-virtual {v13, v5, v0}, Lb29;->j(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v7}, Lb29;->o(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v5, v12, v8, v12}, Lb29;->l(FFFF)V

    .line 98
    .line 99
    .line 100
    const v1, 0x418e6666    # 17.8f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v1}, Lb29;->f(F)V

    .line 104
    .line 105
    .line 106
    const v2, 0x41a1999a    # 20.2f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v2, v12, v2, v7}, Lb29;->l(FFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v3, 0x41580000    # 13.5f

    .line 113
    .line 114
    invoke-virtual {v13, v3}, Lb29;->o(F)V

    .line 115
    .line 116
    .line 117
    const v3, 0x417e6666    # 15.9f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v2, v3, v1, v3}, Lb29;->l(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v4}, Lb29;->f(F)V

    .line 124
    .line 125
    .line 126
    const v1, 0x41566666    # 13.4f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41280000    # 10.5f

    .line 130
    .line 131
    invoke-virtual {v13, v1, v2}, Lb29;->j(FF)V

    .line 132
    .line 133
    .line 134
    const v1, 0x4189999a    # 17.2f

    .line 135
    .line 136
    .line 137
    const v2, 0x40d66666    # 6.7f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v1, v2}, Lb29;->h(FF)V

    .line 141
    .line 142
    .line 143
    const v1, 0x415e6666    # 13.9f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40d00000    # 6.5f

    .line 147
    .line 148
    invoke-virtual {v13, v1, v2}, Lb29;->j(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v9}, Lb29;->f(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v0}, Lb29;->o(F)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ls2c;->a:Ls2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_1
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lb29;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-array v1, v15, [F

    .line 168
    .line 169
    fill-array-data v1, :array_1

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 173
    .line 174
    .line 175
    new-array v1, v15, [F

    .line 176
    .line 177
    fill-array-data v1, :array_2

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Ls2c;->a:Ls2c;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_2
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lb29;

    .line 189
    .line 190
    const v2, 0x4194cccd    # 18.6f

    .line 191
    .line 192
    .line 193
    const v3, 0x40accccd    # 5.4f

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v3, v2}, Lx55;->z(Lb29;FFF)V

    .line 197
    .line 198
    .line 199
    const v2, 0x419d999a    # 19.7f

    .line 200
    .line 201
    .line 202
    const v4, 0x40e9999a    # 7.3f

    .line 203
    .line 204
    .line 205
    const v5, 0x41a66666    # 20.8f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5, v3, v2, v4}, Lb29;->l(FFFF)V

    .line 209
    .line 210
    .line 211
    const v2, 0x41566666    # 13.4f

    .line 212
    .line 213
    .line 214
    const v4, 0x418ccccd    # 17.6f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v4}, Lb29;->h(FF)V

    .line 218
    .line 219
    .line 220
    const v2, 0x41333333    # 11.2f

    .line 221
    .line 222
    .line 223
    const v4, 0x4149999a    # 12.6f

    .line 224
    .line 225
    .line 226
    const v5, 0x41966666    # 18.8f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v5, v2, v5}, Lb29;->l(FFFF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Lb29;->f(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x40900000    # 4.5f

    .line 236
    .line 237
    const v4, 0x41873333    # 16.9f

    .line 238
    .line 239
    .line 240
    const v6, 0x4059999a    # 3.4f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6, v5, v2, v4}, Lb29;->l(FFFF)V

    .line 244
    .line 245
    .line 246
    const v2, 0x411e6666    # 9.9f

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x40d00000    # 6.5f

    .line 250
    .line 251
    invoke-virtual {v0, v2, v4}, Lb29;->h(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x41280000    # 10.5f

    .line 255
    .line 256
    invoke-virtual {v0, v2, v3, v1, v3}, Lb29;->l(FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lb29;->c()V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ls2c;->a:Ls2c;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_3
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lb29;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-array v1, v15, [F

    .line 273
    .line 274
    fill-array-data v1, :array_3

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 278
    .line 279
    .line 280
    new-array v1, v15, [F

    .line 281
    .line 282
    fill-array-data v1, :array_4

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 286
    .line 287
    .line 288
    new-array v1, v15, [F

    .line 289
    .line 290
    fill-array-data v1, :array_5

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 294
    .line 295
    .line 296
    new-array v1, v15, [F

    .line 297
    .line 298
    fill-array-data v1, :array_6

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Ls2c;->a:Ls2c;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_4
    move-object/from16 v7, p1

    .line 308
    .line 309
    check-cast v7, Lb29;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/high16 v11, 0x419c0000    # 19.5f

    .line 315
    .line 316
    const/high16 v12, 0x40400000    # 3.0f

    .line 317
    .line 318
    const v8, 0x40accccd    # 5.4f

    .line 319
    .line 320
    .line 321
    const v9, 0x41033333    # 8.2f

    .line 322
    .line 323
    .line 324
    const/high16 v10, 0x41800000    # 16.0f

    .line 325
    .line 326
    invoke-static/range {v7 .. v12}, Lju5;->k(Lb29;FFFFF)V

    .line 327
    .line 328
    .line 329
    const v0, 0x4119999a    # 9.6f

    .line 330
    .line 331
    .line 332
    const v1, 0x40b66666    # 5.7f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v0, v1}, Lb29;->j(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x41800000    # 16.0f

    .line 339
    .line 340
    invoke-virtual {v7, v0}, Lb29;->f(F)V

    .line 341
    .line 342
    .line 343
    const v0, 0x410b3333    # 8.7f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v6, v1, v6, v0}, Lb29;->l(FFFF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v2}, Lb29;->o(F)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Ls2c;->a:Ls2c;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_5
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lb29;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/high16 v1, 0x41300000    # 11.0f

    .line 363
    .line 364
    const v3, 0x40d9999a    # 6.8f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v9}, Lb29;->o(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v11}, Lb29;->f(F)V

    .line 374
    .line 375
    .line 376
    const v1, 0x40266666    # 2.6f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1, v9, v1, v2}, Lb29;->l(FFFF)V

    .line 380
    .line 381
    .line 382
    const v2, 0x41133333    # 9.2f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1, v3, v11, v3}, Lb29;->l(FFFF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lb29;->c()V

    .line 392
    .line 393
    .line 394
    new-array v1, v15, [F

    .line 395
    .line 396
    fill-array-data v1, :array_7

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Ls2c;->a:Ls2c;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_6
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lb29;

    .line 408
    .line 409
    const v0, 0x40933333    # 4.6f

    .line 410
    .line 411
    .line 412
    const v8, 0x4134cccd    # 11.3f

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0, v8, v7}, Lx55;->o(Lb29;FFF)V

    .line 416
    .line 417
    .line 418
    const v6, 0x40d9999a    # 6.8f

    .line 419
    .line 420
    .line 421
    const/high16 v7, 0x40800000    # 4.0f

    .line 422
    .line 423
    const v2, 0x400ccccd    # 2.2f

    .line 424
    .line 425
    .line 426
    const v3, 0x400ccccd    # 2.2f

    .line 427
    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v5, 0x1

    .line 431
    invoke-virtual/range {v1 .. v7}, Lb29;->a(FFZZFF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v9}, Lb29;->f(F)V

    .line 435
    .line 436
    .line 437
    const v6, 0x419ccccd    # 19.6f

    .line 438
    .line 439
    .line 440
    const v7, 0x40c66666    # 6.2f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v1 .. v7}, Lb29;->a(FFZZFF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v8}, Lb29;->o(F)V

    .line 447
    .line 448
    .line 449
    const v0, 0x41033333    # 8.2f

    .line 450
    .line 451
    .line 452
    const v2, 0x41066666    # 8.4f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0, v2}, Lb29;->j(FF)V

    .line 456
    .line 457
    .line 458
    const v0, 0x41766666    # 15.4f

    .line 459
    .line 460
    .line 461
    const v3, 0x4179999a    # 15.6f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0, v3}, Lb29;->h(FF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x417ccccd    # 15.8f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v0, v2}, Lb29;->j(FF)V

    .line 471
    .line 472
    .line 473
    const v0, 0x4109999a    # 8.6f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0, v3}, Lb29;->h(FF)V

    .line 477
    .line 478
    .line 479
    const v0, 0x40d33333    # 6.6f

    .line 480
    .line 481
    .line 482
    const v2, 0x418a6666    # 17.3f

    .line 483
    .line 484
    .line 485
    const v3, 0x400ccccd    # 2.2f

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v0, v2, v3}, Lju5;->h(Lb29;FFF)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v9, v2, v3}, Lju5;->h(Lb29;FFF)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Ls2c;->a:Ls2c;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_7
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lb29;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const/16 v1, 0x8

    .line 505
    .line 506
    new-array v1, v1, [F

    .line 507
    .line 508
    fill-array-data v1, :array_8

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Ls2c;->a:Ls2c;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_8
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lb29;

    .line 520
    .line 521
    const v1, 0x4059999a    # 3.4f

    .line 522
    .line 523
    .line 524
    const v2, 0x40e33333    # 7.1f

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v14, v1, v2}, Lx55;->o(Lb29;FFF)V

    .line 528
    .line 529
    .line 530
    const v4, 0x41873333    # 16.9f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v14, v4}, Lb29;->j(FF)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1, v14}, Lb29;->j(FF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v4, v14}, Lb29;->j(FF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Ls2c;->a:Ls2c;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_9
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lb29;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v2, 0x42b40000    # 90.0f

    .line 567
    .line 568
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/high16 v3, 0x43340000    # 180.0f

    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/high16 v4, 0x43870000    # 270.0f

    .line 579
    .line 580
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_0

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const/high16 v3, 0x41b00000    # 22.0f

    .line 613
    .line 614
    add-float v5, v2, v3

    .line 615
    .line 616
    const/high16 v3, 0x42880000    # 68.0f

    .line 617
    .line 618
    add-float v6, v2, v3

    .line 619
    .line 620
    const/high16 v2, 0x41400000    # 12.0f

    .line 621
    .line 622
    const/high16 v3, 0x41400000    # 12.0f

    .line 623
    .line 624
    const v4, 0x40cccccd    # 6.4f

    .line 625
    .line 626
    .line 627
    invoke-static/range {v1 .. v6}, Lju5;->d(Lb29;FFFFF)V

    .line 628
    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_0
    sget-object v0, Ls2c;->a:Ls2c;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_a
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lb29;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const v1, 0x41133333    # 9.2f

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x40400000    # 3.0f

    .line 645
    .line 646
    const v3, 0x413e6666    # 11.9f

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v3, v1, v2}, Lju5;->h(Lb29;FFF)V

    .line 650
    .line 651
    .line 652
    const v1, 0x40d33333    # 6.6f

    .line 653
    .line 654
    .line 655
    const v2, 0x418ccccd    # 17.6f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 659
    .line 660
    .line 661
    const v3, 0x4184cccd    # 16.6f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 665
    .line 666
    .line 667
    const v5, 0x41166666    # 9.4f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v4, v5, v4}, Lb29;->l(FFFF)V

    .line 671
    .line 672
    .line 673
    const v1, 0x4169999a    # 14.6f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v9, v4, v9, v3}, Lb29;->l(FFFF)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Lb29;->c()V

    .line 686
    .line 687
    .line 688
    sget-object v0, Ls2c;->a:Ls2c;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_b
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Lb29;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    const/16 v1, 0xc

    .line 699
    .line 700
    new-array v1, v1, [F

    .line 701
    .line 702
    fill-array-data v1, :array_9

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Ls2c;->a:Ls2c;

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_c
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Lb29;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    const/high16 v0, 0x40600000    # 3.5f

    .line 719
    .line 720
    invoke-virtual {v1, v0, v8}, Lb29;->j(FF)V

    .line 721
    .line 722
    .line 723
    const v0, 0x41c33333    # 24.4f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v0}, Lb29;->f(F)V

    .line 727
    .line 728
    .line 729
    const v0, 0x41ab3333    # 21.4f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0}, Lb29;->o(F)V

    .line 733
    .line 734
    .line 735
    const v6, 0x41ab3333    # 21.4f

    .line 736
    .line 737
    .line 738
    const v7, 0x41c33333    # 24.4f

    .line 739
    .line 740
    .line 741
    const/high16 v2, 0x40400000    # 3.0f

    .line 742
    .line 743
    const/high16 v3, 0x40400000    # 3.0f

    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    const/4 v5, 0x1

    .line 747
    invoke-virtual/range {v1 .. v7}, Lb29;->a(FFZZFF)V

    .line 748
    .line 749
    .line 750
    const/high16 v0, 0x40d00000    # 6.5f

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Lb29;->f(F)V

    .line 753
    .line 754
    .line 755
    const/high16 v6, 0x40600000    # 3.5f

    .line 756
    .line 757
    const v7, 0x41ab3333    # 21.4f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v1 .. v7}, Lb29;->a(FFZZFF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Lb29;->c()V

    .line 764
    .line 765
    .line 766
    new-array v0, v15, [F

    .line 767
    .line 768
    fill-array-data v0, :array_a

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v0}, Lju5;->j(Lb29;[F)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Ls2c;->a:Ls2c;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_d
    move-object/from16 v0, p1

    .line 778
    .line 779
    check-cast v0, Lb29;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const/16 v1, 0x8

    .line 785
    .line 786
    new-array v1, v1, [F

    .line 787
    .line 788
    fill-array-data v1, :array_b

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 792
    .line 793
    .line 794
    const/16 v1, 0x8

    .line 795
    .line 796
    new-array v1, v1, [F

    .line 797
    .line 798
    fill-array-data v1, :array_c

    .line 799
    .line 800
    .line 801
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 802
    .line 803
    .line 804
    const/high16 v1, 0x41940000    # 18.5f

    .line 805
    .line 806
    invoke-virtual {v0, v1, v13}, Lb29;->j(FF)V

    .line 807
    .line 808
    .line 809
    const v1, 0x41a66666    # 20.8f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1, v12}, Lb29;->h(FF)V

    .line 813
    .line 814
    .line 815
    const v1, 0x41c0cccd    # 24.1f

    .line 816
    .line 817
    .line 818
    const v2, 0x40933333    # 4.6f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v1, v2, v1, v13}, Lb29;->l(FFFF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lb29;->c()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Ls2c;->a:Ls2c;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_e
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Lb29;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    const v1, 0x40fca3d6    # 7.8949995f

    .line 838
    .line 839
    .line 840
    const v2, 0x40d5c290    # 6.6800003f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 844
    .line 845
    .line 846
    const v4, 0x411a6666    # 9.65f

    .line 847
    .line 848
    .line 849
    const v5, 0x408ccccd    # 4.4f

    .line 850
    .line 851
    .line 852
    const v6, 0x41367ae1    # 11.405f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v4, v5, v6, v2}, Lb29;->l(FFFF)V

    .line 856
    .line 857
    .line 858
    const v2, 0x415beb84

    .line 859
    .line 860
    .line 861
    const v5, 0x411b851f    # 9.72f

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v2, v5}, Lb29;->h(FF)V

    .line 865
    .line 866
    .line 867
    const/high16 v8, 0x41780000    # 15.5f

    .line 868
    .line 869
    const v9, 0x41647ae1    # 14.28f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v8, v14, v2, v9}, Lb29;->l(FFFF)V

    .line 873
    .line 874
    .line 875
    const v2, 0x418a8f5c    # 17.32f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v6, v2}, Lb29;->h(FF)V

    .line 879
    .line 880
    .line 881
    const v6, 0x419ccccd    # 19.6f

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v4, v6, v1, v2}, Lb29;->l(FFFF)V

    .line 885
    .line 886
    .line 887
    const v1, 0x40b1c28f    # 5.555f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1, v9}, Lb29;->h(FF)V

    .line 891
    .line 892
    .line 893
    const v2, 0x40733332    # 3.7999997f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v2, v14, v1, v5}, Lb29;->l(FFFF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Lb29;->c()V

    .line 900
    .line 901
    .line 902
    const v1, 0x40bccccd    # 5.9f

    .line 903
    .line 904
    .line 905
    const v2, 0x4169999a    # 14.6f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 909
    .line 910
    .line 911
    const v1, 0x4174cccd    # 15.3f

    .line 912
    .line 913
    .line 914
    const v4, 0x417e6666    # 15.9f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1, v10, v4, v7}, Lb29;->l(FFFF)V

    .line 918
    .line 919
    .line 920
    const v5, 0x41333333    # 11.2f

    .line 921
    .line 922
    .line 923
    const/high16 v6, 0x41a00000    # 20.0f

    .line 924
    .line 925
    invoke-virtual {v0, v6, v5}, Lb29;->h(FF)V

    .line 926
    .line 927
    .line 928
    const v5, 0x414ccccd    # 12.8f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v3, v14, v6, v5}, Lb29;->l(FFFF)V

    .line 932
    .line 933
    .line 934
    const v3, 0x418e6666    # 17.8f

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v4, v3}, Lb29;->h(FF)V

    .line 938
    .line 939
    .line 940
    const v3, 0x4190cccd    # 18.1f

    .line 941
    .line 942
    .line 943
    const v4, 0x41933333    # 18.4f

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v1, v4, v2, v3}, Lb29;->l(FFFF)V

    .line 947
    .line 948
    .line 949
    sget-object v0, Ls2c;->a:Ls2c;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_f
    move-object/from16 v18, p1

    .line 953
    .line 954
    check-cast v18, Lb29;

    .line 955
    .line 956
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const v22, 0x41766666    # 15.4f

    .line 960
    .line 961
    .line 962
    const v23, 0x40266666    # 2.6f

    .line 963
    .line 964
    .line 965
    const v19, 0x409ccccd    # 4.9f

    .line 966
    .line 967
    .line 968
    const v20, 0x4089999a    # 4.3f

    .line 969
    .line 970
    .line 971
    const v21, 0x417ccccd    # 15.8f

    .line 972
    .line 973
    .line 974
    invoke-static/range {v18 .. v23}, Lju5;->k(Lb29;FFFFF)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, v18

    .line 978
    .line 979
    const v1, 0x4125999a    # 10.35f

    .line 980
    .line 981
    .line 982
    const v2, 0x40f33333    # 7.6f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 986
    .line 987
    .line 988
    const v1, 0x4141999a    # 12.1f

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 992
    .line 993
    .line 994
    const v1, 0x411d999a    # 9.85f

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v13, v1}, Lb29;->j(FF)V

    .line 998
    .line 999
    .line 1000
    const v1, 0x4149999a    # 12.6f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1004
    .line 1005
    .line 1006
    const v1, 0x4184cccd    # 16.6f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v5}, Lb29;->j(FF)V

    .line 1010
    .line 1011
    .line 1012
    const v2, 0x418ccccd    # 17.6f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1019
    .line 1020
    invoke-virtual {v0, v6, v5, v6, v8}, Lb29;->l(FFFF)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v9}, Lb29;->o(F)V

    .line 1024
    .line 1025
    .line 1026
    const v3, 0x419e6666    # 19.8f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v6, v3, v2, v3}, Lb29;->l(FFFF)V

    .line 1030
    .line 1031
    .line 1032
    const v2, 0x4129999a    # 10.6f

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1036
    .line 1037
    .line 1038
    const v2, 0x41033333    # 8.2f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v2, v3, v2, v9}, Lb29;->l(FFFF)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :pswitch_10
    const v2, 0x4129999a    # 10.6f

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v1, p1

    .line 1054
    .line 1055
    check-cast v1, Lb29;

    .line 1056
    .line 1057
    const v0, 0x41533333    # 13.2f

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1, v14, v11, v0}, Lx55;->o(Lb29;FFF)V

    .line 1061
    .line 1062
    .line 1063
    const v3, 0x41166666    # 9.4f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v3, v2}, Lb29;->j(FF)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v14, v0}, Lb29;->h(FF)V

    .line 1070
    .line 1071
    .line 1072
    const v0, 0x4169999a    # 14.6f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v0, v2}, Lb29;->h(FF)V

    .line 1076
    .line 1077
    .line 1078
    const v0, 0x4089999a    # 4.3f

    .line 1079
    .line 1080
    .line 1081
    const v8, 0x4149999a    # 12.6f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v0, v8}, Lb29;->j(FF)V

    .line 1085
    .line 1086
    .line 1087
    const v0, 0x41833333    # 16.4f

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Lb29;->o(F)V

    .line 1091
    .line 1092
    .line 1093
    const v6, 0x40e9999a    # 7.3f

    .line 1094
    .line 1095
    .line 1096
    const v7, 0x419b3333    # 19.4f

    .line 1097
    .line 1098
    .line 1099
    const/high16 v2, 0x40400000    # 3.0f

    .line 1100
    .line 1101
    const/high16 v3, 0x40400000    # 3.0f

    .line 1102
    .line 1103
    const/4 v4, 0x0

    .line 1104
    const/4 v5, 0x0

    .line 1105
    invoke-virtual/range {v1 .. v7}, Lb29;->a(FFZZFF)V

    .line 1106
    .line 1107
    .line 1108
    const v0, 0x4185999a    # 16.7f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v0}, Lb29;->f(F)V

    .line 1112
    .line 1113
    .line 1114
    const v6, 0x419d999a    # 19.7f

    .line 1115
    .line 1116
    .line 1117
    const v7, 0x41833333    # 16.4f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v1 .. v7}, Lb29;->a(FFZZFF)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v8}, Lb29;->o(F)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_11
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    check-cast v0, Lb29;

    .line 1132
    .line 1133
    const v3, 0x4169999a    # 14.6f

    .line 1134
    .line 1135
    .line 1136
    const v5, 0x41133333    # 9.2f

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v0, v5, v4, v3, v4}, Lx55;->p(Lb29;FFFF)V

    .line 1140
    .line 1141
    .line 1142
    const v3, 0x4159999a    # 13.6f

    .line 1143
    .line 1144
    .line 1145
    const v4, 0x41833333    # 16.4f

    .line 1146
    .line 1147
    .line 1148
    const v7, 0x4181999a    # 16.2f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v7, v3, v4, v1}, Lb29;->l(FFFF)V

    .line 1152
    .line 1153
    .line 1154
    const v1, 0x41433333    # 12.2f

    .line 1155
    .line 1156
    .line 1157
    const v3, 0x415ccccd    # 13.8f

    .line 1158
    .line 1159
    .line 1160
    const v4, 0x4189999a    # 17.2f

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v4, v1, v4, v3}, Lb29;->l(FFFF)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v4, v2}, Lb29;->h(FF)V

    .line 1167
    .line 1168
    .line 1169
    const v1, 0x41733333    # 15.2f

    .line 1170
    .line 1171
    .line 1172
    const/high16 v3, 0x41880000    # 17.0f

    .line 1173
    .line 1174
    invoke-virtual {v0, v4, v3, v1, v3}, Lb29;->l(FFFF)V

    .line 1175
    .line 1176
    .line 1177
    const v1, 0x41333333    # 11.2f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v5, v3, v5, v2}, Lb29;->l(FFFF)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0}, Lb29;->c()V

    .line 1187
    .line 1188
    .line 1189
    const v1, 0x3fcccccd    # 1.6f

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v11, v11, v1}, Lju5;->h(Lb29;FFF)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v6, v11, v1}, Lju5;->h(Lb29;FFF)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0, v11, v6, v1}, Lju5;->h(Lb29;FFF)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v0, v6, v6, v1}, Lju5;->h(Lb29;FFF)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_12
    move-object/from16 v0, p1

    .line 1208
    .line 1209
    check-cast v0, Lb29;

    .line 1210
    .line 1211
    const v1, 0x40f33333    # 7.6f

    .line 1212
    .line 1213
    .line 1214
    const v2, 0x41833333    # 16.4f

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0, v1, v11, v2}, Lx55;->z(Lb29;FFF)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v6}, Lb29;->j(FF)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v11, v1}, Lb29;->j(FF)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v6, v1}, Lb29;->j(FF)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_13
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Lb29;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    const/high16 v5, 0x41000000    # 8.0f

    .line 1249
    .line 1250
    const v6, 0x3fa66666    # 1.3f

    .line 1251
    .line 1252
    .line 1253
    const v2, 0x40866666    # 4.2f

    .line 1254
    .line 1255
    .line 1256
    const/high16 v3, 0x40800000    # 4.0f

    .line 1257
    .line 1258
    const v4, 0x4104cccd    # 8.3f

    .line 1259
    .line 1260
    .line 1261
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 1262
    .line 1263
    .line 1264
    const v2, 0x419f3333    # 19.9f

    .line 1265
    .line 1266
    .line 1267
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1268
    .line 1269
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 1270
    .line 1271
    .line 1272
    const v5, 0x41be6666    # 23.8f

    .line 1273
    .line 1274
    .line 1275
    const v2, 0x40866666    # 4.2f

    .line 1276
    .line 1277
    .line 1278
    const v3, 0x419e6666    # 19.8f

    .line 1279
    .line 1280
    .line 1281
    const v4, 0x4104cccd    # 8.3f

    .line 1282
    .line 1283
    .line 1284
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 1285
    .line 1286
    .line 1287
    const v2, 0x419f3333    # 19.9f

    .line 1288
    .line 1289
    .line 1290
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1291
    .line 1292
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1296
    .line 1297
    return-object v0

    .line 1298
    :pswitch_14
    move-object/from16 v0, p1

    .line 1299
    .line 1300
    check-cast v0, Lb29;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    const/16 v1, 0x18

    .line 1306
    .line 1307
    new-array v1, v1, [F

    .line 1308
    .line 1309
    fill-array-data v1, :array_d

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v0, v1}, Lju5;->j(Lb29;[F)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_15
    move-object/from16 v1, p1

    .line 1319
    .line 1320
    check-cast v1, Lb29;

    .line 1321
    .line 1322
    const v0, 0x4099999a    # 4.8f

    .line 1323
    .line 1324
    .line 1325
    const v2, 0x4104cccd    # 8.3f

    .line 1326
    .line 1327
    .line 1328
    const v3, 0x41033333    # 8.2f

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v2, v3, v14, v0}, Lx55;->p(Lb29;FFFF)V

    .line 1332
    .line 1333
    .line 1334
    const v0, 0x417b3333    # 15.7f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1, v0, v3}, Lb29;->h(FF)V

    .line 1338
    .line 1339
    .line 1340
    const v5, 0x41933333    # 18.4f

    .line 1341
    .line 1342
    .line 1343
    const v6, 0x4019999a    # 2.4f

    .line 1344
    .line 1345
    .line 1346
    const/high16 v2, 0x40800000    # 4.0f

    .line 1347
    .line 1348
    const/high16 v3, 0x41400000    # 12.0f

    .line 1349
    .line 1350
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1351
    .line 1352
    invoke-static/range {v1 .. v6}, Lju5;->k(Lb29;FFFFF)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1356
    .line 1357
    return-object v0

    .line 1358
    :pswitch_16
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    check-cast v1, Lu23;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v1}, Lu23;->e()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    const-wide v8, 0xffffffffL

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    and-long/2addr v2, v8

    .line 1375
    long-to-int v0, v2

    .line 1376
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    const v2, 0x3f1eb852    # 0.62f

    .line 1381
    .line 1382
    .line 1383
    mul-float/2addr v0, v2

    .line 1384
    const v2, 0x3f47ae14    # 0.78f

    .line 1385
    .line 1386
    .line 1387
    mul-float v10, v0, v2

    .line 1388
    .line 1389
    invoke-interface {v1}, Lu23;->e()J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v2

    .line 1393
    const/16 v11, 0x20

    .line 1394
    .line 1395
    shr-long/2addr v2, v11

    .line 1396
    long-to-int v2, v2

    .line 1397
    const/high16 v12, 0x40000000    # 2.0f

    .line 1398
    .line 1399
    invoke-static {v10, v12, v2}, Ljt8;->c(FFI)F

    .line 1400
    .line 1401
    .line 1402
    move-result v13

    .line 1403
    invoke-interface {v1}, Lu23;->e()J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v2

    .line 1407
    and-long/2addr v2, v8

    .line 1408
    long-to-int v2, v2

    .line 1409
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    const v3, 0x3e19999a    # 0.15f

    .line 1414
    .line 1415
    .line 1416
    mul-float v14, v2, v3

    .line 1417
    .line 1418
    const v2, 0x3e851eb8    # 0.26f

    .line 1419
    .line 1420
    .line 1421
    mul-float v15, v10, v2

    .line 1422
    .line 1423
    const v2, 0x3d75c28f    # 0.06f

    .line 1424
    .line 1425
    .line 1426
    mul-float/2addr v2, v10

    .line 1427
    move v3, v2

    .line 1428
    invoke-static {}, Lux;->a()Lrx;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    add-float v4, v13, v3

    .line 1433
    .line 1434
    invoke-virtual {v2, v4, v14}, Lrx;->k(FF)V

    .line 1435
    .line 1436
    .line 1437
    add-float v5, v13, v10

    .line 1438
    .line 1439
    sub-float v6, v5, v15

    .line 1440
    .line 1441
    invoke-virtual {v2, v6, v14}, Lrx;->j(FF)V

    .line 1442
    .line 1443
    .line 1444
    add-float v7, v14, v15

    .line 1445
    .line 1446
    invoke-virtual {v2, v5, v7}, Lrx;->j(FF)V

    .line 1447
    .line 1448
    .line 1449
    move-wide/from16 p0, v8

    .line 1450
    .line 1451
    add-float v8, v14, v0

    .line 1452
    .line 1453
    sub-float v9, v8, v3

    .line 1454
    .line 1455
    invoke-virtual {v2, v5, v9}, Lrx;->j(FF)V

    .line 1456
    .line 1457
    .line 1458
    move/from16 v16, v11

    .line 1459
    .line 1460
    sub-float v11, v5, v3

    .line 1461
    .line 1462
    invoke-virtual {v2, v5, v8, v11, v8}, Lrx;->m(FFFF)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2, v4, v8}, Lrx;->j(FF)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v13, v8, v13, v9}, Lrx;->m(FFFF)V

    .line 1469
    .line 1470
    .line 1471
    add-float/2addr v3, v14

    .line 1472
    invoke-virtual {v2, v13, v3}, Lrx;->j(FF)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2, v13, v14, v4, v14}, Lrx;->m(FFFF)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2}, Lrx;->g()V

    .line 1479
    .line 1480
    .line 1481
    sget-wide v3, Ldq1;->d:J

    .line 1482
    .line 1483
    move v8, v6

    .line 1484
    const/4 v6, 0x0

    .line 1485
    move v9, v7

    .line 1486
    const/16 v7, 0x3c

    .line 1487
    .line 1488
    move v11, v5

    .line 1489
    const/4 v5, 0x0

    .line 1490
    invoke-static/range {v1 .. v7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {}, Lux;->a()Lrx;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v2, v8, v14}, Lrx;->k(FF)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v8, v9}, Lrx;->j(FF)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v2, v11, v9}, Lrx;->j(FF)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2}, Lrx;->g()V

    .line 1507
    .line 1508
    .line 1509
    const-wide v3, 0xffc9c6daL

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v3

    .line 1518
    invoke-static/range {v1 .. v7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 1519
    .line 1520
    .line 1521
    const v2, 0x3f28f5c3    # 0.66f

    .line 1522
    .line 1523
    .line 1524
    mul-float/2addr v2, v10

    .line 1525
    invoke-static {v10, v2, v12, v13}, Lev;->w(FFFF)F

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    sub-float/2addr v0, v15

    .line 1530
    sub-float/2addr v0, v2

    .line 1531
    div-float/2addr v0, v12

    .line 1532
    add-float/2addr v9, v0

    .line 1533
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Lzlc;

    .line 1540
    .line 1541
    invoke-virtual {v0, v8, v9}, Lzlc;->B(FF)V

    .line 1542
    .line 1543
    .line 1544
    move v10, v2

    .line 1545
    move-object v2, v1

    .line 1546
    :try_start_0
    new-instance v1, Lre1;

    .line 1547
    .line 1548
    const-wide v3, 0xff1f1b3aL

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v3

    .line 1557
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    int-to-long v5, v0

    .line 1562
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    int-to-long v10, v0

    .line 1567
    shl-long v5, v5, v16

    .line 1568
    .line 1569
    and-long v10, v10, p0

    .line 1570
    .line 1571
    or-long/2addr v5, v10

    .line 1572
    const/4 v7, 0x4

    .line 1573
    invoke-direct/range {v1 .. v7}, Lre1;-><init>(Lu23;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1574
    .line 1575
    .line 1576
    move-object v0, v1

    .line 1577
    move-object v1, v2

    .line 1578
    :try_start_1
    sget-object v2, Lst5;->L0:Lst5;

    .line 1579
    .line 1580
    invoke-virtual {v0, v2}, Lre1;->n(Lst5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Lzlc;

    .line 1590
    .line 1591
    neg-float v1, v8

    .line 1592
    neg-float v2, v9

    .line 1593
    invoke-virtual {v0, v1, v2}, Lzlc;->B(FF)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1597
    .line 1598
    return-object v0

    .line 1599
    :catchall_0
    move-exception v0

    .line 1600
    goto :goto_1

    .line 1601
    :catchall_1
    move-exception v0

    .line 1602
    move-object v1, v2

    .line 1603
    :goto_1
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    iget-object v1, v1, Lpfc;->i:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lzlc;

    .line 1610
    .line 1611
    neg-float v2, v8

    .line 1612
    neg-float v3, v9

    .line 1613
    invoke-virtual {v1, v2, v3}, Lzlc;->B(FF)V

    .line 1614
    .line 1615
    .line 1616
    throw v0

    .line 1617
    :pswitch_17
    move-object/from16 v0, p1

    .line 1618
    .line 1619
    check-cast v0, Ljava/lang/String;

    .line 1620
    .line 1621
    const-string v1, "element3d/"

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    :try_start_2
    sget v2, Lk45;->a:I

    .line 1627
    .line 1628
    sget-object v2, Lk45;->d:Landroid/content/Context;

    .line 1629
    .line 1630
    if-eqz v2, :cond_1

    .line 1631
    .line 1632
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    if-eqz v2, :cond_1

    .line 1637
    .line 1638
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    if-eqz v0, :cond_1

    .line 1647
    .line 1648
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 1649
    .line 1650
    new-instance v2, Ljava/io/InputStreamReader;

    .line 1651
    .line 1652
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v1, Ljava/io/BufferedReader;

    .line 1656
    .line 1657
    const/16 v0, 0x2000

    .line 1658
    .line 1659
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1660
    .line 1661
    .line 1662
    :try_start_3
    invoke-static {v1}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1666
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1667
    .line 1668
    .line 1669
    goto :goto_3

    .line 1670
    :catchall_2
    move-exception v0

    .line 1671
    goto :goto_2

    .line 1672
    :catchall_3
    move-exception v0

    .line 1673
    move-object v2, v0

    .line 1674
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1675
    :catchall_4
    move-exception v0

    .line 1676
    :try_start_6
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1677
    .line 1678
    .line 1679
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1680
    :cond_1
    const/4 v0, 0x0

    .line 1681
    goto :goto_3

    .line 1682
    :goto_2
    new-instance v1, Lx8a;

    .line 1683
    .line 1684
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1685
    .line 1686
    .line 1687
    move-object v0, v1

    .line 1688
    :goto_3
    nop

    .line 1689
    instance-of v1, v0, Lx8a;

    .line 1690
    .line 1691
    if-eqz v1, :cond_2

    .line 1692
    .line 1693
    const/4 v5, 0x0

    .line 1694
    goto :goto_4

    .line 1695
    :cond_2
    move-object v5, v0

    .line 1696
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 1697
    .line 1698
    return-object v5

    .line 1699
    :pswitch_18
    move-object/from16 v0, p1

    .line 1700
    .line 1701
    check-cast v0, Luq8;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v1, Ljava/lang/String;

    .line 1709
    .line 1710
    const/4 v2, 0x1

    .line 1711
    invoke-static {v1, v2}, Len1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 1716
    .line 1717
    if-nez v0, :cond_3

    .line 1718
    .line 1719
    goto :goto_5

    .line 1720
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-static {v0, v2}, Len1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    const/16 v1, 0x3d

    .line 1737
    .line 1738
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    :goto_5
    return-object v1

    .line 1749
    :pswitch_19
    move-object/from16 v0, p1

    .line 1750
    .line 1751
    check-cast v0, Lsl1;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    iget-object v1, v0, Lsl1;->b:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v1, Lxr5;

    .line 1759
    .line 1760
    iget-object v3, v1, Lxr5;->a:Ljava/lang/Long;

    .line 1761
    .line 1762
    iget-object v4, v1, Lxr5;->b:Ljava/lang/Long;

    .line 1763
    .line 1764
    iget-object v5, v1, Lxr5;->c:Ljava/lang/Long;

    .line 1765
    .line 1766
    sget-object v1, Lsv7;->G:Lsv7;

    .line 1767
    .line 1768
    new-instance v2, Lv02;

    .line 1769
    .line 1770
    const/4 v6, 0x0

    .line 1771
    const/4 v7, 0x2

    .line 1772
    invoke-direct/range {v2 .. v7}, Lv02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0, v1, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1779
    .line 1780
    return-object v0

    .line 1781
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1782
    .line 1783
    check-cast v0, Lsl1;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    sget-object v1, Lsv7;->I:Lsv7;

    .line 1789
    .line 1790
    new-instance v2, Lhj;

    .line 1791
    .line 1792
    const/16 v3, 0x9

    .line 1793
    .line 1794
    const/4 v4, 0x0

    .line 1795
    invoke-direct {v2, v0, v4, v3}, Lhj;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0, v1, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1802
    .line 1803
    return-object v0

    .line 1804
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1805
    .line 1806
    check-cast v0, Lsl1;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    iget-object v1, v0, Lsl1;->b:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v1, Lwq5;

    .line 1814
    .line 1815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    sget-object v1, Lsv7;->G:Lsv7;

    .line 1819
    .line 1820
    new-instance v2, Lhj;

    .line 1821
    .line 1822
    const/16 v3, 0x8

    .line 1823
    .line 1824
    const/4 v4, 0x0

    .line 1825
    invoke-direct {v2, v0, v4, v3}, Lhj;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0, v1, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 1829
    .line 1830
    .line 1831
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1832
    .line 1833
    return-object v0

    .line 1834
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1835
    .line 1836
    check-cast v0, Lsl1;

    .line 1837
    .line 1838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    iget-object v1, v0, Lsl1;->b:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, Loq5;

    .line 1844
    .line 1845
    iget-object v2, v1, Loq5;->b:Ljava/util/LinkedHashMap;

    .line 1846
    .line 1847
    invoke-static {v2}, Laa7;->N0(Ljava/util/Map;)Ljava/util/List;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    new-instance v3, Lib5;

    .line 1852
    .line 1853
    const/16 v4, 0xa

    .line 1854
    .line 1855
    invoke-direct {v3, v4}, Lib5;-><init>(I)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v2, v3}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    iget-object v3, v1, Loq5;->c:Ljava/nio/charset/Charset;

    .line 1863
    .line 1864
    iget-object v4, v1, Loq5;->a:Ljava/util/LinkedHashSet;

    .line 1865
    .line 1866
    new-instance v5, Ljava/util/ArrayList;

    .line 1867
    .line 1868
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    :cond_4
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    if-eqz v6, :cond_5

    .line 1880
    .line 1881
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v6

    .line 1885
    move-object v7, v6

    .line 1886
    check-cast v7, Ljava/nio/charset/Charset;

    .line 1887
    .line 1888
    iget-object v8, v1, Loq5;->b:Ljava/util/LinkedHashMap;

    .line 1889
    .line 1890
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v7

    .line 1894
    if-nez v7, :cond_4

    .line 1895
    .line 1896
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    goto :goto_6

    .line 1900
    :cond_5
    new-instance v1, Lib5;

    .line 1901
    .line 1902
    const/16 v4, 0x9

    .line 1903
    .line 1904
    invoke-direct {v1, v4}, Lib5;-><init>(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v5, v1}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v6

    .line 1924
    const-string v7, ","

    .line 1925
    .line 1926
    if-eqz v6, :cond_7

    .line 1927
    .line 1928
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    check-cast v6, Ljava/nio/charset/Charset;

    .line 1933
    .line 1934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1935
    .line 1936
    .line 1937
    move-result v8

    .line 1938
    if-lez v8, :cond_6

    .line 1939
    .line 1940
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    goto :goto_7

    .line 1957
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v6

    .line 1965
    if-eqz v6, :cond_a

    .line 1966
    .line 1967
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    check-cast v6, Luq8;

    .line 1972
    .line 1973
    iget-object v8, v6, Luq8;->f:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v8, Ljava/nio/charset/Charset;

    .line 1976
    .line 1977
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v6, Ljava/lang/Number;

    .line 1980
    .line 1981
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1982
    .line 1983
    .line 1984
    move-result v6

    .line 1985
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1986
    .line 1987
    .line 1988
    move-result v9

    .line 1989
    if-lez v9, :cond_8

    .line 1990
    .line 1991
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    :cond_8
    float-to-double v9, v6

    .line 1995
    const-wide/16 v11, 0x0

    .line 1996
    .line 1997
    cmpg-double v11, v11, v9

    .line 1998
    .line 1999
    if-gtz v11, :cond_9

    .line 2000
    .line 2001
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 2002
    .line 2003
    cmpg-double v9, v9, v11

    .line 2004
    .line 2005
    if-gtz v9, :cond_9

    .line 2006
    .line 2007
    const/high16 v9, 0x42c80000    # 100.0f

    .line 2008
    .line 2009
    mul-float/2addr v9, v6

    .line 2010
    invoke-static {v9}, Lec7;->A(F)I

    .line 2011
    .line 2012
    .line 2013
    move-result v6

    .line 2014
    int-to-double v9, v6

    .line 2015
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 2016
    .line 2017
    div-double/2addr v9, v11

    .line 2018
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v8

    .line 2030
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    const-string v8, ";q="

    .line 2037
    .line 2038
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v6

    .line 2048
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    goto :goto_8

    .line 2052
    :cond_9
    const-string v0, "Check failed."

    .line 2053
    .line 2054
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    const/4 v5, 0x0

    .line 2058
    goto :goto_a

    .line 2059
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    if-nez v5, :cond_b

    .line 2064
    .line 2065
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v5

    .line 2072
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    invoke-static {v1}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    check-cast v1, Ljava/nio/charset/Charset;

    .line 2087
    .line 2088
    if-nez v1, :cond_d

    .line 2089
    .line 2090
    invoke-static {v2}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    check-cast v1, Luq8;

    .line 2095
    .line 2096
    if-eqz v1, :cond_c

    .line 2097
    .line 2098
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v1, Ljava/nio/charset/Charset;

    .line 2101
    .line 2102
    goto :goto_9

    .line 2103
    :cond_c
    const/4 v1, 0x0

    .line 2104
    :goto_9
    if-nez v1, :cond_d

    .line 2105
    .line 2106
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 2107
    .line 2108
    :cond_d
    sget-object v2, Lsv7;->w:Lsv7;

    .line 2109
    .line 2110
    new-instance v5, Lrq5;

    .line 2111
    .line 2112
    const/4 v6, 0x0

    .line 2113
    invoke-direct {v5, v4, v1, v6}, Lrq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lz72;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v0, v2, v5}, Lsl1;->a(Lol1;Lb5b;)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v1, Lsq5;

    .line 2120
    .line 2121
    invoke-direct {v1, v3, v6}, Lsq5;-><init>(Ljava/nio/charset/Charset;Lz72;)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v2, Lnlb;->l:Lnlb;

    .line 2125
    .line 2126
    invoke-virtual {v0, v2, v1}, Lsl1;->a(Lol1;Lb5b;)V

    .line 2127
    .line 2128
    .line 2129
    sget-object v5, Ls2c;->a:Ls2c;

    .line 2130
    .line 2131
    :goto_a
    return-object v5

    .line 2132
    nop

    .line 2133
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

    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    :array_0
    .array-data 4
        0x41600000    # 14.0f
        0x40466666    # 3.1f
        0x418a6666    # 17.3f
        0x4111999a    # 9.1f
        0x41c00000    # 24.0f
        0x41266666    # 10.4f
        0x419a6666    # 19.3f
        0x4174cccd    # 15.3f
        0x4159999a    # 13.6f
        0x41880000    # 17.0f
        0x41500000    # 13.0f
        0x41a33333    # 20.4f
        0x40f9999a    # 7.8f
        0x41b0cccd    # 22.1f
        0x410b3333    # 8.7f
        0x4174cccd    # 15.3f
        0x40800000    # 4.0f
        0x41266666    # 10.4f
        0x412b3333    # 10.7f
        0x4111999a    # 9.1f
    .end array-data

    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    :array_1
    .array-data 4
        0x40666666    # 3.6f
        0x40a00000    # 5.0f
        0x40cccccd    # 6.4f
        0x40a00000    # 5.0f
        0x40666666    # 3.6f
        0x410ccccd    # 8.8f
    .end array-data

    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    :array_2
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41700000    # 15.0f
        0x41a4cccd    # 20.6f
        0x41980000    # 19.0f
        0x418e6666    # 17.8f
        0x41980000    # 19.0f
    .end array-data

    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    :array_3
    .array-data 4
        0x41400000    # 12.0f
        0x3ff33333    # 1.9f
        0x41666666    # 14.4f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
    .end array-data

    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    :array_4
    .array-data 4
        0x41400000    # 12.0f
        0x41b0cccd    # 22.1f
        0x41666666    # 14.4f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
    .end array-data

    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    :array_5
    .array-data 4
        0x3ff33333    # 1.9f
        0x41400000    # 12.0f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
        0x41666666    # 14.4f
    .end array-data

    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    :array_6
    .array-data 4
        0x41b0cccd    # 22.1f
        0x41400000    # 12.0f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
        0x41666666    # 14.4f
    .end array-data

    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    :array_7
    .array-data 4
        0x40c66666    # 6.2f
        0x41200000    # 10.0f
        0x40c66666    # 6.2f
        0x415ccccd    # 13.8f
        0x41100000    # 9.0f
        0x413e6666    # 11.9f
    .end array-data

    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    :array_8
    .array-data 4
        0x41480000    # 12.5f
        0x40a66666    # 5.2f
        0x41ae6666    # 21.8f
        0x4089999a    # 4.3f
        0x41ae6666    # 21.8f
        0x41080000    # 8.5f
        0x41480000    # 12.5f
        0x41180000    # 9.5f
    .end array-data

    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    :array_9
    .array-data 4
        0x4079999a    # 3.9f
        0x41166666    # 9.4f
        0x41000000    # 8.0f
        0x41166666    # 9.4f
        0x413e6666    # 11.9f
        0x40cccccd    # 6.4f
        0x413e6666    # 11.9f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41666666    # 14.4f
        0x4079999a    # 3.9f
        0x41666666    # 14.4f
    .end array-data

    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    :array_a
    .array-data 4
        0x4139999a    # 11.6f
        0x4164cccd    # 14.3f
        0x4139999a    # 11.6f
        0x41a00000    # 20.0f
        0x41866666    # 16.8f
        0x4188cccd    # 17.1f
    .end array-data

    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    :array_b
    .array-data 4
        0x40866666    # 4.2f
        0x4101999a    # 8.1f
        0x40d33333    # 6.6f
        0x40733333    # 3.8f
        0x41280000    # 10.5f
        0x40733333    # 3.8f
        0x4101999a    # 8.1f
        0x4101999a    # 8.1f
    .end array-data

    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    :array_c
    .array-data 4
        0x41380000    # 11.5f
        0x4101999a    # 8.1f
        0x415e6666    # 13.9f
        0x40733333    # 3.8f
        0x4189999a    # 17.2f
        0x40733333    # 3.8f
        0x416ccccd    # 14.8f
        0x4101999a    # 8.1f
    .end array-data

    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    :array_d
    .array-data 4
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x418b3333    # 17.4f
        0x4129999a    # 10.6f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
        0x418b3333    # 17.4f
        0x418b3333    # 17.4f
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x4129999a    # 10.6f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x4129999a    # 10.6f
        0x4129999a    # 10.6f
    .end array-data
.end method
