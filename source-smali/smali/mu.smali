.class public final Lmu;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lzl1;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lmu;->b:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmu;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "clipboard"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    iput-object v0, p0, Lmu;->b:Landroid/content/ClipboardManager;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public final b()Lj40;
    .locals 43

    .line 1
    invoke-virtual/range {p0 .. p0}, Lmu;->a()Landroid/content/ClipboardManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/16 p0, 0x0

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_2
    instance-of v3, v0, Landroid/text/Spanned;

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    new-instance v1, Lj40;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Lj40;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    move-object v3, v0

    .line 51
    check-cast v3, Landroid/text/Spanned;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-class v5, Landroid/text/Annotation;

    .line 58
    .line 59
    invoke-interface {v3, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, [Landroid/text/Annotation;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    array-length v6, v4

    .line 74
    const/4 v7, 0x1

    .line 75
    sub-int/2addr v6, v7

    .line 76
    if-ltz v6, :cond_23

    .line 77
    .line 78
    move v8, v2

    .line 79
    :goto_1
    aget-object v9, v4, v8

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v11, "androidx.compose.text.SpanStyle"

    .line 86
    .line 87
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_4

    .line 92
    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_4
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v9, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    array-length v13, v9

    .line 118
    invoke-virtual {v12, v9, v2, v13}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 122
    .line 123
    .line 124
    sget-wide v13, Ldq1;->l:J

    .line 125
    .line 126
    sget-wide v15, Lpnb;->c:J

    .line 127
    .line 128
    move-wide/from16 v18, v13

    .line 129
    .line 130
    move-wide/from16 v32, v18

    .line 131
    .line 132
    move-wide/from16 v20, v15

    .line 133
    .line 134
    move-wide/from16 v27, v20

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    const/16 v35, 0x0

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-le v9, v7, :cond_5

    .line 157
    .line 158
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    if-ne v9, v7, :cond_6

    .line 165
    .line 166
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-lt v9, v13, :cond_5

    .line 171
    .line 172
    sget v9, Ldq1;->m:I

    .line 173
    .line 174
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v13, v14}, Lmmc;->c0(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const/16 p0, 0x0

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_6
    const-wide v16, 0x100000000L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const/16 p0, 0x0

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    const/4 v14, 0x2

    .line 197
    const/4 v15, 0x5

    .line 198
    if-ne v9, v14, :cond_b

    .line 199
    .line 200
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-lt v9, v15, :cond_22

    .line 205
    .line 206
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-ne v9, v7, :cond_7

    .line 211
    .line 212
    move-wide/from16 v14, v16

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    if-ne v9, v14, :cond_8

    .line 216
    .line 217
    const-wide v14, 0x200000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-wide v14, v1

    .line 224
    :goto_3
    invoke-static {v14, v15, v1, v2}, Lrnb;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    sget-wide v1, Lpnb;->c:J

    .line 231
    .line 232
    :goto_4
    move-wide/from16 v20, v1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v14, v15, v1}, Lwca;->M(JF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    :goto_5
    const/4 v2, 0x0

    .line 245
    goto :goto_2

    .line 246
    :cond_b
    const/4 v13, 0x3

    .line 247
    const/4 v1, 0x4

    .line 248
    if-ne v9, v13, :cond_c

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-lt v2, v1, :cond_22

    .line 255
    .line 256
    new-instance v1, Lz35;

    .line 257
    .line 258
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-direct {v1, v2}, Lz35;-><init>(I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v22, v1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    if-ne v9, v1, :cond_f

    .line 269
    .line 270
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-lt v1, v7, :cond_22

    .line 275
    .line 276
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    :cond_d
    const/4 v1, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    if-ne v1, v7, :cond_d

    .line 285
    .line 286
    move v1, v7

    .line 287
    :goto_6
    new-instance v2, Lt35;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lt35;-><init>(I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v23, v2

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    if-ne v9, v15, :cond_14

    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lt v1, v7, :cond_22

    .line 302
    .line 303
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_11

    .line 308
    .line 309
    :cond_10
    const/4 v14, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_11
    if-ne v1, v7, :cond_12

    .line 312
    .line 313
    const v14, 0xffff

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_12
    if-ne v1, v13, :cond_13

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_13
    if-ne v1, v14, :cond_10

    .line 321
    .line 322
    move v14, v7

    .line 323
    :goto_7
    new-instance v1, Lu35;

    .line 324
    .line 325
    invoke-direct {v1, v14}, Lu35;-><init>(I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v24, v1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_14
    const/4 v2, 0x6

    .line 332
    if-ne v9, v2, :cond_15

    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    goto :goto_5

    .line 339
    :cond_15
    const/4 v2, 0x7

    .line 340
    if-ne v9, v2, :cond_19

    .line 341
    .line 342
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-lt v1, v15, :cond_22

    .line 347
    .line 348
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v7, :cond_16

    .line 353
    .line 354
    move-wide/from16 v14, v16

    .line 355
    .line 356
    const-wide/16 v1, 0x0

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_16
    if-ne v1, v14, :cond_17

    .line 360
    .line 361
    const-wide/16 v1, 0x0

    .line 362
    .line 363
    const-wide v14, 0x200000000L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_17
    const-wide/16 v1, 0x0

    .line 370
    .line 371
    const-wide/16 v14, 0x0

    .line 372
    .line 373
    :goto_8
    invoke-static {v14, v15, v1, v2}, Lrnb;->a(JJ)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_18

    .line 378
    .line 379
    sget-wide v1, Lpnb;->c:J

    .line 380
    .line 381
    :goto_9
    move-wide/from16 v27, v1

    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_18
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v14, v15, v1}, Lwca;->M(JF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    goto :goto_9

    .line 394
    :cond_19
    const/16 v2, 0x8

    .line 395
    .line 396
    if-ne v9, v2, :cond_1a

    .line 397
    .line 398
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-lt v2, v1, :cond_22

    .line 403
    .line 404
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    new-instance v2, Lkx0;

    .line 409
    .line 410
    invoke-direct {v2, v1}, Lkx0;-><init>(F)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v29, v2

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_1a
    const/16 v15, 0x9

    .line 418
    .line 419
    if-ne v9, v15, :cond_1b

    .line 420
    .line 421
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-lt v1, v2, :cond_22

    .line 426
    .line 427
    new-instance v1, Lmlb;

    .line 428
    .line 429
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    invoke-direct {v1, v2, v9}, Lmlb;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v30, v1

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_1b
    const/16 v15, 0xa

    .line 445
    .line 446
    if-ne v9, v15, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-lt v1, v2, :cond_22

    .line 453
    .line 454
    sget v1, Ldq1;->m:I

    .line 455
    .line 456
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    invoke-static {v1, v2}, Lmmc;->c0(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide v32

    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_1c
    const/16 v2, 0xb

    .line 467
    .line 468
    if-ne v9, v2, :cond_21

    .line 469
    .line 470
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-lt v2, v1, :cond_22

    .line 475
    .line 476
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    or-int/lit8 v2, v1, 0x3

    .line 481
    .line 482
    if-ne v2, v13, :cond_1d

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v9, "The given mask="

    .line 488
    .line 489
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v9, " is not recognized by TextDecoration."

    .line 496
    .line 497
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2}, Lq06;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    if-eqz v1, :cond_20

    .line 508
    .line 509
    if-eq v1, v7, :cond_1f

    .line 510
    .line 511
    if-eq v1, v14, :cond_1e

    .line 512
    .line 513
    new-instance v2, Ljjb;

    .line 514
    .line 515
    invoke-direct {v2, v1}, Ljjb;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v34, v2

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_1e
    sget-object v1, Ljjb;->d:Ljjb;

    .line 523
    .line 524
    :goto_b
    move-object/from16 v34, v1

    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_1f
    sget-object v1, Ljjb;->c:Ljjb;

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_20
    sget-object v1, Ljjb;->b:Ljjb;

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_21
    const/16 v1, 0xc

    .line 535
    .line 536
    if-ne v9, v1, :cond_a

    .line 537
    .line 538
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/16 v2, 0x14

    .line 543
    .line 544
    if-lt v1, v2, :cond_22

    .line 545
    .line 546
    new-instance v37, Ljta;

    .line 547
    .line 548
    sget v1, Ldq1;->m:I

    .line 549
    .line 550
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 551
    .line 552
    .line 553
    move-result-wide v1

    .line 554
    invoke-static {v1, v2}, Lmmc;->c0(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v39

    .line 558
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    int-to-long v13, v1

    .line 571
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    int-to-long v1, v1

    .line 576
    const/16 v9, 0x20

    .line 577
    .line 578
    shl-long/2addr v13, v9

    .line 579
    const-wide v15, 0xffffffffL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    and-long/2addr v1, v15

    .line 585
    or-long v41, v13, v1

    .line 586
    .line 587
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 588
    .line 589
    .line 590
    move-result v38

    .line 591
    invoke-direct/range {v37 .. v42}, Ljta;-><init>(FJJ)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v35, v37

    .line 595
    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_22
    :goto_c
    new-instance v17, Luza;

    .line 599
    .line 600
    const v36, 0xc000

    .line 601
    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    invoke-direct/range {v17 .. v36}, Luza;-><init>(JJLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, v17

    .line 611
    .line 612
    new-instance v2, Li40;

    .line 613
    .line 614
    invoke-direct {v2, v1, v10, v11}, Li40;-><init>(Ljava/lang/Object;II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :goto_d
    if-eq v8, v6, :cond_23

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :cond_23
    new-instance v1, Lj40;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v1, v0, v5}, Lj40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 634
    .line 635
    .line 636
    return-object v1

    .line 637
    :goto_e
    return-object p0
.end method

.method public final c(Lj40;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lmu;->a()Landroid/content/ClipboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lj40;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v3, Lr84;->f:Lr84;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v2

    .line 16
    :goto_0
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lzt1;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, v0, Lzt1;->f:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    if-ge v6, v3, :cond_15

    .line 51
    .line 52
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Li40;

    .line 57
    .line 58
    iget-object v8, v7, Li40;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Luza;

    .line 61
    .line 62
    iget v9, v7, Li40;->b:I

    .line 63
    .line 64
    iget v7, v7, Li40;->c:I

    .line 65
    .line 66
    iget-object v10, v0, Lzt1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Landroid/os/Parcel;

    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iput-object v10, v0, Lzt1;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v8, Luza;->a:Lllb;

    .line 80
    .line 81
    iget-wide v11, v8, Luza;->l:J

    .line 82
    .line 83
    iget-wide v13, v8, Luza;->h:J

    .line 84
    .line 85
    move/from16 p1, v6

    .line 86
    .line 87
    iget-wide v5, v8, Luza;->b:J

    .line 88
    .line 89
    move-object v15, v2

    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    invoke-interface {v10}, Lllb;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    move/from16 v17, v9

    .line 97
    .line 98
    sget-wide v9, Ldq1;->l:J

    .line 99
    .line 100
    invoke-static {v2, v3, v9, v10}, Ldq1;->d(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lzt1;->m(B)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v8, Luza;->a:Lllb;

    .line 111
    .line 112
    invoke-interface {v2}, Lllb;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v18

    .line 116
    move-object v2, v4

    .line 117
    invoke-static/range {v18 .. v19}, Lmmc;->m0(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    iget-object v2, v0, Lzt1;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Landroid/os/Parcel;

    .line 126
    .line 127
    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object/from16 v18, v4

    .line 132
    .line 133
    :goto_2
    sget-wide v2, Lpnb;->c:J

    .line 134
    .line 135
    invoke-static {v5, v6, v2, v3}, Lpnb;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    move/from16 v19, v4

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    if-nez v19, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lzt1;->m(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5, v6}, Lzt1;->o(J)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v5, v8, Luza;->c:Lz35;

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lzt1;->m(B)V

    .line 156
    .line 157
    .line 158
    iget v5, v5, Lz35;->f:I

    .line 159
    .line 160
    iget-object v6, v0, Lzt1;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Landroid/os/Parcel;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v5, v8, Luza;->d:Lt35;

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    iget v5, v5, Lt35;->a:I

    .line 172
    .line 173
    const/4 v6, 0x4

    .line 174
    invoke-virtual {v0, v6}, Lzt1;->m(B)V

    .line 175
    .line 176
    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    :cond_6
    const/4 v6, 0x0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    const/4 v6, 0x1

    .line 182
    if-ne v5, v6, :cond_6

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    :goto_3
    invoke-virtual {v0, v6}, Lzt1;->m(B)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v5, v8, Luza;->e:Lu35;

    .line 189
    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    iget v5, v5, Lu35;->a:I

    .line 193
    .line 194
    const/4 v6, 0x5

    .line 195
    invoke-virtual {v0, v6}, Lzt1;->m(B)V

    .line 196
    .line 197
    .line 198
    if-nez v5, :cond_a

    .line 199
    .line 200
    :cond_9
    const/4 v4, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    const v6, 0xffff

    .line 203
    .line 204
    .line 205
    if-ne v5, v6, :cond_b

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    const/4 v6, 0x1

    .line 210
    if-ne v5, v6, :cond_c

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    if-ne v5, v4, :cond_9

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    :goto_4
    invoke-virtual {v0, v4}, Lzt1;->m(B)V

    .line 217
    .line 218
    .line 219
    :cond_d
    iget-object v4, v8, Luza;->g:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v4, :cond_e

    .line 222
    .line 223
    const/4 v5, 0x6

    .line 224
    invoke-virtual {v0, v5}, Lzt1;->m(B)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lzt1;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Landroid/os/Parcel;

    .line 230
    .line 231
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    invoke-static {v13, v14, v2, v3}, Lpnb;->a(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_f

    .line 239
    .line 240
    const/4 v2, 0x7

    .line 241
    invoke-virtual {v0, v2}, Lzt1;->m(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v13, v14}, Lzt1;->o(J)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iget-object v2, v8, Luza;->i:Lkx0;

    .line 248
    .line 249
    if-eqz v2, :cond_10

    .line 250
    .line 251
    iget v2, v2, Lkx0;->a:F

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Lzt1;->m(B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lzt1;->n(F)V

    .line 259
    .line 260
    .line 261
    :cond_10
    iget-object v2, v8, Luza;->j:Lmlb;

    .line 262
    .line 263
    if-eqz v2, :cond_11

    .line 264
    .line 265
    const/16 v3, 0x9

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lzt1;->m(B)V

    .line 268
    .line 269
    .line 270
    iget v3, v2, Lmlb;->a:F

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lzt1;->n(F)V

    .line 273
    .line 274
    .line 275
    iget v2, v2, Lmlb;->b:F

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lzt1;->n(F)V

    .line 278
    .line 279
    .line 280
    :cond_11
    invoke-static {v11, v12, v9, v10}, Ldq1;->d(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_12

    .line 285
    .line 286
    const/16 v2, 0xa

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lzt1;->m(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v12}, Lmmc;->m0(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    iget-object v4, v0, Lzt1;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Landroid/os/Parcel;

    .line 298
    .line 299
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 300
    .line 301
    .line 302
    :cond_12
    iget-object v2, v8, Luza;->m:Ljjb;

    .line 303
    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    const/16 v3, 0xb

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lzt1;->m(B)V

    .line 309
    .line 310
    .line 311
    iget v2, v2, Ljjb;->a:I

    .line 312
    .line 313
    iget-object v3, v0, Lzt1;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Landroid/os/Parcel;

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    .line 319
    .line 320
    :cond_13
    iget-object v2, v8, Luza;->n:Ljta;

    .line 321
    .line 322
    if-eqz v2, :cond_14

    .line 323
    .line 324
    const/16 v3, 0xc

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lzt1;->m(B)V

    .line 327
    .line 328
    .line 329
    iget-wide v3, v2, Ljta;->a:J

    .line 330
    .line 331
    invoke-static {v3, v4}, Lmmc;->m0(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    iget-object v5, v0, Lzt1;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Landroid/os/Parcel;

    .line 338
    .line 339
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 340
    .line 341
    .line 342
    iget-wide v3, v2, Ljta;->b:J

    .line 343
    .line 344
    const/16 v5, 0x20

    .line 345
    .line 346
    shr-long v5, v3, v5

    .line 347
    .line 348
    long-to-int v5, v5

    .line 349
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v0, v5}, Lzt1;->n(F)V

    .line 354
    .line 355
    .line 356
    const-wide v5, 0xffffffffL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    and-long/2addr v3, v5

    .line 362
    long-to-int v3, v3

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v0, v3}, Lzt1;->n(F)V

    .line 368
    .line 369
    .line 370
    iget v2, v2, Ljta;->c:F

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lzt1;->n(F)V

    .line 373
    .line 374
    .line 375
    :cond_14
    new-instance v2, Landroid/text/Annotation;

    .line 376
    .line 377
    iget-object v3, v0, Lzt1;->f:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Landroid/os/Parcel;

    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string v5, "androidx.compose.text.SpanStyle"

    .line 391
    .line 392
    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/16 v3, 0x21

    .line 396
    .line 397
    move/from16 v6, v17

    .line 398
    .line 399
    move-object/from16 v5, v18

    .line 400
    .line 401
    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v6, p1, 0x1

    .line 405
    .line 406
    move-object v4, v5

    .line 407
    move-object v2, v15

    .line 408
    move/from16 v3, v16

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_15
    move-object v5, v4

    .line 413
    move-object v0, v5

    .line 414
    :goto_5
    const-string v2, "plain text"

    .line 415
    .line 416
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method
