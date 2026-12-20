.class public final synthetic Llu5;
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
    iput p1, p0, Llu5;->f:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llu5;->f:I

    .line 4
    .line 5
    const v1, 0x4179999a    # 15.6f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x41200000    # 10.0f

    .line 9
    .line 10
    const v3, 0x41166666    # 9.4f

    .line 11
    .line 12
    .line 13
    const v7, 0x40d33333    # 6.6f

    .line 14
    .line 15
    .line 16
    const/high16 v8, 0x41b00000    # 22.0f

    .line 17
    .line 18
    const/high16 v9, 0x41380000    # 11.5f

    .line 19
    .line 20
    const/high16 v10, 0x41000000    # 8.0f

    .line 21
    .line 22
    const v11, 0x40e66666    # 7.2f

    .line 23
    .line 24
    .line 25
    const v12, 0x410ccccd    # 8.8f

    .line 26
    .line 27
    .line 28
    const/high16 v14, 0x41b80000    # 23.0f

    .line 29
    .line 30
    const/high16 v15, 0x41a80000    # 21.0f

    .line 31
    .line 32
    const/high16 v5, 0x40e00000    # 7.0f

    .line 33
    .line 34
    const/high16 v4, 0x40d00000    # 6.5f

    .line 35
    .line 36
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 37
    .line 38
    const/high16 v6, 0x41700000    # 15.0f

    .line 39
    .line 40
    sget-object v16, Ls2c;->a:Ls2c;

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
    sget-object v1, Lqu5;->a:Lx5b;

    .line 53
    .line 54
    invoke-static {v0, v6, v6, v12}, Lqu5;->a(Lb29;FFF)V

    .line 55
    .line 56
    .line 57
    const v1, 0x418ccccd    # 17.6f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 61
    .line 62
    .line 63
    const v22, 0x404ccccd    # 3.2f

    .line 64
    .line 65
    .line 66
    const v23, 0x40666666    # 3.6f

    .line 67
    .line 68
    .line 69
    const v18, 0x40cccccd    # 6.4f

    .line 70
    .line 71
    .line 72
    const v19, 0x40cccccd    # 6.4f

    .line 73
    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x1

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    invoke-virtual/range {v17 .. v23}, Lb29;->b(FFZZFF)V

    .line 82
    .line 83
    .line 84
    return-object v16

    .line 85
    :pswitch_0
    move-object/from16 v7, p1

    .line 86
    .line 87
    check-cast v7, Lb29;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const v0, 0x413ccccd    # 11.8f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0, v2}, Lb29;->j(FF)V

    .line 96
    .line 97
    .line 98
    const v12, 0x40cccccd    # 6.4f

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v8, 0x404ccccd    # 3.2f

    .line 103
    .line 104
    .line 105
    const v9, 0x404ccccd    # 3.2f

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x1

    .line 110
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Lb29;->o(F)V

    .line 114
    .line 115
    .line 116
    const v12, -0x3f333333    # -6.4f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lb29;->c()V

    .line 123
    .line 124
    .line 125
    const v0, 0x41066666    # 8.4f

    .line 126
    .line 127
    .line 128
    const v1, 0x416ccccd    # 14.8f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0, v1}, Lb29;->j(FF)V

    .line 132
    .line 133
    .line 134
    const v12, 0x41533333    # 13.2f

    .line 135
    .line 136
    .line 137
    const v8, 0x40d33333    # 6.6f

    .line 138
    .line 139
    .line 140
    const v9, 0x40d33333    # 6.6f

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 145
    .line 146
    .line 147
    const v0, 0x41ab3333    # 21.4f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6, v0}, Lb29;->j(FF)V

    .line 151
    .line 152
    .line 153
    const v0, 0x41c4cccd    # 24.6f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v0}, Lb29;->o(F)V

    .line 157
    .line 158
    .line 159
    return-object v16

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
    const v1, 0x410b3333    # 8.7f

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x41480000    # 12.5f

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v2}, Lb29;->j(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v1}, Lb29;->h(FF)V

    .line 185
    .line 186
    .line 187
    const v3, 0x41aa6666    # 21.3f

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x418c0000    # 17.5f

    .line 191
    .line 192
    invoke-virtual {v0, v3, v4}, Lb29;->j(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Lb29;->f(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4, v4}, Lb29;->j(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3, v3}, Lb29;->h(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4, v1}, Lb29;->j(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 223
    .line 224
    .line 225
    return-object v16

    .line 226
    :pswitch_2
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lb29;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/high16 v1, 0x41180000    # 9.5f

    .line 234
    .line 235
    invoke-virtual {v0, v1, v4}, Lb29;->j(FF)V

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x41a40000    # 20.5f

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v13}, Lb29;->o(F)V

    .line 244
    .line 245
    .line 246
    const v2, 0x4199999a    # 19.2f

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v6, v2, v1, v13}, Le21;->z(Lb29;FFFF)V

    .line 250
    .line 251
    .line 252
    return-object v16

    .line 253
    :pswitch_3
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lb29;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lqu5;->a:Lx5b;

    .line 261
    .line 262
    const v1, 0x406ccccd    # 3.7f

    .line 263
    .line 264
    .line 265
    const v3, 0x413b3333    # 11.7f

    .line 266
    .line 267
    .line 268
    const v4, 0x41a66666    # 20.8f

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v3, v4, v1}, Lqu5;->a(Lb29;FFF)V

    .line 272
    .line 273
    .line 274
    const v1, 0x41766666    # 15.4f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, v4}, Lb29;->j(FF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11}, Lb29;->o(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v15, v2}, Lb29;->h(FF)V

    .line 284
    .line 285
    .line 286
    return-object v16

    .line 287
    :pswitch_4
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lb29;

    .line 290
    .line 291
    const v1, 0x419ccccd    # 19.6f

    .line 292
    .line 293
    .line 294
    const v2, 0x41ab3333    # 21.4f

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1, v2, v14}, Lx55;->z(Lb29;FFF)V

    .line 298
    .line 299
    .line 300
    return-object v16

    .line 301
    :pswitch_5
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Lb29;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v2, Lqu5;->a:Lx5b;

    .line 309
    .line 310
    invoke-static {v0, v6, v6, v5}, Lqu5;->a(Lb29;FFF)V

    .line 311
    .line 312
    .line 313
    const v2, 0x41366666    # 11.4f

    .line 314
    .line 315
    .line 316
    const v3, 0x3fcccccd    # 1.6f

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v6, v2, v3}, Lqu5;->a(Lb29;FFF)V

    .line 320
    .line 321
    .line 322
    const v2, 0x4139999a    # 11.6f

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v2, v1, v3}, Lqu5;->a(Lb29;FFF)V

    .line 326
    .line 327
    .line 328
    const v2, 0x41933333    # 18.4f

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v2, v1, v3}, Lqu5;->a(Lb29;FFF)V

    .line 332
    .line 333
    .line 334
    const v1, 0x41966666    # 18.8f

    .line 335
    .line 336
    .line 337
    const v2, 0x3f99999a    # 1.2f

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v6, v1, v2}, Lqu5;->a(Lb29;FFF)V

    .line 341
    .line 342
    .line 343
    return-object v16

    .line 344
    :pswitch_6
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lb29;

    .line 347
    .line 348
    const/high16 v1, 0x41900000    # 18.0f

    .line 349
    .line 350
    invoke-static {v0, v1, v10, v9, v6}, Lx55;->p(Lb29;FFFF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1, v8}, Lb29;->h(FF)V

    .line 354
    .line 355
    .line 356
    return-object v16

    .line 357
    :pswitch_7
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lb29;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v1, Lqu5;->a:Lx5b;

    .line 365
    .line 366
    const v1, 0x41433333    # 12.2f

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v1, v6, v7}, Lqu5;->a(Lb29;FFF)V

    .line 370
    .line 371
    .line 372
    const v1, 0x418e6666    # 17.8f

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1, v6, v7}, Lqu5;->a(Lb29;FFF)V

    .line 376
    .line 377
    .line 378
    const v1, 0x411ccccd    # 9.8f

    .line 379
    .line 380
    .line 381
    const v2, 0x41566666    # 13.4f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 385
    .line 386
    .line 387
    const v2, 0x41a1999a    # 20.2f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 391
    .line 392
    .line 393
    const v3, 0x4184cccd    # 16.6f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 400
    .line 401
    .line 402
    return-object v16

    .line 403
    :pswitch_8
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Lb29;

    .line 406
    .line 407
    const/high16 v1, 0x41980000    # 19.0f

    .line 408
    .line 409
    const/high16 v2, 0x41300000    # 11.0f

    .line 410
    .line 411
    invoke-static {v0, v2, v5, v1}, Lx55;->z(Lb29;FFF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v14, v5, v14, v2}, Lb29;->l(FFFF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v14, v14, v1, v14}, Lb29;->l(FFFF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v5, v14, v5, v1}, Lb29;->l(FFFF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v5, v5, v2, v5}, Lb29;->l(FFFF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lb29;->c()V

    .line 436
    .line 437
    .line 438
    sget-object v1, Lqu5;->a:Lx5b;

    .line 439
    .line 440
    const v1, 0x40666666    # 3.6f

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v6, v6, v1}, Lqu5;->a(Lb29;FFF)V

    .line 444
    .line 445
    .line 446
    return-object v16

    .line 447
    :pswitch_9
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lb29;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const/high16 v1, 0x41840000    # 16.5f

    .line 455
    .line 456
    invoke-virtual {v0, v4, v1}, Lb29;->j(FF)V

    .line 457
    .line 458
    .line 459
    const/high16 v1, 0x41280000    # 10.5f

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 462
    .line 463
    .line 464
    const/high16 v2, 0x41b40000    # 22.5f

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 467
    .line 468
    .line 469
    const v2, 0x419b3333    # 19.4f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2, v11}, Lb29;->j(FF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v14, v1}, Lb29;->h(FF)V

    .line 476
    .line 477
    .line 478
    const v1, 0x415ccccd    # 13.8f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 482
    .line 483
    .line 484
    const/high16 v1, 0x41580000    # 13.5f

    .line 485
    .line 486
    invoke-virtual {v0, v13, v1}, Lb29;->j(FF)V

    .line 487
    .line 488
    .line 489
    const/high16 v1, 0x419c0000    # 19.5f

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x40f00000    # 7.5f

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 497
    .line 498
    .line 499
    const v2, 0x4181999a    # 16.2f

    .line 500
    .line 501
    .line 502
    const v3, 0x4129999a    # 10.6f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v3, v2}, Lb29;->j(FF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v5, v1}, Lb29;->h(FF)V

    .line 509
    .line 510
    .line 511
    const v1, 0x41b66666    # 22.8f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v3, v1}, Lb29;->h(FF)V

    .line 515
    .line 516
    .line 517
    return-object v16

    .line 518
    :pswitch_a
    const/high16 v2, 0x40f00000    # 7.5f

    .line 519
    .line 520
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lb29;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v12, v2}, Lb29;->j(FF)V

    .line 528
    .line 529
    .line 530
    const v1, 0x4149999a    # 12.6f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v13}, Lb29;->o(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v12}, Lb29;->f(F)V

    .line 540
    .line 541
    .line 542
    const v1, 0x41a9999a    # 21.2f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 546
    .line 547
    .line 548
    const v2, 0x418b3333    # 17.4f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v13}, Lb29;->o(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 558
    .line 559
    .line 560
    return-object v16

    .line 561
    :pswitch_b
    move-object/from16 v3, p1

    .line 562
    .line 563
    check-cast v3, Lb29;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object v0, Lqu5;->a:Lx5b;

    .line 569
    .line 570
    const v0, 0x40b33333    # 5.6f

    .line 571
    .line 572
    .line 573
    invoke-static {v3, v6, v6, v0}, Lqu5;->a(Lb29;FFF)V

    .line 574
    .line 575
    .line 576
    const v0, 0x4149999a    # 12.6f

    .line 577
    .line 578
    .line 579
    const v1, 0x41266666    # 10.4f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v0, v1}, Lb29;->j(FF)V

    .line 583
    .line 584
    .line 585
    const v8, 0x40f33333    # 7.6f

    .line 586
    .line 587
    .line 588
    const v9, 0x40b33333    # 5.6f

    .line 589
    .line 590
    .line 591
    const/high16 v4, 0x40a00000    # 5.0f

    .line 592
    .line 593
    const/high16 v5, 0x40a00000    # 5.0f

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-virtual/range {v3 .. v9}, Lb29;->b(FFZZFF)V

    .line 598
    .line 599
    .line 600
    invoke-static {v3}, Lqu5;->i(Lb29;)V

    .line 601
    .line 602
    .line 603
    return-object v16

    .line 604
    :pswitch_c
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lb29;

    .line 607
    .line 608
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 609
    .line 610
    const/high16 v2, 0x41100000    # 9.0f

    .line 611
    .line 612
    const/high16 v3, 0x41300000    # 11.0f

    .line 613
    .line 614
    invoke-static {v0, v3, v2, v1}, Lx55;->o(Lb29;FFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v3, 0x41980000    # 19.0f

    .line 618
    .line 619
    invoke-virtual {v0, v3, v2}, Lb29;->j(FF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 623
    .line 624
    .line 625
    return-object v16

    .line 626
    :pswitch_d
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lb29;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x40f00000    # 7.5f

    .line 634
    .line 635
    invoke-virtual {v0, v11, v2}, Lb29;->j(FF)V

    .line 636
    .line 637
    .line 638
    const v1, 0x41b4cccd    # 22.6f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 642
    .line 643
    .line 644
    const v1, 0x41bb3333    # 23.4f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 648
    .line 649
    .line 650
    const v1, 0x4139999a    # 11.6f

    .line 651
    .line 652
    .line 653
    const v2, 0x41933333    # 18.4f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 657
    .line 658
    .line 659
    const/high16 v3, 0x418c0000    # 17.5f

    .line 660
    .line 661
    const v4, 0x41a33333    # 20.4f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v3, v2, v4, v1}, Lb29;->l(FFFF)V

    .line 665
    .line 666
    .line 667
    sget-object v3, Lqu5;->a:Lx5b;

    .line 668
    .line 669
    const v3, 0x3f99999a    # 1.2f

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1, v2, v3}, Lqu5;->a(Lb29;FFF)V

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v4, v1, v3}, Lqu5;->a(Lb29;FFF)V

    .line 676
    .line 677
    .line 678
    return-object v16

    .line 679
    :pswitch_e
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Lb29;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    sget-object v1, Lqu5;->a:Lx5b;

    .line 687
    .line 688
    invoke-static {v0, v4, v5, v13, v14}, Lqu5;->j(Lb29;FFFF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v4, v6}, Lb29;->j(FF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v13}, Lb29;->f(F)V

    .line 695
    .line 696
    .line 697
    return-object v16

    .line 698
    :pswitch_f
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lb29;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget-object v1, Lqu5;->a:Lx5b;

    .line 706
    .line 707
    invoke-static {v0, v4, v5, v13, v6}, Lqu5;->j(Lb29;FFFF)V

    .line 708
    .line 709
    .line 710
    return-object v16

    .line 711
    :pswitch_10
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lb29;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-object v1, Lqu5;->a:Lx5b;

    .line 719
    .line 720
    const/high16 v2, 0x41100000    # 9.0f

    .line 721
    .line 722
    invoke-static {v0, v6, v6, v2}, Lqu5;->a(Lb29;FFF)V

    .line 723
    .line 724
    .line 725
    const v2, 0x41566666    # 13.4f

    .line 726
    .line 727
    .line 728
    const/high16 v3, 0x41300000    # 11.0f

    .line 729
    .line 730
    invoke-virtual {v0, v3, v2}, Lb29;->j(FF)V

    .line 731
    .line 732
    .line 733
    const v1, 0x418b3333    # 17.4f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v6, v1}, Lb29;->h(FF)V

    .line 737
    .line 738
    .line 739
    const/high16 v1, 0x41980000    # 19.0f

    .line 740
    .line 741
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 742
    .line 743
    .line 744
    return-object v16

    .line 745
    :pswitch_11
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lb29;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const/high16 v1, 0x41400000    # 12.0f

    .line 753
    .line 754
    invoke-virtual {v0, v4, v1}, Lb29;->j(FF)V

    .line 755
    .line 756
    .line 757
    const/high16 v2, 0x41940000    # 18.5f

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 760
    .line 761
    .line 762
    const/high16 v2, 0x41280000    # 10.5f

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 765
    .line 766
    .line 767
    const/high16 v3, 0x41880000    # 17.0f

    .line 768
    .line 769
    const v4, 0x41b9999a    # 23.2f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v3, v4}, Lb29;->h(FF)V

    .line 773
    .line 774
    .line 775
    const v3, 0x40e9999a    # 7.3f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lb29;->c()V

    .line 785
    .line 786
    .line 787
    const v1, 0x41a4cccd    # 20.6f

    .line 788
    .line 789
    .line 790
    const v2, 0x41433333    # 12.2f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 794
    .line 795
    .line 796
    const v1, 0x41926666    # 18.3f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 800
    .line 801
    .line 802
    const v1, 0x41bccccd    # 23.6f

    .line 803
    .line 804
    .line 805
    const v2, 0x41233333    # 10.2f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 809
    .line 810
    .line 811
    const v1, 0x41a26666    # 20.3f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 815
    .line 816
    .line 817
    return-object v16

    .line 818
    :pswitch_12
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lb29;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v1, Lqu5;->a:Lx5b;

    .line 826
    .line 827
    const/high16 v2, 0x41100000    # 9.0f

    .line 828
    .line 829
    invoke-static {v0, v2, v2, v15, v15}, Lqu5;->j(Lb29;FFFF)V

    .line 830
    .line 831
    .line 832
    const v1, 0x40a66666    # 5.2f

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v6, v1}, Lb29;->j(FF)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v6, v15}, Lb29;->j(FF)V

    .line 842
    .line 843
    .line 844
    const v3, 0x41c66666    # 24.8f

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v6}, Lb29;->j(FF)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v15, v6}, Lb29;->j(FF)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 860
    .line 861
    .line 862
    return-object v16

    .line 863
    :pswitch_13
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Lb29;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    sget-object v1, Lqu5;->a:Lx5b;

    .line 871
    .line 872
    invoke-static {v0, v6, v6, v12}, Lqu5;->a(Lb29;FFF)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v7, v6}, Lb29;->j(FF)V

    .line 876
    .line 877
    .line 878
    const v1, 0x41bb3333    # 23.4f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 882
    .line 883
    .line 884
    const v1, 0x40f33333    # 7.6f

    .line 885
    .line 886
    .line 887
    const v2, 0x4194cccd    # 18.6f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 891
    .line 892
    .line 893
    const v1, 0x41b33333    # 22.4f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 897
    .line 898
    .line 899
    return-object v16

    .line 900
    :pswitch_14
    move-object/from16 v2, p1

    .line 901
    .line 902
    check-cast v2, Lb29;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v7, v6}, Lb29;->j(FF)V

    .line 908
    .line 909
    .line 910
    const v7, 0x41866666    # 16.8f

    .line 911
    .line 912
    .line 913
    const/4 v8, 0x0

    .line 914
    const v3, 0x41066666    # 8.4f

    .line 915
    .line 916
    .line 917
    const v4, 0x41066666    # 8.4f

    .line 918
    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v6, 0x0

    .line 922
    invoke-virtual/range {v2 .. v8}, Lb29;->b(FFZZFF)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2}, Lb29;->c()V

    .line 926
    .line 927
    .line 928
    return-object v16

    .line 929
    :pswitch_15
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Lb29;

    .line 932
    .line 933
    const/high16 v1, 0x41600000    # 14.0f

    .line 934
    .line 935
    const/high16 v3, 0x41300000    # 11.0f

    .line 936
    .line 937
    invoke-static {v0, v4, v3, v1}, Lx55;->z(Lb29;FFF)V

    .line 938
    .line 939
    .line 940
    const v1, 0x4199999a    # 19.2f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v13}, Lb29;->f(F)V

    .line 947
    .line 948
    .line 949
    sget-object v1, Lqu5;->a:Lx5b;

    .line 950
    .line 951
    const v1, 0x4184cccd    # 16.6f

    .line 952
    .line 953
    .line 954
    const v2, 0x40266666    # 2.6f

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v1, v3, v2}, Lqu5;->a(Lb29;FFF)V

    .line 958
    .line 959
    .line 960
    const/high16 v1, 0x41980000    # 19.0f

    .line 961
    .line 962
    invoke-virtual {v0, v4, v1}, Lb29;->j(FF)V

    .line 963
    .line 964
    .line 965
    const v3, 0x412ccccd    # 10.8f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 969
    .line 970
    .line 971
    const/high16 v3, 0x41800000    # 16.0f

    .line 972
    .line 973
    invoke-virtual {v0, v3, v1}, Lb29;->j(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v13}, Lb29;->f(F)V

    .line 977
    .line 978
    .line 979
    const v3, 0x41566666    # 13.4f

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v3, v1, v2}, Lqu5;->a(Lb29;FFF)V

    .line 983
    .line 984
    .line 985
    return-object v16

    .line 986
    :pswitch_16
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lb29;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    const v1, 0x41ae6666    # 21.8f

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v15, v1}, Lb29;->j(FF)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v5}, Lb29;->f(F)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v10}, Lb29;->o(F)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v1, 0x41480000    # 12.5f

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1008
    .line 1009
    .line 1010
    const v1, 0x4169999a    # 14.6f

    .line 1011
    .line 1012
    .line 1013
    const v2, 0x41233333    # 10.2f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v13}, Lb29;->f(F)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v1, 0x41780000    # 15.5f

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v1, Lqu5;->a:Lx5b;

    .line 1028
    .line 1029
    const v1, 0x41766666    # 15.4f

    .line 1030
    .line 1031
    .line 1032
    const v2, 0x4019999a    # 2.4f

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0, v6, v1, v2}, Lqu5;->c(Lb29;FFF)V

    .line 1036
    .line 1037
    .line 1038
    const v1, 0x41accccd    # 21.6f

    .line 1039
    .line 1040
    .line 1041
    const v2, 0x40266666    # 2.6f

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v0, v8, v1, v2}, Lqu5;->c(Lb29;FFF)V

    .line 1045
    .line 1046
    .line 1047
    return-object v16

    .line 1048
    :pswitch_17
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    check-cast v0, Lb29;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    sget-object v1, Lqu5;->a:Lx5b;

    .line 1056
    .line 1057
    const v1, 0x40b33333    # 5.6f

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v6, v6, v1}, Lqu5;->a(Lb29;FFF)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, Lqu5;->i(Lb29;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v16

    .line 1067
    :pswitch_18
    move-object/from16 v0, p1

    .line 1068
    .line 1069
    check-cast v0, Lb29;

    .line 1070
    .line 1071
    const v1, 0x4180cccd    # 16.1f

    .line 1072
    .line 1073
    .line 1074
    const v2, 0x4101999a    # 8.1f

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v0, v1, v2, v3, v6}, Lx55;->p(Lb29;FFFF)V

    .line 1078
    .line 1079
    .line 1080
    const v3, 0x41b0cccd    # 22.1f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 1084
    .line 1085
    .line 1086
    const v1, 0x41a5999a    # 20.7f

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v2, 0x41600000    # 14.0f

    .line 1093
    .line 1094
    invoke-virtual {v0, v2, v6}, Lb29;->h(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 1098
    .line 1099
    .line 1100
    return-object v16

    .line 1101
    :pswitch_19
    move-object/from16 v7, p1

    .line 1102
    .line 1103
    check-cast v7, Lb29;

    .line 1104
    .line 1105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lqu5;->a:Lx5b;

    .line 1109
    .line 1110
    const/high16 v0, 0x40800000    # 4.0f

    .line 1111
    .line 1112
    invoke-static {v7, v9, v9, v0}, Lqu5;->a(Lb29;FFF)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1116
    .line 1117
    invoke-virtual {v7, v0, v13}, Lb29;->j(FF)V

    .line 1118
    .line 1119
    .line 1120
    const/high16 v12, 0x41500000    # 13.0f

    .line 1121
    .line 1122
    const/4 v13, 0x0

    .line 1123
    const/high16 v8, 0x40d00000    # 6.5f

    .line 1124
    .line 1125
    const/high16 v9, 0x40d00000    # 6.5f

    .line 1126
    .line 1127
    const/4 v10, 0x0

    .line 1128
    const/4 v11, 0x1

    .line 1129
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 1130
    .line 1131
    .line 1132
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1133
    .line 1134
    const/high16 v1, 0x41180000    # 9.5f

    .line 1135
    .line 1136
    invoke-virtual {v7, v0, v1}, Lb29;->j(FF)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v12, 0x0

    .line 1140
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1141
    .line 1142
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1143
    .line 1144
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1145
    .line 1146
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 1147
    .line 1148
    .line 1149
    const v0, 0x41b66666    # 22.8f

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v7, v0, v5}, Lb29;->j(FF)V

    .line 1153
    .line 1154
    .line 1155
    const/high16 v13, 0x41300000    # 11.0f

    .line 1156
    .line 1157
    const/high16 v8, 0x41080000    # 8.5f

    .line 1158
    .line 1159
    const/high16 v9, 0x41080000    # 8.5f

    .line 1160
    .line 1161
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 1162
    .line 1163
    .line 1164
    return-object v16

    .line 1165
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    check-cast v0, Lb29;

    .line 1168
    .line 1169
    const/high16 v1, 0x41080000    # 8.5f

    .line 1170
    .line 1171
    invoke-static {v0, v4, v1, v13}, Lx55;->z(Lb29;FFF)V

    .line 1172
    .line 1173
    .line 1174
    const/high16 v2, 0x41100000    # 9.0f

    .line 1175
    .line 1176
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v13}, Lb29;->o(F)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v15}, Lb29;->f(F)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1186
    .line 1187
    .line 1188
    const v2, 0x40a66666    # 5.2f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v6, v2}, Lb29;->j(FF)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1195
    .line 1196
    .line 1197
    return-object v16

    .line 1198
    :pswitch_1b
    move-object/from16 v7, p1

    .line 1199
    .line 1200
    check-cast v7, Lb29;

    .line 1201
    .line 1202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    const v0, 0x40b33333    # 5.6f

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7, v6, v0}, Lb29;->j(FF)V

    .line 1209
    .line 1210
    .line 1211
    const v12, 0x4109999a    # 8.6f

    .line 1212
    .line 1213
    .line 1214
    const v13, 0x4189999a    # 17.2f

    .line 1215
    .line 1216
    .line 1217
    const v8, 0x41466666    # 12.4f

    .line 1218
    .line 1219
    .line 1220
    const/high16 v9, 0x41100000    # 9.0f

    .line 1221
    .line 1222
    const v10, 0x4109999a    # 8.6f

    .line 1223
    .line 1224
    .line 1225
    const/high16 v11, 0x41500000    # 13.0f

    .line 1226
    .line 1227
    invoke-virtual/range {v7 .. v13}, Lb29;->d(FFFFFF)V

    .line 1228
    .line 1229
    .line 1230
    const v12, 0x414ccccd    # 12.8f

    .line 1231
    .line 1232
    .line 1233
    const/4 v13, 0x0

    .line 1234
    const v8, 0x40cccccd    # 6.4f

    .line 1235
    .line 1236
    .line 1237
    const v9, 0x40cccccd    # 6.4f

    .line 1238
    .line 1239
    .line 1240
    const/4 v10, 0x0

    .line 1241
    const/4 v11, 0x0

    .line 1242
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 1243
    .line 1244
    .line 1245
    const/high16 v12, 0x41700000    # 15.0f

    .line 1246
    .line 1247
    const v13, 0x40b33333    # 5.6f

    .line 1248
    .line 1249
    .line 1250
    const v8, 0x41ab3333    # 21.4f

    .line 1251
    .line 1252
    .line 1253
    const/high16 v9, 0x41500000    # 13.0f

    .line 1254
    .line 1255
    const v10, 0x418ccccd    # 17.6f

    .line 1256
    .line 1257
    .line 1258
    const/high16 v11, 0x41100000    # 9.0f

    .line 1259
    .line 1260
    invoke-virtual/range {v7 .. v13}, Lb29;->d(FFFFFF)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v7}, Lb29;->c()V

    .line 1264
    .line 1265
    .line 1266
    const v0, 0x4191999a    # 18.2f

    .line 1267
    .line 1268
    .line 1269
    const v1, 0x418e6666    # 17.8f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v7, v0, v1}, Lb29;->j(FF)V

    .line 1273
    .line 1274
    .line 1275
    const v0, 0x417ccccd    # 15.8f

    .line 1276
    .line 1277
    .line 1278
    const v2, 0x41a4cccd    # 20.6f

    .line 1279
    .line 1280
    .line 1281
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1282
    .line 1283
    invoke-virtual {v7, v1, v3, v0, v2}, Lb29;->l(FFFF)V

    .line 1284
    .line 1285
    .line 1286
    return-object v16

    .line 1287
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Lb29;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    sget-object v1, Lqu5;->a:Lx5b;

    .line 1295
    .line 1296
    invoke-static {v0, v4, v10, v13, v8}, Lqu5;->j(Lb29;FFFF)V

    .line 1297
    .line 1298
    .line 1299
    const/high16 v3, 0x41300000    # 11.0f

    .line 1300
    .line 1301
    invoke-virtual {v0, v6, v3}, Lb29;->j(FF)V

    .line 1302
    .line 1303
    .line 1304
    const/high16 v1, 0x41980000    # 19.0f

    .line 1305
    .line 1306
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v1, 0x41500000    # 13.0f

    .line 1310
    .line 1311
    invoke-virtual {v0, v9, v1}, Lb29;->j(FF)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v2, 0x41940000    # 18.5f

    .line 1315
    .line 1316
    const/high16 v3, 0x41880000    # 17.0f

    .line 1317
    .line 1318
    invoke-virtual {v0, v2, v3}, Lb29;->h(FF)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0, v9, v3}, Lb29;->j(FF)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 1325
    .line 1326
    .line 1327
    return-object v16

    .line 1328
    nop

    .line 1329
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
