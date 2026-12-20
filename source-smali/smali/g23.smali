.class public final synthetic Lg23;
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
    iput p1, p0, Lg23;->f:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lg23;->f:I

    .line 4
    .line 5
    const-string v1, "\'"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lha6;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-boolean v5, v0, Lha6;->c:Z

    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lha6;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-boolean v5, v0, Lha6;->c:Z

    .line 46
    .line 47
    iput-boolean v4, v0, Lha6;->a:Z

    .line 48
    .line 49
    return-object v6

    .line 50
    :pswitch_2
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lej0;->a:Lej0;

    .line 58
    .line 59
    invoke-static {v0}, Lej0;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_3
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_4
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lha6;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-boolean v5, v0, Lha6;->c:Z

    .line 83
    .line 84
    iput-boolean v4, v0, Lha6;->a:Z

    .line 85
    .line 86
    iput-boolean v5, v0, Lha6;->g:Z

    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_5
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_6
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_7
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_8
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lg3a;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 131
    .line 132
    new-instance v2, Ljava/io/File;

    .line 133
    .line 134
    iget-object v0, v0, Lg3a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_0

    .line 145
    .line 146
    const-string v0, ""

    .line 147
    .line 148
    :cond_0
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x40

    .line 155
    .line 156
    :try_start_1
    new-array v2, v0, [B

    .line 157
    .line 158
    :goto_0
    if-ge v4, v0, :cond_1

    .line 159
    .line 160
    rsub-int/lit8 v3, v4, 0x40

    .line 161
    .line 162
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ltz v3, :cond_1

    .line 167
    .line 168
    add-int/2addr v4, v3

    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v2, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :try_start_4
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    new-instance v1, Lx8a;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v1

    .line 194
    :goto_2
    nop

    .line 195
    instance-of v1, v0, Lx8a;

    .line 196
    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    :cond_2
    check-cast v0, [B

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_9
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-float/2addr v1, v2

    .line 219
    cmpl-float v1, v1, v3

    .line 220
    .line 221
    if-lez v1, :cond_3

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    sub-float/2addr v1, v2

    .line 232
    cmpl-float v1, v1, v3

    .line 233
    .line 234
    if-lez v1, :cond_3

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-float/2addr v1, v2

    .line 245
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 250
    .line 251
    .line 252
    cmpg-float v1, v1, v2

    .line 253
    .line 254
    if-gtz v1, :cond_3

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-float/2addr v1, v0

    .line 265
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    cmpg-float v0, v0, v2

    .line 270
    .line 271
    if-gtz v0, :cond_3

    .line 272
    .line 273
    move v4, v5

    .line 274
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_a
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v1, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_b
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Ljava/util/List;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lr84;->f:Lr84;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_c
    move-object/from16 v2, p1

    .line 312
    .line 313
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v8, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 319
    .line 320
    const v22, 0x7f7df

    .line 321
    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_d
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_e
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Ljz3;->Kh(F)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v2}, Ljz3;->Kh(F)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v3}, Ljz3;->Kh(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljz3;->Kh(F)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/4 v1, 0x4

    .line 426
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v1, "%02X%02X%02X%02X"

    .line 431
    .line 432
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_f
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Ljava/lang/Float;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 445
    .line 446
    return-object v6

    .line 447
    :pswitch_10
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_11
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lcom/novaeditor/model/PalavraCronometrada;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/model/PalavraCronometrada;->getTexto()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_12
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lek8;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v1, Lek8;->n:Lek8;

    .line 479
    .line 480
    if-ne v0, v1, :cond_4

    .line 481
    .line 482
    move v4, v5

    .line 483
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_13
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v1, v3, v4}, Lth2;->R(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/high16 v5, 0x437f0000    # 255.0f

    .line 506
    .line 507
    mul-float/2addr v1, v5

    .line 508
    invoke-static {v1}, Lec7;->A(F)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-static {v6, v3, v4}, Lth2;->R(FFF)F

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    mul-float/2addr v6, v5

    .line 525
    invoke-static {v6}, Lec7;->A(F)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-static {v0, v3, v4}, Lth2;->R(FFF)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    mul-float/2addr v0, v5

    .line 542
    invoke-static {v0}, Lec7;->A(F)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const-string v1, "#FF%02X%02X%02X"

    .line 559
    .line 560
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_14
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Lg83;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_15
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 580
    .line 581
    invoke-static {v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->a(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_16
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->h(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_17
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_18
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_19
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lxr5;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const-wide/16 v1, 0x4e20

    .line 649
    .line 650
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v1}, Lxr5;->b(Ljava/lang/Long;)V

    .line 655
    .line 656
    .line 657
    const-wide/32 v1, 0xea60

    .line 658
    .line 659
    .line 660
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v1}, Lxr5;->d(Ljava/lang/Long;)V

    .line 665
    .line 666
    .line 667
    return-object v6

    .line 668
    :pswitch_1a
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lxp5;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v1, Lzr5;->b:Ltl1;

    .line 676
    .line 677
    new-instance v3, Lg23;

    .line 678
    .line 679
    invoke-direct {v3, v2}, Lg23;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1, v3}, Lxp5;->b(Lhq5;Lt95;)V

    .line 683
    .line 684
    .line 685
    return-object v6

    .line 686
    :pswitch_1b
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Lha6;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iput-boolean v5, v0, Lha6;->c:Z

    .line 694
    .line 695
    iput-boolean v5, v0, Lha6;->d:Z

    .line 696
    .line 697
    iput-boolean v4, v0, Lha6;->b:Z

    .line 698
    .line 699
    return-object v6

    .line 700
    :pswitch_1c
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Lvd9;

    .line 703
    .line 704
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 705
    .line 706
    return-object v0

    .line 707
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
