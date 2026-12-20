.class public final Loo4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static a(Ljava/io/File;)Ljava/util/List;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltu4;->f:Ltu4;

    .line 7
    .line 8
    invoke-static {v1, v0}, Luu4;->k0(Ljava/io/File;Ltu4;)Lzs2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Lzs2;->c(I)Lzs2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lwe4;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lwe4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ldv4;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, v0, v5, v2}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcv4;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Lcv4;-><init>(Ldv4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcv4;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v4, 0x5c

    .line 40
    .line 41
    const/16 v6, 0x2f

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcv4;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lcv4;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v9, v2

    .line 60
    check-cast v9, Ljava/io/File;

    .line 61
    .line 62
    invoke-static {v9, v1}, Luu4;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move v10, v8

    .line 74
    move v11, v10

    .line 75
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ge v10, v12, :cond_4

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eq v12, v6, :cond_2

    .line 86
    .line 87
    if-ne v12, v4, :cond_3

    .line 88
    .line 89
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Lcv4;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Ljava/io/File;

    .line 100
    .line 101
    invoke-static {v10, v1}, Luu4;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move v12, v8

    .line 113
    move v13, v12

    .line 114
    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-ge v12, v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eq v14, v6, :cond_5

    .line 125
    .line 126
    if-ne v14, v4, :cond_6

    .line 127
    .line 128
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    if-le v11, v13, :cond_8

    .line 134
    .line 135
    move-object v2, v9

    .line 136
    move v11, v13

    .line 137
    :cond_8
    invoke-virtual {v0}, Lcv4;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 144
    .line 145
    sget-object v19, Lr84;->f:Lr84;

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    goto/16 :goto_1c

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    move-object v9, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_b
    :goto_3
    move-object v9, v1

    .line 167
    :goto_4
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 171
    :try_start_1
    const-string v10, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 172
    .line 173
    invoke-virtual {v0, v10, v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    :catchall_0
    :try_start_2
    invoke-virtual {v0, v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 183
    :try_start_3
    invoke-virtual {v10, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    goto :goto_5

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_4
    new-instance v11, Lx8a;

    .line 190
    .line 191
    invoke-direct {v11, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v11

    .line 195
    :goto_5
    nop

    .line 196
    instance-of v11, v0, Lx8a;

    .line 197
    .line 198
    if-eqz v11, :cond_c

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    :cond_c
    check-cast v0, Lorg/w3c/dom/Document;

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 206
    .line 207
    sget-object v11, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-static {v2, v11}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v12, "\ufeff"

    .line 214
    .line 215
    invoke-static {v2, v12}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Loo4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    goto :goto_6

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    new-instance v2, Lx8a;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v2

    .line 245
    :cond_d
    :goto_6
    nop

    .line 246
    instance-of v2, v0, Lx8a;

    .line 247
    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    :cond_e
    check-cast v0, Lorg/w3c/dom/Document;

    .line 252
    .line 253
    if-nez v0, :cond_f

    .line 254
    .line 255
    goto/16 :goto_1c

    .line 256
    .line 257
    :cond_f
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v2, "ExtensionBundleId"

    .line 262
    .line 263
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_10

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_10
    move-object v10, v2

    .line 278
    const-string v2, "ExtensionBundleName"

    .line 279
    .line 280
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_11

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :cond_11
    invoke-static {v9, v1}, Luu4;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const-string v9, ""

    .line 317
    .line 318
    if-nez v4, :cond_12

    .line 319
    .line 320
    move-object v1, v9

    .line 321
    goto :goto_7

    .line 322
    :cond_12
    const-string v4, "/"

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_7
    const-string v4, "DispatchInfoList"

    .line 329
    .line 330
    invoke-static {v0, v4}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v11, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    move v13, v8

    .line 344
    :goto_8
    if-ge v13, v12, :cond_15

    .line 345
    .line 346
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    add-int/lit8 v13, v13, 0x1

    .line 351
    .line 352
    check-cast v14, Lorg/w3c/dom/Element;

    .line 353
    .line 354
    const-string v15, "Extension"

    .line 355
    .line 356
    invoke-static {v14, v15}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    move/from16 v16, v6

    .line 361
    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move v5, v8

    .line 372
    :goto_9
    if-ge v5, v7, :cond_14

    .line 373
    .line 374
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    add-int/lit8 v5, v5, 0x1

    .line 379
    .line 380
    move-object/from16 v20, v8

    .line 381
    .line 382
    check-cast v20, Lorg/w3c/dom/Element;

    .line 383
    .line 384
    invoke-interface/range {v20 .. v20}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v3, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_13

    .line 393
    .line 394
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_13
    const/16 v3, 0xa

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    goto :goto_9

    .line 401
    :cond_14
    invoke-static {v11, v6}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 402
    .line 403
    .line 404
    move/from16 v6, v16

    .line 405
    .line 406
    const/16 v3, 0xa

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    const/4 v8, 0x0

    .line 410
    goto :goto_8

    .line 411
    :cond_15
    move/from16 v16, v6

    .line 412
    .line 413
    new-instance v3, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    const/4 v5, 0x0

    .line 423
    :goto_a
    const-string v7, "Height"

    .line 424
    .line 425
    const-string v12, "Width"

    .line 426
    .line 427
    const-string v13, "Parameter"

    .line 428
    .line 429
    const-string v14, "ScriptPath"

    .line 430
    .line 431
    const-string v15, "MainPath"

    .line 432
    .line 433
    const-string v6, "Menu"

    .line 434
    .line 435
    if-ge v5, v4, :cond_27

    .line 436
    .line 437
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    move-object/from16 v8, v20

    .line 444
    .line 445
    check-cast v8, Lorg/w3c/dom/Element;

    .line 446
    .line 447
    invoke-static {v8, v15}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    invoke-static {v1, v15}, Loo4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v23

    .line 455
    invoke-static {v8, v14}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-static {v1, v14}, Loo4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v24

    .line 463
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-nez v14, :cond_16

    .line 468
    .line 469
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-nez v14, :cond_16

    .line 474
    .line 475
    move-object/from16 v34, v2

    .line 476
    .line 477
    move/from16 v35, v4

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    goto/16 :goto_18

    .line 481
    .line 482
    :cond_16
    invoke-static {v8, v13}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    new-instance v14, Ljava/util/ArrayList;

    .line 487
    .line 488
    move-object/from16 v34, v2

    .line 489
    .line 490
    const/16 v15, 0xa

    .line 491
    .line 492
    invoke-static {v13, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const/4 v15, 0x0

    .line 504
    :goto_b
    if-ge v15, v2, :cond_17

    .line 505
    .line 506
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    add-int/lit8 v15, v15, 0x1

    .line 511
    .line 512
    check-cast v20, Lorg/w3c/dom/Element;

    .line 513
    .line 514
    invoke-interface/range {v20 .. v20}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v20

    .line 518
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static/range {v20 .. v20}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    move/from16 v22, v2

    .line 526
    .line 527
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move/from16 v2, v22

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_17
    const-string v2, "Id"

    .line 538
    .line 539
    invoke-interface {v8, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_18

    .line 548
    .line 549
    move-object v2, v10

    .line 550
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v8, v6}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    if-nez v13, :cond_19

    .line 558
    .line 559
    move-object/from16 v22, v9

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_19
    move-object/from16 v22, v13

    .line 563
    .line 564
    :goto_c
    invoke-static {v8, v12}, Loo4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v12, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    move/from16 v25, v12

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_1a
    const/16 v25, 0x140

    .line 578
    .line 579
    :goto_d
    invoke-static {v8, v7}, Loo4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-eqz v7, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    move/from16 v26, v7

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_1b
    const/16 v26, 0x190

    .line 593
    .line 594
    :goto_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_1d

    .line 599
    .line 600
    :cond_1c
    move-object/from16 v20, v2

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    const/4 v12, 0x0

    .line 610
    :goto_f
    if-ge v12, v7, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    add-int/lit8 v12, v12, 0x1

    .line 617
    .line 618
    check-cast v13, Ljava/lang/String;

    .line 619
    .line 620
    const-string v15, "enable-nodejs"

    .line 621
    .line 622
    move-object/from16 v20, v2

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-static {v13, v15, v2}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    if-nez v15, :cond_1f

    .line 630
    .line 631
    const-string v15, "mixed-context"

    .line 632
    .line 633
    invoke-static {v13, v15, v2}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    if-eqz v13, :cond_1e

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1e
    move-object/from16 v2, v20

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_1f
    :goto_10
    const/16 v27, 0x1

    .line 644
    .line 645
    :goto_11
    const-string v2, "Type"

    .line 646
    .line 647
    invoke-static {v8, v2}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-nez v2, :cond_20

    .line 652
    .line 653
    move-object/from16 v28, v9

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_20
    move-object/from16 v28, v2

    .line 657
    .line 658
    :goto_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v2, "StartOn"

    .line 662
    .line 663
    invoke-static {v8, v2}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    new-instance v7, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    const/4 v13, 0x0

    .line 677
    :goto_13
    if-ge v13, v12, :cond_24

    .line 678
    .line 679
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    add-int/lit8 v13, v13, 0x1

    .line 684
    .line 685
    check-cast v14, Lorg/w3c/dom/Element;

    .line 686
    .line 687
    const-string v15, "Event"

    .line 688
    .line 689
    invoke-static {v14, v15}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    new-instance v15, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    move-object/from16 p0, v2

    .line 699
    .line 700
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move/from16 v35, v4

    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    :goto_14
    if-ge v4, v2, :cond_23

    .line 708
    .line 709
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v21

    .line 713
    add-int/lit8 v4, v4, 0x1

    .line 714
    .line 715
    check-cast v21, Lorg/w3c/dom/Element;

    .line 716
    .line 717
    invoke-interface/range {v21 .. v21}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v21

    .line 721
    if-eqz v21, :cond_21

    .line 722
    .line 723
    invoke-static/range {v21 .. v21}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 724
    .line 725
    .line 726
    move-result-object v21

    .line 727
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v21

    .line 731
    if-eqz v21, :cond_21

    .line 732
    .line 733
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v29

    .line 737
    if-lez v29, :cond_21

    .line 738
    .line 739
    move-object/from16 v36, v21

    .line 740
    .line 741
    move/from16 v21, v2

    .line 742
    .line 743
    move-object/from16 v2, v36

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_21
    move/from16 v21, v2

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    :goto_15
    if-eqz v2, :cond_22

    .line 750
    .line 751
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :cond_22
    move/from16 v2, v21

    .line 755
    .line 756
    goto :goto_14

    .line 757
    :cond_23
    invoke-static {v7, v15}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v2, p0

    .line 761
    .line 762
    move/from16 v4, v35

    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_24
    move/from16 v35, v4

    .line 766
    .line 767
    invoke-static {v8, v6}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-eqz v2, :cond_25

    .line 772
    .line 773
    const/16 v31, 0x1

    .line 774
    .line 775
    :goto_16
    const/4 v2, 0x1

    .line 776
    goto :goto_17

    .line 777
    :cond_25
    const/16 v31, 0x0

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :goto_17
    new-array v4, v2, [C

    .line 781
    .line 782
    const/16 v33, 0x0

    .line 783
    .line 784
    aput-char v16, v4, v33

    .line 785
    .line 786
    invoke-static {v1, v4}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v32

    .line 790
    move-object/from16 v21, v20

    .line 791
    .line 792
    new-instance v20, Lpo4;

    .line 793
    .line 794
    move-object/from16 v30, v7

    .line 795
    .line 796
    move-object/from16 v29, v10

    .line 797
    .line 798
    invoke-direct/range {v20 .. v32}, Lpo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v2, v20

    .line 802
    .line 803
    :goto_18
    if-eqz v2, :cond_26

    .line 804
    .line 805
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    :cond_26
    move-object/from16 v2, v34

    .line 809
    .line 810
    move/from16 v4, v35

    .line 811
    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :cond_27
    move-object/from16 v34, v2

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_2c

    .line 821
    .line 822
    new-instance v0, Ljava/util/ArrayList;

    .line 823
    .line 824
    const/16 v15, 0xa

    .line 825
    .line 826
    invoke-static {v3, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    const/4 v8, 0x0

    .line 838
    :goto_19
    if-ge v8, v1, :cond_2b

    .line 839
    .line 840
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    add-int/lit8 v8, v8, 0x1

    .line 845
    .line 846
    check-cast v2, Lpo4;

    .line 847
    .line 848
    iget-object v4, v2, Lpo4;->b:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v5, v2, Lpo4;->a:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v6, v2, Lpo4;->h:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v7, v2, Lpo4;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-lez v4, :cond_28

    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_28
    sget-object v4, Lpo4;->Companion:Loo4;

    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-lez v4, :cond_2a

    .line 873
    .line 874
    const-string v4, "Custom"

    .line 875
    .line 876
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-nez v4, :cond_2a

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    const/4 v9, 0x1

    .line 887
    if-ne v4, v9, :cond_29

    .line 888
    .line 889
    move-object/from16 v21, v34

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_29
    const/16 v4, 0x2e

    .line 893
    .line 894
    invoke-static {v5, v4, v5}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    move-object/from16 v21, v4

    .line 899
    .line 900
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v4, v2, Lpo4;->d:Ljava/lang/String;

    .line 904
    .line 905
    iget v9, v2, Lpo4;->e:I

    .line 906
    .line 907
    iget v10, v2, Lpo4;->f:I

    .line 908
    .line 909
    iget-boolean v11, v2, Lpo4;->g:Z

    .line 910
    .line 911
    iget-object v12, v2, Lpo4;->i:Ljava/lang/String;

    .line 912
    .line 913
    iget-object v13, v2, Lpo4;->j:Ljava/util/List;

    .line 914
    .line 915
    iget-boolean v14, v2, Lpo4;->k:Z

    .line 916
    .line 917
    iget-object v2, v2, Lpo4;->l:Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    new-instance v19, Lpo4;

    .line 926
    .line 927
    move-object/from16 v31, v2

    .line 928
    .line 929
    move-object/from16 v23, v4

    .line 930
    .line 931
    move-object/from16 v20, v5

    .line 932
    .line 933
    move-object/from16 v27, v6

    .line 934
    .line 935
    move-object/from16 v22, v7

    .line 936
    .line 937
    move/from16 v24, v9

    .line 938
    .line 939
    move/from16 v25, v10

    .line 940
    .line 941
    move/from16 v26, v11

    .line 942
    .line 943
    move-object/from16 v28, v12

    .line 944
    .line 945
    move-object/from16 v29, v13

    .line 946
    .line 947
    move/from16 v30, v14

    .line 948
    .line 949
    invoke-direct/range {v19 .. v31}, Lpo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v19

    .line 953
    .line 954
    :cond_2a
    :goto_1b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_19

    .line 958
    :cond_2b
    return-object v0

    .line 959
    :cond_2c
    invoke-static {v0, v15}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v1, v2}, Loo4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_2d

    .line 972
    .line 973
    :goto_1c
    return-object v19

    .line 974
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v0, v6}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    if-nez v3, :cond_2e

    .line 982
    .line 983
    move-object/from16 v11, v34

    .line 984
    .line 985
    goto :goto_1d

    .line 986
    :cond_2e
    move-object v11, v3

    .line 987
    :goto_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-static {v0, v14}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v1, v3}, Loo4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-static {v0, v12}, Loo4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    if-eqz v4, :cond_2f

    .line 1003
    .line 1004
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    move v14, v8

    .line 1009
    goto :goto_1e

    .line 1010
    :cond_2f
    const/16 v14, 0x140

    .line 1011
    .line 1012
    :goto_1e
    invoke-static {v0, v7}, Loo4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    if-eqz v4, :cond_30

    .line 1017
    .line 1018
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    move v15, v6

    .line 1023
    goto :goto_1f

    .line 1024
    :cond_30
    const/16 v15, 0x190

    .line 1025
    .line 1026
    :goto_1f
    invoke-static {v0, v13}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_31

    .line 1035
    .line 1036
    const/4 v8, 0x0

    .line 1037
    const/4 v9, 0x1

    .line 1038
    const/16 v33, 0x0

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    const/4 v5, 0x0

    .line 1046
    :cond_32
    if-ge v5, v4, :cond_33

    .line 1047
    .line 1048
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    add-int/lit8 v5, v5, 0x1

    .line 1053
    .line 1054
    check-cast v6, Lorg/w3c/dom/Element;

    .line 1055
    .line 1056
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    const-string v7, "nodejs"

    .line 1064
    .line 1065
    const/4 v8, 0x0

    .line 1066
    invoke-static {v6, v7, v8}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_32

    .line 1071
    .line 1072
    const/4 v9, 0x1

    .line 1073
    const/16 v33, 0x1

    .line 1074
    .line 1075
    goto :goto_20

    .line 1076
    :cond_33
    const/4 v8, 0x0

    .line 1077
    move/from16 v33, v8

    .line 1078
    .line 1079
    const/4 v9, 0x1

    .line 1080
    :goto_20
    new-array v0, v9, [C

    .line 1081
    .line 1082
    aput-char v16, v0, v8

    .line 1083
    .line 1084
    invoke-static {v1, v0}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v21

    .line 1088
    new-instance v9, Lpo4;

    .line 1089
    .line 1090
    const-string v17, ""

    .line 1091
    .line 1092
    const/16 v20, 0x1

    .line 1093
    .line 1094
    move-object/from16 v18, v10

    .line 1095
    .line 1096
    move-object v12, v2

    .line 1097
    move-object v13, v3

    .line 1098
    move/from16 v16, v33

    .line 1099
    .line 1100
    invoke-direct/range {v9 .. v21}, Lpo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v9}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v0, "./"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method

.method public static final c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lth2;->x0(II)Lb26;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lz16;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    move-object v1, p1

    .line 24
    check-cast v1, La26;

    .line 25
    .line 26
    iget-boolean v2, v1, La26;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, La26;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lorg/w3c/dom/Element;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "Size"

    .line 2
    .line 3
    invoke-static {p0, v0}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/w3c/dom/Element;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Loo4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/16 p1, 0xa

    .line 22
    .line 23
    invoke-static {p1, p0}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Loo4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    check-cast v2, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :cond_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lpo4;->m:Lf2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lf2a;->c(Ljava/lang/CharSequence;I)Lmb7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v2, Lpo4;->n:Lf2a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmb7;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Lf2a;->f(Lf2a;Ljava/lang/CharSequence;)Lgc5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lfc5;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lfc5;-><init>(Lgc5;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v4}, Lfc5;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lfc5;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lkb7;

    .line 43
    .line 44
    check-cast v2, Lmb7;

    .line 45
    .line 46
    invoke-virtual {v2}, Lmb7;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Llb7;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Llb7;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lmb7;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v6, 0x3

    .line 61
    check-cast v2, Llb7;

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Llb7;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lmb7;->b()Lb26;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, v0, Lz16;->f:I

    .line 79
    .line 80
    iget v0, v0, Lz16;->i:I

    .line 81
    .line 82
    add-int/2addr v0, v5

    .line 83
    if-lt v0, v2, :cond_4

    .line 84
    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int v6, v0, v2

    .line 103
    .line 104
    sub-int/2addr v5, v6

    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v4, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-object p0, v4

    .line 119
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "\""

    .line 156
    .line 157
    const-string v4, "&quot;"

    .line 158
    .line 159
    invoke-static {v1, v3, v4}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "&"

    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, ";"

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {p0, v2, v1}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    return-object p0

    .line 188
    :cond_4
    const-string p0, ") is less than start index ("

    .line 189
    .line 190
    const-string v1, ")."

    .line 191
    .line 192
    const-string v3, "End index ("

    .line 193
    .line 194
    invoke-static {v3, v0, p0, v2, v1}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Ly1a;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method
