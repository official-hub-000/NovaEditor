.class public final synthetic Lf55;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf55;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lf55;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v4, Lhv5;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const/16 v14, 0xe0

    .line 15
    .line 16
    const-string v5, "pinterest_cheio"

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v8, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v9, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    move v7, v6

    .line 28
    invoke-direct/range {v4 .. v14}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 29
    .line 30
    .line 31
    const-string v0, "M12.017 0C5.396 0 .029 5.367.029 11.987c0 5.079 3.158 9.417 7.618 11.162-.105-.949-.199-2.403.041-3.439.219-.937 1.406-5.957 1.406-5.957s-.359-.72-.359-1.781c0-1.663.967-2.911 2.168-2.911 1.024 0 1.518.769 1.518 1.688 0 1.029-.653 2.567-.992 3.992-.285 1.193.6 2.165 1.775 2.165 2.128 0 3.768-2.245 3.768-5.487 0-2.861-2.063-4.869-5.008-4.869-3.41 0-5.409 2.562-5.409 5.199 0 1.033.394 2.143.889 2.741.099.12.112.225.085.345-.09.375-.293 1.199-.334 1.363-.053.225-.172.271-.401.165-1.495-.69-2.433-2.878-2.433-4.646 0-3.776 2.748-7.252 7.92-7.252 4.158 0 7.392 2.967 7.392 6.923 0 4.135-2.607 7.462-6.233 7.462-1.214 0-2.354-.629-2.758-1.379l-.749 2.848c-.269 1.045-1.004 2.352-1.498 3.146 1.123.345 2.306.535 3.55.535 6.607 0 11.985-5.365 11.985-11.987C23.97 5.39 18.592.026 11.985.026L12.017 0z"

    .line 32
    .line 33
    invoke-static {v0}, Lc6c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v7, Lvya;

    .line 38
    .line 39
    sget-wide v0, Ldq1;->d:J

    .line 40
    .line 41
    invoke-direct {v7, v0, v1}, Lvya;-><init>(J)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v13, 0x3ff6

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-static/range {v4 .. v13}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lhv5;->c()Liv5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_3
    new-instance v0, Ll12;

    .line 79
    .line 80
    invoke-direct {v0}, Ll12;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_5
    const/16 v0, 0x201

    .line 93
    .line 94
    new-array v1, v0, [D

    .line 95
    .line 96
    move v2, v3

    .line 97
    :goto_0
    if-ge v2, v0, :cond_5

    .line 98
    .line 99
    int-to-double v4, v2

    .line 100
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 101
    .line 102
    mul-double/2addr v4, v6

    .line 103
    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    .line 104
    .line 105
    div-double/2addr v4, v8

    .line 106
    move v10, v3

    .line 107
    const-wide/16 v17, 0x0

    .line 108
    .line 109
    :goto_1
    const/16 v11, 0x40

    .line 110
    .line 111
    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    .line 112
    .line 113
    if-ge v10, v11, :cond_4

    .line 114
    .line 115
    int-to-double v14, v10

    .line 116
    add-double/2addr v14, v6

    .line 117
    div-double/2addr v14, v12

    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    new-array v12, v11, [D

    .line 121
    .line 122
    move v13, v3

    .line 123
    const-wide/16 v19, 0x0

    .line 124
    .line 125
    :goto_2
    if-ge v13, v11, :cond_2

    .line 126
    .line 127
    sget-object v16, Lki5;->Companion:Lii5;

    .line 128
    .line 129
    add-int/lit8 v0, v13, -0x3

    .line 130
    .line 131
    int-to-double v6, v0

    .line 132
    sub-double/2addr v6, v14

    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    .line 141
    .line 142
    cmpl-double v0, v6, v21

    .line 143
    .line 144
    if-ltz v0, :cond_0

    .line 145
    .line 146
    const-wide/16 v6, 0x0

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_0
    const-wide v23, 0x3e112e0be826d695L    # 1.0E-9

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpg-double v0, v6, v23

    .line 155
    .line 156
    if-gez v0, :cond_1

    .line 157
    .line 158
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_1
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    mul-double v6, v6, v23

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v23

    .line 172
    mul-double v23, v23, v21

    .line 173
    .line 174
    div-double v21, v6, v21

    .line 175
    .line 176
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v21

    .line 180
    mul-double v21, v21, v23

    .line 181
    .line 182
    mul-double/2addr v6, v6

    .line 183
    div-double v6, v21, v6

    .line 184
    .line 185
    :goto_3
    add-double v19, v19, v6

    .line 186
    .line 187
    aput-wide v6, v12, v13

    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    const/16 v0, 0x201

    .line 192
    .line 193
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move v0, v3

    .line 197
    const-wide/16 v6, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    :goto_4
    if-ge v0, v11, :cond_3

    .line 202
    .line 203
    add-int/lit8 v13, v0, -0x3

    .line 204
    .line 205
    int-to-double v8, v13

    .line 206
    sub-double/2addr v8, v14

    .line 207
    aget-wide v25, v12, v0

    .line 208
    .line 209
    div-double v25, v25, v19

    .line 210
    .line 211
    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double v27, v27, v4

    .line 217
    .line 218
    mul-double v27, v27, v8

    .line 219
    .line 220
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    mul-double v8, v8, v25

    .line 225
    .line 226
    add-double/2addr v6, v8

    .line 227
    aget-wide v8, v12, v0

    .line 228
    .line 229
    div-double v8, v8, v19

    .line 230
    .line 231
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v25

    .line 235
    mul-double v25, v25, v8

    .line 236
    .line 237
    sub-double v21, v21, v25

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_3
    mul-double v15, v6, v6

    .line 243
    .line 244
    move-wide/from16 v13, v21

    .line 245
    .line 246
    move-wide/from16 v11, v21

    .line 247
    .line 248
    invoke-static/range {v11 .. v18}, Ljt8;->B(DDDD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    add-int/lit8 v10, v10, 0x1

    .line 253
    .line 254
    const/16 v0, 0x201

    .line 255
    .line 256
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_4
    div-double v17, v17, v12

    .line 261
    .line 262
    aput-wide v17, v1, v2

    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    const/16 v0, 0x201

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_5
    return-object v1

    .line 271
    :pswitch_6
    new-instance v0, Lsl5;

    .line 272
    .line 273
    sget-object v1, Le26;->a:Le26;

    .line 274
    .line 275
    sget-object v3, Ll2b;->a:Ll2b;

    .line 276
    .line 277
    invoke-direct {v0, v1, v3, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_7
    sget-boolean v0, Lsv7;->i:Z

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_8
    new-instance v0, Lyc0;

    .line 289
    .line 290
    sget-object v1, Ldh5;->a:Ldh5;

    .line 291
    .line 292
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_9
    new-instance v0, Lyc0;

    .line 297
    .line 298
    sget-object v1, Lbu6;->a:Lbu6;

    .line 299
    .line 300
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_a
    new-instance v0, Lsl5;

    .line 305
    .line 306
    sget-object v1, Ll2b;->a:Ll2b;

    .line 307
    .line 308
    invoke-direct {v0, v1, v1, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_b
    new-instance v0, Lyc0;

    .line 313
    .line 314
    sget-object v1, Lwg5;->a:Lwg5;

    .line 315
    .line 316
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_c
    new-instance v0, Lyc0;

    .line 321
    .line 322
    sget-object v1, Lzw4;->a:Lzw4;

    .line 323
    .line 324
    invoke-static {v1}, Ltv;->K(Lpe6;)Lpe6;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_d
    new-instance v0, Lyc0;

    .line 333
    .line 334
    sget-object v1, Ll2b;->a:Ll2b;

    .line 335
    .line 336
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_e
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->l()Ljava/util/concurrent/ExecutorService;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_f
    const-string v0, "raio"

    .line 346
    .line 347
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_10
    const-string v0, ""

    .line 353
    .line 354
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_12
    sget v0, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->a:I

    .line 367
    .line 368
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_13
    new-instance v0, Landroid/os/HandlerThread;

    .line 372
    .line 373
    const-string v1, "AvisosDoProxy"

    .line 374
    .line 375
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 382
    .line 383
    .line 384
    new-instance v1, Landroid/os/Handler;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_14
    sget-object v0, Lr84;->f:Lr84;

    .line 395
    .line 396
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_15
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_17
    invoke-static {}, Lqa5;->values()[Lqa5;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v1, Lza4;

    .line 421
    .line 422
    const-string v2, "com.novaeditor.ui.aparencia.FundoVivo"

    .line 423
    .line 424
    invoke-direct {v1, v2, v0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_18
    invoke-static {}, Lke8;->values()[Lke8;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v1, Lza4;

    .line 436
    .line 437
    const-string v2, "com.novaeditor.ui.aparencia.PadraoDeFundo"

    .line 438
    .line 439
    invoke-direct {v1, v2, v0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_19
    invoke-static {}, Lrb7;->values()[Lrb7;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v1, Lza4;

    .line 451
    .line 452
    const-string v2, "com.novaeditor.ui.aparencia.MaterialDoCartao"

    .line 453
    .line 454
    invoke-direct {v1, v2, v0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_1a
    invoke-static {}, Lxi4;->values()[Lxi4;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v1, Lza4;

    .line 466
    .line 467
    const-string v2, "com.novaeditor.ui.aparencia.EstiloDoCanto"

    .line 468
    .line 469
    invoke-direct {v1, v2, v0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_1b
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 474
    .line 475
    invoke-static {v0, v1, v2, v1}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_1c
    sget-object v0, Lqu5;->F0:Lx5b;

    .line 481
    .line 482
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Liv5;

    .line 487
    .line 488
    return-object v0

    .line 489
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
