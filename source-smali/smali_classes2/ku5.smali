.class public final synthetic Lku5;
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
    iput p1, p0, Lku5;->f:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lku5;->f:I

    .line 4
    .line 5
    const v6, 0x4194cccd    # 18.6f

    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x41480000    # 12.5f

    .line 9
    .line 10
    const/high16 v8, 0x41a80000    # 21.0f

    .line 11
    .line 12
    const/high16 v9, 0x418c0000    # 17.5f

    .line 13
    .line 14
    const/high16 v10, 0x41a00000    # 20.0f

    .line 15
    .line 16
    const/high16 v11, 0x41280000    # 10.5f

    .line 17
    .line 18
    const/high16 v12, 0x41b80000    # 23.0f

    .line 19
    .line 20
    const/high16 v13, 0x41600000    # 14.0f

    .line 21
    .line 22
    const/high16 v14, 0x41200000    # 10.0f

    .line 23
    .line 24
    const/high16 v15, 0x41880000    # 17.0f

    .line 25
    .line 26
    const/high16 v2, 0x41500000    # 13.0f

    .line 27
    .line 28
    const/high16 v3, 0x40e00000    # 7.0f

    .line 29
    .line 30
    const/high16 v1, 0x40d00000    # 6.5f

    .line 31
    .line 32
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 33
    .line 34
    const/high16 v5, 0x41700000    # 15.0f

    .line 35
    .line 36
    sget-object v16, Ls2c;->a:Ls2c;

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lb29;

    .line 44
    .line 45
    const v1, 0x410e6666    # 8.9f

    .line 46
    .line 47
    .line 48
    const v2, 0x41c66666    # 24.8f

    .line 49
    .line 50
    .line 51
    const v3, 0x4199999a    # 19.2f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v1, v2, v5}, Lx55;->p(Lb29;FFFF)V

    .line 55
    .line 56
    .line 57
    const v1, 0x41a8cccd    # 21.1f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lb29;->h(FF)V

    .line 61
    .line 62
    .line 63
    return-object v16

    .line 64
    :pswitch_0
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lb29;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lqu5;->a:Lx5b;

    .line 72
    .line 73
    const/high16 v1, 0x41180000    # 9.5f

    .line 74
    .line 75
    invoke-static {v0, v5, v5, v1}, Lqu5;->a(Lb29;FFF)V

    .line 76
    .line 77
    .line 78
    const v1, 0x4104cccd    # 8.3f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v1}, Lb29;->j(FF)V

    .line 82
    .line 83
    .line 84
    const v1, 0x41ad999a    # 21.7f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v1}, Lb29;->h(FF)V

    .line 88
    .line 89
    .line 90
    return-object v16

    .line 91
    :pswitch_1
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lb29;

    .line 94
    .line 95
    invoke-static {v0, v3, v2, v15}, Lx55;->o(Lb29;FFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v11, v14}, Lb29;->j(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v10}, Lb29;->o(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v13, v3}, Lb29;->j(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v12}, Lb29;->o(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v9, v14}, Lb29;->j(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v10}, Lb29;->o(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8, v7}, Lb29;->j(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lb29;->o(F)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-virtual {v0, v2, v4}, Lb29;->j(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x41c00000    # 24.0f

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 130
    .line 131
    .line 132
    return-object v16

    .line 133
    :pswitch_2
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lb29;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const v1, 0x410b3333    # 8.7f

    .line 141
    .line 142
    .line 143
    const v2, 0x415ccccd    # 13.8f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 153
    .line 154
    .line 155
    const v2, 0x41aa6666    # 21.3f

    .line 156
    .line 157
    .line 158
    const v3, 0x4181999a    # 16.2f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9, v1}, Lb29;->j(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lb29;->o(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v9, v7}, Lb29;->h(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7, v2}, Lb29;->j(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lb29;->o(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7, v9}, Lb29;->h(FF)V

    .line 198
    .line 199
    .line 200
    return-object v16

    .line 201
    :pswitch_3
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lb29;

    .line 204
    .line 205
    const/high16 v1, 0x41380000    # 11.5f

    .line 206
    .line 207
    invoke-static {v0, v3, v1, v12}, Lx55;->z(Lb29;FFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x41940000    # 18.5f

    .line 211
    .line 212
    invoke-virtual {v0, v3, v2}, Lb29;->j(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v12}, Lb29;->f(F)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Lqu5;->a:Lx5b;

    .line 219
    .line 220
    const v3, 0x3ff33333    # 1.9f

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v6, v1, v3}, Lqu5;->a(Lb29;FFF)V

    .line 224
    .line 225
    .line 226
    const v1, 0x41433333    # 12.2f

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1, v2, v3}, Lqu5;->a(Lb29;FFF)V

    .line 230
    .line 231
    .line 232
    return-object v16

    .line 233
    :pswitch_4
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lb29;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v2, Lqu5;->a:Lx5b;

    .line 241
    .line 242
    invoke-static {v0, v1, v1, v4, v4}, Lqu5;->j(Lb29;FFFF)V

    .line 243
    .line 244
    .line 245
    const v1, 0x40866666    # 4.2f

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v5, v5, v1}, Lqu5;->c(Lb29;FFF)V

    .line 249
    .line 250
    .line 251
    return-object v16

    .line 252
    :pswitch_5
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lb29;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v2, Lqu5;->a:Lx5b;

    .line 260
    .line 261
    invoke-static {v0, v1, v3, v4, v12}, Lqu5;->j(Lb29;FFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41300000    # 11.0f

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lb29;->f(F)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x41980000    # 19.0f

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Lb29;->f(F)V

    .line 278
    .line 279
    .line 280
    return-object v16

    .line 281
    :pswitch_6
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lb29;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v2, Lqu5;->a:Lx5b;

    .line 289
    .line 290
    const/high16 v2, 0x41300000    # 11.0f

    .line 291
    .line 292
    const/high16 v3, 0x41980000    # 19.0f

    .line 293
    .line 294
    invoke-static {v0, v1, v2, v4, v3}, Lqu5;->j(Lb29;FFFF)V

    .line 295
    .line 296
    .line 297
    return-object v16

    .line 298
    :pswitch_7
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lb29;

    .line 301
    .line 302
    const v1, 0x4189999a    # 17.2f

    .line 303
    .line 304
    .line 305
    const v2, 0x40e66666    # 7.2f

    .line 306
    .line 307
    .line 308
    const v3, 0x41a8cccd    # 21.1f

    .line 309
    .line 310
    .line 311
    const v4, 0x41233333    # 10.2f

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1, v2, v3, v4}, Lx55;->p(Lb29;FFFF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x4154cccd    # 13.3f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v4}, Lb29;->j(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5}, Lb29;->f(F)V

    .line 327
    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    const v11, 0x412e6666    # 10.9f

    .line 331
    .line 332
    .line 333
    const v6, 0x40ae6666    # 5.45f

    .line 334
    .line 335
    .line 336
    const v7, 0x40ae6666    # 5.45f

    .line 337
    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    move-object v5, v0

    .line 342
    invoke-virtual/range {v5 .. v11}, Lb29;->b(FFZZFF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v3}, Lb29;->f(F)V

    .line 346
    .line 347
    .line 348
    return-object v16

    .line 349
    :pswitch_8
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lb29;

    .line 352
    .line 353
    const v1, 0x40b66666    # 5.7f

    .line 354
    .line 355
    .line 356
    const v2, 0x4124cccd    # 10.3f

    .line 357
    .line 358
    .line 359
    const v3, 0x4109999a    # 8.6f

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1, v3, v2}, Lx55;->z(Lb29;FFF)V

    .line 363
    .line 364
    .line 365
    const v1, 0x41666666    # 14.4f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 369
    .line 370
    .line 371
    const v2, 0x41a66666    # 20.8f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2, v5}, Lb29;->h(FF)V

    .line 375
    .line 376
    .line 377
    const v2, 0x41ab3333    # 21.4f

    .line 378
    .line 379
    .line 380
    const/high16 v3, 0x41000000    # 8.0f

    .line 381
    .line 382
    invoke-static {v0, v1, v2, v3, v5}, Le21;->z(Lb29;FFFF)V

    .line 383
    .line 384
    .line 385
    return-object v16

    .line 386
    :pswitch_9
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lb29;

    .line 389
    .line 390
    const v2, 0x418ccccd    # 17.6f

    .line 391
    .line 392
    .line 393
    const/high16 v3, 0x41100000    # 9.0f

    .line 394
    .line 395
    invoke-static {v0, v3, v1, v2}, Lx55;->z(Lb29;FFF)V

    .line 396
    .line 397
    .line 398
    const v5, 0x412e6666    # 10.9f

    .line 399
    .line 400
    .line 401
    const/high16 v7, 0x41b00000    # 22.0f

    .line 402
    .line 403
    invoke-virtual {v0, v7, v5}, Lb29;->h(FF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lb29;->c()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v5}, Lb29;->o(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v7}, Lb29;->f(F)V

    .line 422
    .line 423
    .line 424
    const v1, 0x414ccccd    # 12.8f

    .line 425
    .line 426
    .line 427
    const/high16 v2, 0x41780000    # 15.5f

    .line 428
    .line 429
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 430
    .line 431
    .line 432
    const v1, 0x41a33333    # 20.4f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 436
    .line 437
    .line 438
    const v3, 0x418b3333    # 17.4f

    .line 439
    .line 440
    .line 441
    const v4, 0x41466666    # 12.4f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v4, v3}, Lb29;->j(FF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v6, v3}, Lb29;->h(FF)V

    .line 451
    .line 452
    .line 453
    return-object v16

    .line 454
    :pswitch_a
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lb29;

    .line 457
    .line 458
    const v1, 0x40e66666    # 7.2f

    .line 459
    .line 460
    .line 461
    const v2, 0x41b66666    # 22.8f

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v1, v3, v2, v12}, Lx55;->p(Lb29;FFFF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1, v12}, Lb29;->h(FF)V

    .line 471
    .line 472
    .line 473
    return-object v16

    .line 474
    :pswitch_b
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lb29;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v1, Lqu5;->a:Lx5b;

    .line 482
    .line 483
    const/high16 v1, 0x40f00000    # 7.5f

    .line 484
    .line 485
    const/high16 v2, 0x41b40000    # 22.5f

    .line 486
    .line 487
    invoke-static {v0, v1, v1, v2, v2}, Lqu5;->j(Lb29;FFFF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1, v13}, Lb29;->j(FF)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v13, v1}, Lb29;->h(FF)V

    .line 494
    .line 495
    .line 496
    const/high16 v3, 0x419c0000    # 19.5f

    .line 497
    .line 498
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v3, v1}, Lb29;->h(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v11, v2}, Lb29;->j(FF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v2, v11}, Lb29;->h(FF)V

    .line 508
    .line 509
    .line 510
    const/high16 v1, 0x41800000    # 16.0f

    .line 511
    .line 512
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 516
    .line 517
    .line 518
    return-object v16

    .line 519
    :pswitch_c
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lb29;

    .line 522
    .line 523
    const v1, 0x40c9999a    # 6.3f

    .line 524
    .line 525
    .line 526
    const v2, 0x412e6666    # 10.9f

    .line 527
    .line 528
    .line 529
    const/high16 v3, 0x41000000    # 8.0f

    .line 530
    .line 531
    invoke-static {v0, v3, v1, v2}, Lx55;->o(Lb29;FFF)V

    .line 532
    .line 533
    .line 534
    const v1, 0x40b66666    # 5.7f

    .line 535
    .line 536
    .line 537
    const v2, 0x4109999a    # 8.6f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 541
    .line 542
    .line 543
    const v1, 0x4124cccd    # 10.3f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 547
    .line 548
    .line 549
    const v1, 0x41666666    # 14.4f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 553
    .line 554
    .line 555
    const v2, 0x41a66666    # 20.8f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2, v5}, Lb29;->h(FF)V

    .line 559
    .line 560
    .line 561
    const v2, 0x41ab3333    # 21.4f

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v1, v2, v3, v5}, Le21;->z(Lb29;FFFF)V

    .line 565
    .line 566
    .line 567
    return-object v16

    .line 568
    :pswitch_d
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lb29;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v1, Lqu5;->a:Lx5b;

    .line 576
    .line 577
    const v1, 0x410ccccd    # 8.8f

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v5, v5, v1}, Lqu5;->a(Lb29;FFF)V

    .line 581
    .line 582
    .line 583
    const v1, 0x4139999a    # 11.6f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v5, v1}, Lb29;->j(FF)V

    .line 587
    .line 588
    .line 589
    const v1, 0x41b4cccd    # 22.6f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v5, v5}, Lb29;->j(FF)V

    .line 596
    .line 597
    .line 598
    const v2, 0x41bccccd    # 23.6f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 602
    .line 603
    .line 604
    const v2, 0x41933333    # 18.4f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v5, v2}, Lb29;->j(FF)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 611
    .line 612
    .line 613
    return-object v16

    .line 614
    :pswitch_e
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Lb29;

    .line 617
    .line 618
    const v1, 0x41accccd    # 21.6f

    .line 619
    .line 620
    .line 621
    const v2, 0x4174cccd    # 15.3f

    .line 622
    .line 623
    .line 624
    const v3, 0x4114cccd    # 9.3f

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v14, v3, v1, v2}, Lx55;->p(Lb29;FFFF)V

    .line 628
    .line 629
    .line 630
    const v1, 0x41aa6666    # 21.3f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v14, v1}, Lb29;->h(FF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lb29;->c()V

    .line 637
    .line 638
    .line 639
    return-object v16

    .line 640
    :pswitch_f
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lb29;

    .line 643
    .line 644
    const v1, 0x41166666    # 9.4f

    .line 645
    .line 646
    .line 647
    const v2, 0x4119999a    # 9.6f

    .line 648
    .line 649
    .line 650
    const v3, 0x41a4cccd    # 20.6f

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v1, v2, v3}, Lx55;->z(Lb29;FFF)V

    .line 654
    .line 655
    .line 656
    const v4, 0x41bccccd    # 23.6f

    .line 657
    .line 658
    .line 659
    const v6, 0x4149999a    # 12.6f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v4, v2, v4, v6}, Lb29;->l(FFFF)V

    .line 663
    .line 664
    .line 665
    const v7, 0x418b3333    # 17.4f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v7}, Lb29;->o(F)V

    .line 669
    .line 670
    .line 671
    const v8, 0x41a33333    # 20.4f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v4, v8, v3, v8}, Lb29;->l(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 678
    .line 679
    .line 680
    const v3, 0x40cccccd    # 6.4f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v3, v8, v3, v7}, Lb29;->l(FFFF)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v6}, Lb29;->o(F)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v3, v2, v1, v2}, Lb29;->l(FFFF)V

    .line 690
    .line 691
    .line 692
    const v1, 0x41566666    # 13.4f

    .line 693
    .line 694
    .line 695
    const v2, 0x418ccccd    # 17.6f

    .line 696
    .line 697
    .line 698
    const v4, 0x41466666    # 12.4f

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v1, v4, v1, v2}, Lo5b;->A(Lb29;FFFF)V

    .line 702
    .line 703
    .line 704
    const v1, 0x418e6666    # 17.8f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1, v5}, Lb29;->h(FF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lb29;->c()V

    .line 711
    .line 712
    .line 713
    return-object v16

    .line 714
    :pswitch_10
    move-object/from16 v7, p1

    .line 715
    .line 716
    check-cast v7, Lb29;

    .line 717
    .line 718
    const v0, 0x4184cccd    # 16.6f

    .line 719
    .line 720
    .line 721
    const/high16 v3, 0x41000000    # 8.0f

    .line 722
    .line 723
    invoke-static {v7, v2, v0, v3}, Lx55;->o(Lb29;FFF)V

    .line 724
    .line 725
    .line 726
    const/high16 v12, 0x40800000    # 4.0f

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const/high16 v8, 0x40000000    # 2.0f

    .line 730
    .line 731
    const/high16 v9, 0x40000000    # 2.0f

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    const/4 v11, 0x1

    .line 735
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v0}, Lb29;->o(F)V

    .line 739
    .line 740
    .line 741
    const/high16 v12, -0x3f800000    # -4.0f

    .line 742
    .line 743
    const v8, 0x40866666    # 4.2f

    .line 744
    .line 745
    .line 746
    const v9, 0x40866666    # 4.2f

    .line 747
    .line 748
    .line 749
    const/4 v10, 0x1

    .line 750
    invoke-virtual/range {v7 .. v13}, Lb29;->b(FFZZFF)V

    .line 751
    .line 752
    .line 753
    const v0, 0x41433333    # 12.2f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v5, v0}, Lb29;->j(FF)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7, v6}, Lb29;->o(F)V

    .line 760
    .line 761
    .line 762
    return-object v16

    .line 763
    :pswitch_11
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lb29;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v1, Lqu5;->a:Lx5b;

    .line 771
    .line 772
    const v1, 0x419e6666    # 19.8f

    .line 773
    .line 774
    .line 775
    const v2, 0x3fcccccd    # 1.6f

    .line 776
    .line 777
    .line 778
    invoke-static {v0, v5, v1, v2}, Lqu5;->a(Lb29;FFF)V

    .line 779
    .line 780
    .line 781
    return-object v16

    .line 782
    :pswitch_12
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Lb29;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    sget-object v1, Lqu5;->a:Lx5b;

    .line 790
    .line 791
    const v1, 0x410ccccd    # 8.8f

    .line 792
    .line 793
    .line 794
    invoke-static {v0, v5, v5, v1}, Lqu5;->a(Lb29;FFF)V

    .line 795
    .line 796
    .line 797
    return-object v16

    .line 798
    :pswitch_13
    move-object/from16 v6, p1

    .line 799
    .line 800
    check-cast v6, Lb29;

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    const v0, 0x40c66666    # 6.2f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v5, v0}, Lb29;->j(FF)V

    .line 809
    .line 810
    .line 811
    const/4 v11, 0x0

    .line 812
    const v12, 0x418ccccd    # 17.6f

    .line 813
    .line 814
    .line 815
    const v7, 0x410ccccd    # 8.8f

    .line 816
    .line 817
    .line 818
    const v8, 0x410ccccd    # 8.8f

    .line 819
    .line 820
    .line 821
    const/4 v9, 0x0

    .line 822
    const/4 v10, 0x1

    .line 823
    invoke-virtual/range {v6 .. v12}, Lb29;->b(FFZZFF)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6}, Lb29;->c()V

    .line 827
    .line 828
    .line 829
    return-object v16

    .line 830
    :pswitch_14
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
    sget-object v1, Lqu5;->a:Lx5b;

    .line 838
    .line 839
    const v1, 0x4129999a    # 10.6f

    .line 840
    .line 841
    .line 842
    const v2, 0x40533333    # 3.3f

    .line 843
    .line 844
    .line 845
    const v4, 0x41a66666    # 20.8f

    .line 846
    .line 847
    .line 848
    invoke-static {v0, v1, v4, v2}, Lqu5;->a(Lb29;FFF)V

    .line 849
    .line 850
    .line 851
    const v1, 0x419b3333    # 19.4f

    .line 852
    .line 853
    .line 854
    invoke-static {v0, v1, v4, v2}, Lqu5;->a(Lb29;FFF)V

    .line 855
    .line 856
    .line 857
    const v1, 0x4149999a    # 12.6f

    .line 858
    .line 859
    .line 860
    const v2, 0x4191999a    # 18.2f

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v10, v3}, Lb29;->h(FF)V

    .line 867
    .line 868
    .line 869
    const v1, 0x418b3333    # 17.4f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v14, v3}, Lb29;->h(FF)V

    .line 876
    .line 877
    .line 878
    return-object v16

    .line 879
    :pswitch_15
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Lb29;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    sget-object v1, Lqu5;->a:Lx5b;

    .line 887
    .line 888
    const v1, 0x40d33333    # 6.6f

    .line 889
    .line 890
    .line 891
    const v2, 0x41bccccd    # 23.6f

    .line 892
    .line 893
    .line 894
    const v3, 0x40cccccd    # 6.4f

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v3, v1, v2, v2}, Lqu5;->j(Lb29;FFFF)V

    .line 898
    .line 899
    .line 900
    const v1, 0x41233333    # 10.2f

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v14, v1, v10, v10}, Lqu5;->j(Lb29;FFFF)V

    .line 904
    .line 905
    .line 906
    const/high16 v1, 0x41900000    # 18.0f

    .line 907
    .line 908
    invoke-virtual {v0, v14, v1}, Lb29;->j(FF)V

    .line 909
    .line 910
    .line 911
    const v1, 0x41633333    # 14.2f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v13, v1}, Lb29;->h(FF)V

    .line 915
    .line 916
    .line 917
    const v1, 0x41833333    # 16.4f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v1, v1}, Lb29;->h(FF)V

    .line 921
    .line 922
    .line 923
    const v1, 0x418e6666    # 17.8f

    .line 924
    .line 925
    .line 926
    const v2, 0x41733333    # 15.2f

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 930
    .line 931
    .line 932
    const v1, 0x4189999a    # 17.2f

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v10, v1}, Lb29;->h(FF)V

    .line 936
    .line 937
    .line 938
    return-object v16

    .line 939
    :pswitch_16
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Lb29;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    sget-object v1, Lqu5;->a:Lx5b;

    .line 947
    .line 948
    const/high16 v1, 0x40b00000    # 5.5f

    .line 949
    .line 950
    const/high16 v3, 0x41c40000    # 24.5f

    .line 951
    .line 952
    const/high16 v4, 0x41000000    # 8.0f

    .line 953
    .line 954
    const/high16 v7, 0x41b00000    # 22.0f

    .line 955
    .line 956
    invoke-static {v0, v1, v4, v3, v7}, Lqu5;->j(Lb29;FFFF)V

    .line 957
    .line 958
    .line 959
    const v1, 0x413ccccd    # 11.8f

    .line 960
    .line 961
    .line 962
    const/high16 v3, 0x41100000    # 9.0f

    .line 963
    .line 964
    invoke-virtual {v0, v3, v1}, Lb29;->j(FF)V

    .line 965
    .line 966
    .line 967
    const v4, 0x4191999a    # 18.2f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v3, v5}, Lb29;->j(FF)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 983
    .line 984
    .line 985
    const v2, 0x41833333    # 16.4f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 992
    .line 993
    .line 994
    const/high16 v3, 0x41900000    # 18.0f

    .line 995
    .line 996
    invoke-virtual {v0, v3}, Lb29;->f(F)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v8, v4, v8, v5}, Lb29;->l(FFFF)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v8, v1, v3, v1}, Lb29;->l(FFFF)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 1006
    .line 1007
    .line 1008
    return-object v16

    .line 1009
    :pswitch_17
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Lb29;

    .line 1012
    .line 1013
    const/high16 v3, 0x41080000    # 8.5f

    .line 1014
    .line 1015
    invoke-static {v0, v1, v3, v4}, Lx55;->z(Lb29;FFF)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v1, 0x41100000    # 9.0f

    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v8}, Lb29;->f(F)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v7, v3}, Lb29;->j(FF)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v9}, Lb29;->f(F)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v2, v7}, Lb29;->j(FF)V

    .line 1047
    .line 1048
    .line 1049
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v15, v7}, Lb29;->j(FF)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1058
    .line 1059
    .line 1060
    return-object v16

    .line 1061
    :pswitch_18
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lb29;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    const/4 v1, 0x0

    .line 1069
    :goto_0
    const/16 v2, 0xa

    .line 1070
    .line 1071
    if-ge v1, v2, :cond_2

    .line 1072
    .line 1073
    rem-int/lit8 v2, v1, 0x2

    .line 1074
    .line 1075
    if-nez v2, :cond_0

    .line 1076
    .line 1077
    const v2, 0x40b33333    # 5.6f

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1

    .line 1081
    :cond_0
    const v2, 0x4019999a    # 2.4f

    .line 1082
    .line 1083
    .line 1084
    :goto_1
    int-to-double v6, v1

    .line 1085
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 1091
    .line 1092
    const-wide v12, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    invoke-static/range {v6 .. v13}, Le21;->a(DDDD)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v3

    .line 1101
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v6

    .line 1105
    double-to-float v6, v6

    .line 1106
    mul-float/2addr v6, v2

    .line 1107
    add-float/2addr v6, v5

    .line 1108
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    double-to-float v3, v3

    .line 1113
    mul-float/2addr v2, v3

    .line 1114
    const v3, 0x4179999a    # 15.6f

    .line 1115
    .line 1116
    .line 1117
    add-float/2addr v2, v3

    .line 1118
    if-nez v1, :cond_1

    .line 1119
    .line 1120
    invoke-virtual {v0, v6, v2}, Lb29;->j(FF)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_2

    .line 1124
    :cond_1
    invoke-virtual {v0, v6, v2}, Lb29;->h(FF)V

    .line 1125
    .line 1126
    .line 1127
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 1128
    .line 1129
    goto :goto_0

    .line 1130
    :cond_2
    invoke-virtual {v0}, Lb29;->c()V

    .line 1131
    .line 1132
    .line 1133
    return-object v16

    .line 1134
    :pswitch_19
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    check-cast v0, Lb29;

    .line 1137
    .line 1138
    invoke-static {v0, v11, v15, v3}, Lx55;->z(Lb29;FFF)V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1142
    .line 1143
    invoke-virtual {v0, v1, v15, v1, v5}, Lb29;->l(FFFF)V

    .line 1144
    .line 1145
    .line 1146
    const/high16 v2, 0x41000000    # 8.0f

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 1149
    .line 1150
    .line 1151
    const v6, 0x40c66666    # 6.2f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v1, v6, v3, v6}, Lb29;->l(FFFF)V

    .line 1155
    .line 1156
    .line 1157
    const v1, 0x417ccccd    # 15.8f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1161
    .line 1162
    .line 1163
    const v1, 0x418d999a    # 17.7f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v1, v6, v1, v2}, Lb29;->l(FFFF)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v5}, Lb29;->o(F)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v1, 0x41680000    # 14.5f

    .line 1173
    .line 1174
    const v2, 0x414ccccd    # 12.8f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 1178
    .line 1179
    .line 1180
    const v1, 0x415b3333    # 13.7f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 1184
    .line 1185
    .line 1186
    const v1, 0x41633333    # 14.2f

    .line 1187
    .line 1188
    .line 1189
    const v3, 0x41466666    # 12.4f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v3, v2, v3, v1}, Lb29;->l(FFFF)V

    .line 1193
    .line 1194
    .line 1195
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1196
    .line 1197
    invoke-virtual {v0, v7}, Lb29;->o(F)V

    .line 1198
    .line 1199
    .line 1200
    const v1, 0x41bb3333    # 23.4f

    .line 1201
    .line 1202
    .line 1203
    const v5, 0x415ccccd    # 13.8f

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v3, v1, v5, v4}, Lb29;->l(FFFF)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v1, 0x419c0000    # 19.5f

    .line 1210
    .line 1211
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v4}, Lb29;->f(F)V

    .line 1215
    .line 1216
    .line 1217
    const v1, 0x41c66666    # 24.8f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v2, v1, v13}, Lb29;->l(FFFF)V

    .line 1221
    .line 1222
    .line 1223
    const v1, 0x418e6666    # 17.8f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1227
    .line 1228
    .line 1229
    return-object v16

    .line 1230
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1231
    .line 1232
    check-cast v0, Lb29;

    .line 1233
    .line 1234
    const v2, 0x41b5999a    # 22.7f

    .line 1235
    .line 1236
    .line 1237
    const v3, 0x4109999a    # 8.6f

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v0, v1, v3, v2}, Lx55;->z(Lb29;FFF)V

    .line 1241
    .line 1242
    .line 1243
    const v1, 0x4169999a    # 14.6f

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 1247
    .line 1248
    .line 1249
    const v1, 0x41c26666    # 24.3f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1253
    .line 1254
    .line 1255
    return-object v16

    .line 1256
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1257
    .line 1258
    check-cast v0, Lb29;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    sget-object v3, Lqu5;->a:Lx5b;

    .line 1264
    .line 1265
    invoke-static {v0, v1, v1, v4, v4}, Lqu5;->j(Lb29;FFFF)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v3, 0x41400000    # 12.0f

    .line 1269
    .line 1270
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v4}, Lb29;->f(F)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v4}, Lb29;->o(F)V

    .line 1280
    .line 1281
    .line 1282
    return-object v16

    .line 1283
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Lb29;

    .line 1286
    .line 1287
    const/high16 v3, 0x40f00000    # 7.5f

    .line 1288
    .line 1289
    const/high16 v5, 0x41180000    # 9.5f

    .line 1290
    .line 1291
    invoke-static {v0, v2, v3, v1, v5}, Lx55;->p(Lb29;FFFF)V

    .line 1292
    .line 1293
    .line 1294
    const/high16 v1, 0x41a40000    # 20.5f

    .line 1295
    .line 1296
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1297
    .line 1298
    .line 1299
    const/high16 v6, 0x41b40000    # 22.5f

    .line 1300
    .line 1301
    invoke-virtual {v0, v2, v6}, Lb29;->h(FF)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0}, Lb29;->c()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v15, v3}, Lb29;->j(FF)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v4, v5}, Lb29;->h(FF)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0, v15, v6}, Lb29;->h(FF)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0}, Lb29;->c()V

    .line 1320
    .line 1321
    .line 1322
    return-object v16

    .line 1323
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
