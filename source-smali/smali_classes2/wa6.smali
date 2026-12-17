.class public final synthetic Lwa6;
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
    iput p1, p0, Lwa6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjn6;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput p1, p0, Lwa6;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Leh9;)V
    .locals 0

    .line 10
    const/16 p1, 0x12

    iput p1, p0, Lwa6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwa6;->f:I

    .line 4
    .line 5
    const-string v1, "%.0f"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const-string v4, "%.0f%%"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lwv5;

    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_1
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_2
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljlb;

    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_3
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    new-instance v1, Llo6;

    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, [I

    .line 57
    .line 58
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [I

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Llo6;-><init>([I[I)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_4
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Luh9;

    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_5
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    new-instance v1, Lon6;

    .line 78
    .line 79
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {v1, v2, v0}, Lon6;-><init>(II)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_6
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_7
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkl6;->a:Lxk6;

    .line 119
    .line 120
    const/4 v0, -0x1

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_8
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkl6;->a:Lxk6;

    .line 134
    .line 135
    sget-object v0, Lr84;->f:Lr84;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_9
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    new-instance v1, Lil6;

    .line 143
    .line 144
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-direct {v1, v2, v0}, Lil6;-><init>(II)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_a
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Laca;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Laca;->c(F)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_b
    move v0, v7

    .line 182
    move-object/from16 v7, p1

    .line 183
    .line 184
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    xor-int/lit8 v31, v1, 0x1

    .line 194
    .line 195
    const v35, 0x37fffff

    .line 196
    .line 197
    .line 198
    const/16 v36, 0x0

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const-wide/16 v33, 0x0

    .line 241
    .line 242
    invoke-static/range {v7 .. v36}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lio4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_c
    move v0, v7

    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "%.0f\u00b0/s"

    .line 264
    .line 265
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_d
    move v0, v7

    .line 271
    move-object/from16 v2, p1

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_e
    move v0, v7

    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Float;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 297
    .line 298
    .line 299
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_f
    move v0, v7

    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    const-string v2, "%.0f px"

    .line 321
    .line 322
    sget-object v3, Lcxb;->a:Lcxb;

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_10
    move v0, v7

    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    mul-float/2addr v1, v3

    .line 351
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_11
    move v0, v7

    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Float;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 374
    .line 375
    .line 376
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v1, "%.0f\u00b0"

    .line 385
    .line 386
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_12
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_13
    move v0, v7

    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Float;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    mul-float/2addr v1, v3

    .line 413
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_14
    move v0, v7

    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Float;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, "%.3f"

    .line 447
    .line 448
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_15
    move v0, v7

    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Ljava/lang/Float;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 459
    .line 460
    .line 461
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v1, "%.2f"

    .line 470
    .line 471
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_16
    move v0, v7

    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Float;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    mul-float/2addr v1, v3

    .line 486
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_17
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 506
    .line 507
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
    :pswitch_18
    move v0, v7

    .line 514
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-lez v1, :cond_0

    .line 526
    .line 527
    move v5, v0

    .line 528
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_19
    move v0, v7

    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lkb7;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast v1, Lmb7;

    .line 542
    .line 543
    invoke-virtual {v1}, Lmb7;->a()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/4 v3, 0x3

    .line 548
    check-cast v2, Llb7;

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Llb7;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/lang/CharSequence;

    .line 555
    .line 556
    sget-object v3, Lae6;->c:Lf2a;

    .line 557
    .line 558
    const-string v4, ""

    .line 559
    .line 560
    invoke-virtual {v3, v2, v4}, Lf2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :try_start_0
    invoke-virtual {v1}, Lmb7;->a()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Llb7;

    .line 569
    .line 570
    invoke-virtual {v3, v0}, Llb7;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 574
    :try_start_1
    sget-object v0, Lot5;->a:Lf2a;

    .line 575
    .line 576
    invoke-static {v2}, Lae6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lot5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 584
    goto :goto_0

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    :try_start_2
    new-instance v4, Lx8a;

    .line 587
    .line 588
    invoke-direct {v4, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    move-object v0, v4

    .line 592
    :goto_0
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-nez v4, :cond_1

    .line 597
    .line 598
    goto :goto_1

    .line 599
    :cond_1
    invoke-static {v2}, Lae6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v0}, Lae6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v3, "eval("

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, ")"

    .line 626
    .line 627
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 634
    goto :goto_2

    .line 635
    :catchall_1
    move-exception v0

    .line 636
    new-instance v2, Lx8a;

    .line 637
    .line 638
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    move-object v0, v2

    .line 642
    :goto_2
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-nez v2, :cond_2

    .line 647
    .line 648
    goto :goto_3

    .line 649
    :cond_2
    invoke-virtual {v1}, Lmb7;->c()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_1a
    move v0, v7

    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lha6;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iput-boolean v0, v1, Lha6;->a:Z

    .line 665
    .line 666
    iput-boolean v0, v1, Lha6;->d:Z

    .line 667
    .line 668
    iput-boolean v0, v1, Lha6;->k:Z

    .line 669
    .line 670
    iput-boolean v0, v1, Lha6;->l:Z

    .line 671
    .line 672
    iput-boolean v5, v1, Lha6;->e:Z

    .line 673
    .line 674
    return-object v6

    .line 675
    :pswitch_1b
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Ljava/util/Map$Entry;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/lang/String;

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lta6;

    .line 693
    .line 694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v1}, Lk2b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/16 v1, 0x3a

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_1c
    move v0, v7

    .line 716
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lxk1;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v2, Lv26;

    .line 724
    .line 725
    const/16 v3, 0x1b

    .line 726
    .line 727
    invoke-direct {v2, v3}, Lv26;-><init>(I)V

    .line 728
    .line 729
    .line 730
    new-instance v3, Lza6;

    .line 731
    .line 732
    invoke-direct {v3, v2}, Lza6;-><init>(Li95;)V

    .line 733
    .line 734
    .line 735
    const-string v2, "JsonPrimitive"

    .line 736
    .line 737
    invoke-static {v1, v2, v3}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 738
    .line 739
    .line 740
    new-instance v2, Lv26;

    .line 741
    .line 742
    const/16 v3, 0x1c

    .line 743
    .line 744
    invoke-direct {v2, v3}, Lv26;-><init>(I)V

    .line 745
    .line 746
    .line 747
    new-instance v3, Lza6;

    .line 748
    .line 749
    invoke-direct {v3, v2}, Lza6;-><init>(Li95;)V

    .line 750
    .line 751
    .line 752
    const-string v2, "JsonNull"

    .line 753
    .line 754
    invoke-static {v1, v2, v3}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 755
    .line 756
    .line 757
    new-instance v2, Lv26;

    .line 758
    .line 759
    const/16 v3, 0x1d

    .line 760
    .line 761
    invoke-direct {v2, v3}, Lv26;-><init>(I)V

    .line 762
    .line 763
    .line 764
    new-instance v3, Lza6;

    .line 765
    .line 766
    invoke-direct {v3, v2}, Lza6;-><init>(Li95;)V

    .line 767
    .line 768
    .line 769
    const-string v2, "JsonLiteral"

    .line 770
    .line 771
    invoke-static {v1, v2, v3}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 772
    .line 773
    .line 774
    new-instance v2, Lxa6;

    .line 775
    .line 776
    invoke-direct {v2, v5}, Lxa6;-><init>(I)V

    .line 777
    .line 778
    .line 779
    new-instance v3, Lza6;

    .line 780
    .line 781
    invoke-direct {v3, v2}, Lza6;-><init>(Li95;)V

    .line 782
    .line 783
    .line 784
    const-string v2, "JsonObject"

    .line 785
    .line 786
    invoke-static {v1, v2, v3}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lxa6;

    .line 790
    .line 791
    invoke-direct {v2, v0}, Lxa6;-><init>(I)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Lza6;

    .line 795
    .line 796
    invoke-direct {v0, v2}, Lza6;-><init>(Li95;)V

    .line 797
    .line 798
    .line 799
    const-string v2, "JsonArray"

    .line 800
    .line 801
    invoke-static {v1, v2, v0}, Lxk1;->a(Lxk1;Ljava/lang/String;Lhra;)V

    .line 802
    .line 803
    .line 804
    return-object v6

    .line 805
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
