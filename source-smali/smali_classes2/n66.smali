.class public final synthetic Ln66;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ln66;->f:I

    iput-object p2, p0, Ln66;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln66;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EstiloDeLegenda;Ljz3;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Ln66;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln66;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ln66;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lta6;

    .line 6
    .line 7
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lts6;

    .line 10
    .line 11
    iget-object v2, v0, Lg9;->a:Lh73;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v10, Llb7;

    .line 57
    .line 58
    invoke-direct {v10, v5}, Llb7;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v10, Llb7;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v11, v3

    .line 64
    check-cast v11, Ljava/util/List;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/16 v13, 0x28

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v10, v13}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    sget-object v3, Ly55;->a:Ly55;

    .line 79
    .line 80
    invoke-static {v1}, Ly55;->g(Lta6;)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-int v3, v5

    .line 91
    sub-int/2addr v3, v12

    .line 92
    invoke-static {v3, v10}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v10}, Llb7;->f()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v1, "a composi\u00e7\u00e3o tem "

    .line 107
    .line 108
    const-string v2, " camadas (o \u00edndice do AE conta de 1, a de cima)"

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v14

    .line 118
    :cond_4
    invoke-static {v1}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_51

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_9

    .line 129
    .line 130
    invoke-virtual {v10}, Llb7;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_5
    move-object v6, v5

    .line 135
    check-cast v6, Ljca;

    .line 136
    .line 137
    iget-object v6, v6, Ljca;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/util/ListIterator;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v6, v14

    .line 166
    :goto_1
    move-object v5, v6

    .line 167
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    invoke-virtual {v10}, Llb7;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_7
    move-object v6, v5

    .line 176
    check-cast v6, Ljca;

    .line 177
    .line 178
    iget-object v6, v6, Ljca;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Ljava/util/ListIterator;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v3}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move-object v6, v14

    .line 207
    :goto_2
    move-object v5, v6

    .line 208
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    :cond_9
    move-object v3, v5

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    const/16 v0, 0x1e

    .line 215
    .line 216
    invoke-static {v10, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v8, Lhp6;

    .line 221
    .line 222
    const/16 v0, 0x9

    .line 223
    .line 224
    invoke-direct {v8, v0}, Lhp6;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/16 v9, 0x1f

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static/range {v4 .. v9}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "n\u00e3o h\u00e1 camada \'"

    .line 237
    .line 238
    const-string v2, "\'; as de cima para baixo: "

    .line 239
    .line 240
    invoke-static {v1, v3, v2, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v14

    .line 248
    :goto_3
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :goto_4
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lsb6;

    .line 258
    .line 259
    invoke-direct {v5}, Lsb6;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "name"

    .line 267
    .line 268
    invoke-static {v5, v7, v6}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v8, "width"

    .line 280
    .line 281
    invoke-static {v5, v8, v6}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v9, "height"

    .line 293
    .line 294
    invoke-static {v5, v9, v6}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 295
    .line 296
    .line 297
    sget-object v6, Ly55;->a:Ly55;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    invoke-static/range {v16 .. v17}, Ly55;->i(J)D

    .line 304
    .line 305
    .line 306
    move-result-wide v16

    .line 307
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v13, "duration"

    .line 312
    .line 313
    invoke-static {v5, v13, v6}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    mul-double v16, v16, v18

    .line 330
    .line 331
    move/from16 p1, v12

    .line 332
    .line 333
    invoke-static/range {v16 .. v17}, Lec7;->B(D)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    long-to-double v12, v12

    .line 338
    div-double v12, v12, v18

    .line 339
    .line 340
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-string v12, "frameRate"

    .line 345
    .line 346
    invoke-static {v5, v12, v6}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Lh73;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    invoke-static {v12, v13}, Ly55;->i(J)D

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string v12, "time"

    .line 362
    .line 363
    invoke-static {v5, v12, v6}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-string v12, "numLayers"

    .line 375
    .line 376
    invoke-static {v5, v12, v6}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Lsb6;->a()Lrb6;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v6, "comp"

    .line 384
    .line 385
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lta6;

    .line 390
    .line 391
    new-instance v12, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v13, 0xa

    .line 394
    .line 395
    invoke-static {v3, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const-string v5, "nota"

    .line 411
    .line 412
    if-eqz v3, :cond_4f

    .line 413
    .line 414
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 419
    .line 420
    new-instance v6, Lsb6;

    .line 421
    .line 422
    invoke-direct {v6}, Lsb6;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v3}, Ll7;->indexOf(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    add-int/lit8 v17, v17, 0x1

    .line 430
    .line 431
    const-string v14, "index"

    .line 432
    .line 433
    if-lez v17, :cond_b

    .line 434
    .line 435
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v6, v14, v13}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 440
    .line 441
    .line 442
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v6, v7, v13}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    move-object/from16 v17, v8

    .line 454
    .line 455
    const-string v8, "id"

    .line 456
    .line 457
    invoke-static {v6, v8, v13}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 467
    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    const-string v1, "TextLayer"

    .line 471
    .line 472
    :goto_6
    move-object/from16 v21, v3

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_c
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 477
    .line 478
    if-eqz v1, :cond_e

    .line 479
    .line 480
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 481
    .line 482
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 487
    .line 488
    if-ne v1, v13, :cond_d

    .line 489
    .line 490
    const-string v1, "AVLayer (video)"

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_d
    const-string v1, "AVLayer (image)"

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_e
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 497
    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    const-string v1, "AVLayer (audio)"

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_f
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Solid;

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    const-string v1, "AVLayer (solid)"

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_10
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Shape;

    .line 511
    .line 512
    if-eqz v1, :cond_11

    .line 513
    .line 514
    const-string v1, "ShapeLayer"

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 518
    .line 519
    invoke-static {v13, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_12

    .line 524
    .line 525
    const-string v1, "AVLayer (adjustment)"

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_12
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 529
    .line 530
    invoke-static {v13, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_13

    .line 535
    .line 536
    const-string v1, "AVLayer (null)"

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_13
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 540
    .line 541
    invoke-static {v13, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_14

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const-string v13, "AVLayer (precomp: grupo com "

    .line 562
    .line 563
    move-object/from16 v21, v3

    .line 564
    .line 565
    const-string v3, " camadas)"

    .line 566
    .line 567
    invoke-static {v1, v13, v3}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    goto :goto_7

    .line 572
    :cond_14
    move-object/from16 v21, v3

    .line 573
    .line 574
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Camera;

    .line 575
    .line 576
    if-eqz v1, :cond_15

    .line 577
    .line 578
    const-string v1, "CameraLayer"

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_15
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Luz;

    .line 582
    .line 583
    if-eqz v1, :cond_16

    .line 584
    .line 585
    const-string v1, "LightLayer"

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_16
    invoke-static/range {v21 .. v21}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :goto_7
    const-string v3, "type"

    .line 593
    .line 594
    invoke-static {v6, v3, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Ly55;->a:Ly55;

    .line 598
    .line 599
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 600
    .line 601
    .line 602
    move-result-wide v22

    .line 603
    invoke-static/range {v22 .. v23}, Ly55;->i(J)D

    .line 604
    .line 605
    .line 606
    move-result-wide v22

    .line 607
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v3, "inPoint"

    .line 612
    .line 613
    invoke-static {v6, v3, v1}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 617
    .line 618
    .line 619
    move-result-wide v22

    .line 620
    invoke-static/range {v22 .. v23}, Ly55;->i(J)D

    .line 621
    .line 622
    .line 623
    move-result-wide v22

    .line 624
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const-string v3, "outPoint"

    .line 629
    .line 630
    invoke-static {v6, v3, v1}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 638
    .line 639
    if-eqz v3, :cond_17

    .line 640
    .line 641
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_17
    const/4 v1, 0x0

    .line 645
    :goto_8
    if-nez v1, :cond_18

    .line 646
    .line 647
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 648
    .line 649
    .line 650
    move-result-wide v22

    .line 651
    invoke-static/range {v22 .. v23}, Ly55;->i(J)D

    .line 652
    .line 653
    .line 654
    move-result-wide v22

    .line 655
    :goto_9
    move-object v13, v9

    .line 656
    move-wide/from16 v48, v22

    .line 657
    .line 658
    move-object/from16 v22, v8

    .line 659
    .line 660
    move-wide/from16 v8, v48

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 668
    .line 669
    if-eq v3, v13, :cond_19

    .line 670
    .line 671
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 672
    .line 673
    .line 674
    move-result-wide v22

    .line 675
    invoke-static/range {v22 .. v23}, Ly55;->i(J)D

    .line 676
    .line 677
    .line 678
    move-result-wide v22

    .line 679
    goto :goto_9

    .line 680
    :cond_19
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    move-object/from16 v22, v8

    .line 695
    .line 696
    move-object v13, v9

    .line 697
    float-to-double v8, v3

    .line 698
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    const-wide/16 v23, 0x0

    .line 703
    .line 704
    cmpl-double v8, v8, v23

    .line 705
    .line 706
    if-lez v8, :cond_1a

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_1a
    const/4 v3, 0x0

    .line 710
    :goto_a
    if-eqz v3, :cond_1b

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 713
    .line 714
    .line 715
    move-result-wide v8

    .line 716
    goto :goto_b

    .line 717
    :cond_1b
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 718
    .line 719
    :goto_b
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v23

    .line 723
    move-wide/from16 v25, v8

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 726
    .line 727
    .line 728
    move-result-wide v8

    .line 729
    long-to-double v8, v8

    .line 730
    div-double v8, v8, v25

    .line 731
    .line 732
    invoke-static {v8, v9}, Lec7;->B(D)J

    .line 733
    .line 734
    .line 735
    move-result-wide v8

    .line 736
    sub-long v23, v23, v8

    .line 737
    .line 738
    invoke-static/range {v23 .. v24}, Ly55;->i(J)D

    .line 739
    .line 740
    .line 741
    move-result-wide v8

    .line 742
    :goto_c
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v3, "startTime"

    .line 747
    .line 748
    invoke-static {v6, v3, v1}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    const-string v3, "enabled"

    .line 756
    .line 757
    if-nez v1, :cond_1c

    .line 758
    .line 759
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-static {v1}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v6, v1, v3}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 766
    .line 767
    .line 768
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    sget-object v8, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 773
    .line 774
    if-eq v1, v8, :cond_1e

    .line 775
    .line 776
    sget-object v1, Lts6;->c:Ljava/util/Map;

    .line 777
    .line 778
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Ljava/lang/String;

    .line 791
    .line 792
    if-nez v1, :cond_1d

    .line 793
    .line 794
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    :cond_1d
    const-string v8, "blendingMode"

    .line 803
    .line 804
    invoke-static {v6, v8, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_1e
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v1, :cond_23

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 818
    .line 819
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v8}, Ll7;->indexOf(Ljava/lang/Object;)I

    .line 823
    .line 824
    .line 825
    move-result v23

    .line 826
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v24

    .line 830
    if-ltz v23, :cond_1f

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_1f
    const/16 v24, 0x0

    .line 834
    .line 835
    :goto_d
    if-eqz v24, :cond_20

    .line 836
    .line 837
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v23

    .line 841
    add-int/lit8 v23, v23, 0x1

    .line 842
    .line 843
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v23

    .line 847
    move-object/from16 v24, v1

    .line 848
    .line 849
    invoke-static/range {v23 .. v23}, Lua6;->b(Ljava/lang/Number;)Lwb6;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-interface {v9, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lta6;

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_20
    move-object/from16 v24, v1

    .line 864
    .line 865
    :goto_e
    if-eqz v8, :cond_21

    .line 866
    .line 867
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-nez v1, :cond_22

    .line 872
    .line 873
    :cond_21
    move-object/from16 v1, v24

    .line 874
    .line 875
    :cond_22
    invoke-static {v9, v1, v7}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Lta6;

    .line 880
    .line 881
    new-instance v1, Lrb6;

    .line 882
    .line 883
    invoke-direct {v1, v9}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 884
    .line 885
    .line 886
    const-string v8, "parent"

    .line 887
    .line 888
    invoke-virtual {v6, v1, v8}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 889
    .line 890
    .line 891
    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 892
    .line 893
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    move-object v8, v3

    .line 901
    new-instance v3, Lcom/novaeditor/model/AmbienteDoAe;

    .line 902
    .line 903
    move-object v9, v8

    .line 904
    const/4 v8, 0x4

    .line 905
    move-object/from16 v23, v9

    .line 906
    .line 907
    const/4 v9, 0x0

    .line 908
    move-object/from16 v24, v6

    .line 909
    .line 910
    move-object/from16 v25, v7

    .line 911
    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    move-object/from16 v48, v25

    .line 915
    .line 916
    move-object/from16 v25, v0

    .line 917
    .line 918
    move-object/from16 v0, v22

    .line 919
    .line 920
    move-object/from16 v22, v14

    .line 921
    .line 922
    move-object/from16 v14, v17

    .line 923
    .line 924
    move-object/from16 v17, v10

    .line 925
    .line 926
    move-object v10, v5

    .line 927
    move-object/from16 v5, v21

    .line 928
    .line 929
    move-object/from16 v21, v11

    .line 930
    .line 931
    move-object v11, v13

    .line 932
    move-object/from16 v13, v24

    .line 933
    .line 934
    move-object/from16 v24, v12

    .line 935
    .line 936
    move-object/from16 v12, v23

    .line 937
    .line 938
    move-object/from16 v23, v15

    .line 939
    .line 940
    move-object/from16 v15, v48

    .line 941
    .line 942
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-nez v6, :cond_25

    .line 954
    .line 955
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressao()Lio4;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    if-nez v6, :cond_25

    .line 964
    .line 965
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 974
    .line 975
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-nez v6, :cond_24

    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_24
    sget-object v6, Lr84;->f:Lr84;

    .line 990
    .line 991
    goto :goto_10

    .line 992
    :cond_25
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    new-instance v7, Luq8;

    .line 997
    .line 998
    const-string v8, "Anchor Point"

    .line 999
    .line 1000
    invoke-direct {v7, v8, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v7}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    :goto_10
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    new-instance v8, Luq8;

    .line 1012
    .line 1013
    const-string v9, "Position"

    .line 1014
    .line 1015
    invoke-direct {v8, v9, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    new-instance v9, Luq8;

    .line 1023
    .line 1024
    move-object/from16 v26, v4

    .line 1025
    .line 1026
    const-string v4, "Scale"

    .line 1027
    .line 1028
    invoke-direct {v9, v4, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    new-instance v7, Luq8;

    .line 1036
    .line 1037
    move-object/from16 v27, v11

    .line 1038
    .line 1039
    const-string v11, "Rotation"

    .line 1040
    .line 1041
    invoke-direct {v7, v11, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    new-instance v11, Luq8;

    .line 1049
    .line 1050
    move-object/from16 v22, v14

    .line 1051
    .line 1052
    const-string v14, "Opacity"

    .line 1053
    .line 1054
    invoke-direct {v11, v14, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    filled-new-array {v8, v9, v7, v11}, [Luq8;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-static {v4, v6}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    const/4 v8, 0x0

    .line 1074
    :goto_11
    if-ge v8, v6, :cond_26

    .line 1075
    .line 1076
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    add-int/lit8 v8, v8, 0x1

    .line 1081
    .line 1082
    check-cast v9, Luq8;

    .line 1083
    .line 1084
    iget-object v11, v9, Luq8;->f:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v11, Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v9, v9, Luq8;->i:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1091
    .line 1092
    invoke-virtual {v3, v5, v9}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v14

    .line 1096
    new-instance v7, Lbx;

    .line 1097
    .line 1098
    invoke-direct {v7, v14}, Lbx;-><init>(Lcom/novaeditor/model/UnidadeDoAe;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v9, v5, v7}, Lts6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lt95;)Lta6;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    check-cast v7, Lta6;

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_26
    new-instance v3, Lrb6;

    .line 1119
    .line 1120
    invoke-direct {v3, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1121
    .line 1122
    .line 1123
    const-string v1, "transform"

    .line 1124
    .line 1125
    invoke-virtual {v13, v3, v1}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1133
    .line 1134
    if-eqz v3, :cond_27

    .line 1135
    .line 1136
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1137
    .line 1138
    goto :goto_12

    .line 1139
    :cond_27
    const/4 v1, 0x0

    .line 1140
    :goto_12
    const/4 v3, 0x0

    .line 1141
    const/16 v4, 0x2e

    .line 1142
    .line 1143
    if-eqz v1, :cond_2d

    .line 1144
    .line 1145
    new-instance v6, Lsb6;

    .line 1146
    .line 1147
    invoke-direct {v6}, Lsb6;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const-string v7, "text"

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-static {v6, v7, v8}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    const/16 v8, 0x3a

    .line 1164
    .line 1165
    invoke-static {v7, v8, v7}, Lq2b;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    invoke-static {v7, v4, v7}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    const-string v8, "font"

    .line 1174
    .line 1175
    invoke-static {v6, v8, v7}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v7, Ly55;->a:Ly55;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    check-cast v7, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    invoke-static {v7}, Ly55;->h(F)D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v7

    .line 1198
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    const-string v8, "fontSize"

    .line 1203
    .line 1204
    invoke-static {v6, v8, v7}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1216
    .line 1217
    invoke-static {v7}, Lts6;->r(Lcom/novaeditor/model/RgbaColor;)Lda6;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    const-string v8, "fillColor"

    .line 1222
    .line 1223
    invoke-virtual {v6, v7, v8}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    sget-object v8, Lss6;->a:[I

    .line 1231
    .line 1232
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    aget v7, v8, v7

    .line 1237
    .line 1238
    move/from16 v8, p1

    .line 1239
    .line 1240
    if-eq v7, v8, :cond_29

    .line 1241
    .line 1242
    const/4 v9, 0x2

    .line 1243
    if-eq v7, v9, :cond_28

    .line 1244
    .line 1245
    const-string v7, "CENTER_JUSTIFY"

    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :cond_28
    const-string v7, "RIGHT_JUSTIFY"

    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :cond_29
    const-string v7, "LEFT_JUSTIFY"

    .line 1252
    .line 1253
    :goto_13
    const-string v9, "justification"

    .line 1254
    .line 1255
    invoke-static {v6, v9, v7}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    check-cast v7, Ljava/lang/Number;

    .line 1267
    .line 1268
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    cmpl-float v7, v7, v3

    .line 1273
    .line 1274
    if-lez v7, :cond_2a

    .line 1275
    .line 1276
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-static {v7}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    const-string v9, "applyStroke"

    .line 1283
    .line 1284
    invoke-virtual {v6, v7, v9}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    check-cast v7, Ljava/lang/Number;

    .line 1296
    .line 1297
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    invoke-static {v7}, Ly55;->h(F)D

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v28

    .line 1305
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    const-string v9, "strokeWidth"

    .line 1310
    .line 1311
    invoke-static {v6, v9, v7}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1323
    .line 1324
    invoke-static {v7}, Lts6;->r(Lcom/novaeditor/model/RgbaColor;)Lda6;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    const-string v9, "strokeColor"

    .line 1329
    .line 1330
    invoke-virtual {v6, v7, v9}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1331
    .line 1332
    .line 1333
    :cond_2a
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    if-nez v7, :cond_2b

    .line 1342
    .line 1343
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_2c

    .line 1352
    .line 1353
    :cond_2b
    const-string v1, "tamanho/cor animados: ver ler_camada"

    .line 1354
    .line 1355
    invoke-static {v6, v10, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_2c
    invoke-virtual {v6}, Lsb6;->a()Lrb6;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const-string v6, "sourceText"

    .line 1363
    .line 1364
    invoke-virtual {v13, v1, v6}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1365
    .line 1366
    .line 1367
    goto :goto_14

    .line 1368
    :cond_2d
    move/from16 v8, p1

    .line 1369
    .line 1370
    :goto_14
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    const-string v6, "unidade"

    .line 1379
    .line 1380
    if-nez v1, :cond_3b

    .line 1381
    .line 1382
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    new-instance v7, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    const/16 v9, 0xa

    .line 1389
    .line 1390
    invoke-static {v1, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v11

    .line 1394
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v9

    .line 1405
    if-eqz v9, :cond_3a

    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 1412
    .line 1413
    new-instance v11, Lsb6;

    .line 1414
    .line 1415
    invoke-direct {v11}, Lsb6;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v14

    .line 1422
    invoke-static {v14}, Lnh2;->U(Ljava/lang/String;)Luq8;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v14

    .line 1426
    if-eqz v14, :cond_2e

    .line 1427
    .line 1428
    move/from16 p1, v3

    .line 1429
    .line 1430
    iget-object v3, v14, Luq8;->f:Ljava/lang/Object;

    .line 1431
    .line 1432
    iget-object v14, v14, Luq8;->i:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v14, Lq97;

    .line 1435
    .line 1436
    iget-object v14, v14, Lq97;->b:Ljava/util/List;

    .line 1437
    .line 1438
    new-instance v8, Luq8;

    .line 1439
    .line 1440
    invoke-direct {v8, v3, v14}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_16

    .line 1444
    :cond_2e
    move/from16 p1, v3

    .line 1445
    .line 1446
    new-instance v8, Luq8;

    .line 1447
    .line 1448
    const/4 v3, 0x0

    .line 1449
    invoke-direct {v8, v3, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_16
    iget-object v3, v8, Luq8;->f:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v3, Ljava/lang/String;

    .line 1455
    .line 1456
    iget-object v8, v8, Luq8;->i:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v8, Ljava/util/List;

    .line 1459
    .line 1460
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    invoke-interface {v2, v14}, Lh73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v14

    .line 1468
    if-eqz v3, :cond_2f

    .line 1469
    .line 1470
    sget-object v4, Lai;->b:Ljava/util/Map;

    .line 1471
    .line 1472
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    check-cast v4, Ljava/lang/String;

    .line 1477
    .line 1478
    if-nez v4, :cond_31

    .line 1479
    .line 1480
    :cond_2f
    if-eqz v14, :cond_30

    .line 1481
    .line 1482
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    goto :goto_17

    .line 1487
    :cond_30
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    :cond_31
    :goto_17
    invoke-static {v11, v15, v4}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    if-eqz v3, :cond_32

    .line 1495
    .line 1496
    const-string v4, "matchName"

    .line 1497
    .line 1498
    invoke-static {v11, v4, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_32
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v11, v0, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    if-nez v3, :cond_33

    .line 1513
    .line 1514
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1515
    .line 1516
    invoke-static {v3}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v11, v3, v12}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1521
    .line 1522
    .line 1523
    :cond_33
    if-nez v8, :cond_34

    .line 1524
    .line 1525
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    const-string v8, "efeito do app sem par no After Effects ("

    .line 1532
    .line 1533
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    const-string v3, "): par\u00e2metros no ler_camada"

    .line 1540
    .line 1541
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-static {v11, v10, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v30, v0

    .line 1552
    .line 1553
    move-object/from16 v31, v1

    .line 1554
    .line 1555
    move-object/from16 v32, v2

    .line 1556
    .line 1557
    goto/16 :goto_1d

    .line 1558
    .line 1559
    :cond_34
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1560
    .line 1561
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v8

    .line 1572
    if-eqz v8, :cond_39

    .line 1573
    .line 1574
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v8

    .line 1578
    check-cast v8, Lt97;

    .line 1579
    .line 1580
    iget-object v14, v8, Lt97;->b:Ljava/lang/String;

    .line 1581
    .line 1582
    if-nez v14, :cond_35

    .line 1583
    .line 1584
    move-object/from16 v30, v0

    .line 1585
    .line 1586
    move-object/from16 v31, v1

    .line 1587
    .line 1588
    :goto_19
    move-object/from16 v32, v2

    .line 1589
    .line 1590
    goto :goto_1c

    .line 1591
    :cond_35
    move-object/from16 v30, v0

    .line 1592
    .line 1593
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    move-object/from16 v31, v1

    .line 1598
    .line 1599
    iget-object v1, v8, Lt97;->a:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 1606
    .line 1607
    if-eqz v1, :cond_36

    .line 1608
    .line 1609
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1610
    .line 1611
    goto :goto_1a

    .line 1612
    :cond_36
    const/4 v0, 0x0

    .line 1613
    :goto_1a
    if-nez v0, :cond_37

    .line 1614
    .line 1615
    goto :goto_19

    .line 1616
    :cond_37
    invoke-static {v8}, Lnh2;->f0(Lt97;)Lzr8;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    if-nez v1, :cond_38

    .line 1621
    .line 1622
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1623
    .line 1624
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    new-instance v32, Lkf3;

    .line 1628
    .line 1629
    sget-object v34, Ly55;->a:Ly55;

    .line 1630
    .line 1631
    const/16 v38, 0x0

    .line 1632
    .line 1633
    const/16 v39, 0x11

    .line 1634
    .line 1635
    const/16 v33, 0x1

    .line 1636
    .line 1637
    const-class v35, Ly55;

    .line 1638
    .line 1639
    const-string v36, "valor"

    .line 1640
    .line 1641
    const-string v37, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    .line 1642
    .line 1643
    invoke-direct/range {v32 .. v39}, Lkf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v8, v32

    .line 1647
    .line 1648
    invoke-static {v0, v5, v8}, Lts6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lt95;)Lta6;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    const-string v8, "value"

    .line 1656
    .line 1657
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Lta6;

    .line 1662
    .line 1663
    const-string v0, "app"

    .line 1664
    .line 1665
    invoke-static {v1, v0, v6}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Lta6;

    .line 1670
    .line 1671
    new-instance v0, Lrb6;

    .line 1672
    .line 1673
    invoke-direct {v0, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v32, v2

    .line 1677
    .line 1678
    goto :goto_1b

    .line 1679
    :cond_38
    new-instance v8, Lvh6;

    .line 1680
    .line 1681
    move-object/from16 v32, v2

    .line 1682
    .line 1683
    const/16 v2, 0xa

    .line 1684
    .line 1685
    invoke-direct {v8, v1, v2}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v0, v5, v8}, Lts6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lt95;)Lta6;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    check-cast v0, Lta6;

    .line 1700
    .line 1701
    :goto_1c
    move-object/from16 v0, v30

    .line 1702
    .line 1703
    move-object/from16 v1, v31

    .line 1704
    .line 1705
    move-object/from16 v2, v32

    .line 1706
    .line 1707
    goto/16 :goto_18

    .line 1708
    .line 1709
    :cond_39
    move-object/from16 v30, v0

    .line 1710
    .line 1711
    move-object/from16 v31, v1

    .line 1712
    .line 1713
    move-object/from16 v32, v2

    .line 1714
    .line 1715
    new-instance v0, Lrb6;

    .line 1716
    .line 1717
    invoke-direct {v0, v3}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1718
    .line 1719
    .line 1720
    const-string v1, "params"

    .line 1721
    .line 1722
    invoke-virtual {v11, v0, v1}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1723
    .line 1724
    .line 1725
    :goto_1d
    invoke-virtual {v11}, Lsb6;->a()Lrb6;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move/from16 v3, p1

    .line 1733
    .line 1734
    move-object/from16 v0, v30

    .line 1735
    .line 1736
    move-object/from16 v1, v31

    .line 1737
    .line 1738
    move-object/from16 v2, v32

    .line 1739
    .line 1740
    const/16 v4, 0x2e

    .line 1741
    .line 1742
    const/4 v8, 0x1

    .line 1743
    goto/16 :goto_15

    .line 1744
    .line 1745
    :cond_3a
    move-object/from16 v32, v2

    .line 1746
    .line 1747
    move/from16 p1, v3

    .line 1748
    .line 1749
    const-string v0, "effects"

    .line 1750
    .line 1751
    invoke-static {v7, v13, v0}, Ln98;->v(Ljava/util/ArrayList;Lsb6;Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_1e

    .line 1755
    :cond_3b
    move-object/from16 v32, v2

    .line 1756
    .line 1757
    move/from16 p1, v3

    .line 1758
    .line 1759
    :goto_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1764
    .line 1765
    if-eqz v1, :cond_3c

    .line 1766
    .line 1767
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1768
    .line 1769
    goto :goto_1f

    .line 1770
    :cond_3c
    const/4 v0, 0x0

    .line 1771
    :goto_1f
    const-string v1, "forma"

    .line 1772
    .line 1773
    if-eqz v0, :cond_41

    .line 1774
    .line 1775
    new-instance v2, Lsb6;

    .line 1776
    .line 1777
    invoke-direct {v2}, Lsb6;-><init>()V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    const/16 v4, 0x2e

    .line 1785
    .line 1786
    invoke-static {v3, v4, v3}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-static {v2, v1, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    move-object/from16 v14, v22

    .line 1798
    .line 1799
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1804
    .line 1805
    if-eqz v3, :cond_3d

    .line 1806
    .line 1807
    sget-object v4, Ly55;->a:Ly55;

    .line 1808
    .line 1809
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-static {v3}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    invoke-virtual {v2, v3, v14}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1818
    .line 1819
    .line 1820
    :cond_3d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    move-object/from16 v11, v27

    .line 1825
    .line 1826
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1831
    .line 1832
    if-eqz v3, :cond_3e

    .line 1833
    .line 1834
    sget-object v4, Ly55;->a:Ly55;

    .line 1835
    .line 1836
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    invoke-static {v3}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    invoke-virtual {v2, v3, v11}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1845
    .line 1846
    .line 1847
    :cond_3e
    sget-object v3, Ly55;->a:Ly55;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v3}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    const-string v4, "Fill"

    .line 1862
    .line 1863
    invoke-virtual {v2, v3, v4}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    check-cast v3, Ljava/lang/Number;

    .line 1875
    .line 1876
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    cmpl-float v3, v3, p1

    .line 1881
    .line 1882
    if-lez v3, :cond_3f

    .line 1883
    .line 1884
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    invoke-static {v3}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    const-string v4, "Stroke"

    .line 1897
    .line 1898
    invoke-virtual {v2, v3, v4}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    check-cast v3, Ljava/lang/Number;

    .line 1910
    .line 1911
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    invoke-static {v3}, Ly55;->h(F)D

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v3

    .line 1919
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    const-string v4, "Stroke Width"

    .line 1924
    .line 1925
    invoke-static {v2, v4, v3}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_3f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    if-eqz v0, :cond_40

    .line 1933
    .line 1934
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1935
    .line 1936
    invoke-static {v0}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    const-string v3, "Trim Paths"

    .line 1941
    .line 1942
    invoke-virtual {v2, v0, v3}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1943
    .line 1944
    .line 1945
    :cond_40
    invoke-virtual {v2}, Lsb6;->a()Lrb6;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    const-string v2, "contents"

    .line 1950
    .line 1951
    invoke-virtual {v13, v0, v2}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1952
    .line 1953
    .line 1954
    goto :goto_20

    .line 1955
    :cond_41
    move-object/from16 v14, v22

    .line 1956
    .line 1957
    move-object/from16 v11, v27

    .line 1958
    .line 1959
    :goto_20
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_4e

    .line 1968
    .line 1969
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1978
    .line 1979
    .line 1980
    move-result v3

    .line 1981
    new-instance v33, Lu90;

    .line 1982
    .line 1983
    move-object/from16 v4, v25

    .line 1984
    .line 1985
    iget-object v7, v4, Lg9;->a:Lh73;

    .line 1986
    .line 1987
    const/16 v39, 0x0

    .line 1988
    .line 1989
    const/16 v40, 0x8

    .line 1990
    .line 1991
    const/16 v34, 0x2

    .line 1992
    .line 1993
    const-class v36, Lh73;

    .line 1994
    .line 1995
    const-string v37, "tamanhoDaMidia"

    .line 1996
    .line 1997
    const-string v38, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 1998
    .line 1999
    move-object/from16 v35, v7

    .line 2000
    .line 2001
    invoke-direct/range {v33 .. v40}, Lu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v7, v33

    .line 2005
    .line 2006
    invoke-static {v0, v2, v3, v7}, Ls55;->c(Lcom/novaeditor/model/LayerContent;IILx95;)Lvzb;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    new-instance v3, Ljava/util/ArrayList;

    .line 2015
    .line 2016
    const/16 v9, 0xa

    .line 2017
    .line 2018
    invoke-static {v2, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    const/4 v5, 0x0

    .line 2030
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v7

    .line 2034
    if-eqz v7, :cond_4d

    .line 2035
    .line 2036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v7

    .line 2040
    add-int/lit8 v8, v5, 0x1

    .line 2041
    .line 2042
    if-ltz v5, :cond_4c

    .line 2043
    .line 2044
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 2045
    .line 2046
    new-instance v5, Lsb6;

    .line 2047
    .line 2048
    invoke-direct {v5}, Lsb6;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v10

    .line 2055
    invoke-static {v10}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v12

    .line 2059
    if-eqz v12, :cond_42

    .line 2060
    .line 2061
    const-string v10, "Mask "

    .line 2062
    .line 2063
    invoke-static {v8, v10}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v10

    .line 2067
    :cond_42
    invoke-static {v5, v15, v10}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 2071
    .line 2072
    .line 2073
    move-result v10

    .line 2074
    if-nez v10, :cond_43

    .line 2075
    .line 2076
    const-string v10, "NONE"

    .line 2077
    .line 2078
    goto :goto_22

    .line 2079
    :cond_43
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v10

    .line 2083
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v10

    .line 2087
    :goto_22
    const-string v12, "maskMode"

    .line 2088
    .line 2089
    invoke-static {v5, v12, v10}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v10

    .line 2096
    if-eqz v10, :cond_44

    .line 2097
    .line 2098
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2099
    .line 2100
    invoke-static {v10}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v10

    .line 2104
    const-string v12, "inverted"

    .line 2105
    .line 2106
    invoke-virtual {v5, v10, v12}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2107
    .line 2108
    .line 2109
    :cond_44
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v10

    .line 2113
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2118
    .line 2119
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v10

    .line 2123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v5, v1, v10}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v33

    .line 2133
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v34

    .line 2137
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v35

    .line 2141
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v36

    .line 2145
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v37

    .line 2149
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v38

    .line 2153
    filled-new-array/range {v33 .. v38}, [Lcom/novaeditor/model/Animated;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    invoke-static {v10}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v10

    .line 2161
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v12

    .line 2165
    if-eqz v12, :cond_46

    .line 2166
    .line 2167
    :cond_45
    const/4 v10, 0x0

    .line 2168
    goto :goto_23

    .line 2169
    :cond_46
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v10

    .line 2173
    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v12

    .line 2177
    if-eqz v12, :cond_45

    .line 2178
    .line 2179
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v12

    .line 2183
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 2184
    .line 2185
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v12

    .line 2189
    if-eqz v12, :cond_47

    .line 2190
    .line 2191
    const/4 v10, 0x1

    .line 2192
    :goto_23
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v12

    .line 2196
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v12

    .line 2200
    move-object/from16 v35, v12

    .line 2201
    .line 2202
    check-cast v35, Lcom/novaeditor/model/Vec2;

    .line 2203
    .line 2204
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v12

    .line 2208
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v12

    .line 2212
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 2213
    .line 2214
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v19

    .line 2218
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v19

    .line 2222
    check-cast v19, Ljava/lang/Number;

    .line 2223
    .line 2224
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2225
    .line 2226
    .line 2227
    move-result v9

    .line 2228
    move-object/from16 p1, v1

    .line 2229
    .line 2230
    move-object/from16 v19, v2

    .line 2231
    .line 2232
    float-to-double v1, v9

    .line 2233
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v33

    .line 2237
    if-eqz v0, :cond_48

    .line 2238
    .line 2239
    if-nez v10, :cond_48

    .line 2240
    .line 2241
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    sget-object v2, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 2246
    .line 2247
    if-eq v1, v2, :cond_49

    .line 2248
    .line 2249
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    sget-object v9, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 2254
    .line 2255
    if-eq v1, v9, :cond_49

    .line 2256
    .line 2257
    :cond_48
    move-object/from16 v25, v0

    .line 2258
    .line 2259
    move-object/from16 v31, v3

    .line 2260
    .line 2261
    move-object v1, v4

    .line 2262
    move-object/from16 v27, v7

    .line 2263
    .line 2264
    move/from16 v29, v8

    .line 2265
    .line 2266
    move-object/from16 v30, v14

    .line 2267
    .line 2268
    move-object/from16 v33, v15

    .line 2269
    .line 2270
    goto/16 :goto_25

    .line 2271
    .line 2272
    :cond_49
    iget-object v1, v0, Lvzb;->f:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v1, Ljava/lang/Number;

    .line 2275
    .line 2276
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v38

    .line 2280
    iget-object v1, v0, Lvzb;->i:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v1, Ljava/lang/Number;

    .line 2283
    .line 2284
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v40

    .line 2288
    iget-object v1, v0, Lvzb;->j:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v1, Ljava/lang/Number;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v36

    .line 2296
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    float-to-double v9, v1

    .line 2301
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    move-object/from16 v25, v0

    .line 2306
    .line 2307
    float-to-double v0, v1

    .line 2308
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 2309
    .line 2310
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    move-object/from16 v27, v7

    .line 2314
    .line 2315
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v7

    .line 2319
    move/from16 v29, v8

    .line 2320
    .line 2321
    const-string v8, "vertices"

    .line 2322
    .line 2323
    if-ne v7, v2, :cond_4a

    .line 2324
    .line 2325
    new-instance v2, Lda6;

    .line 2326
    .line 2327
    move-object/from16 v30, v14

    .line 2328
    .line 2329
    move-object v7, v15

    .line 2330
    neg-double v14, v9

    .line 2331
    move-wide/from16 v46, v9

    .line 2332
    .line 2333
    neg-double v9, v0

    .line 2334
    move-wide/from16 v44, v9

    .line 2335
    .line 2336
    move-wide/from16 v42, v14

    .line 2337
    .line 2338
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v9

    .line 2342
    move-wide/from16 v42, v46

    .line 2343
    .line 2344
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v10

    .line 2348
    move-wide/from16 v44, v0

    .line 2349
    .line 2350
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    move-wide/from16 v42, v14

    .line 2355
    .line 2356
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    filled-new-array {v9, v10, v0, v1}, [Lda6;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-direct {v2, v0}, Lda6;-><init>(Ljava/util/List;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    check-cast v0, Lta6;

    .line 2376
    .line 2377
    move-object/from16 v31, v3

    .line 2378
    .line 2379
    move-object v1, v4

    .line 2380
    move-object/from16 v33, v7

    .line 2381
    .line 2382
    goto/16 :goto_24

    .line 2383
    .line 2384
    :cond_4a
    move-wide/from16 v46, v9

    .line 2385
    .line 2386
    move-object/from16 v30, v14

    .line 2387
    .line 2388
    move-object v7, v15

    .line 2389
    new-instance v2, Lda6;

    .line 2390
    .line 2391
    const-wide/16 v42, 0x0

    .line 2392
    .line 2393
    neg-double v9, v0

    .line 2394
    move-wide/from16 v44, v9

    .line 2395
    .line 2396
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v9

    .line 2400
    const-wide/16 v44, 0x0

    .line 2401
    .line 2402
    move-wide/from16 v42, v46

    .line 2403
    .line 2404
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v10

    .line 2408
    move-wide/from16 v14, v42

    .line 2409
    .line 2410
    const-wide/16 v42, 0x0

    .line 2411
    .line 2412
    move-wide/from16 v44, v0

    .line 2413
    .line 2414
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    move-object/from16 v31, v3

    .line 2419
    .line 2420
    move-object v1, v4

    .line 2421
    move-wide/from16 v46, v44

    .line 2422
    .line 2423
    neg-double v3, v14

    .line 2424
    const-wide/16 v44, 0x0

    .line 2425
    .line 2426
    move-wide/from16 v42, v3

    .line 2427
    .line 2428
    invoke-static/range {v33 .. v45}, Lts6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lda6;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    filled-new-array {v9, v10, v0, v3}, [Lda6;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    invoke-direct {v2, v0}, Lda6;-><init>(Ljava/util/List;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    check-cast v0, Lta6;

    .line 2448
    .line 2449
    const-wide v2, 0x3fe1ac710cb295eaL    # 0.5523

    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    mul-double v9, v14, v2

    .line 2455
    .line 2456
    mul-double v2, v2, v46

    .line 2457
    .line 2458
    new-instance v0, Lda6;

    .line 2459
    .line 2460
    neg-double v14, v9

    .line 2461
    const-wide/16 v46, 0x0

    .line 2462
    .line 2463
    move-wide/from16 v44, v14

    .line 2464
    .line 2465
    move-wide/from16 v42, v36

    .line 2466
    .line 2467
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v4

    .line 2471
    move-object/from16 v33, v7

    .line 2472
    .line 2473
    neg-double v7, v2

    .line 2474
    const-wide/16 v44, 0x0

    .line 2475
    .line 2476
    move-wide/from16 v46, v7

    .line 2477
    .line 2478
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v7

    .line 2482
    move-wide/from16 v34, v46

    .line 2483
    .line 2484
    const-wide/16 v46, 0x0

    .line 2485
    .line 2486
    move-wide/from16 v44, v9

    .line 2487
    .line 2488
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v8

    .line 2492
    const-wide/16 v44, 0x0

    .line 2493
    .line 2494
    move-wide/from16 v46, v2

    .line 2495
    .line 2496
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    move-wide/from16 v38, v46

    .line 2501
    .line 2502
    filled-new-array {v4, v7, v8, v2}, [Lda6;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    invoke-direct {v0, v2}, Lda6;-><init>(Ljava/util/List;)V

    .line 2511
    .line 2512
    .line 2513
    const-string v2, "inTangents"

    .line 2514
    .line 2515
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    check-cast v0, Lta6;

    .line 2520
    .line 2521
    new-instance v0, Lda6;

    .line 2522
    .line 2523
    const-wide/16 v46, 0x0

    .line 2524
    .line 2525
    move-wide/from16 v44, v9

    .line 2526
    .line 2527
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    const-wide/16 v44, 0x0

    .line 2532
    .line 2533
    move-wide/from16 v46, v38

    .line 2534
    .line 2535
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    const-wide/16 v46, 0x0

    .line 2540
    .line 2541
    move-wide/from16 v44, v14

    .line 2542
    .line 2543
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v4

    .line 2547
    const-wide/16 v44, 0x0

    .line 2548
    .line 2549
    move-wide/from16 v46, v34

    .line 2550
    .line 2551
    invoke-static/range {v42 .. v47}, Lts6;->s(DDD)Lda6;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v7

    .line 2555
    filled-new-array {v2, v3, v4, v7}, [Lda6;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    invoke-direct {v0, v2}, Lda6;-><init>(Ljava/util/List;)V

    .line 2564
    .line 2565
    .line 2566
    const-string v2, "outTangents"

    .line 2567
    .line 2568
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    check-cast v0, Lta6;

    .line 2573
    .line 2574
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2575
    .line 2576
    invoke-static {v0}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    const-string v2, "closed"

    .line 2584
    .line 2585
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    check-cast v0, Lta6;

    .line 2590
    .line 2591
    new-instance v0, Lrb6;

    .line 2592
    .line 2593
    invoke-direct {v0, v12}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 2594
    .line 2595
    .line 2596
    const-string v2, "Mask Path"

    .line 2597
    .line 2598
    invoke-virtual {v5, v0, v2}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v0

    .line 2609
    check-cast v0, Ljava/lang/Number;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2612
    .line 2613
    .line 2614
    move-result-wide v2

    .line 2615
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 2616
    .line 2617
    mul-double/2addr v2, v7

    .line 2618
    div-double v2, v2, v36

    .line 2619
    .line 2620
    new-instance v0, Lda6;

    .line 2621
    .line 2622
    sget-object v4, Ly55;->a:Ly55;

    .line 2623
    .line 2624
    double-to-float v2, v2

    .line 2625
    invoke-static {v2}, Ly55;->h(F)D

    .line 2626
    .line 2627
    .line 2628
    move-result-wide v3

    .line 2629
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    invoke-static {v3}, Lua6;->b(Ljava/lang/Number;)Lwb6;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    invoke-static {v2}, Ly55;->h(F)D

    .line 2638
    .line 2639
    .line 2640
    move-result-wide v7

    .line 2641
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v2

    .line 2645
    invoke-static {v2}, Lua6;->b(Ljava/lang/Number;)Lwb6;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v2

    .line 2649
    filled-new-array {v3, v2}, [Lwb6;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    invoke-direct {v0, v2}, Lda6;-><init>(Ljava/util/List;)V

    .line 2658
    .line 2659
    .line 2660
    const-string v2, "Mask Feather"

    .line 2661
    .line 2662
    invoke-virtual {v5, v0, v2}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    check-cast v0, Ljava/lang/Number;

    .line 2674
    .line 2675
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2676
    .line 2677
    .line 2678
    move-result v0

    .line 2679
    const/high16 v2, 0x42c80000    # 100.0f

    .line 2680
    .line 2681
    mul-float/2addr v0, v2

    .line 2682
    invoke-static {v0}, Ly55;->h(F)D

    .line 2683
    .line 2684
    .line 2685
    move-result-wide v2

    .line 2686
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    const-string v2, "Mask Opacity"

    .line 2691
    .line 2692
    invoke-static {v5, v2, v0}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    check-cast v0, Ljava/lang/Number;

    .line 2704
    .line 2705
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v2

    .line 2709
    div-double v2, v2, v36

    .line 2710
    .line 2711
    double-to-float v0, v2

    .line 2712
    invoke-static {v0}, Ly55;->h(F)D

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v2

    .line 2716
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    const-string v2, "Mask Expansion"

    .line 2721
    .line 2722
    invoke-static {v5, v2, v0}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_27

    .line 2726
    .line 2727
    :goto_25
    sget-object v0, Ly55;->a:Ly55;

    .line 2728
    .line 2729
    invoke-static/range {v35 .. v35}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    const-string v2, "center"

    .line 2734
    .line 2735
    invoke-virtual {v5, v0, v2}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2736
    .line 2737
    .line 2738
    const-string v0, "size"

    .line 2739
    .line 2740
    invoke-static {v12}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    invoke-virtual {v5, v2, v0}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    check-cast v0, Ljava/lang/Number;

    .line 2756
    .line 2757
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    invoke-static {v0}, Ly55;->h(F)D

    .line 2762
    .line 2763
    .line 2764
    move-result-wide v2

    .line 2765
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0

    .line 2769
    const-string v2, "rotation"

    .line 2770
    .line 2771
    invoke-static {v5, v2, v0}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    check-cast v0, Ljava/lang/Number;

    .line 2783
    .line 2784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    invoke-static {v0}, Ly55;->h(F)D

    .line 2789
    .line 2790
    .line 2791
    move-result-wide v2

    .line 2792
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    const-string v2, "feather"

    .line 2797
    .line 2798
    invoke-static {v5, v2, v0}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    check-cast v0, Ljava/lang/Number;

    .line 2810
    .line 2811
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2812
    .line 2813
    .line 2814
    move-result v0

    .line 2815
    invoke-static {v0}, Ly55;->h(F)D

    .line 2816
    .line 2817
    .line 2818
    move-result-wide v2

    .line 2819
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    const-string v2, "opacity"

    .line 2824
    .line 2825
    invoke-static {v5, v2, v0}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    check-cast v0, Ljava/lang/Number;

    .line 2837
    .line 2838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2839
    .line 2840
    .line 2841
    move-result v0

    .line 2842
    invoke-static {v0}, Ly55;->h(F)D

    .line 2843
    .line 2844
    .line 2845
    move-result-wide v2

    .line 2846
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    const-string v2, "expansion"

    .line 2851
    .line 2852
    invoke-static {v5, v2, v0}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2853
    .line 2854
    .line 2855
    if-eqz v10, :cond_4b

    .line 2856
    .line 2857
    const-string v0, " (m\u00e1scara animada: ver ler_camada)"

    .line 2858
    .line 2859
    goto :goto_26

    .line 2860
    :cond_4b
    const-string v0, ""

    .line 2861
    .line 2862
    :goto_26
    const-string v2, "app: px a partir do meio do conte\u00fado da camada"

    .line 2863
    .line 2864
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    invoke-static {v5, v6, v0}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    :goto_27
    invoke-virtual {v5}, Lsb6;->a()Lrb6;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v0

    .line 2875
    move-object/from16 v2, v31

    .line 2876
    .line 2877
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-object v4, v1

    .line 2881
    move-object v3, v2

    .line 2882
    move-object/from16 v2, v19

    .line 2883
    .line 2884
    move-object/from16 v0, v25

    .line 2885
    .line 2886
    move/from16 v5, v29

    .line 2887
    .line 2888
    move-object/from16 v14, v30

    .line 2889
    .line 2890
    move-object/from16 v15, v33

    .line 2891
    .line 2892
    const/16 v9, 0xa

    .line 2893
    .line 2894
    move-object/from16 v1, p1

    .line 2895
    .line 2896
    goto/16 :goto_21

    .line 2897
    .line 2898
    :cond_4c
    invoke-static {}, Lu36;->L()V

    .line 2899
    .line 2900
    .line 2901
    const/16 v18, 0x0

    .line 2902
    .line 2903
    throw v18

    .line 2904
    :cond_4d
    move-object v2, v3

    .line 2905
    move-object v1, v4

    .line 2906
    move-object/from16 v30, v14

    .line 2907
    .line 2908
    move-object/from16 v33, v15

    .line 2909
    .line 2910
    const-string v0, "masks"

    .line 2911
    .line 2912
    invoke-static {v2, v13, v0}, Ln98;->v(Ljava/util/ArrayList;Lsb6;Ljava/lang/String;)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_28

    .line 2916
    :cond_4e
    move-object/from16 v30, v14

    .line 2917
    .line 2918
    move-object/from16 v33, v15

    .line 2919
    .line 2920
    move-object/from16 v1, v25

    .line 2921
    .line 2922
    :goto_28
    invoke-virtual {v13}, Lsb6;->a()Lrb6;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v0

    .line 2926
    move-object/from16 v2, v24

    .line 2927
    .line 2928
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-object v0, v1

    .line 2932
    move-object v12, v2

    .line 2933
    move-object v9, v11

    .line 2934
    move-object/from16 v10, v17

    .line 2935
    .line 2936
    move-object/from16 v1, v20

    .line 2937
    .line 2938
    move-object/from16 v11, v21

    .line 2939
    .line 2940
    move-object/from16 v15, v23

    .line 2941
    .line 2942
    move-object/from16 v4, v26

    .line 2943
    .line 2944
    move-object/from16 v8, v30

    .line 2945
    .line 2946
    move-object/from16 v2, v32

    .line 2947
    .line 2948
    move-object/from16 v7, v33

    .line 2949
    .line 2950
    const/16 p1, 0x1

    .line 2951
    .line 2952
    const/16 v13, 0xa

    .line 2953
    .line 2954
    const/4 v14, 0x0

    .line 2955
    goto/16 :goto_5

    .line 2956
    .line 2957
    :cond_4f
    move-object/from16 v20, v1

    .line 2958
    .line 2959
    move-object v10, v5

    .line 2960
    move-object/from16 v21, v11

    .line 2961
    .line 2962
    move-object v2, v12

    .line 2963
    move-object/from16 v23, v15

    .line 2964
    .line 2965
    move-object v1, v0

    .line 2966
    const-string v0, "layers"

    .line 2967
    .line 2968
    move-object/from16 v3, v23

    .line 2969
    .line 2970
    invoke-static {v2, v3, v0}, Ln98;->l(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    check-cast v0, Lta6;

    .line 2975
    .line 2976
    if-nez v20, :cond_50

    .line 2977
    .line 2978
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    const/16 v2, 0x28

    .line 2983
    .line 2984
    if-le v0, v2, :cond_50

    .line 2985
    .line 2986
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 2987
    .line 2988
    .line 2989
    move-result v0

    .line 2990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2991
    .line 2992
    const-string v4, "mostrando as 40 de cima de "

    .line 2993
    .line 2994
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2998
    .line 2999
    .line 3000
    const-string v0, "; pe\u00e7a uma com \'camada\'"

    .line 3001
    .line 3002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    invoke-static {v0}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v0

    .line 3013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3014
    .line 3015
    .line 3016
    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    check-cast v0, Lta6;

    .line 3021
    .line 3022
    :cond_50
    new-instance v0, Lrb6;

    .line 3023
    .line 3024
    invoke-direct {v0, v3}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v1, v0}, Lg9;->i(Lrb6;)Lg9a;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    return-object v0

    .line 3032
    :cond_51
    const-string v0, "\'camada\' \u00e9 o \u00edndice do AE, o nome ou o id"

    .line 3033
    .line 3034
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    const/16 v18, 0x0

    .line 3038
    .line 3039
    return-object v18
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln66;->f:I

    .line 4
    .line 5
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x19

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v10, "\'"

    .line 19
    .line 20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const-string v13, "camada"

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    const/16 v16, 0x20

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lnz6;

    .line 36
    .line 37
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lfr7;

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    check-cast v2, Lwy2;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lqp7;

    .line 49
    .line 50
    invoke-direct {v2, v0, v14}, Lqp7;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lnz6;->a(Lkz6;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lir0;

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-direct {v0, v3, v1, v2}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lk10;

    .line 66
    .line 67
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lna4;

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    check-cast v2, Laca;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lk10;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1, v12, v11}, Lth2;->R(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Laca;->c(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v15, :cond_1

    .line 100
    .line 101
    if-eq v0, v8, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v1, v0

    .line 108
    const v0, 0x3f6b851f    # 0.92f

    .line 109
    .line 110
    .line 111
    add-float/2addr v1, v0

    .line 112
    invoke-virtual {v2, v1}, Laca;->q(F)V

    .line 113
    .line 114
    .line 115
    iget v0, v2, Laca;->i:F

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Laca;->t(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sub-float/2addr v11, v1

    .line 122
    iget-object v0, v2, Laca;->A:Llt2;

    .line 123
    .line 124
    invoke-interface {v0}, Llt2;->a()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/high16 v1, 0x41e00000    # 28.0f

    .line 129
    .line 130
    mul-float/2addr v0, v1

    .line 131
    mul-float/2addr v0, v11

    .line 132
    invoke-virtual {v2, v0}, Laca;->E(F)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v0, Ls2c;->a:Ls2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_1
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lfs7;

    .line 141
    .line 142
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lm94;

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    check-cast v2, Lu23;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lxw;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lm94;->b()Lc77;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    const/4 v0, -0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    sget-object v3, Lvn7;->a:[I

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    aget v0, v3, v0

    .line 176
    .line 177
    :goto_1
    if-ne v0, v15, :cond_3

    .line 178
    .line 179
    const-string v0, "centro"

    .line 180
    .line 181
    :goto_2
    move-object/from16 v28, v0

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const-string v0, "cobrir"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    new-instance v15, Lcc1;

    .line 188
    .line 189
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v27

    .line 193
    const/16 v29, 0x4fde

    .line 194
    .line 195
    const-string v16, "imagem"

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/high16 v20, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    invoke-direct/range {v15 .. v29}, Lcc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v15, v1, v12, v11}, Ldj2;->N(Lu23;Lcc1;Lxw;FF)V

    .line 221
    .line 222
    .line 223
    :cond_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_2
    sget-object v1, Lik7;->a:Lik7;

    .line 227
    .line 228
    iget-object v2, v0, Ln66;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lqd;

    .line 231
    .line 232
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lx72;

    .line 235
    .line 236
    move-object/from16 v3, p1

    .line 237
    .line 238
    check-cast v3, Lek8;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    iget-object v2, v2, Lqd;->h:Ln6;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ln6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    new-instance v2, Lo1;

    .line 260
    .line 261
    invoke-direct {v2, v7, v3, v0}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Lz78;->i(Llk7;Ly95;)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_5
    return-object v1

    .line 269
    :pswitch_3
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lj6;

    .line 272
    .line 273
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lrb6;

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-string v3, "tempo"

    .line 285
    .line 286
    invoke-virtual {v1, v0, v3}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_6

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-virtual {v1, v2, v5, v6, v3}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move-object v3, v4

    .line 306
    :goto_4
    invoke-virtual {v1, v0, v13}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    invoke-virtual {v1, v2, v0}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :cond_7
    new-instance v0, Luq8;

    .line 321
    .line 322
    invoke-direct {v0, v3, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_4
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lmua;

    .line 329
    .line 330
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lk10;

    .line 333
    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    check-cast v2, Laca;

    .line 337
    .line 338
    iget-object v1, v1, Lmua;->d:Lxfc;

    .line 339
    .line 340
    iget-object v1, v1, Lxfc;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ltt8;

    .line 343
    .line 344
    invoke-virtual {v1}, Ltt8;->h()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iget-wide v3, v2, Laca;->y:J

    .line 349
    .line 350
    and-long/2addr v3, v5

    .line 351
    long-to-int v3, v3

    .line 352
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_9

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_9

    .line 367
    .line 368
    cmpg-float v4, v3, v12

    .line 369
    .line 370
    if-nez v4, :cond_8

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    invoke-virtual {v0}, Lk10;->d()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v2, v0}, Lkj7;->d(Laca;F)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v2, v4}, Laca;->q(F)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v0}, Lkj7;->e(Laca;F)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v2, v0}, Laca;->t(F)V

    .line 395
    .line 396
    .line 397
    add-float/2addr v1, v3

    .line 398
    div-float/2addr v1, v3

    .line 399
    const/high16 v0, 0x3f000000    # 0.5f

    .line 400
    .line 401
    invoke-static {v0, v1}, Lwca;->x(FF)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    invoke-virtual {v2, v0, v1}, Laca;->C(J)V

    .line 406
    .line 407
    .line 408
    :cond_9
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_5
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lrh7;

    .line 414
    .line 415
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lo1a;

    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    check-cast v2, Lkb7;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    check-cast v2, Lmb7;

    .line 427
    .line 428
    invoke-virtual {v2}, Lmb7;->a()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Llb7;

    .line 433
    .line 434
    invoke-virtual {v3, v15}, Llb7;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/lang/String;

    .line 439
    .line 440
    iget-object v4, v1, Lrh7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 441
    .line 442
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/String;

    .line 447
    .line 448
    if-nez v4, :cond_a

    .line 449
    .line 450
    iget-object v5, v1, Lrh7;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_a

    .line 457
    .line 458
    invoke-virtual {v2}, Lmb7;->c()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_7

    .line 463
    :cond_a
    if-nez v4, :cond_d

    .line 464
    .line 465
    iput-boolean v15, v0, Lo1a;->f:Z

    .line 466
    .line 467
    iget-object v0, v1, Lrh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 468
    .line 469
    new-instance v4, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v5, "h:"

    .line 472
    .line 473
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_b

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_b
    new-instance v0, Loh7;

    .line 491
    .line 492
    invoke-direct {v0, v1, v3}, Loh7;-><init>(Lrh7;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lrh7;->e:Ljava/util/concurrent/ExecutorService;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-boolean v1, v1, Lrh7;->l:Z

    .line 501
    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_c
    :try_start_0
    new-instance v1, Lru;

    .line 506
    .line 507
    const/16 v4, 0x8

    .line 508
    .line 509
    invoke-direct {v1, v0, v4}, Lru;-><init>(Li95;I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 513
    .line 514
    .line 515
    :catch_0
    :goto_6
    invoke-virtual {v2}, Lmb7;->c()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    goto :goto_7

    .line 520
    :cond_d
    iget-object v0, v1, Lrh7;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Luq8;

    .line 527
    .line 528
    if-eqz v0, :cond_e

    .line 529
    .line 530
    iget-object v2, v0, Luq8;->f:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v5

    .line 542
    invoke-virtual {v1, v4, v2, v5, v6}, Lrh7;->c(Ljava/lang/String;Ljava/lang/String;J)V

    .line 543
    .line 544
    .line 545
    :cond_e
    const-string v0, "\"colab://"

    .line 546
    .line 547
    const-string v1, "\""

    .line 548
    .line 549
    invoke-static {v0, v4, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_7
    return-object v0

    .line 554
    :pswitch_6
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lz64;

    .line 557
    .line 558
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lfs7;

    .line 561
    .line 562
    move-object/from16 v2, p1

    .line 563
    .line 564
    check-cast v2, Ljava/lang/Float;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v1, v1, Lz64;->c:Lt95;

    .line 570
    .line 571
    invoke-interface {v1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-interface {v0, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Ls2c;->a:Ls2c;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_7
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lqh4;

    .line 583
    .line 584
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lt95;

    .line 587
    .line 588
    move-object/from16 v2, p1

    .line 589
    .line 590
    check-cast v2, Lba;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v1, v1, Lqh4;->a:Lxt8;

    .line 596
    .line 597
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v1, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    sget-object v0, Ls2c;->a:Ls2c;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_8
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lde7;

    .line 611
    .line 612
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lrb6;

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v0, v13}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1, v2, v0}, Lm9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lm9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_f

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_8

    .line 642
    :cond_f
    move-object v1, v4

    .line 643
    :goto_8
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 644
    .line 645
    if-ne v1, v2, :cond_10

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v0}, Lid;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-instance v4, Luq8;

    .line 656
    .line 657
    invoke-direct {v4, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const-string v2, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 670
    .line 671
    const-string v3, ")"

    .line 672
    .line 673
    invoke-static {v10, v1, v2, v0, v3}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :goto_9
    return-object v4

    .line 681
    :pswitch_9
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Ldv2;

    .line 684
    .line 685
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lcf1;

    .line 688
    .line 689
    move-object/from16 v2, p1

    .line 690
    .line 691
    check-cast v2, Lu23;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 697
    .line 698
    invoke-interface {v2, v3}, Llt2;->l0(F)F

    .line 699
    .line 700
    .line 701
    move-result v24

    .line 702
    iget-object v3, v1, Ldv2;->a:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    move v8, v14

    .line 709
    :goto_a
    if-ge v8, v7, :cond_15

    .line 710
    .line 711
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    add-int/lit8 v8, v8, 0x1

    .line 716
    .line 717
    check-cast v10, Ljava/util/List;

    .line 718
    .line 719
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    if-lt v12, v9, :cond_14

    .line 724
    .line 725
    invoke-static {}, Lux;->a()Lrx;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    move v13, v14

    .line 734
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    if-eqz v15, :cond_13

    .line 739
    .line 740
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    add-int/lit8 v17, v13, 0x1

    .line 745
    .line 746
    if-ltz v13, :cond_12

    .line 747
    .line 748
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 749
    .line 750
    invoke-virtual {v0, v15}, Lcf1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v18

    .line 754
    if-nez v13, :cond_11

    .line 755
    .line 756
    move-wide/from16 v25, v5

    .line 757
    .line 758
    shr-long v5, v18, v16

    .line 759
    .line 760
    long-to-int v5, v5

    .line 761
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    and-long v14, v18, v25

    .line 766
    .line 767
    long-to-int v13, v14

    .line 768
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    invoke-virtual {v12, v5, v13}, Lrx;->k(FF)V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_11
    move-wide/from16 v25, v5

    .line 777
    .line 778
    shr-long v13, v18, v16

    .line 779
    .line 780
    long-to-int v5, v13

    .line 781
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    and-long v13, v18, v25

    .line 786
    .line 787
    long-to-int v13, v13

    .line 788
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    invoke-virtual {v12, v5, v13}, Lrx;->j(FF)V

    .line 793
    .line 794
    .line 795
    :goto_c
    move/from16 v13, v17

    .line 796
    .line 797
    move-wide/from16 v5, v25

    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    goto :goto_b

    .line 801
    :cond_12
    invoke-static {}, Lu36;->L()V

    .line 802
    .line 803
    .line 804
    throw v4

    .line 805
    :cond_13
    move-wide/from16 v25, v5

    .line 806
    .line 807
    const-wide v13, 0xffcececeL

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    invoke-static {v13, v14}, Lv36;->e(J)J

    .line 813
    .line 814
    .line 815
    move-result-wide v13

    .line 816
    const-string v5, "mascara.contorno"

    .line 817
    .line 818
    invoke-static {v13, v14, v5}, Ls2a;->d(JLjava/lang/String;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v13

    .line 822
    new-instance v17, Ly2b;

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v23, 0x1e

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    move/from16 v18, v24

    .line 835
    .line 836
    invoke-direct/range {v17 .. v23}, Ly2b;-><init>(FFIILsx;I)V

    .line 837
    .line 838
    .line 839
    const/16 v23, 0x34

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    move-object/from16 v18, v12

    .line 844
    .line 845
    move-wide/from16 v19, v13

    .line 846
    .line 847
    move-object/from16 v22, v17

    .line 848
    .line 849
    move-object/from16 v17, v2

    .line 850
    .line 851
    invoke-static/range {v17 .. v23}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 852
    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_14
    move-wide/from16 v25, v5

    .line 856
    .line 857
    :goto_d
    move-wide/from16 v5, v25

    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :cond_15
    move-wide/from16 v25, v5

    .line 863
    .line 864
    const/high16 v3, 0x41600000    # 14.0f

    .line 865
    .line 866
    invoke-interface {v2, v3}, Llt2;->l0(F)F

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-static {v1, v0, v3}, Lva7;->g(Ldv2;Lcf1;F)Luq8;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lw48;

    .line 877
    .line 878
    iget-wide v3, v1, Lw48;->a:J

    .line 879
    .line 880
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lw48;

    .line 883
    .line 884
    iget-wide v0, v0, Lw48;->a:J

    .line 885
    .line 886
    and-long v5, v0, v25

    .line 887
    .line 888
    long-to-int v5, v5

    .line 889
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    neg-float v5, v5

    .line 894
    shr-long v6, v0, v16

    .line 895
    .line 896
    long-to-int v6, v6

    .line 897
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    int-to-long v7, v5

    .line 906
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    int-to-long v5, v5

    .line 911
    shl-long v7, v7, v16

    .line 912
    .line 913
    and-long v5, v5, v25

    .line 914
    .line 915
    or-long/2addr v5, v7

    .line 916
    const/high16 v7, 0x40c00000    # 6.0f

    .line 917
    .line 918
    invoke-interface {v2, v7}, Llt2;->l0(F)F

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    invoke-static {v0, v1, v7}, Lw48;->i(JF)J

    .line 923
    .line 924
    .line 925
    move-result-wide v8

    .line 926
    invoke-static {v3, v4, v8, v9}, Lw48;->g(JJ)J

    .line 927
    .line 928
    .line 929
    move-result-wide v20

    .line 930
    invoke-static {v0, v1, v7}, Lw48;->i(JF)J

    .line 931
    .line 932
    .line 933
    move-result-wide v7

    .line 934
    invoke-static {v3, v4, v7, v8}, Lw48;->h(JJ)J

    .line 935
    .line 936
    .line 937
    move-result-wide v22

    .line 938
    sget-wide v18, Ldq1;->d:J

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x1e0

    .line 943
    .line 944
    const/16 v25, 0x1

    .line 945
    .line 946
    move-object/from16 v17, v2

    .line 947
    .line 948
    invoke-static/range {v17 .. v27}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 949
    .line 950
    .line 951
    move-wide/from16 v3, v20

    .line 952
    .line 953
    move-wide/from16 v7, v22

    .line 954
    .line 955
    new-instance v9, Lw48;

    .line 956
    .line 957
    invoke-direct {v9, v3, v4}, Lw48;-><init>(J)V

    .line 958
    .line 959
    .line 960
    const/high16 v3, -0x40800000    # -1.0f

    .line 961
    .line 962
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    new-instance v4, Luq8;

    .line 967
    .line 968
    invoke-direct {v4, v9, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Lw48;

    .line 972
    .line 973
    invoke-direct {v3, v7, v8}, Lw48;-><init>(J)V

    .line 974
    .line 975
    .line 976
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    new-instance v8, Luq8;

    .line 981
    .line 982
    invoke-direct {v8, v3, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    filled-new-array {v4, v8}, [Luq8;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-eqz v4, :cond_16

    .line 1002
    .line 1003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Luq8;

    .line 1008
    .line 1009
    iget-object v7, v4, Luq8;->f:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v7, Lw48;

    .line 1012
    .line 1013
    iget-wide v7, v7, Lw48;->a:J

    .line 1014
    .line 1015
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v4, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    neg-float v4, v4

    .line 1024
    const/high16 v9, 0x40600000    # 3.5f

    .line 1025
    .line 1026
    invoke-interface {v2, v9}, Llt2;->l0(F)F

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    mul-float/2addr v9, v4

    .line 1031
    invoke-static {v0, v1, v9}, Lw48;->i(JF)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v9

    .line 1035
    sget-wide v18, Ldq1;->d:J

    .line 1036
    .line 1037
    invoke-static {v7, v8, v9, v10}, Lw48;->h(JJ)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v11

    .line 1041
    const/high16 v4, 0x40400000    # 3.0f

    .line 1042
    .line 1043
    invoke-interface {v2, v4}, Llt2;->l0(F)F

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    invoke-static {v5, v6, v13}, Lw48;->i(JF)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v13

    .line 1051
    invoke-static {v11, v12, v13, v14}, Lw48;->h(JJ)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v22

    .line 1055
    const/16 v26, 0x0

    .line 1056
    .line 1057
    const/16 v27, 0x1e0

    .line 1058
    .line 1059
    const/16 v25, 0x1

    .line 1060
    .line 1061
    move-object/from16 v17, v2

    .line 1062
    .line 1063
    move-wide/from16 v20, v7

    .line 1064
    .line 1065
    invoke-static/range {v17 .. v27}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v7, v8, v9, v10}, Lw48;->h(JJ)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v9

    .line 1072
    invoke-interface {v2, v4}, Llt2;->l0(F)F

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    invoke-static {v5, v6, v4}, Lw48;->i(JF)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v11

    .line 1080
    invoke-static {v9, v10, v11, v12}, Lw48;->g(JJ)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v22

    .line 1084
    invoke-static/range {v17 .. v27}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_16
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_a
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v1, Lpe6;

    .line 1094
    .line 1095
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lpe6;

    .line 1098
    .line 1099
    move-object/from16 v2, p1

    .line 1100
    .line 1101
    check-cast v2, Lxk1;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    const-string v3, "key"

    .line 1107
    .line 1108
    invoke-interface {v1}, Lpe6;->getDescriptor()Lhra;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v2, v3, v1}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 1113
    .line 1114
    .line 1115
    const-string v1, "value"

    .line 1116
    .line 1117
    invoke-interface {v0}, Lpe6;->getDescriptor()Lhra;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v2, v1, v0}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_b
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object v4, v1

    .line 1130
    check-cast v4, Ljz3;

    .line 1131
    .line 1132
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lmy6;

    .line 1135
    .line 1136
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    check-cast v1, Ljava/util/List;

    .line 1139
    .line 1140
    sget v2, Lcom/novaeditor/MainActivity;->C:I

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Ljz3;->G8()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_19

    .line 1150
    .line 1151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_18

    .line 1160
    .line 1161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Luq8;

    .line 1166
    .line 1167
    iget-object v5, v2, Luq8;->f:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v5, Ljava/io/File;

    .line 1170
    .line 1171
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v2, Lcu6;

    .line 1174
    .line 1175
    invoke-virtual {v2}, Lcu6;->e()Leg0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-virtual {v2}, Lcu6;->l()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    iget-object v8, v2, Lcu6;->x:Ljava/lang/String;

    .line 1184
    .line 1185
    if-nez v8, :cond_17

    .line 1186
    .line 1187
    move-object v8, v3

    .line 1188
    :cond_17
    sget-object v9, Lto;->Companion:Lso;

    .line 1189
    .line 1190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v2}, Lso;->a(Lcu6;)Lto;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    invoke-virtual/range {v4 .. v9}, Ljz3;->B1(Ljava/io/File;Leg0;Ljava/lang/String;Ljava/lang/String;Lto;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Lmy6;->J1(Lcu6;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_f

    .line 1204
    :cond_18
    invoke-virtual {v4}, Ljz3;->i5()V

    .line 1205
    .line 1206
    .line 1207
    :cond_19
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1208
    .line 1209
    return-object v0

    .line 1210
    :pswitch_c
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lcom/novaeditor/MainActivity;

    .line 1213
    .line 1214
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 1217
    .line 1218
    move-object/from16 v2, p1

    .line 1219
    .line 1220
    check-cast v2, Lck2;

    .line 1221
    .line 1222
    sget v3, Lcom/novaeditor/MainActivity;->C:I

    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    sget-object v2, Lmy6;->Companion:Lmw6;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->b()Lh18;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v20

    .line 1244
    iget-object v0, v0, Lcom/novaeditor/NovaApp;->q:Lx8c;

    .line 1245
    .line 1246
    if-eqz v0, :cond_1a

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    iget-object v2, v3, Lh18;->a:Lrm1;

    .line 1252
    .line 1253
    new-instance v5, Lau6;

    .line 1254
    .line 1255
    new-instance v6, Lzk;

    .line 1256
    .line 1257
    invoke-direct {v6, v2, v15}, Lzk;-><init>(Lrm1;I)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v8, Lar0;

    .line 1261
    .line 1262
    invoke-direct {v8, v3, v4, v9}, Lar0;-><init>(Lh18;Lz72;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v5, v6, v8, v7}, Lau6;-><init>(Li95;Lt95;I)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v16, Lmy6;

    .line 1269
    .line 1270
    new-instance v6, Ldg0;

    .line 1271
    .line 1272
    invoke-direct {v6, v1, v5}, Ldg0;-><init>(Landroid/content/Context;Lau6;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v7, Lbl9;

    .line 1276
    .line 1277
    new-instance v8, Lj10;

    .line 1278
    .line 1279
    invoke-direct {v8, v2, v4, v9}, Lj10;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v9, Lar0;

    .line 1283
    .line 1284
    invoke-direct {v9, v3, v4, v15}, Lar0;-><init>(Lh18;Lz72;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v7, v8, v9}, Lbl9;-><init>(Lt95;Lt95;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v22, v0

    .line 1291
    .line 1292
    move-object/from16 v17, v1

    .line 1293
    .line 1294
    move-object/from16 v19, v2

    .line 1295
    .line 1296
    move-object/from16 v18, v5

    .line 1297
    .line 1298
    move-object/from16 v21, v6

    .line 1299
    .line 1300
    move-object/from16 v23, v7

    .line 1301
    .line 1302
    invoke-direct/range {v16 .. v23}, Lmy6;-><init>(Landroid/content/Context;Lau6;Lrm1;Ld4a;Ldg0;Lx8c;Lbl9;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v0, v16

    .line 1306
    .line 1307
    new-instance v1, Lhw6;

    .line 1308
    .line 1309
    invoke-direct {v1, v0, v15}, Lhw6;-><init>(Lmy6;I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v1}, Lh18;->a(Li95;)Lmd7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    iput-object v1, v0, Lmy6;->b2:Lmd7;

    .line 1317
    .line 1318
    return-object v0

    .line 1319
    :cond_1a
    const-string v0, "videoPreviews"

    .line 1320
    .line 1321
    invoke-static {v0}, Lv36;->S(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    throw v4

    .line 1325
    :pswitch_d
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Ljava/util/List;

    .line 1328
    .line 1329
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Ln32;

    .line 1332
    .line 1333
    move-object/from16 v2, p1

    .line 1334
    .line 1335
    check-cast v2, Lma9;

    .line 1336
    .line 1337
    iget-object v0, v0, Ln32;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Li95;

    .line 1340
    .line 1341
    invoke-static {v1, v0}, Lj41;->j(Ljava/util/List;Li95;)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-eqz v0, :cond_1c

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    const/4 v14, 0x0

    .line 1352
    :goto_10
    if-ge v14, v1, :cond_1c

    .line 1353
    .line 1354
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    check-cast v3, Luq8;

    .line 1359
    .line 1360
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v4, Lna9;

    .line 1363
    .line 1364
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v3, Li95;

    .line 1367
    .line 1368
    if-eqz v3, :cond_1b

    .line 1369
    .line 1370
    invoke-interface {v3}, Li95;->b()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Ly16;

    .line 1375
    .line 1376
    iget-wide v5, v3, Ly16;->a:J

    .line 1377
    .line 1378
    goto :goto_11

    .line 1379
    :cond_1b
    const-wide/16 v5, 0x0

    .line 1380
    .line 1381
    :goto_11
    invoke-static {v2, v4, v5, v6}, Lma9;->k(Lma9;Lna9;J)V

    .line 1382
    .line 1383
    .line 1384
    add-int/lit8 v14, v14, 0x1

    .line 1385
    .line 1386
    goto :goto_10

    .line 1387
    :cond_1c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_e
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Lc07;

    .line 1393
    .line 1394
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lrb6;

    .line 1397
    .line 1398
    move-object/from16 v3, p1

    .line 1399
    .line 1400
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1, v0, v13}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    if-eqz v0, :cond_1d

    .line 1410
    .line 1411
    invoke-virtual {v1, v3, v0}, Lm9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    goto :goto_13

    .line 1416
    :cond_1d
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-eqz v1, :cond_20

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    move-object v3, v1

    .line 1435
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1436
    .line 1437
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1442
    .line 1443
    if-eqz v5, :cond_1f

    .line 1444
    .line 1445
    goto :goto_12

    .line 1446
    :cond_1f
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1447
    .line 1448
    if-eqz v5, :cond_1e

    .line 1449
    .line 1450
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1457
    .line 1458
    if-ne v3, v5, :cond_1e

    .line 1459
    .line 1460
    goto :goto_12

    .line 1461
    :cond_20
    move-object v1, v4

    .line 1462
    :goto_12
    move-object v0, v1

    .line 1463
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1464
    .line 1465
    if-eqz v0, :cond_23

    .line 1466
    .line 1467
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1472
    .line 1473
    if-eqz v3, :cond_21

    .line 1474
    .line 1475
    goto :goto_14

    .line 1476
    :cond_21
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1477
    .line 1478
    if-eqz v3, :cond_22

    .line 1479
    .line 1480
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1487
    .line 1488
    if-ne v1, v3, :cond_22

    .line 1489
    .line 1490
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-static {v0}, Lid;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    new-instance v4, Luq8;

    .line 1499
    .line 1500
    invoke-direct {v4, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_15

    .line 1504
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    const-string v3, "); escolha um \u00e1udio ou um v\u00eddeo"

    .line 1513
    .line 1514
    invoke-static {v10, v1, v2, v0, v3}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_15

    .line 1522
    :cond_23
    const-string v0, "o projeto n\u00e3o tem \u00e1udio nem v\u00eddeo com som para limpar"

    .line 1523
    .line 1524
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    :goto_15
    return-object v4

    .line 1528
    :pswitch_f
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v1, Lmy6;

    .line 1531
    .line 1532
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lke5;

    .line 1535
    .line 1536
    move-object/from16 v2, p1

    .line 1537
    .line 1538
    check-cast v2, Ljava/lang/Float;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1}, Lmy6;->t0()Ljava/util/Map;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    iget-object v0, v0, Lke5;->a:Ljava/lang/String;

    .line 1548
    .line 1549
    new-instance v4, Luq8;

    .line 1550
    .line 1551
    invoke-direct {v4, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v3, v4}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v1, v0}, Lmy6;->p1(Ljava/util/Map;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_10
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lmy6;

    .line 1567
    .line 1568
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Ljava/lang/String;

    .line 1571
    .line 1572
    move-object/from16 v2, p1

    .line 1573
    .line 1574
    check-cast v2, Ljava/lang/Float;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1}, Lmy6;->t0()Ljava/util/Map;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    new-instance v4, Luq8;

    .line 1584
    .line 1585
    invoke-direct {v4, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v3, v4}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v1, v0}, Lmy6;->p1(Ljava/util/Map;)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :pswitch_11
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v1, Lkya;

    .line 1601
    .line 1602
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Ll;

    .line 1605
    .line 1606
    move-object/from16 v2, p1

    .line 1607
    .line 1608
    check-cast v2, Lg26;

    .line 1609
    .line 1610
    iget-object v0, v0, Ll;->a:Ljava/lang/String;

    .line 1611
    .line 1612
    iget-wide v2, v2, Lg26;->a:J

    .line 1613
    .line 1614
    shr-long v2, v2, v16

    .line 1615
    .line 1616
    long-to-int v2, v2

    .line 1617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-virtual {v1, v0, v2}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1625
    .line 1626
    return-object v0

    .line 1627
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Ln66;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    return-object v0

    .line 1632
    :pswitch_13
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v1, Lqs6;

    .line 1635
    .line 1636
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, Lrb6;

    .line 1639
    .line 1640
    move-object/from16 v2, p1

    .line 1641
    .line 1642
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v0, v13}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v1, v2, v0}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    new-instance v2, Lsb6;

    .line 1656
    .line 1657
    invoke-direct {v2}, Lsb6;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    const-string v5, "id"

    .line 1665
    .line 1666
    invoke-static {v2, v5, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    const-string v7, "nome"

    .line 1674
    .line 1675
    invoke-static {v2, v7, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    const-string v3, "tipo"

    .line 1679
    .line 1680
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    invoke-static {v2, v3, v8}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    sget-object v3, Ly55;->a:Ly55;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v8

    .line 1693
    invoke-static {v8, v9}, Ly55;->i(J)D

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v8

    .line 1697
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    const-string v8, "inicio"

    .line 1702
    .line 1703
    invoke-static {v2, v8, v3}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v8

    .line 1710
    invoke-static {v8, v9}, Ly55;->i(J)D

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v8

    .line 1714
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    const-string v8, "fim"

    .line 1719
    .line 1720
    invoke-static {v2, v8, v3}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1724
    .line 1725
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    const-string v19, "rotacao_x"

    .line 1729
    .line 1730
    const-string v20, "rotacao_y"

    .line 1731
    .line 1732
    const-string v13, "posicao"

    .line 1733
    .line 1734
    const-string v14, "escala"

    .line 1735
    .line 1736
    const-string v15, "rotacao"

    .line 1737
    .line 1738
    const-string v16, "opacidade"

    .line 1739
    .line 1740
    const-string v17, "ancora"

    .line 1741
    .line 1742
    const-string v18, "profundidade"

    .line 1743
    .line 1744
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v8

    .line 1748
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v8

    .line 1752
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v8

    .line 1756
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v9

    .line 1760
    if-eqz v9, :cond_24

    .line 1761
    .line 1762
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v9

    .line 1766
    check-cast v9, Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-static {v1, v0, v9}, Lqs6;->r(Lqs6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lta6;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v10

    .line 1772
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v9

    .line 1782
    check-cast v9, Lta6;

    .line 1783
    .line 1784
    goto :goto_16

    .line 1785
    :cond_24
    new-instance v8, Lrb6;

    .line 1786
    .line 1787
    invoke-direct {v8, v3}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1788
    .line 1789
    .line 1790
    const-string v3, "transformacao"

    .line 1791
    .line 1792
    invoke-virtual {v2, v8, v3}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    instance-of v8, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 1800
    .line 1801
    if-eqz v8, :cond_25

    .line 1802
    .line 1803
    move-object v4, v3

    .line 1804
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 1805
    .line 1806
    :cond_25
    if-eqz v4, :cond_28

    .line 1807
    .line 1808
    new-instance v3, Lsb6;

    .line 1809
    .line 1810
    invoke-direct {v3}, Lsb6;-><init>()V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    const-string v9, "texto"

    .line 1818
    .line 1819
    invoke-static {v3, v9, v8}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lio4;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v8

    .line 1826
    if-eqz v8, :cond_26

    .line 1827
    .line 1828
    const-string v10, "expressao"

    .line 1829
    .line 1830
    iget-object v8, v8, Lio4;->a:Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-static {v3, v10, v8}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v8

    .line 1839
    if-nez v8, :cond_26

    .line 1840
    .line 1841
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1842
    .line 1843
    invoke-static {v8}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v8

    .line 1847
    const-string v10, "expressao_ativa"

    .line 1848
    .line 1849
    invoke-virtual {v3, v8, v10}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1850
    .line 1851
    .line 1852
    :cond_26
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v8

    .line 1856
    const-string v10, "galeria:"

    .line 1857
    .line 1858
    invoke-static {v8, v10}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v8

    .line 1862
    const-string v10, "fonte"

    .line 1863
    .line 1864
    invoke-static {v3, v10, v8}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    const-string v8, "texto:tamanho"

    .line 1868
    .line 1869
    invoke-static {v1, v0, v8}, Lqs6;->r(Lqs6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lta6;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v8

    .line 1873
    const-string v10, "tamanho"

    .line 1874
    .line 1875
    invoke-virtual {v3, v8, v10}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1876
    .line 1877
    .line 1878
    const-string v8, "texto:cor"

    .line 1879
    .line 1880
    invoke-static {v1, v0, v8}, Lqs6;->r(Lqs6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lta6;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v8

    .line 1884
    const-string v10, "cor"

    .line 1885
    .line 1886
    invoke-virtual {v3, v8, v10}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v8

    .line 1893
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1898
    .line 1899
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    const-string v10, "alinhamento"

    .line 1907
    .line 1908
    invoke-static {v3, v10, v8}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v8

    .line 1915
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v8

    .line 1919
    check-cast v8, Ljava/lang/Number;

    .line 1920
    .line 1921
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    cmpl-float v8, v8, v12

    .line 1926
    .line 1927
    if-lez v8, :cond_27

    .line 1928
    .line 1929
    sget-object v8, Ly55;->a:Ly55;

    .line 1930
    .line 1931
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v8

    .line 1935
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v8

    .line 1939
    check-cast v8, Ljava/lang/Number;

    .line 1940
    .line 1941
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1942
    .line 1943
    .line 1944
    move-result v8

    .line 1945
    invoke-static {v8}, Ly55;->h(F)D

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v10

    .line 1949
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v8

    .line 1953
    const-string v10, "contorno"

    .line 1954
    .line 1955
    invoke-static {v3, v10, v8}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v4

    .line 1966
    invoke-static {v4}, Ly55;->l(Ljava/lang/Object;)Lta6;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    const-string v8, "cor_do_contorno"

    .line 1971
    .line 1972
    invoke-virtual {v3, v4, v8}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1973
    .line 1974
    .line 1975
    :cond_27
    invoke-virtual {v3}, Lsb6;->a()Lrb6;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    invoke-virtual {v2, v3, v9}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 1980
    .line 1981
    .line 1982
    :cond_28
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    if-nez v3, :cond_29

    .line 1991
    .line 1992
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1997
    .line 1998
    .line 1999
    move-result v3

    .line 2000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    const-string v4, "mascaras"

    .line 2005
    .line 2006
    invoke-static {v2, v4, v3}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2007
    .line 2008
    .line 2009
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 2010
    .line 2011
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v8

    .line 2026
    if-eqz v8, :cond_2e

    .line 2027
    .line 2028
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v8

    .line 2032
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 2033
    .line 2034
    iget-object v9, v1, Lg9;->a:Lh73;

    .line 2035
    .line 2036
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v10

    .line 2040
    invoke-interface {v9, v10}, Lh73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v9

    .line 2044
    new-instance v10, Lsb6;

    .line 2045
    .line 2046
    invoke-direct {v10}, Lsb6;-><init>()V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v11

    .line 2053
    invoke-static {v10, v5, v11}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    const-string v11, "efeito"

    .line 2057
    .line 2058
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v12

    .line 2062
    invoke-static {v10, v11, v12}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    if-eqz v9, :cond_2a

    .line 2066
    .line 2067
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v11

    .line 2071
    invoke-static {v10, v7, v11}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_2a
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v11

    .line 2078
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v11

    .line 2082
    invoke-static {v11}, Lua6;->a(Ljava/lang/Boolean;)Lwb6;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v11

    .line 2086
    const-string v12, "ligado"

    .line 2087
    .line 2088
    invoke-virtual {v10, v11, v12}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2089
    .line 2090
    .line 2091
    if-eqz v9, :cond_2d

    .line 2092
    .line 2093
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 2094
    .line 2095
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v9}, Lgd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v9

    .line 2102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2103
    .line 2104
    .line 2105
    move-result v12

    .line 2106
    const/4 v13, 0x0

    .line 2107
    :goto_18
    if-ge v13, v12, :cond_2c

    .line 2108
    .line 2109
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v14

    .line 2113
    add-int/lit8 v13, v13, 0x1

    .line 2114
    .line 2115
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 2116
    .line 2117
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v15

    .line 2121
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v6

    .line 2125
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 2130
    .line 2131
    if-eqz v6, :cond_2b

    .line 2132
    .line 2133
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v6

    .line 2137
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v15

    .line 2141
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v14

    .line 2145
    move-object/from16 p0, v4

    .line 2146
    .line 2147
    const-string v4, "efeito:"

    .line 2148
    .line 2149
    move-object/from16 p1, v5

    .line 2150
    .line 2151
    const-string v5, ":"

    .line 2152
    .line 2153
    invoke-static {v4, v15, v5, v14}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    invoke-static {v1, v0, v4}, Lqs6;->r(Lqs6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lta6;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    check-cast v4, Lta6;

    .line 2172
    .line 2173
    goto :goto_19

    .line 2174
    :cond_2b
    move-object/from16 p0, v4

    .line 2175
    .line 2176
    move-object/from16 p1, v5

    .line 2177
    .line 2178
    :goto_19
    move-object/from16 v4, p0

    .line 2179
    .line 2180
    move-object/from16 v5, p1

    .line 2181
    .line 2182
    goto :goto_18

    .line 2183
    :cond_2c
    move-object/from16 p0, v4

    .line 2184
    .line 2185
    move-object/from16 p1, v5

    .line 2186
    .line 2187
    new-instance v4, Lrb6;

    .line 2188
    .line 2189
    invoke-direct {v4, v11}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 2190
    .line 2191
    .line 2192
    const-string v5, "parametros"

    .line 2193
    .line 2194
    invoke-virtual {v10, v4, v5}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2195
    .line 2196
    .line 2197
    goto :goto_1a

    .line 2198
    :cond_2d
    move-object/from16 p0, v4

    .line 2199
    .line 2200
    move-object/from16 p1, v5

    .line 2201
    .line 2202
    :goto_1a
    invoke-virtual {v10}, Lsb6;->a()Lrb6;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v4, p0

    .line 2210
    .line 2211
    move-object/from16 v5, p1

    .line 2212
    .line 2213
    goto/16 :goto_17

    .line 2214
    .line 2215
    :cond_2e
    new-instance v0, Lda6;

    .line 2216
    .line 2217
    invoke-direct {v0, v3}, Lda6;-><init>(Ljava/util/List;)V

    .line 2218
    .line 2219
    .line 2220
    const-string v1, "efeitos"

    .line 2221
    .line 2222
    invoke-virtual {v2, v0, v1}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v2}, Lsb6;->a()Lrb6;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    return-object v0

    .line 2230
    :pswitch_14
    iget-object v1, v0, Ln66;->j:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2233
    .line 2234
    iget-object v0, v0, Ln66;->i:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v0, Ljz3;

    .line 2237
    .line 2238
    move-object/from16 v2, p1

    .line 2239
    .line 2240
    check-cast v2, Len6;

    .line 2241
    .line 2242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2243
    .line 2244
    .line 2245
    sget-object v3, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 2246
    .line 2247
    invoke-virtual {v3}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    new-instance v4, Lwa6;

    .line 2252
    .line 2253
    const/16 v5, 0x1d

    .line 2254
    .line 2255
    invoke-direct {v4, v5}, Lwa6;-><init>(I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2259
    .line 2260
    .line 2261
    move-result v5

    .line 2262
    new-instance v6, Lrd5;

    .line 2263
    .line 2264
    const/4 v7, 0x6

    .line 2265
    invoke-direct {v6, v7, v4, v3}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v4, Lw24;

    .line 2269
    .line 2270
    const/16 v7, 0x17

    .line 2271
    .line 2272
    invoke-direct {v4, v3, v7}, Lw24;-><init>(Ljava/util/List;I)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v7, Luz1;

    .line 2276
    .line 2277
    const/16 v8, 0xd

    .line 2278
    .line 2279
    invoke-direct {v7, v3, v1, v0, v8}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v0, Lvv1;

    .line 2283
    .line 2284
    const v1, 0x2fd4df92

    .line 2285
    .line 2286
    .line 2287
    invoke-direct {v0, v1, v15, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v2, v5, v6, v4, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 2291
    .line 2292
    .line 2293
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2294
    .line 2295
    return-object v0

    .line 2296
    :pswitch_15
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v1, Lcp6;

    .line 2299
    .line 2300
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v0, Lrb6;

    .line 2303
    .line 2304
    move-object/from16 v3, p1

    .line 2305
    .line 2306
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 2307
    .line 2308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v1, v0, v13}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    if-eqz v0, :cond_2f

    .line 2316
    .line 2317
    invoke-virtual {v1, v3, v0}, Lm9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    goto :goto_1c

    .line 2322
    :cond_2f
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    if-eqz v1, :cond_32

    .line 2335
    .line 2336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    move-object v3, v1

    .line 2341
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2342
    .line 2343
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2348
    .line 2349
    if-eqz v5, :cond_31

    .line 2350
    .line 2351
    goto :goto_1b

    .line 2352
    :cond_31
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2353
    .line 2354
    if-eqz v5, :cond_30

    .line 2355
    .line 2356
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2357
    .line 2358
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v3

    .line 2362
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2363
    .line 2364
    if-ne v3, v5, :cond_30

    .line 2365
    .line 2366
    goto :goto_1b

    .line 2367
    :cond_32
    move-object v1, v4

    .line 2368
    :goto_1b
    move-object v0, v1

    .line 2369
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2370
    .line 2371
    if-eqz v0, :cond_35

    .line 2372
    .line 2373
    :goto_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2378
    .line 2379
    if-eqz v3, :cond_33

    .line 2380
    .line 2381
    goto :goto_1d

    .line 2382
    :cond_33
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2383
    .line 2384
    if-eqz v3, :cond_34

    .line 2385
    .line 2386
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2387
    .line 2388
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2393
    .line 2394
    if-ne v1, v3, :cond_34

    .line 2395
    .line 2396
    :goto_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    invoke-static {v0}, Lid;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    new-instance v4, Luq8;

    .line 2405
    .line 2406
    invoke-direct {v4, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    goto :goto_1e

    .line 2410
    :cond_34
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    const-string v3, "); escolha um v\u00eddeo ou um \u00e1udio com fala"

    .line 2419
    .line 2420
    invoke-static {v10, v1, v2, v0, v3}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    goto :goto_1e

    .line 2428
    :cond_35
    const-string v0, "o projeto n\u00e3o tem v\u00eddeo nem \u00e1udio com som para legendar"

    .line 2429
    .line 2430
    invoke-static {v0}, Lh9;->h(Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    :goto_1e
    return-object v4

    .line 2434
    :pswitch_16
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v1, Leha;

    .line 2437
    .line 2438
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v0, Lcha;

    .line 2441
    .line 2442
    move-object/from16 v2, p1

    .line 2443
    .line 2444
    check-cast v2, Ljava/util/Map;

    .line 2445
    .line 2446
    new-instance v3, Lqn6;

    .line 2447
    .line 2448
    invoke-direct {v3, v1, v2, v0}, Lqn6;-><init>(Leha;Ljava/util/Map;Lcha;)V

    .line 2449
    .line 2450
    .line 2451
    return-object v3

    .line 2452
    :pswitch_17
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v1, Lqn6;

    .line 2455
    .line 2456
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2457
    .line 2458
    move-object/from16 v2, p1

    .line 2459
    .line 2460
    check-cast v2, Lwy2;

    .line 2461
    .line 2462
    iget-object v2, v1, Lqn6;->j:Lzr7;

    .line 2463
    .line 2464
    invoke-virtual {v2, v0}, Lzr7;->i(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v2, Lir0;

    .line 2468
    .line 2469
    invoke-direct {v2, v8, v1, v0}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    return-object v2

    .line 2473
    :pswitch_18
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v1, Luk6;

    .line 2476
    .line 2477
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2478
    .line 2479
    move-object v2, v0

    .line 2480
    check-cast v2, Ltk6;

    .line 2481
    .line 2482
    move-object/from16 v0, p1

    .line 2483
    .line 2484
    check-cast v0, Ljava/lang/Integer;

    .line 2485
    .line 2486
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2487
    .line 2488
    .line 2489
    move-result v3

    .line 2490
    iget-object v0, v1, Luk6;->f:Lfl6;

    .line 2491
    .line 2492
    iget v4, v0, Lfl6;->f:I

    .line 2493
    .line 2494
    invoke-virtual {v0, v3}, Lfl6;->g(I)I

    .line 2495
    .line 2496
    .line 2497
    move-result v5

    .line 2498
    const/4 v6, 0x0

    .line 2499
    invoke-virtual {v1, v6, v5}, Luk6;->a(II)J

    .line 2500
    .line 2501
    .line 2502
    move-result-wide v6

    .line 2503
    const/4 v4, 0x0

    .line 2504
    iget v8, v2, Ltk6;->k:I

    .line 2505
    .line 2506
    invoke-virtual/range {v2 .. v8}, Ltk6;->x(IIIJI)Lyk6;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    return-object v0

    .line 2511
    :pswitch_19
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v1, Lfl6;

    .line 2514
    .line 2515
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v0, Luk6;

    .line 2518
    .line 2519
    move-object/from16 v2, p1

    .line 2520
    .line 2521
    check-cast v2, Ljava/lang/Integer;

    .line 2522
    .line 2523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2524
    .line 2525
    .line 2526
    move-result v2

    .line 2527
    invoke-virtual {v1, v2}, Lfl6;->c(I)Lz45;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    iget v2, v1, Lz45;->a:I

    .line 2532
    .line 2533
    new-instance v3, Ljava/util/ArrayList;

    .line 2534
    .line 2535
    iget-object v1, v1, Lz45;->b:Ljava/util/List;

    .line 2536
    .line 2537
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2538
    .line 2539
    .line 2540
    move-result v4

    .line 2541
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2542
    .line 2543
    .line 2544
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2545
    .line 2546
    .line 2547
    move-result v4

    .line 2548
    const/4 v6, 0x0

    .line 2549
    const/4 v14, 0x0

    .line 2550
    :goto_1f
    if-ge v14, v4, :cond_36

    .line 2551
    .line 2552
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v5

    .line 2556
    check-cast v5, Lhk5;

    .line 2557
    .line 2558
    iget-wide v7, v5, Lhk5;->a:J

    .line 2559
    .line 2560
    long-to-int v5, v7

    .line 2561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v7

    .line 2565
    invoke-virtual {v0, v6, v5}, Luk6;->a(II)J

    .line 2566
    .line 2567
    .line 2568
    move-result-wide v8

    .line 2569
    new-instance v10, La42;

    .line 2570
    .line 2571
    invoke-direct {v10, v8, v9}, La42;-><init>(J)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v8, Luq8;

    .line 2575
    .line 2576
    invoke-direct {v8, v7, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2580
    .line 2581
    .line 2582
    add-int/2addr v2, v15

    .line 2583
    add-int/2addr v6, v5

    .line 2584
    add-int/lit8 v14, v14, 0x1

    .line 2585
    .line 2586
    goto :goto_1f

    .line 2587
    :cond_36
    return-object v3

    .line 2588
    :pswitch_1a
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2589
    .line 2590
    move-object v2, v1

    .line 2591
    check-cast v2, Lcom/novaeditor/model/TextAnimation;

    .line 2592
    .line 2593
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2594
    .line 2595
    move-object v4, v0

    .line 2596
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 2597
    .line 2598
    move-object/from16 v0, p1

    .line 2599
    .line 2600
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2601
    .line 2602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2603
    .line 2604
    .line 2605
    const/16 v15, 0x1fd

    .line 2606
    .line 2607
    const/16 v16, 0x0

    .line 2608
    .line 2609
    const/4 v3, 0x0

    .line 2610
    const-wide/16 v5, 0x0

    .line 2611
    .line 2612
    const-wide/16 v7, 0x0

    .line 2613
    .line 2614
    const-wide/16 v9, 0x0

    .line 2615
    .line 2616
    const/4 v11, 0x0

    .line 2617
    const/4 v12, 0x0

    .line 2618
    const/4 v13, 0x0

    .line 2619
    const/4 v14, 0x0

    .line 2620
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v13

    .line 2624
    const v33, 0x3ffff7f

    .line 2625
    .line 2626
    .line 2627
    const/16 v34, 0x0

    .line 2628
    .line 2629
    const/4 v6, 0x0

    .line 2630
    const/4 v7, 0x0

    .line 2631
    const/4 v8, 0x0

    .line 2632
    const/4 v9, 0x0

    .line 2633
    const/4 v10, 0x0

    .line 2634
    const/4 v12, 0x0

    .line 2635
    const/4 v14, 0x0

    .line 2636
    const/4 v15, 0x0

    .line 2637
    const/16 v17, 0x0

    .line 2638
    .line 2639
    const/16 v18, 0x0

    .line 2640
    .line 2641
    const/16 v19, 0x0

    .line 2642
    .line 2643
    const/16 v20, 0x0

    .line 2644
    .line 2645
    const/16 v21, 0x0

    .line 2646
    .line 2647
    const/16 v22, 0x0

    .line 2648
    .line 2649
    const/16 v23, 0x0

    .line 2650
    .line 2651
    const/16 v24, 0x0

    .line 2652
    .line 2653
    const/16 v25, 0x0

    .line 2654
    .line 2655
    const/16 v26, 0x0

    .line 2656
    .line 2657
    const/16 v27, 0x0

    .line 2658
    .line 2659
    const/16 v28, 0x0

    .line 2660
    .line 2661
    const/16 v29, 0x0

    .line 2662
    .line 2663
    const/16 v30, 0x0

    .line 2664
    .line 2665
    const-wide/16 v31, 0x0

    .line 2666
    .line 2667
    move-object v5, v0

    .line 2668
    invoke-static/range {v5 .. v34}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    return-object v0

    .line 2673
    :pswitch_1b
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v1, Lk56;

    .line 2676
    .line 2677
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2678
    .line 2679
    check-cast v0, Lfs7;

    .line 2680
    .line 2681
    move-object/from16 v2, p1

    .line 2682
    .line 2683
    check-cast v2, Lw48;

    .line 2684
    .line 2685
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    check-cast v0, Lt95;

    .line 2690
    .line 2691
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2695
    .line 2696
    return-object v0

    .line 2697
    :pswitch_1c
    iget-object v1, v0, Ln66;->i:Ljava/lang/Object;

    .line 2698
    .line 2699
    check-cast v1, Ljz3;

    .line 2700
    .line 2701
    iget-object v0, v0, Ln66;->j:Ljava/lang/Object;

    .line 2702
    .line 2703
    check-cast v0, Landroid/content/Context;

    .line 2704
    .line 2705
    move-object/from16 v2, p1

    .line 2706
    .line 2707
    check-cast v2, Ljava/util/List;

    .line 2708
    .line 2709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2710
    .line 2711
    .line 2712
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2713
    .line 2714
    .line 2715
    move-result v4

    .line 2716
    if-nez v4, :cond_3c

    .line 2717
    .line 2718
    new-instance v4, Ljava/util/ArrayList;

    .line 2719
    .line 2720
    const/16 v5, 0xa

    .line 2721
    .line 2722
    invoke-static {v2, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2723
    .line 2724
    .line 2725
    move-result v7

    .line 2726
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2727
    .line 2728
    .line 2729
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v2

    .line 2733
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2734
    .line 2735
    .line 2736
    move-result v7

    .line 2737
    if-eqz v7, :cond_38

    .line 2738
    .line 2739
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v7

    .line 2743
    check-cast v7, Landroid/net/Uri;

    .line 2744
    .line 2745
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v8

    .line 2749
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v9

    .line 2753
    invoke-virtual {v9, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v7

    .line 2757
    if-nez v7, :cond_37

    .line 2758
    .line 2759
    move-object v7, v3

    .line 2760
    :cond_37
    new-instance v9, Luq8;

    .line 2761
    .line 2762
    invoke-direct {v9, v8, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2763
    .line 2764
    .line 2765
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    goto :goto_20

    .line 2769
    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    .line 2770
    .line 2771
    invoke-static {v4, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2772
    .line 2773
    .line 2774
    move-result v2

    .line 2775
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2779
    .line 2780
    .line 2781
    move-result v2

    .line 2782
    const/4 v3, 0x0

    .line 2783
    :goto_21
    if-ge v3, v2, :cond_3b

    .line 2784
    .line 2785
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v5

    .line 2789
    add-int/lit8 v3, v3, 0x1

    .line 2790
    .line 2791
    check-cast v5, Luq8;

    .line 2792
    .line 2793
    iget-object v7, v5, Luq8;->f:Ljava/lang/Object;

    .line 2794
    .line 2795
    move-object v9, v7

    .line 2796
    check-cast v9, Ljava/lang/String;

    .line 2797
    .line 2798
    iget-object v5, v5, Luq8;->i:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v5, Ljava/lang/String;

    .line 2801
    .line 2802
    new-instance v8, Lqb0;

    .line 2803
    .line 2804
    const-string v7, "\u00c1udio"

    .line 2805
    .line 2806
    sget-object v10, Lcxb;->a:Lcxb;

    .line 2807
    .line 2808
    invoke-virtual {v10, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v10

    .line 2812
    const-string v7, "video/"

    .line 2813
    .line 2814
    const/4 v6, 0x0

    .line 2815
    invoke-static {v5, v7, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v7

    .line 2819
    if-eqz v7, :cond_39

    .line 2820
    .line 2821
    sget-object v7, Lztb;->i:Lztb;

    .line 2822
    .line 2823
    :goto_22
    move-object/from16 v16, v7

    .line 2824
    .line 2825
    goto :goto_23

    .line 2826
    :cond_39
    const-string v7, "audio/"

    .line 2827
    .line 2828
    invoke-static {v5, v7, v6}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2829
    .line 2830
    .line 2831
    move-result v7

    .line 2832
    if-eqz v7, :cond_3a

    .line 2833
    .line 2834
    sget-object v7, Lztb;->j:Lztb;

    .line 2835
    .line 2836
    goto :goto_22

    .line 2837
    :cond_3a
    sget-object v7, Lztb;->f:Lztb;

    .line 2838
    .line 2839
    goto :goto_22

    .line 2840
    :goto_23
    const-wide/16 v18, 0x0

    .line 2841
    .line 2842
    const-string v11, ""

    .line 2843
    .line 2844
    const-wide/16 v12, 0x0

    .line 2845
    .line 2846
    const-wide/16 v14, 0x0

    .line 2847
    .line 2848
    move-object/from16 v17, v5

    .line 2849
    .line 2850
    invoke-direct/range {v8 .. v19}, Lqb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLztb;Ljava/lang/String;J)V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2854
    .line 2855
    .line 2856
    goto :goto_21

    .line 2857
    :cond_3b
    const/4 v6, 0x0

    .line 2858
    invoke-virtual {v1, v0, v6}, Ljz3;->Hc(Ljava/util/List;Z)V

    .line 2859
    .line 2860
    .line 2861
    :cond_3c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2862
    .line 2863
    return-object v0

    .line 2864
    nop

    .line 2865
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
