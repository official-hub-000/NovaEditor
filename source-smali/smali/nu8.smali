.class public final synthetic Lnu8;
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
    iput p1, p0, Lnu8;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lnu8;->f:I

    .line 2
    .line 3
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x2000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lqz8;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lqz8;->b:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lpz8;

    .line 46
    .line 47
    iget-object v0, v0, Lpz8;->d:[B

    .line 48
    .line 49
    array-length v0, v0

    .line 50
    int-to-long v0, v0

    .line 51
    add-long/2addr v5, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lmz8;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lmz8;->g:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v0, Ljz8;

    .line 90
    .line 91
    iget-object v0, v0, Ljz8;->g:[B

    .line 92
    .line 93
    array-length v0, v0

    .line 94
    int-to-long v0, v0

    .line 95
    add-long/2addr v5, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Lgz8;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lgz8;->g:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Ldz8;

    .line 134
    .line 135
    iget-object v0, v0, Ldz8;->f:[B

    .line 136
    .line 137
    array-length v0, v0

    .line 138
    int-to-long v0, v0

    .line 139
    add-long/2addr v5, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_2
    check-cast p1, Lzy8;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p0, p1, Lzy8;->c:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v0, Lyy8;

    .line 178
    .line 179
    iget-object v0, v0, Lyy8;->h:[B

    .line 180
    .line 181
    array-length v0, v0

    .line 182
    int-to-long v0, v0

    .line 183
    add-long/2addr v5, v0

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_3
    check-cast p1, Lwy8;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p0, p1, Lwy8;->c:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v0, Lvy8;

    .line 222
    .line 223
    iget-object v0, v0, Lvy8;->e:[B

    .line 224
    .line 225
    array-length v0, v0

    .line 226
    int-to-long v0, v0

    .line 227
    add-long/2addr v5, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_4
    check-cast p1, Lty8;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p0, p1, Lty8;->f:Lkt0;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v0, Lsy8;

    .line 266
    .line 267
    iget-object v0, v0, Lsy8;->e:[B

    .line 268
    .line 269
    array-length v0, v0

    .line 270
    int-to-long v0, v0

    .line 271
    add-long/2addr v5, v0

    .line 272
    goto :goto_5

    .line 273
    :cond_5
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_5
    check-cast p1, Loy8;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object p0, p1, Loy8;->c:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v0, Lny8;

    .line 310
    .line 311
    iget-object v0, v0, Lny8;->d:[B

    .line 312
    .line 313
    array-length v0, v0

    .line 314
    int-to-long v0, v0

    .line 315
    add-long/2addr v5, v0

    .line 316
    goto :goto_6

    .line 317
    :cond_6
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 326
    .line 327
    const-string p0, "mblooks/filp/"

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :try_start_0
    sget v3, Lk45;->a:I

    .line 333
    .line 334
    sget-object v3, Lk45;->d:Landroid/content/Context;

    .line 335
    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_8

    .line 343
    .line 344
    new-instance v5, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p0, ".lut"

    .line 353
    .line 354
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {v3, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 362
    .line 363
    .line 364
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 365
    if-eqz p0, :cond_8

    .line 366
    .line 367
    :try_start_1
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    array-length v3, p1

    .line 372
    div-int/lit8 v3, v3, 0x2

    .line 373
    .line 374
    new-array v5, v3, [F

    .line 375
    .line 376
    :goto_7
    if-ge v2, v3, :cond_7

    .line 377
    .line 378
    mul-int/lit8 v6, v2, 0x2

    .line 379
    .line 380
    aget-byte v7, p1, v6

    .line 381
    .line 382
    and-int/lit16 v7, v7, 0xff

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    aget-byte v6, p1, v6

    .line 387
    .line 388
    shl-int/lit8 v6, v6, 0x8

    .line 389
    .line 390
    or-int/2addr v6, v7

    .line 391
    int-to-double v6, v6

    .line 392
    div-double/2addr v6, v0

    .line 393
    double-to-float v6, v6

    .line 394
    aput v6, v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    .line 396
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :catchall_0
    move-exception p1

    .line 400
    goto :goto_8

    .line 401
    :cond_7
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :catchall_1
    move-exception p0

    .line 406
    goto :goto_9

    .line 407
    :goto_8
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    :try_start_4
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 413
    :cond_8
    move-object v5, v4

    .line 414
    goto :goto_a

    .line 415
    :goto_9
    new-instance v5, Lx8a;

    .line 416
    .line 417
    invoke-direct {v5, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :goto_a
    instance-of p0, v5, Lx8a;

    .line 421
    .line 422
    if-eqz p0, :cond_9

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_9
    move-object v4, v5

    .line 426
    :goto_b
    check-cast v4, [F

    .line 427
    .line 428
    return-object v4

    .line 429
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 430
    .line 431
    const-string p0, "mblooks/filn/"

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    :try_start_5
    sget v3, Lk45;->a:I

    .line 437
    .line 438
    sget-object v3, Lk45;->d:Landroid/content/Context;

    .line 439
    .line 440
    if-eqz v3, :cond_b

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-eqz v3, :cond_b

    .line 447
    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string p0, ".lut"

    .line 457
    .line 458
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {v3, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 466
    .line 467
    .line 468
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 469
    if-eqz p0, :cond_b

    .line 470
    .line 471
    :try_start_6
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    array-length v3, p1

    .line 476
    div-int/lit8 v3, v3, 0x2

    .line 477
    .line 478
    new-array v5, v3, [F

    .line 479
    .line 480
    :goto_c
    if-ge v2, v3, :cond_a

    .line 481
    .line 482
    mul-int/lit8 v6, v2, 0x2

    .line 483
    .line 484
    aget-byte v7, p1, v6

    .line 485
    .line 486
    and-int/lit16 v7, v7, 0xff

    .line 487
    .line 488
    add-int/lit8 v6, v6, 0x1

    .line 489
    .line 490
    aget-byte v6, p1, v6

    .line 491
    .line 492
    and-int/lit16 v6, v6, 0xff

    .line 493
    .line 494
    shl-int/lit8 v6, v6, 0x8

    .line 495
    .line 496
    or-int/2addr v6, v7

    .line 497
    int-to-double v6, v6

    .line 498
    div-double/2addr v6, v0

    .line 499
    double-to-float v6, v6

    .line 500
    aput v6, v5, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :catchall_3
    move-exception p1

    .line 506
    goto :goto_d

    .line 507
    :cond_a
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :catchall_4
    move-exception p0

    .line 512
    goto :goto_e

    .line 513
    :goto_d
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 514
    :catchall_5
    move-exception v0

    .line 515
    :try_start_9
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 519
    :cond_b
    move-object v5, v4

    .line 520
    goto :goto_f

    .line 521
    :goto_e
    new-instance v5, Lx8a;

    .line 522
    .line 523
    invoke-direct {v5, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :goto_f
    instance-of p0, v5, Lx8a;

    .line 527
    .line 528
    if-eqz p0, :cond_c

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_c
    move-object v4, v5

    .line 532
    :goto_10
    check-cast v4, [F

    .line 533
    .line 534
    return-object v4

    .line 535
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 536
    .line 537
    const-string p0, "mblooks/"

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    :try_start_a
    sget v0, Lk45;->a:I

    .line 543
    .line 544
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 545
    .line 546
    if-eqz v0, :cond_d

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_d

    .line 553
    .line 554
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    if-eqz p0, :cond_d

    .line 563
    .line 564
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 565
    .line 566
    new-instance v0, Ljava/io/InputStreamReader;

    .line 567
    .line 568
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 569
    .line 570
    .line 571
    new-instance p0, Ljava/io/BufferedReader;

    .line 572
    .line 573
    invoke-direct {p0, v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 574
    .line 575
    .line 576
    :try_start_b
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 580
    :try_start_c
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 581
    .line 582
    .line 583
    goto :goto_12

    .line 584
    :catchall_6
    move-exception p0

    .line 585
    goto :goto_11

    .line 586
    :catchall_7
    move-exception p1

    .line 587
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 588
    :catchall_8
    move-exception v0

    .line 589
    :try_start_e
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 593
    :cond_d
    move-object p1, v4

    .line 594
    goto :goto_12

    .line 595
    :goto_11
    new-instance p1, Lx8a;

    .line 596
    .line 597
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    :goto_12
    instance-of p0, p1, Lx8a;

    .line 601
    .line 602
    if-eqz p0, :cond_e

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_e
    move-object v4, p1

    .line 606
    :goto_13
    check-cast v4, Ljava/lang/String;

    .line 607
    .line 608
    return-object v4

    .line 609
    :pswitch_9
    check-cast p1, Lse5;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object p0, Ls2c;->a:Ls2c;

    .line 615
    .line 616
    return-object p0

    .line 617
    :pswitch_a
    check-cast p1, Lse5;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object p0, Ls2c;->a:Ls2c;

    .line 623
    .line 624
    return-object p0

    .line 625
    :pswitch_b
    check-cast p1, Lse5;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object p0, Ls2c;->a:Ls2c;

    .line 631
    .line 632
    return-object p0

    .line 633
    :pswitch_c
    check-cast p1, Lse5;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    sget-object p0, Ls2c;->a:Ls2c;

    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_d
    check-cast p1, Lse5;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object p0, Ls2c;->a:Ls2c;

    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_e
    check-cast p1, Lse5;

    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    sget-object p0, Ls2c;->a:Ls2c;

    .line 655
    .line 656
    return-object p0

    .line 657
    :pswitch_f
    check-cast p1, Lvx8;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object p0, p1, Lvx8;->e:Lkt0;

    .line 663
    .line 664
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_f

    .line 677
    .line 678
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    check-cast v0, Lux8;

    .line 686
    .line 687
    iget-object v0, v0, Lux8;->c:[B

    .line 688
    .line 689
    array-length v0, v0

    .line 690
    int-to-long v0, v0

    .line 691
    add-long/2addr v5, v0

    .line 692
    goto :goto_14

    .line 693
    :cond_f
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    .line 694
    .line 695
    .line 696
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    return-object p0

    .line 701
    :pswitch_10
    check-cast p1, Lqx8;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object p0, p1, Lqx8;->e:Lkt0;

    .line 707
    .line 708
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_10

    .line 721
    .line 722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    check-cast v0, Lpx8;

    .line 730
    .line 731
    iget-object v0, v0, Lpx8;->c:[B

    .line 732
    .line 733
    array-length v0, v0

    .line 734
    int-to-long v0, v0

    .line 735
    add-long/2addr v5, v0

    .line 736
    goto :goto_15

    .line 737
    :cond_10
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    .line 738
    .line 739
    .line 740
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    return-object p0

    .line 745
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    :try_start_f
    sget p0, Lk45;->a:I

    .line 751
    .line 752
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 753
    .line 754
    if-eqz p0, :cond_11

    .line 755
    .line 756
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    if-eqz p0, :cond_11

    .line 761
    .line 762
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 763
    .line 764
    .line 765
    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 766
    if-eqz p0, :cond_11

    .line 767
    .line 768
    :try_start_10
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 769
    .line 770
    .line 771
    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 772
    :try_start_11
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 773
    .line 774
    .line 775
    goto :goto_17

    .line 776
    :catchall_9
    move-exception p0

    .line 777
    goto :goto_16

    .line 778
    :catchall_a
    move-exception p1

    .line 779
    :try_start_12
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 780
    :catchall_b
    move-exception v0

    .line 781
    :try_start_13
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 785
    :cond_11
    move-object p1, v4

    .line 786
    goto :goto_17

    .line 787
    :goto_16
    new-instance p1, Lx8a;

    .line 788
    .line 789
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    :goto_17
    instance-of p0, p1, Lx8a;

    .line 793
    .line 794
    if-eqz p0, :cond_12

    .line 795
    .line 796
    goto :goto_18

    .line 797
    :cond_12
    move-object v4, p1

    .line 798
    :goto_18
    check-cast v4, [B

    .line 799
    .line 800
    return-object v4

    .line 801
    :pswitch_12
    check-cast p1, Lgx8;

    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object p0, p1, Lgx8;->c:Ljava/util/HashMap;

    .line 807
    .line 808
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_13

    .line 821
    .line 822
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    check-cast v0, Lfx8;

    .line 830
    .line 831
    iget-object v0, v0, Lfx8;->f:[B

    .line 832
    .line 833
    array-length v0, v0

    .line 834
    int-to-long v0, v0

    .line 835
    add-long/2addr v5, v0

    .line 836
    goto :goto_19

    .line 837
    :cond_13
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    return-object p0

    .line 845
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 846
    .line 847
    const-string p0, "element3d/"

    .line 848
    .line 849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    :try_start_14
    sget v0, Lk45;->a:I

    .line 853
    .line 854
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 855
    .line 856
    if-eqz v0, :cond_14

    .line 857
    .line 858
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_14

    .line 863
    .line 864
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    if-eqz p0, :cond_14

    .line 873
    .line 874
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 875
    .line 876
    new-instance v0, Ljava/io/InputStreamReader;

    .line 877
    .line 878
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 879
    .line 880
    .line 881
    new-instance p0, Ljava/io/BufferedReader;

    .line 882
    .line 883
    invoke-direct {p0, v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 884
    .line 885
    .line 886
    :try_start_15
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 890
    :try_start_16
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 891
    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :catchall_c
    move-exception p0

    .line 895
    goto :goto_1a

    .line 896
    :catchall_d
    move-exception p1

    .line 897
    :try_start_17
    throw p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 898
    :catchall_e
    move-exception v0

    .line 899
    :try_start_18
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 903
    :cond_14
    move-object p1, v4

    .line 904
    goto :goto_1b

    .line 905
    :goto_1a
    new-instance p1, Lx8a;

    .line 906
    .line 907
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    :goto_1b
    instance-of p0, p1, Lx8a;

    .line 911
    .line 912
    if-eqz p0, :cond_15

    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_15
    move-object v4, p1

    .line 916
    :goto_1c
    check-cast v4, Ljava/lang/String;

    .line 917
    .line 918
    return-object v4

    .line 919
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    :try_start_19
    sget p0, Lk45;->a:I

    .line 925
    .line 926
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 927
    .line 928
    if-eqz p0, :cond_16

    .line 929
    .line 930
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    if-eqz p0, :cond_16

    .line 935
    .line 936
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 937
    .line 938
    .line 939
    move-result-object p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 940
    if-eqz p0, :cond_16

    .line 941
    .line 942
    :try_start_1a
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 943
    .line 944
    .line 945
    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 946
    :try_start_1b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 947
    .line 948
    .line 949
    goto :goto_1e

    .line 950
    :catchall_f
    move-exception p0

    .line 951
    goto :goto_1d

    .line 952
    :catchall_10
    move-exception p1

    .line 953
    :try_start_1c
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 954
    :catchall_11
    move-exception v0

    .line 955
    :try_start_1d
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 959
    :cond_16
    move-object p1, v4

    .line 960
    goto :goto_1e

    .line 961
    :goto_1d
    new-instance p1, Lx8a;

    .line 962
    .line 963
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 964
    .line 965
    .line 966
    :goto_1e
    instance-of p0, p1, Lx8a;

    .line 967
    .line 968
    if-eqz p0, :cond_17

    .line 969
    .line 970
    goto :goto_1f

    .line 971
    :cond_17
    move-object v4, p1

    .line 972
    :goto_1f
    check-cast v4, [B

    .line 973
    .line 974
    return-object v4

    .line 975
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 976
    .line 977
    const-string p0, "element3d/"

    .line 978
    .line 979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    :try_start_1e
    sget v0, Lk45;->a:I

    .line 983
    .line 984
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 985
    .line 986
    if-eqz v0, :cond_18

    .line 987
    .line 988
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-eqz v0, :cond_18

    .line 993
    .line 994
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    if-eqz p0, :cond_18

    .line 1003
    .line 1004
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 1005
    .line 1006
    new-instance v0, Ljava/io/InputStreamReader;

    .line 1007
    .line 1008
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance p0, Ljava/io/BufferedReader;

    .line 1012
    .line 1013
    invoke-direct {p0, v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1014
    .line 1015
    .line 1016
    :try_start_1f
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1020
    :try_start_20
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1021
    .line 1022
    .line 1023
    goto :goto_21

    .line 1024
    :catchall_12
    move-exception p0

    .line 1025
    goto :goto_20

    .line 1026
    :catchall_13
    move-exception p1

    .line 1027
    :try_start_21
    throw p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 1028
    :catchall_14
    move-exception v0

    .line 1029
    :try_start_22
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1033
    :cond_18
    move-object p1, v4

    .line 1034
    goto :goto_21

    .line 1035
    :goto_20
    new-instance p1, Lx8a;

    .line 1036
    .line 1037
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_21
    instance-of p0, p1, Lx8a;

    .line 1041
    .line 1042
    if-eqz p0, :cond_19

    .line 1043
    .line 1044
    goto :goto_22

    .line 1045
    :cond_19
    move-object v4, p1

    .line 1046
    :goto_22
    check-cast v4, Ljava/lang/String;

    .line 1047
    .line 1048
    return-object v4

    .line 1049
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    :try_start_23
    sget p0, Lk45;->a:I

    .line 1055
    .line 1056
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 1057
    .line 1058
    if-eqz p0, :cond_1a

    .line 1059
    .line 1060
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    if-eqz p0, :cond_1a

    .line 1065
    .line 1066
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 1070
    if-eqz p0, :cond_1a

    .line 1071
    .line 1072
    :try_start_24
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 1073
    .line 1074
    .line 1075
    move-result-object p1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1076
    :try_start_25
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 1077
    .line 1078
    .line 1079
    goto :goto_24

    .line 1080
    :catchall_15
    move-exception p0

    .line 1081
    goto :goto_23

    .line 1082
    :catchall_16
    move-exception p1

    .line 1083
    :try_start_26
    throw p1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 1084
    :catchall_17
    move-exception v0

    .line 1085
    :try_start_27
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1086
    .line 1087
    .line 1088
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 1089
    :cond_1a
    move-object p1, v4

    .line 1090
    goto :goto_24

    .line 1091
    :goto_23
    new-instance p1, Lx8a;

    .line 1092
    .line 1093
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_24
    instance-of p0, p1, Lx8a;

    .line 1097
    .line 1098
    if-eqz p0, :cond_1b

    .line 1099
    .line 1100
    goto :goto_25

    .line 1101
    :cond_1b
    move-object v4, p1

    .line 1102
    :goto_25
    check-cast v4, [B

    .line 1103
    .line 1104
    return-object v4

    .line 1105
    :pswitch_17
    check-cast p1, Lkw8;

    .line 1106
    .line 1107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    iget-object p0, p1, Lkw8;->g:Ljava/util/LinkedHashMap;

    .line 1111
    .line 1112
    monitor-enter p0

    .line 1113
    :try_start_28
    iget-object v0, p1, Lkw8;->g:Ljava/util/LinkedHashMap;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_1c

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    check-cast v1, Ljw8;

    .line 1137
    .line 1138
    iget-object v1, v1, Ljw8;->e:[B

    .line 1139
    .line 1140
    array-length v1, v1

    .line 1141
    int-to-long v1, v1

    .line 1142
    add-long/2addr v5, v1

    .line 1143
    goto :goto_26

    .line 1144
    :catchall_18
    move-exception p1

    .line 1145
    goto :goto_27

    .line 1146
    :cond_1c
    iget-object p1, p1, Lkw8;->g:Ljava/util/LinkedHashMap;

    .line 1147
    .line 1148
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    .line 1149
    .line 1150
    .line 1151
    monitor-exit p0

    .line 1152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p0

    .line 1156
    return-object p0

    .line 1157
    :goto_27
    monitor-exit p0

    .line 1158
    throw p1

    .line 1159
    :pswitch_18
    check-cast p1, Lfw8;

    .line 1160
    .line 1161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {p1}, Lfw8;->d()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide p0

    .line 1168
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p0

    .line 1172
    return-object p0

    .line 1173
    :pswitch_19
    check-cast p1, Lzv8;

    .line 1174
    .line 1175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    iget-object p0, p1, Lzv8;->e:Ljava/util/LinkedHashMap;

    .line 1179
    .line 1180
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p1

    .line 1184
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p1

    .line 1188
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_1d

    .line 1193
    .line 1194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    check-cast v0, Lyv8;

    .line 1202
    .line 1203
    iget-object v0, v0, Lyv8;->g:[B

    .line 1204
    .line 1205
    array-length v0, v0

    .line 1206
    int-to-long v0, v0

    .line 1207
    add-long/2addr v5, v0

    .line 1208
    goto :goto_28

    .line 1209
    :cond_1d
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p0

    .line 1216
    return-object p0

    .line 1217
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 1218
    .line 1219
    const-string p0, "element3d/"

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    :try_start_29
    sget v0, Lk45;->a:I

    .line 1225
    .line 1226
    sget-object v0, Lk45;->d:Landroid/content/Context;

    .line 1227
    .line 1228
    if-eqz v0, :cond_1e

    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-eqz v0, :cond_1e

    .line 1235
    .line 1236
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    if-eqz p0, :cond_1e

    .line 1245
    .line 1246
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 1247
    .line 1248
    new-instance v0, Ljava/io/InputStreamReader;

    .line 1249
    .line 1250
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance p0, Ljava/io/BufferedReader;

    .line 1254
    .line 1255
    invoke-direct {p0, v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 1256
    .line 1257
    .line 1258
    :try_start_2a
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 1262
    :try_start_2b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 1263
    .line 1264
    .line 1265
    goto :goto_2a

    .line 1266
    :catchall_19
    move-exception p0

    .line 1267
    goto :goto_29

    .line 1268
    :catchall_1a
    move-exception p1

    .line 1269
    :try_start_2c
    throw p1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    .line 1270
    :catchall_1b
    move-exception v0

    .line 1271
    :try_start_2d
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 1275
    :cond_1e
    move-object p1, v4

    .line 1276
    goto :goto_2a

    .line 1277
    :goto_29
    new-instance p1, Lx8a;

    .line 1278
    .line 1279
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_2a
    instance-of p0, p1, Lx8a;

    .line 1283
    .line 1284
    if-eqz p0, :cond_1f

    .line 1285
    .line 1286
    goto :goto_2b

    .line 1287
    :cond_1f
    move-object v4, p1

    .line 1288
    :goto_2b
    check-cast v4, Ljava/lang/String;

    .line 1289
    .line 1290
    return-object v4

    .line 1291
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    :try_start_2e
    sget p0, Lk45;->a:I

    .line 1297
    .line 1298
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 1299
    .line 1300
    if-eqz p0, :cond_20

    .line 1301
    .line 1302
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p0

    .line 1306
    if-eqz p0, :cond_20

    .line 1307
    .line 1308
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p0

    .line 1312
    if-eqz p0, :cond_20

    .line 1313
    .line 1314
    sget-object p1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 1315
    .line 1316
    new-instance v0, Ljava/io/InputStreamReader;

    .line 1317
    .line 1318
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance p0, Ljava/io/BufferedReader;

    .line 1322
    .line 1323
    invoke-direct {p0, v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 1324
    .line 1325
    .line 1326
    :try_start_2f
    invoke-static {p0}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    .line 1330
    :try_start_30
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1c

    .line 1331
    .line 1332
    .line 1333
    goto :goto_2d

    .line 1334
    :catchall_1c
    move-exception p0

    .line 1335
    goto :goto_2c

    .line 1336
    :catchall_1d
    move-exception p1

    .line 1337
    :try_start_31
    throw p1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1e

    .line 1338
    :catchall_1e
    move-exception v0

    .line 1339
    :try_start_32
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1340
    .line 1341
    .line 1342
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    .line 1343
    :cond_20
    move-object p1, v4

    .line 1344
    goto :goto_2d

    .line 1345
    :goto_2c
    new-instance p1, Lx8a;

    .line 1346
    .line 1347
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_2d
    instance-of p0, p1, Lx8a;

    .line 1351
    .line 1352
    if-eqz p0, :cond_21

    .line 1353
    .line 1354
    goto :goto_2e

    .line 1355
    :cond_21
    move-object v4, p1

    .line 1356
    :goto_2e
    check-cast v4, Ljava/lang/String;

    .line 1357
    .line 1358
    return-object v4

    .line 1359
    :pswitch_1c
    check-cast p1, Lph4;

    .line 1360
    .line 1361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    iget-object p0, p1, Lph4;->a:Ltv1;

    .line 1365
    .line 1366
    iget-boolean p0, p0, Ltv1;->f:Z

    .line 1367
    .line 1368
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object p0

    .line 1372
    return-object p0

    .line 1373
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
