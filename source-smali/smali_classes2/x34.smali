.class public final synthetic Lx34;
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
    iput p1, p0, Lx34;->f:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lx34;->f:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x0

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
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcqa;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ls2c;->a:Ls2c;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget v0, Lk45;->a:I

    .line 50
    .line 51
    const-string v0, "galeria:"

    .line 52
    .line 53
    const-string v2, "revista:"

    .line 54
    .line 55
    const-string v3, "arquivo:"

    .line 56
    .line 57
    const-string v5, "fonts/galeria/"

    .line 58
    .line 59
    const-string v7, "fonts/nota-de-resgate/"

    .line 60
    .line 61
    sget-object v8, Lk45;->d:Landroid/content/Context;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1, v3, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Luu4;->g0(Ljava/io/File;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_0
    invoke-static {v1, v2, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {v1, v2}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    :try_start_1
    invoke-static {v2}, La5c;->I(Ljava/io/InputStream;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v3, v0

    .line 125
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    :try_start_4
    invoke-static {v2, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_1
    move-object v0, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {v1, v0, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    if-eqz v8, :cond_1

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    invoke-static {v1, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    if-eqz v2, :cond_1

    .line 160
    .line 161
    :try_start_5
    invoke-static {v2}, La5c;->I(Ljava/io/InputStream;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 165
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    move-object v3, v0

    .line 171
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 172
    :catchall_4
    move-exception v0

    .line 173
    :try_start_8
    invoke-static {v2, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_3
    const-string v0, "catalogo:"

    .line 178
    .line 179
    invoke-static {v1, v0, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    sget-object v0, Lug1;->a:Lug1;

    .line 186
    .line 187
    invoke-static {v1}, Lug1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    invoke-static {v8, v0}, Lug1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_0

    .line 200
    :cond_4
    move-object v0, v4

    .line 201
    :goto_0
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_1

    .line 208
    .line 209
    invoke-static {v0}, Luu4;->g0(Ljava/io/File;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 213
    goto :goto_2

    .line 214
    :goto_1
    new-instance v2, Lx8a;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v2

    .line 220
    :goto_2
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_5

    .line 225
    .line 226
    move-object v4, v0

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    const-string v0, "n\u00e3o deu para ler os bytes da fonte "

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "Fontes"

    .line 235
    .line 236
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    :goto_3
    check-cast v4, [B

    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_2
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    const-string v1, "element3d/"

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :try_start_9
    sget v2, Lk45;->a:I

    .line 252
    .line 253
    sget-object v2, Lk45;->d:Landroid/content/Context;

    .line 254
    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    :try_start_a
    invoke-static {v1}, La5c;->I(Ljava/io/InputStream;)[B

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 277
    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catchall_5
    move-exception v0

    .line 282
    goto :goto_4

    .line 283
    :catchall_6
    move-exception v0

    .line 284
    move-object v2, v0

    .line 285
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 286
    :catchall_7
    move-exception v0

    .line 287
    :try_start_d
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 291
    :cond_6
    move-object v0, v4

    .line 292
    goto :goto_5

    .line 293
    :goto_4
    new-instance v1, Lx8a;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    move-object v0, v1

    .line 299
    :goto_5
    nop

    .line 300
    instance-of v1, v0, Lx8a;

    .line 301
    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move-object v4, v0

    .line 306
    :goto_6
    check-cast v4, [B

    .line 307
    .line 308
    return-object v4

    .line 309
    :pswitch_3
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    const-string v1, "Linha {0}"

    .line 317
    .line 318
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_4
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lhk0;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lhk0;->a:Ljava/lang/String;

    .line 335
    .line 336
    const-string v1, "audio:"

    .line 337
    .line 338
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_5
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lqib;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lqib;->a:Ljava/lang/String;

    .line 351
    .line 352
    const-string v1, "preset:"

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_6
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-array v7, v5, [C

    .line 367
    .line 368
    aput-char v3, v7, v6

    .line 369
    .line 370
    invoke-static {v0, v7, v6, v2}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v3, 0x5

    .line 379
    if-ge v2, v3, :cond_8

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_8
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v6, Lp54;

    .line 387
    .line 388
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object v9, v3

    .line 393
    check-cast v9, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object v10, v1

    .line 400
    check-cast v10, Ljava/lang/String;

    .line 401
    .line 402
    const/4 v1, 0x3

    .line 403
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v1}, Lx2b;->T(Ljava/lang/String;)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    :goto_7
    move-wide v7, v3

    .line 420
    goto :goto_8

    .line 421
    :cond_9
    const-wide/16 v3, 0x53

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :goto_8
    const/4 v1, 0x4

    .line 425
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v1, "1"

    .line 430
    .line 431
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-direct/range {v6 .. v11}, Lp54;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Luq8;

    .line 439
    .line 440
    invoke-direct {v4, v2, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_9
    return-object v4

    .line 444
    :pswitch_7
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-array v7, v5, [C

    .line 452
    .line 453
    aput-char v3, v7, v6

    .line 454
    .line 455
    invoke-static {v0, v7, v6, v2}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v5, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v2, :cond_b

    .line 466
    .line 467
    const/16 v3, 0xa

    .line 468
    .line 469
    invoke-static {v3, v2}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_b

    .line 474
    .line 475
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v1, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/String;

    .line 484
    .line 485
    if-eqz v0, :cond_a

    .line 486
    .line 487
    const-string v1, "-"

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_a

    .line 494
    .line 495
    move-object v4, v0

    .line 496
    :cond_a
    new-instance v0, Lr54;

    .line 497
    .line 498
    invoke-direct {v0, v4}, Lr54;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Luq8;

    .line 502
    .line 503
    invoke-direct {v4, v2, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_b
    return-object v4

    .line 507
    :pswitch_8
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Lkb7;

    .line 510
    .line 511
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->j(Lkb7;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_9
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_a
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->h(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_b
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Lkb7;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->e(Lkb7;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_c
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_d
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Luq8;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_e
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v0}, Lcom/novaeditor/effects/EffectParser;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_f
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_c

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_c
    move v5, v6

    .line 596
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_10
    move-object/from16 v2, p1

    .line 602
    .line 603
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const v30, 0x3ffff7f

    .line 609
    .line 610
    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    const/4 v4, 0x0

    .line 615
    const/4 v5, 0x0

    .line 616
    const/4 v6, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v8, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const/16 v22, 0x0

    .line 639
    .line 640
    const/16 v23, 0x0

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const/16 v25, 0x0

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    const/16 v27, 0x0

    .line 649
    .line 650
    const-wide/16 v28, 0x0

    .line 651
    .line 652
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_11
    move-object/from16 v2, p1

    .line 658
    .line 659
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-nez v0, :cond_d

    .line 669
    .line 670
    new-instance v3, Lcom/novaeditor/model/TextAnimation;

    .line 671
    .line 672
    const/16 v16, 0x1ff

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    const/4 v5, 0x0

    .line 678
    const-wide/16 v6, 0x0

    .line 679
    .line 680
    const-wide/16 v8, 0x0

    .line 681
    .line 682
    const-wide/16 v10, 0x0

    .line 683
    .line 684
    const/4 v12, 0x0

    .line 685
    const/4 v13, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    const/4 v15, 0x0

    .line 688
    invoke-direct/range {v3 .. v17}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILfp2;)V

    .line 689
    .line 690
    .line 691
    move-object v10, v3

    .line 692
    goto :goto_b

    .line 693
    :cond_d
    move-object v10, v0

    .line 694
    :goto_b
    const v30, 0x3ffff7f

    .line 695
    .line 696
    .line 697
    const/16 v31, 0x0

    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    const/4 v4, 0x0

    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v6, 0x0

    .line 703
    const/4 v7, 0x0

    .line 704
    const/4 v8, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    const/4 v11, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v27, 0x0

    .line 734
    .line 735
    const-wide/16 v28, 0x0

    .line 736
    .line 737
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_12
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_e

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_e
    move v5, v6

    .line 757
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :pswitch_13
    move-object/from16 v2, p1

    .line 763
    .line 764
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const v30, 0x3ff7fff

    .line 770
    .line 771
    .line 772
    const/16 v31, 0x0

    .line 773
    .line 774
    const/4 v3, 0x0

    .line 775
    const/4 v4, 0x0

    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v6, 0x0

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v11, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v13, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    const/16 v26, 0x0

    .line 808
    .line 809
    const/16 v27, 0x0

    .line 810
    .line 811
    const-wide/16 v28, 0x0

    .line 812
    .line 813
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_14
    move-object/from16 v2, p1

    .line 819
    .line 820
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-nez v0, :cond_f

    .line 830
    .line 831
    new-instance v3, Lcom/novaeditor/model/Contador;

    .line 832
    .line 833
    const/16 v23, 0x7fff

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const/4 v4, 0x0

    .line 838
    const-wide/16 v5, 0x0

    .line 839
    .line 840
    const-wide/16 v7, 0x0

    .line 841
    .line 842
    const-wide/16 v9, 0x0

    .line 843
    .line 844
    const-wide/16 v11, 0x0

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    const/4 v14, 0x0

    .line 848
    const/4 v15, 0x0

    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    const/16 v17, 0x0

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    const/16 v22, 0x0

    .line 862
    .line 863
    invoke-direct/range {v3 .. v24}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILfp2;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v18, v3

    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_f
    move-object/from16 v18, v0

    .line 870
    .line 871
    :goto_d
    const v30, 0x3ff7fff

    .line 872
    .line 873
    .line 874
    const/16 v31, 0x0

    .line 875
    .line 876
    const/4 v3, 0x0

    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v5, 0x0

    .line 879
    const/4 v6, 0x0

    .line 880
    const/4 v7, 0x0

    .line 881
    const/4 v8, 0x0

    .line 882
    const/4 v9, 0x0

    .line 883
    const/4 v10, 0x0

    .line 884
    const/4 v11, 0x0

    .line 885
    const/4 v12, 0x0

    .line 886
    const/4 v13, 0x0

    .line 887
    const/4 v14, 0x0

    .line 888
    const/4 v15, 0x0

    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    const/16 v17, 0x0

    .line 892
    .line 893
    const/16 v19, 0x0

    .line 894
    .line 895
    const/16 v20, 0x0

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const/16 v23, 0x0

    .line 902
    .line 903
    const/16 v24, 0x0

    .line 904
    .line 905
    const/16 v25, 0x0

    .line 906
    .line 907
    const/16 v26, 0x0

    .line 908
    .line 909
    const/16 v27, 0x0

    .line 910
    .line 911
    const-wide/16 v28, 0x0

    .line 912
    .line 913
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :pswitch_15
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_10

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_10
    move v5, v6

    .line 933
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_16
    move-object/from16 v2, p1

    .line 939
    .line 940
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    const v30, 0x3f7ffff

    .line 946
    .line 947
    .line 948
    const/16 v31, 0x0

    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    const/4 v4, 0x0

    .line 952
    const/4 v5, 0x0

    .line 953
    const/4 v6, 0x0

    .line 954
    const/4 v7, 0x0

    .line 955
    const/4 v8, 0x0

    .line 956
    const/4 v9, 0x0

    .line 957
    const/4 v10, 0x0

    .line 958
    const/4 v11, 0x0

    .line 959
    const/4 v12, 0x0

    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v14, 0x0

    .line 962
    const/4 v15, 0x0

    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    const/16 v18, 0x0

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    const/16 v20, 0x0

    .line 972
    .line 973
    const/16 v21, 0x0

    .line 974
    .line 975
    const/16 v22, 0x0

    .line 976
    .line 977
    const/16 v23, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    const/16 v25, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    const/16 v27, 0x0

    .line 986
    .line 987
    const-wide/16 v28, 0x0

    .line 988
    .line 989
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0

    .line 994
    :pswitch_17
    move-object/from16 v2, p1

    .line 995
    .line 996
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v0, :cond_11

    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_11
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_12

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    const/4 v1, 0x0

    .line 1033
    cmpg-float v0, v0, v1

    .line 1034
    .line 1035
    if-nez v0, :cond_12

    .line 1036
    .line 1037
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const v1, 0x3f19999a    # 0.6f

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_12
    new-instance v3, Lcom/novaeditor/model/NotaDeResgate;

    .line 1052
    .line 1053
    const/16 v17, 0x3ff

    .line 1054
    .line 1055
    const/16 v18, 0x0

    .line 1056
    .line 1057
    const/4 v4, 0x0

    .line 1058
    const/4 v5, 0x0

    .line 1059
    const/4 v6, 0x0

    .line 1060
    const/4 v7, 0x0

    .line 1061
    const/4 v8, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    const-wide/16 v10, 0x0

    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    const-wide/16 v13, 0x0

    .line 1067
    .line 1068
    const-wide/16 v15, 0x0

    .line 1069
    .line 1070
    invoke-direct/range {v3 .. v18}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJILfp2;)V

    .line 1071
    .line 1072
    .line 1073
    const v30, 0x3f7ffff

    .line 1074
    .line 1075
    .line 1076
    const/16 v31, 0x0

    .line 1077
    .line 1078
    move-object/from16 v22, v3

    .line 1079
    .line 1080
    const/4 v3, 0x0

    .line 1081
    const/4 v5, 0x0

    .line 1082
    const/4 v6, 0x0

    .line 1083
    const/4 v7, 0x0

    .line 1084
    const/4 v8, 0x0

    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v10, 0x0

    .line 1087
    const/4 v11, 0x0

    .line 1088
    const/4 v12, 0x0

    .line 1089
    const/4 v13, 0x0

    .line 1090
    const/4 v14, 0x0

    .line 1091
    const/4 v15, 0x0

    .line 1092
    const/16 v16, 0x0

    .line 1093
    .line 1094
    const/16 v17, 0x0

    .line 1095
    .line 1096
    const/16 v19, 0x0

    .line 1097
    .line 1098
    const/16 v20, 0x0

    .line 1099
    .line 1100
    const/16 v21, 0x0

    .line 1101
    .line 1102
    const/16 v23, 0x0

    .line 1103
    .line 1104
    const/16 v24, 0x0

    .line 1105
    .line 1106
    const/16 v25, 0x0

    .line 1107
    .line 1108
    const/16 v26, 0x0

    .line 1109
    .line 1110
    const/16 v27, 0x0

    .line 1111
    .line 1112
    const-wide/16 v28, 0x0

    .line 1113
    .line 1114
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    :goto_f
    return-object v2

    .line 1119
    :pswitch_18
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_19
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_1b
    move-object/from16 v2, p1

    .line 1146
    .line 1147
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    const v30, 0x3efffff

    .line 1153
    .line 1154
    .line 1155
    const/16 v31, 0x0

    .line 1156
    .line 1157
    const/4 v3, 0x0

    .line 1158
    const/4 v4, 0x0

    .line 1159
    const/4 v5, 0x0

    .line 1160
    const/4 v6, 0x0

    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/4 v8, 0x0

    .line 1163
    const/4 v9, 0x0

    .line 1164
    const/4 v10, 0x0

    .line 1165
    const/4 v11, 0x0

    .line 1166
    const/4 v12, 0x0

    .line 1167
    const/4 v13, 0x0

    .line 1168
    const/4 v14, 0x0

    .line 1169
    const/4 v15, 0x0

    .line 1170
    const/16 v16, 0x0

    .line 1171
    .line 1172
    const/16 v17, 0x0

    .line 1173
    .line 1174
    const/16 v18, 0x0

    .line 1175
    .line 1176
    const/16 v19, 0x0

    .line 1177
    .line 1178
    const/16 v20, 0x0

    .line 1179
    .line 1180
    const/16 v21, 0x0

    .line 1181
    .line 1182
    const/16 v22, 0x0

    .line 1183
    .line 1184
    const/16 v23, 0x0

    .line 1185
    .line 1186
    const/16 v24, 0x0

    .line 1187
    .line 1188
    const/16 v25, 0x0

    .line 1189
    .line 1190
    const/16 v26, 0x0

    .line 1191
    .line 1192
    const/16 v27, 0x0

    .line 1193
    .line 1194
    const-wide/16 v28, 0x0

    .line 1195
    .line 1196
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    return-object v0

    .line 1201
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1202
    .line 1203
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-nez v0, :cond_13

    .line 1213
    .line 1214
    new-instance v3, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1215
    .line 1216
    const/16 v11, 0x7f

    .line 1217
    .line 1218
    const/4 v12, 0x0

    .line 1219
    const/4 v4, 0x0

    .line 1220
    const/4 v5, 0x0

    .line 1221
    const/4 v6, 0x0

    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/4 v8, 0x0

    .line 1224
    const/4 v9, 0x0

    .line 1225
    const/4 v10, 0x0

    .line 1226
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILfp2;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v23, v3

    .line 1230
    .line 1231
    goto :goto_10

    .line 1232
    :cond_13
    move-object/from16 v23, v0

    .line 1233
    .line 1234
    :goto_10
    const v30, 0x3efffff

    .line 1235
    .line 1236
    .line 1237
    const/16 v31, 0x0

    .line 1238
    .line 1239
    const/4 v3, 0x0

    .line 1240
    const/4 v4, 0x0

    .line 1241
    const/4 v5, 0x0

    .line 1242
    const/4 v6, 0x0

    .line 1243
    const/4 v7, 0x0

    .line 1244
    const/4 v8, 0x0

    .line 1245
    const/4 v9, 0x0

    .line 1246
    const/4 v10, 0x0

    .line 1247
    const/4 v11, 0x0

    .line 1248
    const/4 v12, 0x0

    .line 1249
    const/4 v13, 0x0

    .line 1250
    const/4 v14, 0x0

    .line 1251
    const/4 v15, 0x0

    .line 1252
    const/16 v16, 0x0

    .line 1253
    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    const/16 v20, 0x0

    .line 1261
    .line 1262
    const/16 v21, 0x0

    .line 1263
    .line 1264
    const/16 v22, 0x0

    .line 1265
    .line 1266
    const/16 v24, 0x0

    .line 1267
    .line 1268
    const/16 v25, 0x0

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    const/16 v27, 0x0

    .line 1273
    .line 1274
    const-wide/16 v28, 0x0

    .line 1275
    .line 1276
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    return-object v0

    .line 1281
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
