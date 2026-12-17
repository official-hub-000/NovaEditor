.class public final synthetic Lyha;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lyha;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lala;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput p1, p0, Lyha;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lyha;->f:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ly30;

    .line 28
    .line 29
    iget v1, v0, Ly30;->a:F

    .line 30
    .line 31
    iget v0, v0, Ly30;->b:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v3, v0

    .line 43
    shl-long v0, v1, v9

    .line 44
    .line 45
    and-long v2, v3, v7

    .line 46
    .line 47
    or-long/2addr v0, v2

    .line 48
    new-instance v2, Lw48;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lw48;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lw48;

    .line 57
    .line 58
    iget-wide v1, v0, Lw48;->a:J

    .line 59
    .line 60
    const-wide v3, 0x7fffffff7fffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v1

    .line 66
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long v3, v3, v5

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance v3, Ly30;

    .line 76
    .line 77
    shr-long/2addr v1, v9

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-wide v4, v0, Lw48;->a:J

    .line 84
    .line 85
    and-long/2addr v4, v7

    .line 86
    long-to-int v0, v4

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {v3, v1, v0}, Ly30;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object v3, Lloa;->a:Ly30;

    .line 96
    .line 97
    :goto_0
    return-object v3

    .line 98
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lkb7;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->a(Lkb7;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lkb7;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->b(Lkb7;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_3
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lkb7;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->c(Lkb7;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_4
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_5
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v1, Llla;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Llla;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_6
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Ldla;

    .line 150
    .line 151
    iget-object v0, v0, Ldla;->c:Lc26;

    .line 152
    .line 153
    invoke-virtual {v0}, Lc26;->b()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_7
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Ldla;

    .line 165
    .line 166
    iget v0, v0, Ldla;->b:I

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_8
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lha6;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-boolean v12, v0, Lha6;->c:Z

    .line 181
    .line 182
    iput-boolean v12, v0, Lha6;->a:Z

    .line 183
    .line 184
    sget-object v0, Ls2c;->a:Ls2c;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_9
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ljava/io/File;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    invoke-static {v0}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-string v1, "aex"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    move v11, v12

    .line 222
    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_a
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    const-string v1, "jsx"

    .line 241
    .line 242
    const-string v2, "jsxbin"

    .line 243
    .line 244
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-static {v0, v2, v1}, Le21;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    move v11, v12

    .line 265
    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_b
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lska;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lska;->b:Ljava/lang/String;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_c
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Ljava/io/File;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_3

    .line 292
    .line 293
    const-string v1, "7z"

    .line 294
    .line 295
    const-string v2, "rar"

    .line 296
    .line 297
    const-string v3, "zxp"

    .line 298
    .line 299
    const-string v4, "zip"

    .line 300
    .line 301
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v0}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 314
    .line 315
    invoke-static {v2, v3, v1}, Le21;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_3

    .line 320
    .line 321
    invoke-static {v0}, Lala;->e(Ljava/io/File;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_3

    .line 326
    .line 327
    move v11, v12

    .line 328
    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_d
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lln7;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-boolean v0, v0, Lln7;->k:Z

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_e
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 359
    .line 360
    if-eqz v1, :cond_4

    .line 361
    .line 362
    move-object v10, v0

    .line 363
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 364
    .line 365
    :cond_4
    if-eqz v10, :cond_5

    .line 366
    .line 367
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 372
    .line 373
    if-ne v0, v1, :cond_5

    .line 374
    .line 375
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_5

    .line 380
    .line 381
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v0, :cond_5

    .line 386
    .line 387
    move v11, v12

    .line 388
    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_f
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v0, Ltja;->Companion:Lzia;

    .line 401
    .line 402
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_10
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Ljw9;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljw9;->release()V

    .line 413
    .line 414
    .line 415
    sget-object v0, Ls2c;->a:Ls2c;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_11
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Ljw9;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Ljw9;->l()J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_12
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ljw9;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-interface {v0}, Ljw9;->j()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_13
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Ls85;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget v1, v0, Ls85;->a:I

    .line 458
    .line 459
    int-to-long v1, v1

    .line 460
    iget v0, v0, Ls85;->b:I

    .line 461
    .line 462
    int-to-long v3, v0

    .line 463
    mul-long/2addr v1, v3

    .line 464
    const-wide/16 v3, 0x4

    .line 465
    .line 466
    mul-long/2addr v1, v3

    .line 467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    new-instance v1, Lfmb;

    .line 484
    .line 485
    invoke-direct {v1, v0}, Lfmb;-><init>(I)V

    .line 486
    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Ljava/util/List;

    .line 495
    .line 496
    new-instance v1, Lgmb;

    .line 497
    .line 498
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v3, Lq16;->L:Lofc;

    .line 503
    .line 504
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-static {v2, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_7

    .line 511
    .line 512
    :cond_6
    move-object v2, v10

    .line 513
    goto :goto_1

    .line 514
    :cond_7
    if-eqz v2, :cond_6

    .line 515
    .line 516
    iget-object v3, v3, Lofc;->j:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lt95;

    .line 519
    .line 520
    invoke-interface {v3, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lfmb;

    .line 525
    .line 526
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget v2, v2, Lfmb;->a:I

    .line 530
    .line 531
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_8

    .line 536
    .line 537
    move-object v10, v0

    .line 538
    check-cast v10, Ljava/lang/Boolean;

    .line 539
    .line 540
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-direct {v1, v2, v0}, Lgmb;-><init>(IZ)V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    new-instance v1, Ld07;

    .line 563
    .line 564
    invoke-direct {v1, v0}, Ld07;-><init>(I)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    new-instance v1, Lj84;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Lj84;-><init>(I)V

    .line 582
    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ljava/util/List;

    .line 591
    .line 592
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_9

    .line 597
    .line 598
    check-cast v1, Ljava/lang/Boolean;

    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_9
    move-object v1, v10

    .line 602
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v2, Lq16;->I:Lofc;

    .line 614
    .line 615
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_a

    .line 622
    .line 623
    goto :goto_3

    .line 624
    :cond_a
    if-eqz v0, :cond_b

    .line 625
    .line 626
    iget-object v2, v2, Lofc;->j:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Lt95;

    .line 629
    .line 630
    invoke-interface {v2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object v10, v0

    .line 635
    check-cast v10, Lj84;

    .line 636
    .line 637
    :cond_b
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget v0, v10, Lj84;->a:I

    .line 641
    .line 642
    new-instance v2, Lgb9;

    .line 643
    .line 644
    invoke-direct {v2, v0, v1}, Lgb9;-><init>(IZ)V

    .line 645
    .line 646
    .line 647
    return-object v2

    .line 648
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Ljava/util/List;

    .line 654
    .line 655
    new-instance v13, Luza;

    .line 656
    .line 657
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    sget v8, Ldq1;->m:I

    .line 662
    .line 663
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-static {v7, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    if-eqz v7, :cond_d

    .line 669
    .line 670
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-eqz v9, :cond_c

    .line 675
    .line 676
    sget-wide v14, Ldq1;->l:J

    .line 677
    .line 678
    new-instance v7, Ldq1;

    .line 679
    .line 680
    invoke-direct {v7, v14, v15}, Ldq1;-><init>(J)V

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_c
    check-cast v7, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-static {v7}, Lv36;->c(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v14

    .line 694
    new-instance v7, Ldq1;

    .line 695
    .line 696
    invoke-direct {v7, v14, v15}, Ldq1;-><init>(J)V

    .line 697
    .line 698
    .line 699
    goto :goto_4

    .line 700
    :cond_d
    move-object v7, v10

    .line 701
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-wide v14, v7, Ldq1;->a:J

    .line 705
    .line 706
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    sget-object v9, Lpnb;->b:[Lrnb;

    .line 711
    .line 712
    sget-object v9, Lbia;->w:Laia;

    .line 713
    .line 714
    iget-object v9, v9, Laia;->i:Lt95;

    .line 715
    .line 716
    invoke-static {v7, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    if-eqz v7, :cond_e

    .line 720
    .line 721
    invoke-interface {v9, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Lpnb;

    .line 726
    .line 727
    goto :goto_5

    .line 728
    :cond_e
    move-object v7, v10

    .line 729
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-wide v11, v7, Lpnb;->a:J

    .line 733
    .line 734
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    sget-object v7, Lz35;->i:Lz35;

    .line 739
    .line 740
    sget-object v7, Lbia;->n:Lofc;

    .line 741
    .line 742
    invoke-static {v6, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v16

    .line 746
    if-eqz v16, :cond_10

    .line 747
    .line 748
    :cond_f
    move-object/from16 v18, v10

    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_10
    if-eqz v6, :cond_f

    .line 752
    .line 753
    iget-object v7, v7, Lofc;->j:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v7, Lt95;

    .line 756
    .line 757
    invoke-interface {v7, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Lz35;

    .line 762
    .line 763
    move-object/from16 v18, v6

    .line 764
    .line 765
    :goto_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    sget-object v6, Lbia;->u:Lofc;

    .line 770
    .line 771
    invoke-static {v5, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_12

    .line 776
    .line 777
    :cond_11
    move-object/from16 v19, v10

    .line 778
    .line 779
    goto :goto_7

    .line 780
    :cond_12
    if-eqz v5, :cond_11

    .line 781
    .line 782
    iget-object v6, v6, Lofc;->j:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v6, Lt95;

    .line 785
    .line 786
    invoke-interface {v6, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Lt35;

    .line 791
    .line 792
    move-object/from16 v19, v5

    .line 793
    .line 794
    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    sget-object v5, Lbia;->v:Lofc;

    .line 799
    .line 800
    invoke-static {v4, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_14

    .line 805
    .line 806
    :cond_13
    move-object/from16 v20, v10

    .line 807
    .line 808
    goto :goto_8

    .line 809
    :cond_14
    if-eqz v4, :cond_13

    .line 810
    .line 811
    iget-object v5, v5, Lofc;->j:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v5, Lt95;

    .line 814
    .line 815
    invoke-interface {v5, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lu35;

    .line 820
    .line 821
    move-object/from16 v20, v4

    .line 822
    .line 823
    :goto_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    if-eqz v3, :cond_15

    .line 828
    .line 829
    check-cast v3, Ljava/lang/String;

    .line 830
    .line 831
    move-object/from16 v22, v3

    .line 832
    .line 833
    goto :goto_9

    .line 834
    :cond_15
    move-object/from16 v22, v10

    .line 835
    .line 836
    :goto_9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v2, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    if-eqz v2, :cond_16

    .line 844
    .line 845
    invoke-interface {v9, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lpnb;

    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_16
    move-object v2, v10

    .line 853
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-wide v2, v2, Lpnb;->a:J

    .line 857
    .line 858
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v4, Lbia;->o:Lofc;

    .line 863
    .line 864
    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_18

    .line 869
    .line 870
    :cond_17
    move-object/from16 v25, v10

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_18
    if-eqz v1, :cond_17

    .line 874
    .line 875
    iget-object v4, v4, Lofc;->j:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v4, Lt95;

    .line 878
    .line 879
    invoke-interface {v4, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lkx0;

    .line 884
    .line 885
    move-object/from16 v25, v1

    .line 886
    .line 887
    :goto_b
    const/16 v1, 0x9

    .line 888
    .line 889
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    sget-object v4, Lbia;->l:Lofc;

    .line 894
    .line 895
    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_1a

    .line 900
    .line 901
    :cond_19
    move-object/from16 v26, v10

    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_1a
    if-eqz v1, :cond_19

    .line 905
    .line 906
    iget-object v4, v4, Lofc;->j:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v4, Lt95;

    .line 909
    .line 910
    invoke-interface {v4, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Lmlb;

    .line 915
    .line 916
    move-object/from16 v26, v1

    .line 917
    .line 918
    :goto_c
    const/16 v1, 0xa

    .line 919
    .line 920
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    sget-object v4, Lr47;->j:Lr47;

    .line 925
    .line 926
    sget-object v4, Lbia;->z:Lofc;

    .line 927
    .line 928
    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-eqz v5, :cond_1c

    .line 933
    .line 934
    :cond_1b
    move-object/from16 v27, v10

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_1c
    if-eqz v1, :cond_1b

    .line 938
    .line 939
    iget-object v4, v4, Lofc;->j:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v4, Lt95;

    .line 942
    .line 943
    invoke-interface {v4, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lr47;

    .line 948
    .line 949
    move-object/from16 v27, v1

    .line 950
    .line 951
    :goto_d
    const/16 v1, 0xb

    .line 952
    .line 953
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    if-eqz v1, :cond_1e

    .line 961
    .line 962
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_1d

    .line 967
    .line 968
    sget-wide v4, Ldq1;->l:J

    .line 969
    .line 970
    new-instance v1, Ldq1;

    .line 971
    .line 972
    invoke-direct {v1, v4, v5}, Ldq1;-><init>(J)V

    .line 973
    .line 974
    .line 975
    goto :goto_e

    .line 976
    :cond_1d
    check-cast v1, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    invoke-static {v1}, Lv36;->c(I)J

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    new-instance v1, Ldq1;

    .line 987
    .line 988
    invoke-direct {v1, v4, v5}, Ldq1;-><init>(J)V

    .line 989
    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_1e
    move-object v1, v10

    .line 993
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-wide v4, v1, Ldq1;->a:J

    .line 997
    .line 998
    const/16 v1, 0xc

    .line 999
    .line 1000
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    sget-object v6, Lbia;->k:Lofc;

    .line 1005
    .line 1006
    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    if-eqz v7, :cond_20

    .line 1011
    .line 1012
    :cond_1f
    move-object/from16 v30, v10

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_20
    if-eqz v1, :cond_1f

    .line 1016
    .line 1017
    iget-object v6, v6, Lofc;->j:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v6, Lt95;

    .line 1020
    .line 1021
    invoke-interface {v6, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Ljjb;

    .line 1026
    .line 1027
    move-object/from16 v30, v1

    .line 1028
    .line 1029
    :goto_f
    const/16 v1, 0xd

    .line 1030
    .line 1031
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    sget-object v1, Ljta;->d:Ljta;

    .line 1036
    .line 1037
    sget-object v1, Lbia;->p:Lofc;

    .line 1038
    .line 1039
    invoke-static {v0, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-eqz v6, :cond_22

    .line 1044
    .line 1045
    :cond_21
    :goto_10
    move-object/from16 v31, v10

    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_22
    if-eqz v0, :cond_21

    .line 1049
    .line 1050
    iget-object v1, v1, Lofc;->j:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lt95;

    .line 1053
    .line 1054
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object v10, v0

    .line 1059
    check-cast v10, Ljta;

    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :goto_11
    const v32, 0xc020

    .line 1063
    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    move-wide/from16 v23, v2

    .line 1068
    .line 1069
    move-wide/from16 v28, v4

    .line 1070
    .line 1071
    move-wide/from16 v16, v11

    .line 1072
    .line 1073
    invoke-direct/range {v13 .. v32}, Luza;-><init>(JJLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;I)V

    .line 1074
    .line 1075
    .line 1076
    return-object v13

    .line 1077
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    check-cast v0, Ljava/util/List;

    .line 1083
    .line 1084
    new-instance v13, Lhs8;

    .line 1085
    .line 1086
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    sget-object v8, Lbia;->r:Laia;

    .line 1091
    .line 1092
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-static {v7, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    if-eqz v7, :cond_23

    .line 1098
    .line 1099
    iget-object v8, v8, Laia;->i:Lt95;

    .line 1100
    .line 1101
    invoke-interface {v8, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    check-cast v7, Leib;

    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :cond_23
    move-object v7, v10

    .line 1109
    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    iget v14, v7, Leib;->a:I

    .line 1113
    .line 1114
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    sget-object v8, Lbia;->s:Laia;

    .line 1119
    .line 1120
    invoke-static {v7, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    if-eqz v7, :cond_24

    .line 1124
    .line 1125
    iget-object v8, v8, Laia;->i:Lt95;

    .line 1126
    .line 1127
    invoke-interface {v8, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    check-cast v7, Lmjb;

    .line 1132
    .line 1133
    goto :goto_13

    .line 1134
    :cond_24
    move-object v7, v10

    .line 1135
    :goto_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget v15, v7, Lmjb;->a:I

    .line 1139
    .line 1140
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    sget-object v7, Lpnb;->b:[Lrnb;

    .line 1145
    .line 1146
    sget-object v7, Lbia;->w:Laia;

    .line 1147
    .line 1148
    invoke-static {v6, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    if-eqz v6, :cond_25

    .line 1152
    .line 1153
    iget-object v7, v7, Laia;->i:Lt95;

    .line 1154
    .line 1155
    invoke-interface {v7, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    check-cast v6, Lpnb;

    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :cond_25
    move-object v6, v10

    .line 1163
    :goto_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    iget-wide v6, v6, Lpnb;->a:J

    .line 1167
    .line 1168
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    sget-object v8, Lolb;->c:Lolb;

    .line 1173
    .line 1174
    sget-object v8, Lbia;->m:Lofc;

    .line 1175
    .line 1176
    invoke-static {v5, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    if-eqz v11, :cond_27

    .line 1181
    .line 1182
    :cond_26
    move-object/from16 v18, v10

    .line 1183
    .line 1184
    goto :goto_15

    .line 1185
    :cond_27
    if-eqz v5, :cond_26

    .line 1186
    .line 1187
    iget-object v8, v8, Lofc;->j:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v8, Lt95;

    .line 1190
    .line 1191
    invoke-interface {v8, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    check-cast v5, Lolb;

    .line 1196
    .line 1197
    move-object/from16 v18, v5

    .line 1198
    .line 1199
    :goto_15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    sget-object v5, Lq16;->H:Lofc;

    .line 1204
    .line 1205
    invoke-static {v4, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    if-eqz v8, :cond_29

    .line 1210
    .line 1211
    :cond_28
    move-object/from16 v19, v10

    .line 1212
    .line 1213
    goto :goto_16

    .line 1214
    :cond_29
    if-eqz v4, :cond_28

    .line 1215
    .line 1216
    iget-object v5, v5, Lofc;->j:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v5, Lt95;

    .line 1219
    .line 1220
    invoke-interface {v5, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    check-cast v4, Lgb9;

    .line 1225
    .line 1226
    move-object/from16 v19, v4

    .line 1227
    .line 1228
    :goto_16
    const/4 v4, 0x5

    .line 1229
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    sget-object v5, Li07;->d:Li07;

    .line 1234
    .line 1235
    sget-object v5, Lbia;->B:Lofc;

    .line 1236
    .line 1237
    invoke-static {v4, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    if-eqz v8, :cond_2b

    .line 1242
    .line 1243
    :cond_2a
    move-object/from16 v20, v10

    .line 1244
    .line 1245
    goto :goto_17

    .line 1246
    :cond_2b
    if-eqz v4, :cond_2a

    .line 1247
    .line 1248
    iget-object v5, v5, Lofc;->j:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v5, Lt95;

    .line 1251
    .line 1252
    invoke-interface {v5, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Li07;

    .line 1257
    .line 1258
    move-object/from16 v20, v4

    .line 1259
    .line 1260
    :goto_17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    sget-object v4, Lq16;->J:Lofc;

    .line 1265
    .line 1266
    invoke-static {v3, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-eqz v5, :cond_2d

    .line 1271
    .line 1272
    :cond_2c
    move-object v3, v10

    .line 1273
    goto :goto_18

    .line 1274
    :cond_2d
    if-eqz v3, :cond_2c

    .line 1275
    .line 1276
    iget-object v4, v4, Lofc;->j:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v4, Lt95;

    .line 1279
    .line 1280
    invoke-interface {v4, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    check-cast v3, Ld07;

    .line 1285
    .line 1286
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    iget v3, v3, Ld07;->a:I

    .line 1290
    .line 1291
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    sget-object v4, Lbia;->t:Laia;

    .line 1296
    .line 1297
    invoke-static {v2, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    if-eqz v2, :cond_2e

    .line 1301
    .line 1302
    iget-object v4, v4, Laia;->i:Lt95;

    .line 1303
    .line 1304
    invoke-interface {v4, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    check-cast v2, Los5;

    .line 1309
    .line 1310
    goto :goto_19

    .line 1311
    :cond_2e
    move-object v2, v10

    .line 1312
    :goto_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    iget v2, v2, Los5;->a:I

    .line 1316
    .line 1317
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    sget-object v1, Lq16;->K:Lofc;

    .line 1322
    .line 1323
    invoke-static {v0, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-eqz v4, :cond_30

    .line 1328
    .line 1329
    :cond_2f
    :goto_1a
    move/from16 v22, v2

    .line 1330
    .line 1331
    move/from16 v21, v3

    .line 1332
    .line 1333
    move-wide/from16 v16, v6

    .line 1334
    .line 1335
    move-object/from16 v23, v10

    .line 1336
    .line 1337
    goto :goto_1b

    .line 1338
    :cond_30
    if-eqz v0, :cond_2f

    .line 1339
    .line 1340
    iget-object v1, v1, Lofc;->j:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Lt95;

    .line 1343
    .line 1344
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    move-object v10, v0

    .line 1349
    check-cast v10, Lgmb;

    .line 1350
    .line 1351
    goto :goto_1a

    .line 1352
    :goto_1b
    invoke-direct/range {v13 .. v23}, Lhs8;-><init>(IIJLolb;Lgb9;Li07;IILgmb;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v13

    .line 1356
    :pswitch_1b
    new-instance v0, Ld4c;

    .line 1357
    .line 1358
    if-eqz p1, :cond_31

    .line 1359
    .line 1360
    move-object/from16 v10, p1

    .line 1361
    .line 1362
    check-cast v10, Ljava/lang/String;

    .line 1363
    .line 1364
    :cond_31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-direct {v0, v10}, Ld4c;-><init>(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    return-object v0

    .line 1371
    :pswitch_1c
    new-instance v0, Lz6c;

    .line 1372
    .line 1373
    if-eqz p1, :cond_32

    .line 1374
    .line 1375
    move-object/from16 v10, p1

    .line 1376
    .line 1377
    check-cast v10, Ljava/lang/String;

    .line 1378
    .line 1379
    :cond_32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v0, v10}, Lz6c;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    return-object v0

    .line 1386
    nop

    .line 1387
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
