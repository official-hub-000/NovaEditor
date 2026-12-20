.class public final synthetic Lme9;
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
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lme9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput p1, p0, Lme9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lme9;->f:I

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    sget-object v4, Ls2c;->a:Ls2c;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Laha;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ll27;

    .line 22
    .line 23
    iget-object v2, v1, Ll27;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Ll27;->b:Ldmb;

    .line 26
    .line 27
    sget-object v3, Lbia;->j:Lofc;

    .line 28
    .line 29
    invoke-static {v1, v3, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Laha;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lpnb;

    .line 49
    .line 50
    sget-wide v2, Lpnb;->c:J

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-wide v4, v1, Lpnb;->a:J

    .line 56
    .line 57
    invoke-static {v4, v5, v2, v3}, Lpnb;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_0
    if-eqz v6, :cond_1

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-wide v2, v1, Lpnb;->a:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Lpnb;->c(J)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, v1, Lpnb;->a:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Lpnb;->b(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    new-instance v1, Lrnb;

    .line 83
    .line 84
    invoke-direct {v1, v3, v4}, Lrnb;-><init>(J)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lbia;->x:Laia;

    .line 88
    .line 89
    invoke-static {v1, v3, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    return-object v0

    .line 102
    :pswitch_1
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Laha;

    .line 105
    .line 106
    move-object/from16 v0, p2

    .line 107
    .line 108
    check-cast v0, Lu35;

    .line 109
    .line 110
    iget v0, v0, Lu35;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_2
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Laha;

    .line 120
    .line 121
    move-object/from16 v0, p2

    .line 122
    .line 123
    check-cast v0, Lt35;

    .line 124
    .line 125
    iget v0, v0, Lt35;->a:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_3
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Laha;

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    check-cast v0, Los5;

    .line 139
    .line 140
    iget v0, v0, Los5;->a:I

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_4
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Laha;

    .line 150
    .line 151
    move-object/from16 v0, p2

    .line 152
    .line 153
    check-cast v0, Lmjb;

    .line 154
    .line 155
    iget v0, v0, Lmjb;->a:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_5
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Laha;

    .line 165
    .line 166
    move-object/from16 v0, p2

    .line 167
    .line 168
    check-cast v0, Leib;

    .line 169
    .line 170
    iget v0, v0, Leib;->a:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_6
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Laha;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Ljta;

    .line 184
    .line 185
    iget-wide v2, v1, Ljta;->a:J

    .line 186
    .line 187
    new-instance v4, Ldq1;

    .line 188
    .line 189
    invoke-direct {v4, v2, v3}, Ldq1;-><init>(J)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lbia;->q:Laia;

    .line 193
    .line 194
    invoke-static {v4, v2, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-wide v3, v1, Ljta;->b:J

    .line 199
    .line 200
    new-instance v5, Lw48;

    .line 201
    .line 202
    invoke-direct {v5, v3, v4}, Lw48;-><init>(J)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lbia;->y:Laia;

    .line 206
    .line 207
    invoke-static {v5, v3, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v1, v1, Ljta;->c:F

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_7
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Laha;

    .line 229
    .line 230
    move-object/from16 v0, p2

    .line 231
    .line 232
    check-cast v0, Limb;

    .line 233
    .line 234
    iget-wide v1, v0, Limb;->a:J

    .line 235
    .line 236
    const/16 v3, 0x20

    .line 237
    .line 238
    shr-long/2addr v1, v3

    .line 239
    long-to-int v1, v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-wide v2, v0, Limb;->a:J

    .line 245
    .line 246
    const-wide v4, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v2, v4

    .line 252
    long-to-int v0, v2

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Laha;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ljava/util/List;

    .line 273
    .line 274
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    :goto_2
    if-ge v6, v3, :cond_2

    .line 288
    .line 289
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Li40;

    .line 294
    .line 295
    sget-object v5, Lbia;->c:Lofc;

    .line 296
    .line 297
    invoke-static {v4, v5, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    return-object v2

    .line 308
    :pswitch_9
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Laha;

    .line 311
    .line 312
    move-object/from16 v0, p2

    .line 313
    .line 314
    check-cast v0, Lkx0;

    .line 315
    .line 316
    iget v0, v0, Lkx0;->a:F

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_a
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Laha;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Lm27;

    .line 330
    .line 331
    iget-object v2, v1, Lm27;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v1, v1, Lm27;->b:Ldmb;

    .line 334
    .line 335
    sget-object v3, Lbia;->j:Lofc;

    .line 336
    .line 337
    invoke-static {v1, v3, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_b
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Laha;

    .line 353
    .line 354
    move-object/from16 v0, p2

    .line 355
    .line 356
    check-cast v0, Lz35;

    .line 357
    .line 358
    iget v0, v0, Lz35;->f:I

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_c
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Laha;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Lolb;

    .line 372
    .line 373
    iget-wide v2, v1, Lolb;->a:J

    .line 374
    .line 375
    new-instance v4, Lpnb;

    .line 376
    .line 377
    invoke-direct {v4, v2, v3}, Lpnb;-><init>(J)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lbia;->w:Laia;

    .line 381
    .line 382
    invoke-static {v4, v2, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-wide v4, v1, Lolb;->b:J

    .line 387
    .line 388
    new-instance v1, Lpnb;

    .line 389
    .line 390
    invoke-direct {v1, v4, v5}, Lpnb;-><init>(J)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_d
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Laha;

    .line 409
    .line 410
    move-object/from16 v0, p2

    .line 411
    .line 412
    check-cast v0, Lmlb;

    .line 413
    .line 414
    iget v1, v0, Lmlb;->a:F

    .line 415
    .line 416
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget v0, v0, Lmlb;->b:F

    .line 421
    .line 422
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_e
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Laha;

    .line 438
    .line 439
    move-object/from16 v0, p2

    .line 440
    .line 441
    check-cast v0, Ljjb;

    .line 442
    .line 443
    iget v0, v0, Ljjb;->a:I

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_f
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Laha;

    .line 453
    .line 454
    move-object/from16 v1, p2

    .line 455
    .line 456
    check-cast v1, Lj40;

    .line 457
    .line 458
    iget-object v2, v1, Lj40;->i:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v1, v1, Lj40;->f:Ljava/util/List;

    .line 461
    .line 462
    sget-object v3, Lbia;->b:Lofc;

    .line 463
    .line 464
    invoke-static {v1, v3, v0}, Lbia;->a(Ljava/lang/Object;Lwha;Laha;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Lu36;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_10
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Laha;

    .line 480
    .line 481
    return-object p2

    .line 482
    :pswitch_11
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Laha;

    .line 485
    .line 486
    move-object/from16 v0, p2

    .line 487
    .line 488
    check-cast v0, Lcha;

    .line 489
    .line 490
    iget-object v1, v0, Lcha;->f:Ljava/util/Map;

    .line 491
    .line 492
    iget-object v0, v0, Lcha;->i:Lyr7;

    .line 493
    .line 494
    iget-object v2, v0, Lyr7;->b:[Ljava/lang/Object;

    .line 495
    .line 496
    iget-object v4, v0, Lyr7;->c:[Ljava/lang/Object;

    .line 497
    .line 498
    iget-object v0, v0, Lyr7;->a:[J

    .line 499
    .line 500
    array-length v5, v0

    .line 501
    add-int/lit8 v5, v5, -0x2

    .line 502
    .line 503
    if-ltz v5, :cond_7

    .line 504
    .line 505
    move v7, v6

    .line 506
    :goto_3
    aget-wide v8, v0, v7

    .line 507
    .line 508
    not-long v10, v8

    .line 509
    shl-long/2addr v10, v3

    .line 510
    and-long/2addr v10, v8

    .line 511
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    and-long/2addr v10, v12

    .line 517
    cmp-long v10, v10, v12

    .line 518
    .line 519
    if-eqz v10, :cond_6

    .line 520
    .line 521
    sub-int v10, v7, v5

    .line 522
    .line 523
    not-int v10, v10

    .line 524
    ushr-int/lit8 v10, v10, 0x1f

    .line 525
    .line 526
    const/16 v11, 0x8

    .line 527
    .line 528
    rsub-int/lit8 v10, v10, 0x8

    .line 529
    .line 530
    move v12, v6

    .line 531
    :goto_4
    if-ge v12, v10, :cond_5

    .line 532
    .line 533
    const-wide/16 v13, 0xff

    .line 534
    .line 535
    and-long/2addr v13, v8

    .line 536
    const-wide/16 v15, 0x80

    .line 537
    .line 538
    cmp-long v13, v13, v15

    .line 539
    .line 540
    if-gez v13, :cond_4

    .line 541
    .line 542
    shl-int/lit8 v13, v7, 0x3

    .line 543
    .line 544
    add-int/2addr v13, v12

    .line 545
    aget-object v14, v2, v13

    .line 546
    .line 547
    aget-object v13, v4, v13

    .line 548
    .line 549
    check-cast v13, Leha;

    .line 550
    .line 551
    invoke-interface {v13}, Leha;->d()Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    if-eqz v15, :cond_3

    .line 560
    .line 561
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_3
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :cond_4
    :goto_5
    shr-long/2addr v8, v11

    .line 569
    add-int/lit8 v12, v12, 0x1

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_5
    if-ne v10, v11, :cond_7

    .line 573
    .line 574
    :cond_6
    if-eq v7, v5, :cond_7

    .line 575
    .line 576
    add-int/lit8 v7, v7, 0x1

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_8

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    :cond_8
    return-object v1

    .line 587
    :pswitch_12
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    move-object/from16 v1, p2

    .line 596
    .line 597
    check-cast v1, Lqh2;

    .line 598
    .line 599
    add-int/2addr v0, v5

    .line 600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_13
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Laha;

    .line 608
    .line 609
    move-object/from16 v0, p2

    .line 610
    .line 611
    check-cast v0, Lqu9;

    .line 612
    .line 613
    iget-object v0, v0, Lqu9;->a:Lk10;

    .line 614
    .line 615
    invoke-virtual {v0}, Lk10;->d()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Float;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_14
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Ljava/lang/String;

    .line 625
    .line 626
    move-object/from16 v1, p2

    .line 627
    .line 628
    check-cast v1, Ljava/lang/Throwable;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const-string v2, "ProvaDoTemaApi"

    .line 634
    .line 635
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 636
    .line 637
    .line 638
    return-object v4

    .line 639
    :pswitch_15
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Ljava/lang/String;

    .line 642
    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    check-cast v1, Ljava/lang/Throwable;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string v2, "PresetsApi"

    .line 651
    .line 652
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 653
    .line 654
    .line 655
    return-object v4

    .line 656
    :pswitch_16
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Lxx1;

    .line 659
    .line 660
    move-object/from16 v1, p2

    .line 661
    .line 662
    check-cast v1, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v1, v0}, Lzh2;->a(ILxx1;)V

    .line 672
    .line 673
    .line 674
    return-object v4

    .line 675
    :pswitch_17
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, [D

    .line 678
    .line 679
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    return-object p2

    .line 685
    :pswitch_18
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, [D

    .line 688
    .line 689
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    array-length v1, v0

    .line 695
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 696
    .line 697
    if-lez v1, :cond_9

    .line 698
    .line 699
    aget-wide v4, v0, v6

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_9
    move-wide v4, v2

    .line 703
    :goto_6
    div-double/2addr v4, v2

    .line 704
    double-to-float v0, v4

    .line 705
    const/4 v1, 0x0

    .line 706
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v0, v1, v2}, Lth2;->R(FFF)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_19
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, [D

    .line 720
    .line 721
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    return-object p2

    .line 727
    :pswitch_1a
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, [D

    .line 730
    .line 731
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    return-object p2

    .line 737
    :pswitch_1b
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, [D

    .line 740
    .line 741
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    array-length v3, v0

    .line 747
    if-lez v3, :cond_a

    .line 748
    .line 749
    aget-wide v3, v0, v6

    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_a
    move-wide v3, v1

    .line 753
    :goto_7
    double-to-float v3, v3

    .line 754
    array-length v4, v0

    .line 755
    if-ge v5, v4, :cond_b

    .line 756
    .line 757
    aget-wide v1, v0, v5

    .line 758
    .line 759
    :cond_b
    double-to-float v0, v1

    .line 760
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 761
    .line 762
    invoke-direct {v1, v3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 763
    .line 764
    .line 765
    return-object v1

    .line 766
    :pswitch_1c
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, [D

    .line 769
    .line 770
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    array-length v3, v0

    .line 776
    if-lez v3, :cond_c

    .line 777
    .line 778
    aget-wide v1, v0, v6

    .line 779
    .line 780
    :cond_c
    double-to-float v0, v1

    .line 781
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    nop

    .line 787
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
