.class public final synthetic Lph7;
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
    iput p1, p0, Lph7;->f:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lph7;->f:I

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "\'"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "%02x"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lvx7;

    .line 22
    .line 23
    iget-object v1, v0, Lvx7;->B:Lnj6;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Lvx7;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lvx7;->O1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    return-object v7

    .line 38
    :goto_1
    invoke-virtual {v1, v0}, Lnj6;->Z(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v4

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lix7;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lix7;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Lix7;->b:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    invoke-static {v3, v1, v3}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, Lmc4;

    .line 91
    .line 92
    const-string v1, "tirar um item que o pr\u00f3prio script p\u00f4s: \u00e9 s\u00f3 n\u00e3o p\u00f4r"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_3
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_2

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_2
    return-object v0

    .line 151
    :pswitch_4
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lov7;

    .line 154
    .line 155
    iget-object v0, v0, Lov7;->a:Lpl2;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0}, Lpl2;->b()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_3
    return-object v7

    .line 163
    :pswitch_5
    move-object/from16 v8, p1

    .line 164
    .line 165
    check-cast v8, Lu23;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v8}, Lu23;->e()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {v0, v1}, Lawa;->d(J)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/high16 v1, 0x40800000    # 4.0f

    .line 179
    .line 180
    div-float/2addr v0, v1

    .line 181
    const-wide v3, 0xffcfcfd6L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    const-wide v5, 0xff9a9aa6L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    move v1, v2

    .line 200
    :goto_2
    const/4 v9, 0x4

    .line 201
    if-ge v1, v9, :cond_6

    .line 202
    .line 203
    move v10, v2

    .line 204
    :goto_3
    if-ge v10, v9, :cond_5

    .line 205
    .line 206
    add-int v11, v1, v10

    .line 207
    .line 208
    rem-int/lit8 v11, v11, 0x2

    .line 209
    .line 210
    if-nez v11, :cond_4

    .line 211
    .line 212
    move-wide v11, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move-wide v11, v5

    .line 215
    :goto_4
    int-to-float v13, v10

    .line 216
    mul-float/2addr v13, v0

    .line 217
    int-to-float v14, v1

    .line 218
    mul-float/2addr v14, v0

    .line 219
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    move-wide/from16 v19, v3

    .line 224
    .line 225
    int-to-long v2, v13

    .line 226
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    int-to-long v13, v4

    .line 231
    const/16 v4, 0x20

    .line 232
    .line 233
    shl-long/2addr v2, v4

    .line 234
    const-wide v15, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long/2addr v13, v15

    .line 240
    or-long/2addr v2, v13

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    int-to-long v13, v13

    .line 246
    move/from16 p1, v4

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move/from16 v18, v10

    .line 253
    .line 254
    int-to-long v9, v4

    .line 255
    shl-long v13, v13, p1

    .line 256
    .line 257
    and-long/2addr v9, v15

    .line 258
    or-long/2addr v13, v9

    .line 259
    const/4 v4, 0x4

    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move/from16 v9, v18

    .line 263
    .line 264
    const/16 v18, 0x78

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    move-wide/from16 v21, v2

    .line 270
    .line 271
    move v2, v9

    .line 272
    move-wide v9, v11

    .line 273
    move-wide/from16 v11, v21

    .line 274
    .line 275
    invoke-static/range {v8 .. v18}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v10, v2, 0x1

    .line 279
    .line 280
    move v9, v4

    .line 281
    move-wide/from16 v3, v19

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_3

    .line 285
    :cond_5
    move-wide/from16 v19, v3

    .line 286
    .line 287
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    return-object v7

    .line 292
    :pswitch_6
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lvg1;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget v0, v0, Lvg1;->a:I

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_7
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lrt7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "\""

    .line 318
    .line 319
    invoke-static {v1, v0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_8
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    div-int/lit8 v0, v0, 0x3

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_9
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    div-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_a
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lhna;

    .line 357
    .line 358
    iget-wide v0, v0, Lhna;->a:J

    .line 359
    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_b
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lds8;

    .line 368
    .line 369
    iget v2, v0, Lds8;->b:I

    .line 370
    .line 371
    iget v0, v0, Lds8;->c:I

    .line 372
    .line 373
    const-string v3, "["

    .line 374
    .line 375
    const-string v4, ", "

    .line 376
    .line 377
    invoke-static {v3, v2, v4, v0, v1}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_c
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_d
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lc96;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lc96;->a:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, v0, Lc96;->c:Ljava/lang/String;

    .line 404
    .line 405
    const-string v3, " ("

    .line 406
    .line 407
    invoke-static {v2, v3, v0, v1}, Ljt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_e
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lfu8;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lfu8;->a:Ljava/lang/String;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_f
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Byte;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 427
    .line 428
    .line 429
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_10
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lhq2;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v1, Lau6;->Companion:Lbt6;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const-string v1, "nova-editor/0.1128.0"

    .line 455
    .line 456
    const-string v2, "X-NV-Client"

    .line 457
    .line 458
    invoke-static {v0, v2, v1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-object v7

    .line 462
    :pswitch_11
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lxr5;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-wide/32 v1, 0x1d4c0

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lxr5;->c(Ljava/lang/Long;)V

    .line 477
    .line 478
    .line 479
    const-wide/16 v1, 0x4e20

    .line 480
    .line 481
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1}, Lxr5;->b(Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    const-wide/32 v1, 0xea60

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v0, v1}, Lxr5;->d(Ljava/lang/Long;)V

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :pswitch_12
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lxp5;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v1, Lzb9;->a:Ltl1;

    .line 507
    .line 508
    invoke-static {v0, v1}, Lev;->p(Lxp5;Ltl1;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lzr5;->b:Ltl1;

    .line 512
    .line 513
    new-instance v2, Lph7;

    .line 514
    .line 515
    const/16 v3, 0xb

    .line 516
    .line 517
    invoke-direct {v2, v3}, Lph7;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1, v2}, Lxp5;->b(Lhq5;Lt95;)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lph7;

    .line 524
    .line 525
    const/16 v2, 0xc

    .line 526
    .line 527
    invoke-direct {v1, v2}, Lph7;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v1}, Ljq2;->a(Lxp5;Lt95;)V

    .line 531
    .line 532
    .line 533
    return-object v7

    .line 534
    :pswitch_13
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    return-object v4

    .line 542
    :pswitch_14
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lcqa;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    return-object v7

    .line 550
    :pswitch_15
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Ljava/lang/Byte;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 555
    .line 556
    .line 557
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :pswitch_16
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-object v4

    .line 578
    :pswitch_17
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lcqa;

    .line 581
    .line 582
    sget-object v1, Laqa;->a:[Loe6;

    .line 583
    .line 584
    sget-object v1, Lzpa;->y:Lbqa;

    .line 585
    .line 586
    invoke-interface {v0, v1, v7}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v7

    .line 590
    :pswitch_18
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lcqa;

    .line 593
    .line 594
    invoke-static {v0}, Laqa;->m(Lcqa;)V

    .line 595
    .line 596
    .line 597
    return-object v7

    .line 598
    :pswitch_19
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Lnua;

    .line 601
    .line 602
    sget v0, Lkj7;->b:I

    .line 603
    .line 604
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_1a
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Ljava/lang/Byte;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    and-int/lit16 v0, v0, 0xff

    .line 616
    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_1b
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lkb7;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    check-cast v0, Lmb7;

    .line 642
    .line 643
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Llb7;

    .line 648
    .line 649
    invoke-virtual {v0, v6}, Llb7;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Ljava/lang/String;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_1c
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Ljava/lang/Byte;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    and-int/lit16 v0, v0, 0xff

    .line 665
    .line 666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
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
