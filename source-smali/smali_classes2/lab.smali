.class public final synthetic Llab;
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
    iput p1, p0, Llab;->f:I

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
    iget v0, v0, Llab;->f:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Luq8;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lngb;->f:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-static {v0}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Byte;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 53
    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "%02x"

    .line 64
    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lha6;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-boolean v3, v0, Lha6;->c:Z

    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_2
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const-string v0, "V\u00eddeo inteiro"

    .line 87
    .line 88
    :goto_0
    sget-object v1, Lcxb;->a:Lcxb;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const-wide/32 v3, 0x3938700

    .line 100
    .line 101
    .line 102
    cmp-long v1, v1, v3

    .line 103
    .line 104
    if-gez v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const-wide/32 v2, 0xf4240

    .line 111
    .line 112
    .line 113
    div-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "{0} s"

    .line 123
    .line 124
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const-string v0, "1 min"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    return-object v0

    .line 133
    :pswitch_3
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Laca;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const v1, 0x3f99999a    # 1.2f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Laca;->q(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Laca;->t(F)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_4
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lyi9;

    .line 162
    .line 163
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v1, "par:"

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_5
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lqt1;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lqt1;->a:Ljava/lang/String;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_6
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lr21;

    .line 194
    .line 195
    iget-object v0, v0, Lr21;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "boards:"

    .line 198
    .line 199
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_7
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lyi9;

    .line 216
    .line 217
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v1, "b:"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_8
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lyi9;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 234
    .line 235
    const-string v1, "dest:"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_9
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lel6;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget v0, Lel6;->b:I

    .line 250
    .line 251
    invoke-static {v0}, Ldj2;->j(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    new-instance v2, Lhk5;

    .line 256
    .line 257
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_a
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lrb0;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lrb0;->a:Ljava/lang/String;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_b
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lrb0;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lrb0;->a:Ljava/lang/String;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_c
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lel6;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget v0, Lel6;->b:I

    .line 289
    .line 290
    invoke-static {v0}, Ldj2;->j(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    new-instance v2, Lhk5;

    .line 295
    .line 296
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_d
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Laca;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Laca;->j(I)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_e
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Lgy9;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_f
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-string v0, ""

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_10
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lyi9;

    .line 345
    .line 346
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 347
    .line 348
    const-string v1, "grade:"

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_11
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lt19;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lt19;->a:Ljava/lang/String;

    .line 363
    .line 364
    const-string v1, "pasta:"

    .line 365
    .line 366
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_12
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lov4;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_13
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Lyi9;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 391
    .line 392
    const-string v1, "pub:"

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_14
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lyi9;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_15
    move-object/from16 v5, p1

    .line 410
    .line 411
    check-cast v5, Lpj6;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Lpj6;->b()V

    .line 417
    .line 418
    .line 419
    sget-wide v0, Lih2;->l:J

    .line 420
    .line 421
    new-instance v2, Ldq1;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 424
    .line 425
    .line 426
    sget-wide v0, Lih2;->m:J

    .line 427
    .line 428
    new-instance v3, Ldq1;

    .line 429
    .line 430
    invoke-direct {v3, v0, v1}, Ldq1;-><init>(J)V

    .line 431
    .line 432
    .line 433
    sget-wide v0, Lih2;->p:J

    .line 434
    .line 435
    new-instance v6, Ldq1;

    .line 436
    .line 437
    invoke-direct {v6, v0, v1}, Ldq1;-><init>(J)V

    .line 438
    .line 439
    .line 440
    filled-new-array {v2, v3, v6}, [Ldq1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    new-instance v6, Ll07;

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const-wide/16 v9, 0x0

    .line 452
    .line 453
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    invoke-direct/range {v6 .. v13}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 460
    .line 461
    .line 462
    const/16 v13, 0x9

    .line 463
    .line 464
    const/16 v14, 0x3e

    .line 465
    .line 466
    const-wide/16 v7, 0x0

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-static/range {v5 .. v14}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 471
    .line 472
    .line 473
    return-object v4

    .line 474
    :pswitch_16
    move-object/from16 v15, p1

    .line 475
    .line 476
    check-cast v15, Lu23;

    .line 477
    .line 478
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-wide v0, Lih2;->k:J

    .line 482
    .line 483
    const v2, 0x3f0ccccd    # 0.55f

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    new-instance v5, Ldq1;

    .line 491
    .line 492
    invoke-direct {v5, v2, v3}, Ldq1;-><init>(J)V

    .line 493
    .line 494
    .line 495
    const v2, 0x3df5c28f    # 0.12f

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    new-instance v2, Ldq1;

    .line 503
    .line 504
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 505
    .line 506
    .line 507
    sget-wide v0, Ldq1;->k:J

    .line 508
    .line 509
    new-instance v3, Ldq1;

    .line 510
    .line 511
    invoke-direct {v3, v0, v1}, Ldq1;-><init>(J)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v5, v2, v3}, [Ldq1;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v15}, Lu23;->A0()J

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    invoke-interface {v15}, Lu23;->e()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    const-wide v2, 0xffffffffL

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    and-long/2addr v0, v2

    .line 536
    long-to-int v0, v0

    .line 537
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const v1, 0x3f1eb852    # 0.62f

    .line 542
    .line 543
    .line 544
    mul-float v10, v0, v1

    .line 545
    .line 546
    new-instance v16, Lww9;

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    move-object/from16 v5, v16

    .line 550
    .line 551
    invoke-direct/range {v5 .. v10}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v15}, Lu23;->e()J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    and-long/2addr v5, v2

    .line 559
    long-to-int v0, v5

    .line 560
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    mul-float v17, v0, v1

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x7c

    .line 569
    .line 570
    const-wide/16 v18, 0x0

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    invoke-static/range {v15 .. v23}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 577
    .line 578
    .line 579
    const v0, 0x3e3851ec    # 0.18f

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v0, v0

    .line 587
    const v5, 0x3e6147ae    # 0.22f

    .line 588
    .line 589
    .line 590
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    int-to-long v5, v5

    .line 595
    const/16 v7, 0x20

    .line 596
    .line 597
    shl-long/2addr v0, v7

    .line 598
    and-long/2addr v5, v2

    .line 599
    or-long/2addr v0, v5

    .line 600
    new-instance v5, Lw48;

    .line 601
    .line 602
    invoke-direct {v5, v0, v1}, Lw48;-><init>(J)V

    .line 603
    .line 604
    .line 605
    const v0, 0x3d0f5c29    # 0.035f

    .line 606
    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v1, Luq8;

    .line 613
    .line 614
    invoke-direct {v1, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    const v0, 0x3f570a3d    # 0.84f

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    int-to-long v5, v5

    .line 625
    const v8, 0x3e99999a    # 0.3f

    .line 626
    .line 627
    .line 628
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    int-to-long v8, v8

    .line 633
    shl-long/2addr v5, v7

    .line 634
    and-long/2addr v8, v2

    .line 635
    or-long/2addr v5, v8

    .line 636
    new-instance v8, Lw48;

    .line 637
    .line 638
    invoke-direct {v8, v5, v6}, Lw48;-><init>(J)V

    .line 639
    .line 640
    .line 641
    const v5, 0x3ce56042    # 0.028f

    .line 642
    .line 643
    .line 644
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    new-instance v6, Luq8;

    .line 649
    .line 650
    invoke-direct {v6, v8, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const v5, 0x3f428f5c    # 0.76f

    .line 654
    .line 655
    .line 656
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    int-to-long v8, v5

    .line 661
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    int-to-long v10, v0

    .line 666
    shl-long/2addr v8, v7

    .line 667
    and-long/2addr v10, v2

    .line 668
    or-long/2addr v8, v10

    .line 669
    new-instance v0, Lw48;

    .line 670
    .line 671
    invoke-direct {v0, v8, v9}, Lw48;-><init>(J)V

    .line 672
    .line 673
    .line 674
    const v5, 0x3cb43958    # 0.022f

    .line 675
    .line 676
    .line 677
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    new-instance v8, Luq8;

    .line 682
    .line 683
    invoke-direct {v8, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    filled-new-array {v1, v6, v8}, [Luq8;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_2

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Luq8;

    .line 709
    .line 710
    iget-object v5, v1, Luq8;->f:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v5, Lw48;

    .line 713
    .line 714
    iget-wide v5, v5, Lw48;->a:J

    .line 715
    .line 716
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Number;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    sget-wide v8, Ldq1;->d:J

    .line 725
    .line 726
    const v10, 0x3f59999a    # 0.85f

    .line 727
    .line 728
    .line 729
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 730
    .line 731
    .line 732
    move-result-wide v16

    .line 733
    invoke-interface {v15}, Lu23;->e()J

    .line 734
    .line 735
    .line 736
    move-result-wide v8

    .line 737
    and-long/2addr v8, v2

    .line 738
    long-to-int v8, v8

    .line 739
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    mul-float v18, v8, v1

    .line 744
    .line 745
    invoke-interface {v15}, Lu23;->e()J

    .line 746
    .line 747
    .line 748
    move-result-wide v8

    .line 749
    shr-long/2addr v8, v7

    .line 750
    long-to-int v1, v8

    .line 751
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    shr-long v8, v5, v7

    .line 756
    .line 757
    long-to-int v8, v8

    .line 758
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    mul-float/2addr v8, v1

    .line 763
    invoke-interface {v15}, Lu23;->e()J

    .line 764
    .line 765
    .line 766
    move-result-wide v9

    .line 767
    and-long/2addr v9, v2

    .line 768
    long-to-int v1, v9

    .line 769
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    and-long/2addr v5, v2

    .line 774
    long-to-int v5, v5

    .line 775
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    mul-float/2addr v5, v1

    .line 780
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    int-to-long v8, v1

    .line 785
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    int-to-long v5, v1

    .line 790
    shl-long/2addr v8, v7

    .line 791
    and-long/2addr v5, v2

    .line 792
    or-long v19, v8, v5

    .line 793
    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    const/16 v24, 0x78

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    invoke-static/range {v15 .. v24}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 803
    .line 804
    .line 805
    goto :goto_2

    .line 806
    :cond_2
    return-object v4

    .line 807
    :pswitch_17
    move-object/from16 v0, p1

    .line 808
    .line 809
    check-cast v0, Lel6;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v2}, Ldj2;->j(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v0

    .line 818
    new-instance v2, Lhk5;

    .line 819
    .line 820
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 821
    .line 822
    .line 823
    return-object v2

    .line 824
    :pswitch_18
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lm94;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v0, v0, Lm94;->a:Ljava/lang/String;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_19
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Lel6;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v1}, Ldj2;->j(I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v0

    .line 845
    new-instance v2, Lhk5;

    .line 846
    .line 847
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 848
    .line 849
    .line 850
    return-object v2

    .line 851
    :pswitch_1a
    move-object/from16 v0, p1

    .line 852
    .line 853
    check-cast v0, Lel6;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v1}, Ldj2;->j(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v0

    .line 862
    new-instance v2, Lhk5;

    .line 863
    .line 864
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 865
    .line 866
    .line 867
    return-object v2

    .line 868
    :pswitch_1b
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Ljfb;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v0, v0, Ljfb;->a:Lk50;

    .line 876
    .line 877
    iget-object v0, v0, Lk50;->a:Ljava/lang/String;

    .line 878
    .line 879
    const-string v1, "e-"

    .line 880
    .line 881
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_1c
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lel6;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v2}, Ldj2;->j(I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v0

    .line 897
    new-instance v2, Lhk5;

    .line 898
    .line 899
    invoke-direct {v2, v0, v1}, Lhk5;-><init>(J)V

    .line 900
    .line 901
    .line 902
    return-object v2

    .line 903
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
