.class public final synthetic Lmoa;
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
    iput p1, p0, Lmoa;->f:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmoa;->f:I

    .line 4
    .line 5
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/16 v6, 0x2000

    .line 14
    .line 15
    const-string v7, "element3d/"

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcqa;

    .line 29
    .line 30
    sget-object v1, Laqa;->a:[Loe6;

    .line 31
    .line 32
    sget-object v1, Lzpa;->m:Lbqa;

    .line 33
    .line 34
    sget-object v2, Laqa;->a:[Loe6;

    .line 35
    .line 36
    aget-object v2, v2, v10

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ls2c;->a:Ls2c;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget v1, Lk45;->a:I

    .line 57
    .line 58
    sget-object v1, Lk45;->d:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    new-instance v2, Ljava/io/InputStreamReader;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/io/BufferedReader;

    .line 86
    .line 87
    invoke-direct {v1, v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {v1}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v2, v0

    .line 102
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    :try_start_4
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :cond_0
    move-object v0, v11

    .line 109
    goto :goto_1

    .line 110
    :goto_0
    new-instance v1, Lx8a;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :goto_1
    nop

    .line 117
    instance-of v1, v0, Lx8a;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object v11, v0

    .line 123
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 124
    .line 125
    return-object v11

    .line 126
    :pswitch_1
    move-object/from16 v12, p1

    .line 127
    .line 128
    check-cast v12, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v24, Lr84;->f:Lr84;

    .line 134
    .line 135
    const v29, 0xf7ff

    .line 136
    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    invoke-static/range {v12 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_2
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v1, Lgh9;

    .line 181
    .line 182
    invoke-direct {v1, v0, v10}, Lgh9;-><init>(FI)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_3
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    new-instance v1, Lgh9;

    .line 195
    .line 196
    invoke-direct {v1, v0, v5}, Lgh9;-><init>(FI)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_4
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lvzb;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lvzb;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcu6;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_5
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lvzb;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lvzb;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-lez v0, :cond_2

    .line 228
    .line 229
    move v12, v13

    .line 230
    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_6
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :try_start_5
    sget v1, Lk45;->a:I

    .line 243
    .line 244
    sget-object v1, Lk45;->d:Landroid/content/Context;

    .line 245
    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    new-instance v2, Ljava/io/InputStreamReader;

    .line 267
    .line 268
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/io/BufferedReader;

    .line 272
    .line 273
    invoke-direct {v1, v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 274
    .line 275
    .line 276
    :try_start_6
    invoke-static {v1}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 280
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_3
    move-exception v0

    .line 285
    goto :goto_3

    .line 286
    :catchall_4
    move-exception v0

    .line 287
    move-object v2, v0

    .line 288
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 289
    :catchall_5
    move-exception v0

    .line 290
    :try_start_9
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 294
    :cond_3
    move-object v0, v11

    .line 295
    goto :goto_4

    .line 296
    :goto_3
    new-instance v1, Lx8a;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    move-object v0, v1

    .line 302
    :goto_4
    nop

    .line 303
    instance-of v1, v0, Lx8a;

    .line 304
    .line 305
    if-eqz v1, :cond_4

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_4
    move-object v11, v0

    .line 309
    :goto_5
    check-cast v11, Ljava/lang/String;

    .line 310
    .line 311
    return-object v11

    .line 312
    :pswitch_7
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lrb6;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string v5, "bitrate"

    .line 320
    .line 321
    invoke-static {v0, v5}, Ln01;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_5

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    :cond_5
    div-double/2addr v8, v1

    .line 332
    cmpg-double v0, v8, v3

    .line 333
    .line 334
    if-gtz v0, :cond_6

    .line 335
    .line 336
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_6

    .line 341
    :cond_6
    div-double/2addr v8, v1

    .line 342
    sub-double/2addr v3, v8

    .line 343
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_6
    return-object v0

    .line 348
    :pswitch_8
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lrb6;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const-string v1, "audioTrack"

    .line 356
    .line 357
    filled-new-array {v1}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v0, v1}, Ln01;->a(Lrb6;[Ljava/lang/String;)Lrb6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_7

    .line 366
    .line 367
    const-string v1, "audioIsDefault"

    .line 368
    .line 369
    invoke-static {v0, v1}, Ln01;->c(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    :cond_7
    xor-int/lit8 v0, v12, 0x1

    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_9
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lrb6;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v1, "mimeType"

    .line 394
    .line 395
    invoke-static {v0, v1}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-string v1, "audio/mp4"

    .line 403
    .line 404
    invoke-static {v0, v1, v12}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_a
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lrb6;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const-string v5, "abr"

    .line 421
    .line 422
    invoke-static {v0, v5}, Ln01;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-eqz v5, :cond_8

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    goto :goto_7

    .line 433
    :cond_8
    const-string v5, "tbr"

    .line 434
    .line 435
    invoke-static {v0, v5}, Ln01;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    :cond_9
    :goto_7
    cmpg-double v0, v8, v3

    .line 446
    .line 447
    if-gtz v0, :cond_a

    .line 448
    .line 449
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_8

    .line 454
    :cond_a
    div-double/2addr v8, v1

    .line 455
    sub-double/2addr v3, v8

    .line 456
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_8
    return-object v0

    .line 461
    :pswitch_b
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lrb6;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const-string v1, "language_preference"

    .line 469
    .line 470
    invoke-static {v0, v1}, Ln01;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_b

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    goto :goto_9

    .line 481
    :cond_b
    move-wide v0, v8

    .line 482
    :goto_9
    cmpl-double v0, v0, v8

    .line 483
    .line 484
    if-ltz v0, :cond_c

    .line 485
    .line 486
    move v12, v13

    .line 487
    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_c
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lrb6;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const-string v1, "ext"

    .line 500
    .line 501
    invoke-static {v0, v1}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v1, "m4a"

    .line 506
    .line 507
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_d
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lhk0;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lhk0;->a:Ljava/lang/String;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_e
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lwxa;

    .line 529
    .line 530
    sget-object v0, Lxxa;->a:Lmoa;

    .line 531
    .line 532
    sget-object v0, Ls2c;->a:Ls2c;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_f
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lha6;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iput-boolean v13, v0, Lha6;->c:Z

    .line 543
    .line 544
    sget-object v0, Ls2c;->a:Ls2c;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_10
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Ljava/lang/Byte;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    and-int/lit16 v0, v0, 0xff

    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const-string v1, "%02x"

    .line 570
    .line 571
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_11
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lwk1;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Ls2a;->D(Lwk1;)Lpe6;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-nez v1, :cond_e

    .line 588
    .line 589
    invoke-static {v0}, Lgj2;->I(Lwk1;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_d

    .line 594
    .line 595
    new-instance v1, Lyd9;

    .line 596
    .line 597
    invoke-direct {v1, v0}, Lyd9;-><init>(Lwk1;)V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_d
    move-object v1, v11

    .line 602
    :cond_e
    :goto_a
    if-eqz v1, :cond_f

    .line 603
    .line 604
    invoke-static {v1}, Ltv;->K(Lpe6;)Lpe6;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    :cond_f
    return-object v11

    .line 609
    :pswitch_12
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lwk1;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Ls2a;->D(Lwk1;)Lpe6;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-nez v1, :cond_10

    .line 621
    .line 622
    invoke-static {v0}, Lgj2;->I(Lwk1;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_11

    .line 627
    .line 628
    new-instance v11, Lyd9;

    .line 629
    .line 630
    invoke-direct {v11, v0}, Lyd9;-><init>(Lwk1;)V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_10
    move-object v11, v1

    .line 635
    :cond_11
    :goto_b
    return-object v11

    .line 636
    :pswitch_13
    return-object p1

    .line 637
    :pswitch_14
    if-nez p1, :cond_12

    .line 638
    .line 639
    move v12, v13

    .line 640
    :cond_12
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const/high16 v0, 0x7fff0000

    .line 649
    .line 650
    sget-object v1, Lzw9;->f:Lx7;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Lzw9;->g(I)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const/high16 v1, 0x10000

    .line 657
    .line 658
    add-int/2addr v0, v1

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_16
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lu23;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-interface {v1}, Lu23;->e()J

    .line 672
    .line 673
    .line 674
    move-result-wide v2

    .line 675
    invoke-static {v2, v3}, Lawa;->d(J)F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-interface {v1}, Lu23;->e()J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    const/16 v4, 0x20

    .line 684
    .line 685
    shr-long/2addr v2, v4

    .line 686
    long-to-int v2, v2

    .line 687
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    const/high16 v3, 0x40000000    # 2.0f

    .line 692
    .line 693
    div-float/2addr v2, v3

    .line 694
    invoke-interface {v1}, Lu23;->e()J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    const-wide v7, 0xffffffffL

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    and-long/2addr v5, v7

    .line 704
    long-to-int v5, v5

    .line 705
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    div-float/2addr v5, v3

    .line 710
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    int-to-long v9, v2

    .line 715
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    int-to-long v5, v2

    .line 720
    shl-long/2addr v9, v4

    .line 721
    and-long/2addr v5, v7

    .line 722
    or-long/2addr v9, v5

    .line 723
    div-float v11, v0, v3

    .line 724
    .line 725
    const v2, 0x3e8f5c29    # 0.28f

    .line 726
    .line 727
    .line 728
    mul-float/2addr v2, v11

    .line 729
    move v3, v2

    .line 730
    invoke-static {}, Lux;->a()Lrx;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    shr-long v5, v9, v4

    .line 735
    .line 736
    long-to-int v5, v5

    .line 737
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    and-long v12, v9, v7

    .line 742
    .line 743
    long-to-int v12, v12

    .line 744
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    sub-float/2addr v13, v11

    .line 749
    invoke-virtual {v2, v6, v13}, Lrx;->k(FF)V

    .line 750
    .line 751
    .line 752
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    const v13, 0x3eb33333    # 0.35f

    .line 757
    .line 758
    .line 759
    mul-float/2addr v3, v13

    .line 760
    add-float/2addr v6, v3

    .line 761
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    sub-float/2addr v13, v3

    .line 766
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    add-float/2addr v14, v11

    .line 771
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    move/from16 p0, v4

    .line 776
    .line 777
    iget-object v4, v2, Lrx;->a:Landroid/graphics/Path;

    .line 778
    .line 779
    invoke-virtual {v4, v6, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 780
    .line 781
    .line 782
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    add-float/2addr v6, v3

    .line 787
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    add-float/2addr v13, v3

    .line 792
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    add-float/2addr v15, v11

    .line 801
    invoke-virtual {v4, v6, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 802
    .line 803
    .line 804
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    sub-float/2addr v6, v3

    .line 809
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    add-float/2addr v13, v3

    .line 814
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    sub-float/2addr v14, v11

    .line 819
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    invoke-virtual {v4, v6, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 824
    .line 825
    .line 826
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    sub-float/2addr v6, v3

    .line 831
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    sub-float/2addr v13, v3

    .line 836
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    sub-float/2addr v5, v11

    .line 845
    invoke-virtual {v4, v6, v13, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Lrx;->g()V

    .line 849
    .line 850
    .line 851
    sget-wide v3, Llpa;->a:J

    .line 852
    .line 853
    new-instance v5, Ldq1;

    .line 854
    .line 855
    invoke-direct {v5, v3, v4}, Ldq1;-><init>(J)V

    .line 856
    .line 857
    .line 858
    sget-wide v3, Llpa;->b:J

    .line 859
    .line 860
    new-instance v6, Ldq1;

    .line 861
    .line 862
    invoke-direct {v6, v3, v4}, Ldq1;-><init>(J)V

    .line 863
    .line 864
    .line 865
    sget-wide v3, Llpa;->c:J

    .line 866
    .line 867
    new-instance v12, Ldq1;

    .line 868
    .line 869
    invoke-direct {v12, v3, v4}, Ldq1;-><init>(J)V

    .line 870
    .line 871
    .line 872
    filled-new-array {v5, v6, v12}, [Ldq1;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    const/4 v3, 0x0

    .line 881
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    int-to-long v4, v4

    .line 886
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    int-to-long v14, v3

    .line 891
    shl-long v3, v4, p0

    .line 892
    .line 893
    and-long v5, v14, v7

    .line 894
    .line 895
    or-long v15, v3, v5

    .line 896
    .line 897
    invoke-interface {v1}, Lu23;->e()J

    .line 898
    .line 899
    .line 900
    move-result-wide v3

    .line 901
    shr-long v3, v3, p0

    .line 902
    .line 903
    long-to-int v3, v3

    .line 904
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-interface {v1}, Lu23;->e()J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    and-long/2addr v4, v7

    .line 913
    long-to-int v4, v4

    .line 914
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    int-to-long v5, v3

    .line 923
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    int-to-long v3, v3

    .line 928
    shl-long v5, v5, p0

    .line 929
    .line 930
    and-long/2addr v3, v7

    .line 931
    or-long v17, v5, v3

    .line 932
    .line 933
    new-instance v3, Ll07;

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    move-object v12, v3

    .line 939
    invoke-direct/range {v12 .. v19}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 940
    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    const/16 v6, 0x3c

    .line 944
    .line 945
    const/4 v4, 0x0

    .line 946
    invoke-static/range {v1 .. v6}, Lu23;->b0(Lu23;Lrx;La61;FLv23;I)V

    .line 947
    .line 948
    .line 949
    const v3, 0x55fff6d8

    .line 950
    .line 951
    .line 952
    invoke-static {v3}, Lv36;->c(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v3

    .line 956
    new-instance v6, Ly2b;

    .line 957
    .line 958
    const v5, 0x3d23d70a    # 0.04f

    .line 959
    .line 960
    .line 961
    mul-float v13, v0, v5

    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    const/16 v18, 0x1e

    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    move-object v12, v6

    .line 972
    invoke-direct/range {v12 .. v18}, Ly2b;-><init>(FFIILsx;I)V

    .line 973
    .line 974
    .line 975
    const/16 v7, 0x34

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    invoke-static/range {v1 .. v7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 979
    .line 980
    .line 981
    sget-wide v2, Ldq1;->d:J

    .line 982
    .line 983
    const v0, 0x3f59999a    # 0.85f

    .line 984
    .line 985
    .line 986
    invoke-static {v2, v3, v0}, Ldq1;->c(JF)J

    .line 987
    .line 988
    .line 989
    move-result-wide v2

    .line 990
    const v0, 0x3e051eb8    # 0.13f

    .line 991
    .line 992
    .line 993
    mul-float v4, v11, v0

    .line 994
    .line 995
    move-wide v5, v9

    .line 996
    const/4 v9, 0x0

    .line 997
    const/16 v10, 0x78

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    const/4 v8, 0x0

    .line 1001
    invoke-static/range {v1 .. v10}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_17
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Lnf6;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    const/16 v1, 0xe10

    .line 1015
    .line 1016
    iput v1, v0, Lnf6;->a:I

    .line 1017
    .line 1018
    const v2, -0x40e66666    # -0.6f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v0, v12, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    sget-object v4, Lg43;->c:Liu2;

    .line 1030
    .line 1031
    iput-object v4, v3, Lmf6;->b:Ld43;

    .line 1032
    .line 1033
    const/16 v3, 0x898

    .line 1034
    .line 1035
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    iput-object v4, v2, Lmf6;->b:Ld43;

    .line 1040
    .line 1041
    const v2, 0x3fcccccd    # 1.6f

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    const/16 v3, 0xc80

    .line 1049
    .line 1050
    invoke-virtual {v0, v3, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    iput-object v4, v3, Lmf6;->b:Ld43;

    .line 1055
    .line 1056
    invoke-virtual {v0, v1, v2}, Lnf6;->a(ILjava/lang/Float;)Lmf6;

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_18
    move-object/from16 v0, p1

    .line 1063
    .line 1064
    check-cast v0, Lkb7;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    check-cast v0, Lmb7;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Llb7;

    .line 1076
    .line 1077
    invoke-virtual {v0, v13}, Llb7;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Ljava/lang/String;

    .line 1082
    .line 1083
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_19
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, Lkb7;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    check-cast v0, Lmb7;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Llb7;

    .line 1107
    .line 1108
    invoke-virtual {v0, v13}, Llb7;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Ljava/lang/String;

    .line 1113
    .line 1114
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Ljava/util/List;

    .line 1127
    .line 1128
    new-instance v1, Lapa;

    .line 1129
    .line 1130
    invoke-direct {v1}, Lapa;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    check-cast v2, Ljava/util/List;

    .line 1141
    .line 1142
    sget-object v3, Lj40;->l:Lofc;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    new-instance v4, Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    :goto_c
    if-ge v12, v6, :cond_14

    .line 1161
    .line 1162
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    iget-object v8, v3, Lofc;->j:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v8, Lt95;

    .line 1169
    .line 1170
    invoke-interface {v8, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    check-cast v7, Lj40;

    .line 1175
    .line 1176
    if-eqz v7, :cond_13

    .line 1177
    .line 1178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_14
    iget-object v2, v1, Lapa;->c:Lxt8;

    .line 1185
    .line 1186
    invoke-virtual {v2, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    instance-of v3, v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    if-eqz v3, :cond_15

    .line 1196
    .line 1197
    move-object v11, v2

    .line 1198
    check-cast v11, Ljava/lang/Integer;

    .line 1199
    .line 1200
    :cond_15
    if-eqz v11, :cond_16

    .line 1201
    .line 1202
    const/4 v2, 0x2

    .line 1203
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    check-cast v2, Ljava/lang/Long;

    .line 1211
    .line 1212
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v2

    .line 1216
    const/4 v4, 0x3

    .line 1217
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    check-cast v4, Ljava/lang/String;

    .line 1225
    .line 1226
    const/4 v6, 0x4

    .line 1227
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    check-cast v6, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    check-cast v7, Ljava/lang/Long;

    .line 1248
    .line 1249
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v7

    .line 1253
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    check-cast v5, Ljava/lang/String;

    .line 1261
    .line 1262
    const/4 v9, 0x7

    .line 1263
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    check-cast v0, Ljava/lang/Boolean;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-static {v4}, Lp5a;->valueOf(Ljava/lang/String;)Lp5a;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-static {v5}, Lp5a;->valueOf(Ljava/lang/String;)Lp5a;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    new-instance v9, Lona;

    .line 1285
    .line 1286
    new-instance v10, Lnna;

    .line 1287
    .line 1288
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    invoke-direct {v10, v4, v11, v2, v3}, Lnna;-><init>(Lp5a;IJ)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v2, Lnna;

    .line 1296
    .line 1297
    invoke-direct {v2, v5, v6, v7, v8}, Lnna;-><init>(Lp5a;IJ)V

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v9, v10, v2, v0}, Lona;-><init>(Lnna;Lnna;Z)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v1, Lapa;->a:Lxt8;

    .line 1304
    .line 1305
    invoke-virtual {v0, v9}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_16
    return-object v1

    .line 1309
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Ljava/lang/Long;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v0

    .line 1317
    new-instance v2, Lyoa;

    .line 1318
    .line 1319
    invoke-direct {v2, v0, v1}, Lyoa;-><init>(J)V

    .line 1320
    .line 1321
    .line 1322
    return-object v2

    .line 1323
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Lpq7;

    .line 1326
    .line 1327
    iget-wide v0, v0, Lpq7;->a:J

    .line 1328
    .line 1329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    return-object v0

    .line 1334
    nop

    .line 1335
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
