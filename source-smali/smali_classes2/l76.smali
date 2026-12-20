.class public final synthetic Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lfs7;

.field public final synthetic i:Lfs7;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lfs7;

.field public final synthetic l:Lga9;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lhb3;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lfs7;Ljz3;Lfs7;Lga9;ZZZZLhb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll76;->f:Lfs7;

    .line 5
    .line 6
    iput-object p2, p0, Ll76;->i:Lfs7;

    .line 7
    .line 8
    iput-object p3, p0, Ll76;->j:Ljz3;

    .line 9
    .line 10
    iput-object p4, p0, Ll76;->k:Lfs7;

    .line 11
    .line 12
    iput-object p5, p0, Ll76;->l:Lga9;

    .line 13
    .line 14
    iput-boolean p6, p0, Ll76;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ll76;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ll76;->o:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ll76;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Ll76;->q:Lhb3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lxx1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x43040000    # 132.0f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x11

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eq v1, v5, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    and-int/2addr v3, v4

    .line 39
    move-object v13, v2

    .line 40
    check-cast v13, Lwb5;

    .line 41
    .line 42
    invoke-virtual {v13, v3, v1}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2c

    .line 47
    .line 48
    sget-object v1, Lcxb;->a:Lcxb;

    .line 49
    .line 50
    const-string v2, "Configura\u00e7\u00f5es"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/16 v12, 0x6db0

    .line 57
    .line 58
    move-object/from16 v16, v13

    .line 59
    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    const/high16 v8, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v9, 0x42440000    # 49.0f

    .line 65
    .line 66
    const/high16 v10, 0x43a20000    # 324.0f

    .line 67
    .line 68
    const v11, 0x43e98000    # 467.0f

    .line 69
    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    invoke-static/range {v8 .. v17}, Lph2;->n(FFFFIIJLxx1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v13, v16

    .line 77
    .line 78
    const-string v2, "Nome:"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/high16 v2, 0x42a60000    # 83.0f

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v17, 0x1b0

    .line 91
    .line 92
    const/16 v18, 0x78

    .line 93
    .line 94
    const/high16 v9, 0x41c40000    # 24.5f

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static/range {v8 .. v18}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    iget-object v2, v0, Ll76;->f:Lfs7;

    .line 107
    .line 108
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lb22;

    .line 113
    .line 114
    iget-object v8, v3, Lb22;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v6, v0, Ll76;->i:Lfs7;

    .line 121
    .line 122
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v3, v9

    .line 127
    iget-object v9, v0, Ll76;->j:Ljz3;

    .line 128
    .line 129
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    or-int/2addr v3, v10

    .line 134
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lvx1;->a:Lbm1;

    .line 139
    .line 140
    if-nez v3, :cond_1

    .line 141
    .line 142
    if-ne v10, v11, :cond_2

    .line 143
    .line 144
    :cond_1
    new-instance v10, La66;

    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-direct {v10, v2, v9, v6, v3}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    move-object v14, v10

    .line 155
    check-cast v14, Lt95;

    .line 156
    .line 157
    const v16, 0x30db0

    .line 158
    .line 159
    .line 160
    move-object v15, v9

    .line 161
    const/high16 v9, 0x42b40000    # 90.0f

    .line 162
    .line 163
    const/high16 v10, 0x41700000    # 15.0f

    .line 164
    .line 165
    move-object v3, v11

    .line 166
    const/high16 v11, 0x43480000    # 200.0f

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    move-object/from16 v19, v13

    .line 170
    .line 171
    const/4 v13, 0x1

    .line 172
    move-object v4, v3

    .line 173
    move-object v3, v15

    .line 174
    move-object/from16 v15, v19

    .line 175
    .line 176
    invoke-static/range {v8 .. v16}, Lm86;->e(Ljava/lang/String;FFFFZLt95;Lxx1;I)V

    .line 177
    .line 178
    .line 179
    move-object v13, v15

    .line 180
    const-string v8, "Tipo de luz:"

    .line 181
    .line 182
    invoke-virtual {v1, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/16 v14, 0x1b0

    .line 187
    .line 188
    const/16 v15, 0x78

    .line 189
    .line 190
    move-object/from16 v17, v6

    .line 191
    .line 192
    const/high16 v6, 0x42930000    # 73.5f

    .line 193
    .line 194
    move v9, v5

    .line 195
    move-object v5, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move v10, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    move v12, v10

    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    move/from16 v16, v12

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    move-object/from16 v0, v17

    .line 206
    .line 207
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lb22;

    .line 215
    .line 216
    iget-object v5, v5, Lb22;->b:Lkub;

    .line 217
    .line 218
    iget-object v5, v5, Lkub;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget-object v1, Lkub;->n:Lya4;

    .line 225
    .line 226
    new-instance v9, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v5, 0xa

    .line 229
    .line 230
    invoke-static {v1, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ll7;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_3

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lkub;

    .line 252
    .line 253
    iget-object v6, v6, Lkub;->f:Ljava/lang/String;

    .line 254
    .line 255
    sget-object v10, Lcxb;->a:Lcxb;

    .line 256
    .line 257
    invoke-virtual {v10, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lb22;

    .line 270
    .line 271
    iget-object v1, v1, Lb22;->b:Lkub;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    or-int/2addr v1, v6

    .line 290
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    or-int/2addr v1, v6

    .line 295
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const/16 v10, 0x12

    .line 300
    .line 301
    if-nez v1, :cond_4

    .line 302
    .line 303
    if-ne v6, v4, :cond_5

    .line 304
    .line 305
    :cond_4
    new-instance v6, La66;

    .line 306
    .line 307
    invoke-direct {v6, v3, v2, v0, v10}, La66;-><init>(Ljz3;Lfs7;Lfs7;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    move-object/from16 v18, v6

    .line 314
    .line 315
    check-cast v18, Lt95;

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x2c0

    .line 320
    .line 321
    move v1, v10

    .line 322
    const/high16 v10, 0x430b0000    # 139.0f

    .line 323
    .line 324
    const/high16 v11, 0x42800000    # 64.0f

    .line 325
    .line 326
    const/high16 v12, 0x42c80000    # 100.0f

    .line 327
    .line 328
    move-object/from16 v19, v13

    .line 329
    .line 330
    const/high16 v13, 0x41a00000    # 20.0f

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const v20, 0x36d80

    .line 337
    .line 338
    .line 339
    invoke-static/range {v8 .. v22}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v13, v19

    .line 343
    .line 344
    sget-object v6, Lcxb;->a:Lcxb;

    .line 345
    .line 346
    const-string v8, "Cor:"

    .line 347
    .line 348
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const/16 v14, 0x1b0

    .line 353
    .line 354
    const/16 v15, 0x78

    .line 355
    .line 356
    move-object v9, v6

    .line 357
    const/high16 v6, 0x42d10000    # 104.5f

    .line 358
    .line 359
    move v10, v5

    .line 360
    move-object v5, v8

    .line 361
    const/4 v8, 0x0

    .line 362
    move-object v11, v9

    .line 363
    const/4 v9, 0x0

    .line 364
    move/from16 v16, v10

    .line 365
    .line 366
    move-object v12, v11

    .line 367
    const-wide/16 v10, 0x0

    .line 368
    .line 369
    move-object/from16 v17, v12

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    move-object/from16 v1, v17

    .line 373
    .line 374
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lb22;

    .line 382
    .line 383
    iget-object v8, v5, Lb22;->c:Lcom/novaeditor/model/RgbaColor;

    .line 384
    .line 385
    move-object/from16 v5, p0

    .line 386
    .line 387
    iget-object v6, v5, Ll76;->k:Lfs7;

    .line 388
    .line 389
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const/16 v14, 0xf

    .line 398
    .line 399
    if-nez v9, :cond_6

    .line 400
    .line 401
    if-ne v10, v4, :cond_7

    .line 402
    .line 403
    :cond_6
    new-instance v10, Luw5;

    .line 404
    .line 405
    invoke-direct {v10, v14, v6}, Luw5;-><init>(ILfs7;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    move-object v11, v10

    .line 412
    check-cast v11, Li95;

    .line 413
    .line 414
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 415
    .line 416
    or-int/lit16 v6, v6, 0x1b0

    .line 417
    .line 418
    const/high16 v9, 0x430b0000    # 139.0f

    .line 419
    .line 420
    const/high16 v10, 0x42bc0000    # 94.0f

    .line 421
    .line 422
    move-object v12, v13

    .line 423
    move v13, v6

    .line 424
    invoke-static/range {v8 .. v13}, Lph2;->e(Lcom/novaeditor/model/RgbaColor;FFLi95;Lxx1;I)V

    .line 425
    .line 426
    .line 427
    move-object v13, v12

    .line 428
    iget-object v15, v5, Ll76;->l:Lga9;

    .line 429
    .line 430
    invoke-virtual {v13, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    or-int/2addr v6, v8

    .line 439
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    or-int/2addr v6, v8

    .line 444
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    or-int/2addr v6, v8

    .line 449
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-nez v6, :cond_8

    .line 454
    .line 455
    if-ne v8, v4, :cond_9

    .line 456
    .line 457
    :cond_8
    move v6, v14

    .line 458
    goto :goto_2

    .line 459
    :cond_9
    move-object v10, v15

    .line 460
    move-object v15, v3

    .line 461
    move-object v3, v0

    .line 462
    move v0, v14

    .line 463
    goto :goto_3

    .line 464
    :goto_2
    new-instance v14, Lc76;

    .line 465
    .line 466
    const/16 v19, 0x1

    .line 467
    .line 468
    move-object/from16 v18, v0

    .line 469
    .line 470
    move-object/from16 v16, v2

    .line 471
    .line 472
    move-object/from16 v17, v3

    .line 473
    .line 474
    move v0, v6

    .line 475
    invoke-direct/range {v14 .. v19}, Lc76;-><init>(Lga9;Lfs7;Ljz3;Lfs7;I)V

    .line 476
    .line 477
    .line 478
    move-object v10, v15

    .line 479
    move-object/from16 v15, v17

    .line 480
    .line 481
    move-object/from16 v3, v18

    .line 482
    .line 483
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v8, v14

    .line 487
    :goto_3
    move-object v11, v8

    .line 488
    check-cast v11, Li95;

    .line 489
    .line 490
    move-object/from16 v16, v13

    .line 491
    .line 492
    const/16 v13, 0x36

    .line 493
    .line 494
    const/high16 v8, 0x433d0000    # 189.0f

    .line 495
    .line 496
    const/high16 v9, 0x42bc0000    # 94.0f

    .line 497
    .line 498
    move-object/from16 v12, v16

    .line 499
    .line 500
    invoke-static/range {v8 .. v13}, Lph2;->f(FFLga9;Li95;Lxx1;I)V

    .line 501
    .line 502
    .line 503
    move-object v13, v12

    .line 504
    const-string v6, "Intensidade:"

    .line 505
    .line 506
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const/16 v14, 0x1b0

    .line 511
    .line 512
    move-object/from16 v17, v15

    .line 513
    .line 514
    const/16 v15, 0x78

    .line 515
    .line 516
    move-object v5, v6

    .line 517
    const v6, 0x43078000    # 135.5f

    .line 518
    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const-wide/16 v10, 0x0

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    move-object/from16 v0, v17

    .line 526
    .line 527
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Lb22;

    .line 535
    .line 536
    iget v5, v5, Lb22;->d:F

    .line 537
    .line 538
    invoke-static {v5}, Lph2;->R(F)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-nez v5, :cond_b

    .line 551
    .line 552
    if-ne v6, v4, :cond_a

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_a
    const/16 v5, 0x10

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_b
    :goto_4
    new-instance v6, Luw5;

    .line 559
    .line 560
    const/16 v5, 0x10

    .line 561
    .line 562
    invoke-direct {v6, v5, v2}, Luw5;-><init>(ILfs7;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_5
    move-object v14, v6

    .line 569
    check-cast v14, Li95;

    .line 570
    .line 571
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    or-int/2addr v6, v8

    .line 580
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    or-int/2addr v6, v8

    .line 585
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-nez v6, :cond_c

    .line 590
    .line 591
    if-ne v8, v4, :cond_d

    .line 592
    .line 593
    :cond_c
    new-instance v8, La66;

    .line 594
    .line 595
    const/16 v6, 0x13

    .line 596
    .line 597
    invoke-direct {v8, v2, v0, v3, v6}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_d
    move-object/from16 v16, v8

    .line 604
    .line 605
    check-cast v16, Lt95;

    .line 606
    .line 607
    const v11, 0xc061b0

    .line 608
    .line 609
    .line 610
    const/16 v12, 0x48

    .line 611
    .line 612
    const/high16 v8, 0x430d0000    # 141.0f

    .line 613
    .line 614
    const v9, 0x43078000    # 135.5f

    .line 615
    .line 616
    .line 617
    const/high16 v10, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    const-string v18, "%"

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 625
    .line 626
    .line 627
    const-string v6, "\u00c2ngulo do cone:"

    .line 628
    .line 629
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    move-object/from16 v8, p0

    .line 634
    .line 635
    iget-boolean v9, v8, Ll76;->m:Z

    .line 636
    .line 637
    invoke-static {v9}, Lph2;->Q(Z)J

    .line 638
    .line 639
    .line 640
    move-result-wide v10

    .line 641
    const/16 v14, 0x1b0

    .line 642
    .line 643
    const/16 v15, 0x58

    .line 644
    .line 645
    move v12, v5

    .line 646
    move-object v5, v6

    .line 647
    const v6, 0x43258000    # 165.5f

    .line 648
    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    move/from16 v19, v9

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    move/from16 v16, v12

    .line 655
    .line 656
    const/4 v12, 0x0

    .line 657
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Lb22;

    .line 665
    .line 666
    iget v5, v5, Lb22;->e:F

    .line 667
    .line 668
    invoke-static {v5}, Lph2;->R(F)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    const/16 v8, 0x11

    .line 681
    .line 682
    if-nez v5, :cond_e

    .line 683
    .line 684
    if-ne v6, v4, :cond_f

    .line 685
    .line 686
    :cond_e
    new-instance v6, Luw5;

    .line 687
    .line 688
    invoke-direct {v6, v8, v2}, Luw5;-><init>(ILfs7;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_f
    move-object v14, v6

    .line 695
    check-cast v14, Li95;

    .line 696
    .line 697
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    or-int/2addr v5, v6

    .line 706
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    or-int/2addr v5, v6

    .line 711
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-nez v5, :cond_10

    .line 716
    .line 717
    if-ne v6, v4, :cond_11

    .line 718
    .line 719
    :cond_10
    new-instance v6, La66;

    .line 720
    .line 721
    const/16 v5, 0x15

    .line 722
    .line 723
    invoke-direct {v6, v2, v0, v3, v5}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_11
    move-object/from16 v16, v6

    .line 730
    .line 731
    check-cast v16, Lt95;

    .line 732
    .line 733
    const v11, 0xc061b0

    .line 734
    .line 735
    .line 736
    const/16 v12, 0x40

    .line 737
    .line 738
    move v5, v8

    .line 739
    const/high16 v8, 0x430d0000    # 141.0f

    .line 740
    .line 741
    const v9, 0x43258000    # 165.5f

    .line 742
    .line 743
    .line 744
    const/high16 v10, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    const-string v18, "\u00b0"

    .line 748
    .line 749
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 750
    .line 751
    .line 752
    const-string v6, "Difus\u00e3o do cone:"

    .line 753
    .line 754
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static/range {v19 .. v19}, Lph2;->Q(Z)J

    .line 759
    .line 760
    .line 761
    move-result-wide v10

    .line 762
    const/16 v14, 0x1b0

    .line 763
    .line 764
    const/16 v15, 0x58

    .line 765
    .line 766
    move v8, v5

    .line 767
    move-object v5, v6

    .line 768
    const v6, 0x43438000    # 195.5f

    .line 769
    .line 770
    .line 771
    move v9, v8

    .line 772
    const/4 v8, 0x0

    .line 773
    move v12, v9

    .line 774
    const/4 v9, 0x0

    .line 775
    move/from16 v16, v12

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Lb22;

    .line 786
    .line 787
    iget v5, v5, Lb22;->f:F

    .line 788
    .line 789
    invoke-static {v5}, Lph2;->R(F)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v17

    .line 793
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-nez v5, :cond_12

    .line 802
    .line 803
    if-ne v6, v4, :cond_13

    .line 804
    .line 805
    :cond_12
    new-instance v6, Luw5;

    .line 806
    .line 807
    const/16 v5, 0x12

    .line 808
    .line 809
    invoke-direct {v6, v5, v2}, Luw5;-><init>(ILfs7;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_13
    move-object v14, v6

    .line 816
    check-cast v14, Li95;

    .line 817
    .line 818
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    or-int/2addr v5, v6

    .line 827
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    or-int/2addr v5, v6

    .line 832
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    if-nez v5, :cond_14

    .line 837
    .line 838
    if-ne v6, v4, :cond_15

    .line 839
    .line 840
    :cond_14
    new-instance v6, La66;

    .line 841
    .line 842
    const/16 v5, 0x16

    .line 843
    .line 844
    invoke-direct {v6, v2, v0, v3, v5}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_15
    move-object/from16 v16, v6

    .line 851
    .line 852
    check-cast v16, Lt95;

    .line 853
    .line 854
    const v11, 0xc061b0

    .line 855
    .line 856
    .line 857
    const/16 v12, 0x40

    .line 858
    .line 859
    const/high16 v8, 0x430d0000    # 141.0f

    .line 860
    .line 861
    const v9, 0x43438000    # 195.5f

    .line 862
    .line 863
    .line 864
    const/high16 v10, 0x3f800000    # 1.0f

    .line 865
    .line 866
    const/4 v15, 0x0

    .line 867
    const-string v18, "%"

    .line 868
    .line 869
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 870
    .line 871
    .line 872
    const-string v5, "Queda:"

    .line 873
    .line 874
    invoke-virtual {v1, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    move-object/from16 v6, p0

    .line 879
    .line 880
    iget-boolean v8, v6, Ll76;->n:Z

    .line 881
    .line 882
    invoke-static {v8}, Lph2;->Q(Z)J

    .line 883
    .line 884
    .line 885
    move-result-wide v10

    .line 886
    const/16 v14, 0x1b0

    .line 887
    .line 888
    const/16 v15, 0x58

    .line 889
    .line 890
    const v6, 0x43618000    # 225.5f

    .line 891
    .line 892
    .line 893
    move v9, v8

    .line 894
    const/4 v8, 0x0

    .line 895
    move v12, v9

    .line 896
    const/4 v9, 0x0

    .line 897
    move/from16 v16, v12

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lb22;

    .line 908
    .line 909
    iget-object v5, v5, Lb22;->g:Lqw9;

    .line 910
    .line 911
    iget-object v5, v5, Lqw9;->f:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v1, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    new-instance v9, Ljava/util/ArrayList;

    .line 918
    .line 919
    sget-object v1, Lqw9;->m:Lya4;

    .line 920
    .line 921
    const/16 v10, 0xa

    .line 922
    .line 923
    invoke-static {v1, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1}, Ll7;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_16

    .line 939
    .line 940
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    check-cast v5, Lqw9;

    .line 945
    .line 946
    iget-object v5, v5, Lqw9;->f:Ljava/lang/String;

    .line 947
    .line 948
    sget-object v6, Lcxb;->a:Lcxb;

    .line 949
    .line 950
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_6

    .line 958
    :cond_16
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Lb22;

    .line 963
    .line 964
    iget-object v1, v1, Lb22;->g:Lqw9;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    or-int/2addr v5, v6

    .line 983
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    or-int/2addr v5, v6

    .line 988
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    if-nez v5, :cond_17

    .line 993
    .line 994
    if-ne v6, v4, :cond_18

    .line 995
    .line 996
    :cond_17
    new-instance v6, La66;

    .line 997
    .line 998
    const/16 v5, 0xf

    .line 999
    .line 1000
    invoke-direct {v6, v2, v0, v3, v5}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_18
    move-object/from16 v18, v6

    .line 1007
    .line 1008
    check-cast v18, Lt95;

    .line 1009
    .line 1010
    const/16 v21, 0x0

    .line 1011
    .line 1012
    const/16 v22, 0x280

    .line 1013
    .line 1014
    const/high16 v10, 0x430b0000    # 139.0f

    .line 1015
    .line 1016
    const/high16 v11, 0x43580000    # 216.0f

    .line 1017
    .line 1018
    const/high16 v12, 0x43210000    # 161.0f

    .line 1019
    .line 1020
    move-object/from16 v19, v13

    .line 1021
    .line 1022
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1023
    .line 1024
    const/4 v15, 0x0

    .line 1025
    const/16 v17, 0x0

    .line 1026
    .line 1027
    const v20, 0x36d80

    .line 1028
    .line 1029
    .line 1030
    move/from16 v14, v16

    .line 1031
    .line 1032
    move-object/from16 v16, v1

    .line 1033
    .line 1034
    invoke-static/range {v8 .. v22}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v13, v19

    .line 1038
    .line 1039
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1040
    .line 1041
    const-string v5, "Raio:"

    .line 1042
    .line 1043
    invoke-virtual {v1, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    move-object/from16 v6, p0

    .line 1048
    .line 1049
    iget-boolean v8, v6, Ll76;->o:Z

    .line 1050
    .line 1051
    invoke-static {v8}, Lph2;->Q(Z)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v10

    .line 1055
    const/16 v14, 0x1b0

    .line 1056
    .line 1057
    const/16 v15, 0x58

    .line 1058
    .line 1059
    const v6, 0x437f8000    # 255.5f

    .line 1060
    .line 1061
    .line 1062
    move/from16 v19, v8

    .line 1063
    .line 1064
    const/4 v8, 0x0

    .line 1065
    const/4 v9, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    check-cast v5, Lb22;

    .line 1075
    .line 1076
    iget v5, v5, Lb22;->h:F

    .line 1077
    .line 1078
    invoke-static {v5}, Lph2;->R(F)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v17

    .line 1082
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    if-nez v5, :cond_19

    .line 1091
    .line 1092
    if-ne v6, v4, :cond_1a

    .line 1093
    .line 1094
    :cond_19
    new-instance v6, Luw5;

    .line 1095
    .line 1096
    const/16 v5, 0xc

    .line 1097
    .line 1098
    invoke-direct {v6, v5, v2}, Luw5;-><init>(ILfs7;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_1a
    move-object v14, v6

    .line 1105
    check-cast v14, Li95;

    .line 1106
    .line 1107
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    or-int/2addr v5, v6

    .line 1116
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    or-int/2addr v5, v6

    .line 1121
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    if-nez v5, :cond_1b

    .line 1126
    .line 1127
    if-ne v6, v4, :cond_1c

    .line 1128
    .line 1129
    :cond_1b
    new-instance v6, La66;

    .line 1130
    .line 1131
    const/16 v12, 0x10

    .line 1132
    .line 1133
    invoke-direct {v6, v2, v0, v3, v12}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1c
    move-object/from16 v16, v6

    .line 1140
    .line 1141
    check-cast v16, Lt95;

    .line 1142
    .line 1143
    const/16 v11, 0x61b0

    .line 1144
    .line 1145
    const/16 v12, 0xc0

    .line 1146
    .line 1147
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1148
    .line 1149
    const v9, 0x437f8000    # 255.5f

    .line 1150
    .line 1151
    .line 1152
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v18, 0x0

    .line 1156
    .line 1157
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1158
    .line 1159
    .line 1160
    const-string v5, "Dist\u00e2ncia da queda:"

    .line 1161
    .line 1162
    invoke-virtual {v1, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    move-object/from16 v6, p0

    .line 1167
    .line 1168
    iget-boolean v8, v6, Ll76;->p:Z

    .line 1169
    .line 1170
    invoke-static {v8}, Lph2;->Q(Z)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v10

    .line 1174
    const/16 v14, 0x1b0

    .line 1175
    .line 1176
    const/16 v15, 0x58

    .line 1177
    .line 1178
    const v6, 0x438ec000    # 285.5f

    .line 1179
    .line 1180
    .line 1181
    move/from16 v19, v8

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    const/4 v9, 0x0

    .line 1185
    const/4 v12, 0x0

    .line 1186
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Lb22;

    .line 1194
    .line 1195
    iget v5, v5, Lb22;->i:F

    .line 1196
    .line 1197
    invoke-static {v5}, Lph2;->R(F)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v17

    .line 1201
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    if-nez v5, :cond_1d

    .line 1210
    .line 1211
    if-ne v6, v4, :cond_1e

    .line 1212
    .line 1213
    :cond_1d
    new-instance v6, Luw5;

    .line 1214
    .line 1215
    const/16 v5, 0xd

    .line 1216
    .line 1217
    invoke-direct {v6, v5, v2}, Luw5;-><init>(ILfs7;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_1e
    move-object v14, v6

    .line 1224
    check-cast v14, Li95;

    .line 1225
    .line 1226
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    or-int/2addr v5, v6

    .line 1235
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    or-int/2addr v5, v6

    .line 1240
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    if-nez v5, :cond_20

    .line 1245
    .line 1246
    if-ne v6, v4, :cond_1f

    .line 1247
    .line 1248
    goto :goto_7

    .line 1249
    :cond_1f
    const/16 v5, 0x11

    .line 1250
    .line 1251
    goto :goto_8

    .line 1252
    :cond_20
    :goto_7
    new-instance v6, La66;

    .line 1253
    .line 1254
    const/16 v5, 0x11

    .line 1255
    .line 1256
    invoke-direct {v6, v2, v0, v3, v5}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_8
    move-object/from16 v16, v6

    .line 1263
    .line 1264
    check-cast v16, Lt95;

    .line 1265
    .line 1266
    const/16 v11, 0x61b0

    .line 1267
    .line 1268
    const/16 v12, 0xc0

    .line 1269
    .line 1270
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1271
    .line 1272
    const v9, 0x438ec000    # 285.5f

    .line 1273
    .line 1274
    .line 1275
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    const/4 v15, 0x0

    .line 1278
    const/16 v18, 0x0

    .line 1279
    .line 1280
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1281
    .line 1282
    .line 1283
    const-string v6, "Projeta sombras"

    .line 1284
    .line 1285
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    if-ne v6, v4, :cond_21

    .line 1294
    .line 1295
    new-instance v6, Lgg1;

    .line 1296
    .line 1297
    const/16 v8, 0x12

    .line 1298
    .line 1299
    invoke-direct {v6, v8}, Lgg1;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_21
    check-cast v6, Lt95;

    .line 1306
    .line 1307
    const v15, 0x36d86

    .line 1308
    .line 1309
    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    const/high16 v10, 0x430c0000    # 140.0f

    .line 1314
    .line 1315
    const v11, 0x439a8000    # 309.0f

    .line 1316
    .line 1317
    .line 1318
    const/4 v12, 0x0

    .line 1319
    move-object v14, v13

    .line 1320
    move-object v13, v6

    .line 1321
    invoke-static/range {v8 .. v16}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 1322
    .line 1323
    .line 1324
    move-object v13, v14

    .line 1325
    const-string v6, "Escurid\u00e3o da sombra:"

    .line 1326
    .line 1327
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    sget-wide v10, Lkg2;->g:J

    .line 1332
    .line 1333
    const/16 v14, 0x1b0

    .line 1334
    .line 1335
    const/16 v15, 0x58

    .line 1336
    .line 1337
    move v12, v5

    .line 1338
    move-object v5, v6

    .line 1339
    const v6, 0x43acc000    # 345.5f

    .line 1340
    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    const/4 v9, 0x0

    .line 1344
    move/from16 v16, v12

    .line 1345
    .line 1346
    const/4 v12, 0x0

    .line 1347
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1348
    .line 1349
    .line 1350
    move-wide v5, v10

    .line 1351
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    if-ne v8, v4, :cond_22

    .line 1356
    .line 1357
    new-instance v8, Lv26;

    .line 1358
    .line 1359
    const/16 v9, 0x14

    .line 1360
    .line 1361
    invoke-direct {v8, v9}, Lv26;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_22
    move-object v14, v8

    .line 1368
    check-cast v14, Li95;

    .line 1369
    .line 1370
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    if-ne v8, v4, :cond_23

    .line 1375
    .line 1376
    new-instance v8, Lx4b;

    .line 1377
    .line 1378
    const/4 v9, 0x1

    .line 1379
    invoke-direct {v8, v9}, Lx4b;-><init>(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_23
    move-object/from16 v16, v8

    .line 1386
    .line 1387
    check-cast v16, Lt95;

    .line 1388
    .line 1389
    const v11, 0x6c36db6

    .line 1390
    .line 1391
    .line 1392
    const/16 v12, 0x40

    .line 1393
    .line 1394
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1395
    .line 1396
    const v9, 0x43acc000    # 345.5f

    .line 1397
    .line 1398
    .line 1399
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    const/4 v15, 0x0

    .line 1402
    const-string v17, "100"

    .line 1403
    .line 1404
    const-string v18, "%"

    .line 1405
    .line 1406
    const/16 v19, 0x0

    .line 1407
    .line 1408
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1409
    .line 1410
    .line 1411
    const-string v8, "Difus\u00e3o da sombra:"

    .line 1412
    .line 1413
    invoke-virtual {v1, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    const/16 v14, 0x1b0

    .line 1418
    .line 1419
    const/16 v15, 0x58

    .line 1420
    .line 1421
    move-wide v10, v5

    .line 1422
    const v6, 0x43bbc000    # 375.5f

    .line 1423
    .line 1424
    .line 1425
    move-object v5, v8

    .line 1426
    const/4 v8, 0x0

    .line 1427
    const/4 v9, 0x0

    .line 1428
    const/4 v12, 0x0

    .line 1429
    invoke-static/range {v5 .. v15}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    if-ne v5, v4, :cond_24

    .line 1437
    .line 1438
    new-instance v5, Lk74;

    .line 1439
    .line 1440
    const/16 v6, 0x1a

    .line 1441
    .line 1442
    invoke-direct {v5, v6}, Lk74;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_24
    move-object v14, v5

    .line 1449
    check-cast v14, Li95;

    .line 1450
    .line 1451
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    if-ne v5, v4, :cond_25

    .line 1456
    .line 1457
    new-instance v5, Lx4b;

    .line 1458
    .line 1459
    const/4 v9, 0x1

    .line 1460
    invoke-direct {v5, v9}, Lx4b;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_25
    move-object/from16 v16, v5

    .line 1467
    .line 1468
    check-cast v16, Lt95;

    .line 1469
    .line 1470
    const v11, 0x6c36db6

    .line 1471
    .line 1472
    .line 1473
    const/16 v12, 0x40

    .line 1474
    .line 1475
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1476
    .line 1477
    const v9, 0x43bbc000    # 375.5f

    .line 1478
    .line 1479
    .line 1480
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1481
    .line 1482
    const/4 v15, 0x0

    .line 1483
    const-string v17, "0"

    .line 1484
    .line 1485
    const-string v18, "px"

    .line 1486
    .line 1487
    const/16 v19, 0x0

    .line 1488
    .line 1489
    invoke-static/range {v8 .. v19}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1490
    .line 1491
    .line 1492
    const-string v5, "Observa\u00e7\u00e3o: as sombras s\u00f3 s\u00e3o projetadas de camadas com \'Projetar sombras\' ativado para camadas com \'Aceitar sombras\' ativado."

    .line 1493
    .line 1494
    invoke-virtual {v1, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v17

    .line 1498
    const/16 v12, 0xdb0

    .line 1499
    .line 1500
    move-object/from16 v16, v13

    .line 1501
    .line 1502
    const/16 v13, 0x30

    .line 1503
    .line 1504
    const/high16 v8, 0x41f80000    # 31.0f

    .line 1505
    .line 1506
    const/high16 v9, 0x43c70000    # 398.0f

    .line 1507
    .line 1508
    const v10, 0x438e8000    # 285.0f

    .line 1509
    .line 1510
    .line 1511
    const/4 v11, 0x0

    .line 1512
    const-wide/16 v14, 0x0

    .line 1513
    .line 1514
    invoke-static/range {v8 .. v17}, Lph2;->E(FFFFIIJLxx1;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v13, v16

    .line 1518
    .line 1519
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Ljava/lang/Boolean;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    or-int/2addr v1, v5

    .line 1538
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    or-int/2addr v1, v5

    .line 1543
    move-object/from16 v6, p0

    .line 1544
    .line 1545
    iget-object v5, v6, Ll76;->q:Lhb3;

    .line 1546
    .line 1547
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v6

    .line 1551
    or-int/2addr v1, v6

    .line 1552
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    if-nez v1, :cond_27

    .line 1557
    .line 1558
    if-ne v6, v4, :cond_26

    .line 1559
    .line 1560
    goto :goto_9

    .line 1561
    :cond_26
    move-object v15, v0

    .line 1562
    goto :goto_a

    .line 1563
    :cond_27
    :goto_9
    new-instance v14, Lr66;

    .line 1564
    .line 1565
    const/16 v19, 0x3

    .line 1566
    .line 1567
    move-object v15, v0

    .line 1568
    move-object/from16 v18, v2

    .line 1569
    .line 1570
    move-object/from16 v17, v3

    .line 1571
    .line 1572
    move-object/from16 v16, v5

    .line 1573
    .line 1574
    invoke-direct/range {v14 .. v19}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v6, v14

    .line 1581
    :goto_a
    move-object v12, v6

    .line 1582
    check-cast v12, Lt95;

    .line 1583
    .line 1584
    invoke-virtual {v13, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    or-int/2addr v0, v1

    .line 1593
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    if-nez v0, :cond_28

    .line 1598
    .line 1599
    if-ne v1, v4, :cond_29

    .line 1600
    .line 1601
    :cond_28
    new-instance v1, Lcd1;

    .line 1602
    .line 1603
    const/16 v0, 0x1d

    .line 1604
    .line 1605
    invoke-direct {v1, v15, v2, v0}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v13, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_29
    check-cast v1, Li95;

    .line 1612
    .line 1613
    invoke-virtual {v13, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    if-nez v0, :cond_2a

    .line 1622
    .line 1623
    if-ne v2, v4, :cond_2b

    .line 1624
    .line 1625
    :cond_2a
    new-instance v2, Lax5;

    .line 1626
    .line 1627
    const/16 v5, 0x11

    .line 1628
    .line 1629
    invoke-direct {v2, v5, v15}, Lax5;-><init>(ILjz3;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_2b
    move-object v14, v2

    .line 1636
    check-cast v14, Li95;

    .line 1637
    .line 1638
    const/16 v16, 0xdb0

    .line 1639
    .line 1640
    const/high16 v9, 0x43070000    # 135.0f

    .line 1641
    .line 1642
    const/high16 v10, 0x436b0000    # 235.0f

    .line 1643
    .line 1644
    const/high16 v11, 0x43f40000    # 488.0f

    .line 1645
    .line 1646
    move-object v15, v13

    .line 1647
    move-object v13, v1

    .line 1648
    invoke-static/range {v8 .. v16}, Lph2;->B(ZFFFLt95;Li95;Li95;Lxx1;I)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_b

    .line 1652
    :cond_2c
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 1653
    .line 1654
    .line 1655
    :goto_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1656
    .line 1657
    return-object v0
.end method
