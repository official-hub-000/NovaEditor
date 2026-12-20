.class public final synthetic Lw61;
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
    iput p1, p0, Lw61;->f:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lw61;->f:I

    .line 4
    .line 5
    const-string v2, "%02x"

    .line 6
    .line 7
    const-string v3, "\'"

    .line 8
    .line 9
    sget-object v4, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lsg1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lsg1;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lsg1;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-boolean v0, v0, Lsg1;->c:Z

    .line 34
    .line 35
    xor-int/2addr v0, v6

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcg1;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcg1;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lcg1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcg1;->a:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lva4;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcg1;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lcg1;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v3, v0}, Lva4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_4
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lva4;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcg1;

    .line 109
    .line 110
    iget-object v2, v2, Lcg1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v2, v0}, Lva4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_5
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lha6;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-boolean v6, v0, Lha6;->c:Z

    .line 128
    .line 129
    iput-boolean v6, v0, Lha6;->g:Z

    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_6
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->a(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_7
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->b(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_8
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v0, Lmc4;

    .line 158
    .line 159
    const-string v1, "texto que muda no tempo ainda n\u00e3o entra por script; use sourceText.expression (contador, m\u00e1quina de escrever)"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :pswitch_9
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v1, "adbe mask atom"

    .line 173
    .line 174
    const-string v2, "mask"

    .line 175
    .line 176
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v5, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_a
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_b
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_c
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v1, Lz43;->a:Ljava/util/Set;

    .line 272
    .line 273
    invoke-static {v5, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lz43;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_0

    .line 286
    .line 287
    move v5, v6

    .line 288
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_d
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljava/util/List;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v0, Lmc4;

    .line 301
    .line 302
    const-string v1, "applyPreset: use buscar_presets/aplicar_preset (a biblioteca do app)"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :pswitch_e
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lha6;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-boolean v6, v0, Lha6;->c:Z

    .line 316
    .line 317
    iput-boolean v6, v0, Lha6;->a:Z

    .line 318
    .line 319
    iput-boolean v6, v0, Lha6;->k:Z

    .line 320
    .line 321
    return-object v4

    .line 322
    :pswitch_f
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_10
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Laca;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6}, Laca;->j(I)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :pswitch_11
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lyy7;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lyy7;->a:Ljava/lang/String;

    .line 353
    .line 354
    const-string v1, "a-"

    .line 355
    .line 356
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_12
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lyy7;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lyy7;->a:Ljava/lang/String;

    .line 369
    .line 370
    const-string v1, "c-"

    .line 371
    .line 372
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_13
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Byte;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 382
    .line 383
    .line 384
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_14
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Byte;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 402
    .line 403
    .line 404
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_15
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Lcom/novaeditor/effects/LutEscolhida;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutEscolhida;->getDados()[B

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    array-length v2, v0

    .line 432
    const/16 v3, 0x2c

    .line 433
    .line 434
    if-ge v2, v3, :cond_1

    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const v4, 0x54554c4e

    .line 453
    .line 454
    .line 455
    if-ne v3, v4, :cond_c

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const/4 v4, 0x2

    .line 462
    if-eq v3, v4, :cond_2

    .line 463
    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/4 v8, 0x3

    .line 479
    if-eq v3, v6, :cond_4

    .line 480
    .line 481
    if-eq v3, v8, :cond_3

    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :cond_3
    int-to-long v11, v10

    .line 486
    mul-long v13, v11, v11

    .line 487
    .line 488
    mul-long/2addr v13, v11

    .line 489
    goto :goto_0

    .line 490
    :cond_4
    int-to-long v13, v10

    .line 491
    :goto_0
    if-lt v10, v4, :cond_c

    .line 492
    .line 493
    if-eq v7, v4, :cond_5

    .line 494
    .line 495
    const/4 v9, 0x4

    .line 496
    if-eq v7, v9, :cond_5

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_5
    array-length v0, v0

    .line 500
    int-to-long v11, v0

    .line 501
    move-object/from16 p1, v2

    .line 502
    .line 503
    int-to-long v1, v7

    .line 504
    const-wide/16 v15, 0x3

    .line 505
    .line 506
    mul-long/2addr v1, v15

    .line 507
    mul-long/2addr v1, v13

    .line 508
    const-wide/16 v17, 0x2c

    .line 509
    .line 510
    add-long v1, v1, v17

    .line 511
    .line 512
    cmp-long v0, v11, v1

    .line 513
    .line 514
    if-eqz v0, :cond_6

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_6
    new-array v11, v8, [F

    .line 518
    .line 519
    move v0, v5

    .line 520
    :goto_1
    if-ge v0, v8, :cond_7

    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    aput v1, v11, v0

    .line 527
    .line 528
    add-int/lit8 v0, v0, 0x1

    .line 529
    .line 530
    goto :goto_1

    .line 531
    :cond_7
    new-array v12, v8, [F

    .line 532
    .line 533
    move v0, v5

    .line 534
    :goto_2
    if-ge v0, v8, :cond_8

    .line 535
    .line 536
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    aput v1, v12, v0

    .line 541
    .line 542
    add-int/lit8 v0, v0, 0x1

    .line 543
    .line 544
    goto :goto_2

    .line 545
    :cond_8
    mul-long/2addr v13, v15

    .line 546
    long-to-int v0, v13

    .line 547
    new-array v13, v0, [F

    .line 548
    .line 549
    move v1, v5

    .line 550
    :goto_3
    if-ge v1, v0, :cond_a

    .line 551
    .line 552
    if-ne v7, v4, :cond_9

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    const v9, 0xffff

    .line 559
    .line 560
    .line 561
    and-int/2addr v2, v9

    .line 562
    int-to-float v2, v2

    .line 563
    const v9, 0x477fff00    # 65535.0f

    .line 564
    .line 565
    .line 566
    div-float/2addr v2, v9

    .line 567
    goto :goto_4

    .line 568
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    :goto_4
    aput v2, v13, v1

    .line 573
    .line 574
    add-int/lit8 v1, v1, 0x1

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_a
    new-instance v7, Lcom/novaeditor/model/CuboLut;

    .line 578
    .line 579
    if-ne v3, v8, :cond_b

    .line 580
    .line 581
    move v9, v6

    .line 582
    goto :goto_5

    .line 583
    :cond_b
    move v9, v5

    .line 584
    :goto_5
    const/4 v8, 0x0

    .line 585
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 586
    .line 587
    .line 588
    move-object v1, v7

    .line 589
    goto :goto_7

    .line 590
    :cond_c
    :goto_6
    const/4 v1, 0x0

    .line 591
    :goto_7
    return-object v1

    .line 592
    :pswitch_16
    move-object/from16 v0, p1

    .line 593
    .line 594
    check-cast v0, Lcqa;

    .line 595
    .line 596
    invoke-static {v0, v5}, Laqa;->i(Lcqa;I)V

    .line 597
    .line 598
    .line 599
    return-object v4

    .line 600
    :pswitch_17
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    return-object v4

    .line 608
    :pswitch_18
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lta6;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    instance-of v1, v0, Lrb6;

    .line 616
    .line 617
    if-eqz v1, :cond_d

    .line 618
    .line 619
    check-cast v0, Lrb6;

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_d
    const/4 v0, 0x0

    .line 623
    :goto_8
    if-eqz v0, :cond_e

    .line 624
    .line 625
    const-string v1, "text"

    .line 626
    .line 627
    invoke-static {v0, v1}, Ln01;->d(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    goto :goto_9

    .line 632
    :cond_e
    const/4 v1, 0x0

    .line 633
    :goto_9
    if-nez v1, :cond_f

    .line 634
    .line 635
    const-string v1, ""

    .line 636
    .line 637
    :cond_f
    return-object v1

    .line 638
    :pswitch_19
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const-string v1, "{"

    .line 646
    .line 647
    invoke-static {v0, v1, v5}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_1a
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v0, v0}, Lz52;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_1b
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lvzb;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lvzb;->f:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_1c
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Lvzb;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lvzb;->j:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-lez v0, :cond_10

    .line 693
    .line 694
    move v5, v6

    .line 695
    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    nop

    .line 701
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
