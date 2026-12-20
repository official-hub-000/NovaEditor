.class public final Lh5;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 19
    iput p5, p0, Lh5;->f:I

    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 18
    iput p4, p0, Lh5;->f:I

    iput-object p1, p0, Lh5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ljz3;Lod0;Lts9;Lz72;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput v0, p0, Lh5;->f:I

    .line 4
    .line 5
    sget-object v0, Lpd0;->a:Lpd0;

    .line 6
    .line 7
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lh5;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v1, v3

    .line 20
    new-array v3, v1, [I

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lz2a;->a:[F

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v5, v0, Lh5;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ltob;

    .line 53
    .line 54
    iget-object v6, v5, Ltob;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v0, v0, Lh5;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk50;

    .line 59
    .line 60
    iget-object v7, v0, Lk50;->c:Lcg2;

    .line 61
    .line 62
    iget-object v8, v7, Lcg2;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v7, Lcg2;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v7, Lcg2;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Lcg2;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v7, Lcg2;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v7, Lcg2;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v14, v7, Lcg2;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v15, v7, Lcg2;->h:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 p1, v3

    .line 79
    .line 80
    iget-object v3, v7, Lcg2;->i:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    iget-object v3, v7, Lcg2;->j:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    iget-object v3, v7, Lcg2;->k:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    iget-object v3, v7, Lcg2;->l:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v19, v3

    .line 95
    .line 96
    iget-object v3, v7, Lcg2;->m:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v20, v3

    .line 99
    .line 100
    iget-object v3, v7, Lcg2;->n:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v7, Lcg2;->o:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    iget-object v3, v0, Lk50;->d:Lma5;

    .line 107
    .line 108
    iget-object v3, v3, Lma5;->b:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v23, v3

    .line 111
    .line 112
    iget-object v3, v0, Lk50;->k:Les5;

    .line 113
    .line 114
    iget-object v3, v3, Les5;->c:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v24, v3

    .line 117
    .line 118
    iget-object v3, v0, Lk50;->i:Lvub;

    .line 119
    .line 120
    move-object/from16 v22, v7

    .line 121
    .line 122
    iget-object v7, v3, Lvub;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v3, Lvub;->i:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v26, v3

    .line 127
    .line 128
    move-object/from16 v25, v7

    .line 129
    .line 130
    filled-new-array/range {v8 .. v26}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v7, v0, Lk50;->g:Ljava/util/List;

    .line 139
    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v9, 0xa

    .line 143
    .line 144
    invoke-static {v7, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_0

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lk94;

    .line 166
    .line 167
    iget-object v10, v10, Lk94;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-static {v3, v8}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v7, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/4 v11, 0x0

    .line 187
    :cond_1
    :goto_1
    if-ge v11, v8, :cond_3

    .line 188
    .line 189
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    check-cast v13, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v13}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_2

    .line 202
    .line 203
    iget-wide v12, v13, Ldq1;->a:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Lv36;->U(J)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    const/4 v12, 0x0

    .line 215
    :goto_2
    if-eqz v12, :cond_1

    .line 216
    .line 217
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    sget-object v3, Lr84;->f:Lr84;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    invoke-static {v0}, Lue2;->p(Lk50;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v7, v3}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_3
    invoke-static {v0}, Lue2;->p(Lk50;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v5, v5, Ltob;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    sget-object v7, Lz2a;->a:[F

    .line 245
    .line 246
    mul-int v7, v4, v2

    .line 247
    .line 248
    if-lt v1, v7, :cond_4f

    .line 249
    .line 250
    new-instance v1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    int-to-float v7, v4

    .line 256
    int-to-float v8, v2

    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const/4 v14, 0x0

    .line 267
    :goto_4
    const/4 v15, 0x0

    .line 268
    if-ge v14, v13, :cond_7

    .line 269
    .line 270
    const/16 p0, 0x0

    .line 271
    .line 272
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    add-int/lit8 v14, v14, 0x1

    .line 277
    .line 278
    move-object v9, v12

    .line 279
    check-cast v9, Lx2a;

    .line 280
    .line 281
    iget-object v10, v9, Lx2a;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v9, v9, Lx2a;->b:Lw2a;

    .line 284
    .line 285
    invoke-static {v10}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9}, Lw2a;->a()F

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    const/high16 v18, 0x40800000    # 4.0f

    .line 296
    .line 297
    cmpl-float v10, v10, v18

    .line 298
    .line 299
    if-ltz v10, :cond_6

    .line 300
    .line 301
    iget v10, v9, Lw2a;->c:F

    .line 302
    .line 303
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    move-object/from16 v18, v0

    .line 308
    .line 309
    iget v0, v9, Lw2a;->a:F

    .line 310
    .line 311
    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sub-float/2addr v10, v0

    .line 316
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget v10, v9, Lw2a;->d:F

    .line 321
    .line 322
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    move/from16 v19, v0

    .line 327
    .line 328
    iget v0, v9, Lw2a;->b:F

    .line 329
    .line 330
    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    sub-float/2addr v10, v0

    .line 335
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    mul-float v0, v0, v19

    .line 340
    .line 341
    invoke-virtual {v9}, Lw2a;->a()F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const v10, 0x3f19999a    # 0.6f

    .line 346
    .line 347
    .line 348
    mul-float/2addr v9, v10

    .line 349
    cmpl-float v0, v0, v9

    .line 350
    .line 351
    if-ltz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_5
    :goto_5
    move-object/from16 v0, v18

    .line 357
    .line 358
    const/16 v9, 0xa

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_6
    move-object/from16 v18, v0

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_7
    move-object/from16 v18, v0

    .line 365
    .line 366
    const/16 p0, 0x0

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    new-array v0, v0, [Z

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_6
    if-ge v8, v6, :cond_a

    .line 380
    .line 381
    add-int/lit8 v12, v8, 0x1

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    move v14, v12

    .line 388
    :goto_7
    if-ge v14, v13, :cond_9

    .line 389
    .line 390
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    const/high16 v20, 0x3f000000    # 0.5f

    .line 395
    .line 396
    move-object/from16 v10, v19

    .line 397
    .line 398
    check-cast v10, Lx2a;

    .line 399
    .line 400
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v19

    .line 404
    move/from16 v21, v15

    .line 405
    .line 406
    move-object/from16 v15, v19

    .line 407
    .line 408
    check-cast v15, Lx2a;

    .line 409
    .line 410
    const/16 v19, 0x1

    .line 411
    .line 412
    iget-object v9, v10, Lx2a;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v10, v10, Lx2a;->b:Lw2a;

    .line 415
    .line 416
    move-object/from16 v22, v0

    .line 417
    .line 418
    iget-object v0, v15, Lx2a;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v15, v15, Lx2a;->b:Lw2a;

    .line 421
    .line 422
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    invoke-virtual {v10, v15}, Lw2a;->b(Lw2a;)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-virtual {v10}, Lw2a;->a()F

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v15}, Lw2a;->a()F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    mul-float v9, v9, v20

    .line 445
    .line 446
    cmpl-float v0, v0, v9

    .line 447
    .line 448
    if-lez v0, :cond_8

    .line 449
    .line 450
    aput-boolean v19, v22, v8

    .line 451
    .line 452
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 453
    .line 454
    move/from16 v15, v21

    .line 455
    .line 456
    move-object/from16 v0, v22

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_9
    move v8, v12

    .line 460
    goto :goto_6

    .line 461
    :cond_a
    move-object/from16 v22, v0

    .line 462
    .line 463
    move/from16 v21, v15

    .line 464
    .line 465
    const/16 v19, 0x1

    .line 466
    .line 467
    const/high16 v20, 0x3f000000    # 0.5f

    .line 468
    .line 469
    new-instance v0, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    :goto_8
    if-ge v9, v6, :cond_d

    .line 481
    .line 482
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    add-int/lit8 v12, v8, 0x1

    .line 489
    .line 490
    if-ltz v8, :cond_c

    .line 491
    .line 492
    move-object v13, v10

    .line 493
    check-cast v13, Lx2a;

    .line 494
    .line 495
    aget-boolean v8, v22, v8

    .line 496
    .line 497
    if-nez v8, :cond_b

    .line 498
    .line 499
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_b
    move v8, v12

    .line 503
    goto :goto_8

    .line 504
    :cond_c
    invoke-static {}, Lu36;->L()V

    .line 505
    .line 506
    .line 507
    throw p0

    .line 508
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const/4 v9, 0x0

    .line 518
    :goto_9
    if-ge v9, v8, :cond_15

    .line 519
    .line 520
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    move-object v13, v12

    .line 527
    check-cast v13, Lx2a;

    .line 528
    .line 529
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v14, v13, Lx2a;->b:Lw2a;

    .line 533
    .line 534
    iget-object v13, v13, Lx2a;->c:Ljava/lang/Integer;

    .line 535
    .line 536
    if-eqz v13, :cond_e

    .line 537
    .line 538
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    ushr-int/lit8 v15, v13, 0x18

    .line 543
    .line 544
    const v22, 0x3d4ccccd    # 0.05f

    .line 545
    .line 546
    .line 547
    const/16 v10, 0xf8

    .line 548
    .line 549
    if-ge v15, v10, :cond_f

    .line 550
    .line 551
    :cond_e
    move-object/from16 v26, v0

    .line 552
    .line 553
    move-object v14, v1

    .line 554
    move/from16 v24, v7

    .line 555
    .line 556
    move/from16 v25, v8

    .line 557
    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :cond_f
    iget v10, v14, Lw2a;->a:F

    .line 561
    .line 562
    float-to-int v10, v10

    .line 563
    const/4 v15, 0x0

    .line 564
    invoke-static {v10, v15, v4}, Lth2;->S(III)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    iget v11, v14, Lw2a;->c:F

    .line 569
    .line 570
    move/from16 v24, v7

    .line 571
    .line 572
    move/from16 v25, v8

    .line 573
    .line 574
    float-to-double v7, v11

    .line 575
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v7

    .line 579
    double-to-float v7, v7

    .line 580
    float-to-int v7, v7

    .line 581
    invoke-static {v7, v15, v4}, Lth2;->S(III)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    iget v8, v14, Lw2a;->b:F

    .line 586
    .line 587
    float-to-int v8, v8

    .line 588
    invoke-static {v8, v15, v2}, Lth2;->S(III)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    iget v11, v14, Lw2a;->d:F

    .line 593
    .line 594
    move-object/from16 v26, v0

    .line 595
    .line 596
    move-object v14, v1

    .line 597
    float-to-double v0, v11

    .line 598
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    double-to-float v0, v0

    .line 603
    float-to-int v0, v0

    .line 604
    invoke-static {v0, v15, v2}, Lth2;->S(III)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-le v7, v10, :cond_14

    .line 609
    .line 610
    if-gt v0, v8, :cond_10

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    const/4 v1, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    :goto_a
    if-ge v8, v0, :cond_13

    .line 616
    .line 617
    move v15, v10

    .line 618
    :goto_b
    if-ge v15, v7, :cond_12

    .line 619
    .line 620
    add-int/lit8 v11, v11, 0x1

    .line 621
    .line 622
    mul-int v27, v8, v4

    .line 623
    .line 624
    add-int v27, v27, v15

    .line 625
    .line 626
    move/from16 v28, v0

    .line 627
    .line 628
    aget v0, p1, v27

    .line 629
    .line 630
    invoke-static {v0, v13}, Lz2a;->a(II)F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    const/high16 v27, 0x42200000    # 40.0f

    .line 635
    .line 636
    cmpg-float v0, v0, v27

    .line 637
    .line 638
    if-gez v0, :cond_11

    .line 639
    .line 640
    add-int/lit8 v1, v1, 0x1

    .line 641
    .line 642
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 643
    .line 644
    move/from16 v0, v28

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_12
    move/from16 v28, v0

    .line 648
    .line 649
    add-int/lit8 v8, v8, 0x1

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_13
    int-to-float v0, v11

    .line 653
    mul-float v0, v0, v22

    .line 654
    .line 655
    float-to-int v0, v0

    .line 656
    const/4 v7, 0x2

    .line 657
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-lt v1, v0, :cond_14

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_14
    :goto_c
    move-object v1, v14

    .line 665
    move/from16 v7, v24

    .line 666
    .line 667
    move/from16 v8, v25

    .line 668
    .line 669
    move-object/from16 v0, v26

    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :goto_d
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_15
    move-object v14, v1

    .line 678
    move/from16 v24, v7

    .line 679
    .line 680
    const v22, 0x3d4ccccd    # 0.05f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    const/4 v1, 0x0

    .line 688
    :goto_e
    if-ge v1, v0, :cond_30

    .line 689
    .line 690
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    check-cast v8, Lx2a;

    .line 697
    .line 698
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v9, v8, Lx2a;->a:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v10, v8, Lx2a;->b:Lw2a;

    .line 704
    .line 705
    iget v11, v10, Lw2a;->c:F

    .line 706
    .line 707
    iget v12, v10, Lw2a;->a:F

    .line 708
    .line 709
    float-to-int v13, v12

    .line 710
    const/4 v15, 0x0

    .line 711
    invoke-static {v13, v15, v4}, Lth2;->S(III)I

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    move-object/from16 v34, v8

    .line 716
    .line 717
    const/high16 v25, 0x437f0000    # 255.0f

    .line 718
    .line 719
    float-to-double v7, v11

    .line 720
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    double-to-float v7, v7

    .line 725
    float-to-int v7, v7

    .line 726
    invoke-static {v7, v15, v4}, Lth2;->S(III)I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    iget v8, v10, Lw2a;->b:F

    .line 731
    .line 732
    float-to-int v8, v8

    .line 733
    invoke-static {v8, v15, v2}, Lth2;->S(III)I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    iget v15, v10, Lw2a;->d:F

    .line 738
    .line 739
    move/from16 v35, v0

    .line 740
    .line 741
    move/from16 v36, v1

    .line 742
    .line 743
    float-to-double v0, v15

    .line 744
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 745
    .line 746
    .line 747
    move-result-wide v0

    .line 748
    double-to-float v0, v0

    .line 749
    float-to-int v0, v0

    .line 750
    const/4 v15, 0x0

    .line 751
    invoke-static {v0, v15, v2}, Lth2;->S(III)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    sub-int v1, v7, v13

    .line 756
    .line 757
    const/4 v15, 0x2

    .line 758
    move-object/from16 v23, v3

    .line 759
    .line 760
    if-lt v1, v15, :cond_16

    .line 761
    .line 762
    sub-int v3, v0, v8

    .line 763
    .line 764
    if-ge v3, v15, :cond_17

    .line 765
    .line 766
    :cond_16
    move-object/from16 v30, v9

    .line 767
    .line 768
    move-object/from16 v27, v10

    .line 769
    .line 770
    move-object v10, v14

    .line 771
    move-object/from16 v8, v34

    .line 772
    .line 773
    move/from16 v34, v11

    .line 774
    .line 775
    goto/16 :goto_1d

    .line 776
    .line 777
    :cond_17
    move/from16 v26, v8

    .line 778
    .line 779
    move-object/from16 v30, v9

    .line 780
    .line 781
    int-to-long v8, v1

    .line 782
    move-wide/from16 v27, v8

    .line 783
    .line 784
    int-to-long v8, v3

    .line 785
    mul-long v8, v8, v27

    .line 786
    .line 787
    const-wide/32 v27, 0xea60

    .line 788
    .line 789
    .line 790
    cmp-long v8, v8, v27

    .line 791
    .line 792
    if-lez v8, :cond_18

    .line 793
    .line 794
    move v8, v15

    .line 795
    goto :goto_f

    .line 796
    :cond_18
    move/from16 v8, v19

    .line 797
    .line 798
    :goto_f
    new-instance v9, Ljava/util/ArrayList;

    .line 799
    .line 800
    div-int/2addr v1, v8

    .line 801
    add-int/lit8 v1, v1, 0x1

    .line 802
    .line 803
    div-int/2addr v3, v8

    .line 804
    add-int/lit8 v3, v3, 0x1

    .line 805
    .line 806
    mul-int/2addr v3, v1

    .line 807
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    move/from16 v1, v26

    .line 811
    .line 812
    :goto_10
    if-ge v1, v0, :cond_1a

    .line 813
    .line 814
    move v3, v13

    .line 815
    :goto_11
    if-ge v3, v7, :cond_19

    .line 816
    .line 817
    mul-int v26, v1, v4

    .line 818
    .line 819
    add-int v26, v26, v3

    .line 820
    .line 821
    aget v26, p1, v26

    .line 822
    .line 823
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    add-int/2addr v3, v8

    .line 831
    const/4 v15, 0x2

    .line 832
    goto :goto_11

    .line 833
    :cond_19
    add-int/2addr v1, v8

    .line 834
    const/4 v15, 0x2

    .line 835
    goto :goto_10

    .line 836
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    new-array v1, v0, [F

    .line 841
    .line 842
    const/4 v3, 0x0

    .line 843
    :goto_12
    if-ge v3, v0, :cond_1b

    .line 844
    .line 845
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    check-cast v7, Ljava/lang/Number;

    .line 853
    .line 854
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    invoke-static {v7}, Lz2a;->b(I)F

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    aput v7, v1, v3

    .line 863
    .line 864
    add-int/lit8 v3, v3, 0x1

    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_1b
    move-object/from16 v8, v34

    .line 868
    .line 869
    iget-object v3, v8, Lx2a;->c:Ljava/lang/Integer;

    .line 870
    .line 871
    if-nez v3, :cond_22

    .line 872
    .line 873
    if-nez v0, :cond_1c

    .line 874
    .line 875
    move-object v3, v1

    .line 876
    goto :goto_13

    .line 877
    :cond_1c
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    array-length v7, v3

    .line 882
    move/from16 v13, v19

    .line 883
    .line 884
    if-le v7, v13, :cond_1d

    .line 885
    .line 886
    invoke-static {v3}, Ljava/util/Arrays;->sort([F)V

    .line 887
    .line 888
    .line 889
    :cond_1d
    :goto_13
    div-int/lit8 v0, v0, 0x2

    .line 890
    .line 891
    aget v0, v3, v0

    .line 892
    .line 893
    invoke-static {v1}, Lhd0;->R0([F)Lb26;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v3}, Lz16;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, La26;

    .line 902
    .line 903
    iget-boolean v7, v3, La26;->j:Z

    .line 904
    .line 905
    if-eqz v7, :cond_21

    .line 906
    .line 907
    invoke-virtual {v3}, La26;->nextInt()I

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    iget-boolean v13, v3, La26;->j:Z

    .line 912
    .line 913
    if-nez v13, :cond_1e

    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_1e
    aget v13, v1, v7

    .line 917
    .line 918
    sub-float/2addr v13, v0

    .line 919
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    :goto_14
    invoke-virtual {v3}, La26;->nextInt()I

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    aget v26, v1, v15

    .line 928
    .line 929
    sub-float v26, v26, v0

    .line 930
    .line 931
    move/from16 v27, v0

    .line 932
    .line 933
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v13, v0}, Ljava/lang/Float;->compare(FF)I

    .line 938
    .line 939
    .line 940
    move-result v26

    .line 941
    if-gez v26, :cond_1f

    .line 942
    .line 943
    move v13, v0

    .line 944
    move v7, v15

    .line 945
    :cond_1f
    iget-boolean v0, v3, La26;->j:Z

    .line 946
    .line 947
    if-nez v0, :cond_20

    .line 948
    .line 949
    :goto_15
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object v3, v0

    .line 954
    check-cast v3, Ljava/lang/Integer;

    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_20
    move/from16 v0, v27

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_21
    invoke-static {}, Liu2;->v()V

    .line 961
    .line 962
    .line 963
    return-object p0

    .line 964
    :cond_22
    :goto_16
    new-instance v0, Lq1a;

    .line 965
    .line 966
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    invoke-static {v7}, Lz2a;->b(I)F

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    iput v7, v0, Lq1a;->f:F

    .line 978
    .line 979
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    new-array v13, v7, [F

    .line 984
    .line 985
    const/4 v15, 0x0

    .line 986
    :goto_17
    if-ge v15, v7, :cond_23

    .line 987
    .line 988
    move-object/from16 v26, v3

    .line 989
    .line 990
    iget v3, v0, Lq1a;->f:F

    .line 991
    .line 992
    move-object/from16 v27, v10

    .line 993
    .line 994
    aget v10, v1, v15

    .line 995
    .line 996
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 997
    .line 998
    .line 999
    move-result v28

    .line 1000
    add-float v28, v28, v22

    .line 1001
    .line 1002
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    add-float v3, v3, v22

    .line 1007
    .line 1008
    div-float v28, v28, v3

    .line 1009
    .line 1010
    aput v28, v13, v15

    .line 1011
    .line 1012
    add-int/lit8 v15, v15, 0x1

    .line 1013
    .line 1014
    move-object/from16 v3, v26

    .line 1015
    .line 1016
    move-object/from16 v10, v27

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_23
    move-object/from16 v26, v3

    .line 1020
    .line 1021
    move-object/from16 v27, v10

    .line 1022
    .line 1023
    const/4 v3, 0x1

    .line 1024
    if-le v7, v3, :cond_24

    .line 1025
    .line 1026
    invoke-static {v13}, Ljava/util/Arrays;->sort([F)V

    .line 1027
    .line 1028
    .line 1029
    :cond_24
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    ushr-int/lit8 v3, v3, 0x18

    .line 1034
    .line 1035
    int-to-float v3, v3

    .line 1036
    div-float v3, v3, v25

    .line 1037
    .line 1038
    const v10, 0x3f7d70a4    # 0.99f

    .line 1039
    .line 1040
    .line 1041
    cmpg-float v10, v3, v10

    .line 1042
    .line 1043
    if-gez v10, :cond_29

    .line 1044
    .line 1045
    int-to-float v7, v7

    .line 1046
    mul-float v7, v7, v20

    .line 1047
    .line 1048
    float-to-int v7, v7

    .line 1049
    invoke-static {v9}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    new-instance v15, Ly43;

    .line 1054
    .line 1055
    move/from16 v34, v11

    .line 1056
    .line 1057
    const/4 v11, 0x3

    .line 1058
    invoke-direct {v15, v0, v1, v11}, Ly43;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v10, v15}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {v10, v7}, Lwp1;->j0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    new-instance v10, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    const/16 v11, 0xa

    .line 1072
    .line 1073
    invoke-static {v7, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v15

    .line 1077
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-eqz v11, :cond_25

    .line 1089
    .line 1090
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    check-cast v11, Ljava/lang/Number;

    .line 1095
    .line 1096
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v11

    .line 1100
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    check-cast v11, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    if-nez v7, :cond_28

    .line 1115
    .line 1116
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    const-wide/16 v25, 0x0

    .line 1125
    .line 1126
    move-wide/from16 v28, v25

    .line 1127
    .line 1128
    move-wide/from16 v31, v28

    .line 1129
    .line 1130
    const/4 v13, 0x0

    .line 1131
    :goto_19
    if-ge v13, v11, :cond_26

    .line 1132
    .line 1133
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v15

    .line 1137
    add-int/lit8 v13, v13, 0x1

    .line 1138
    .line 1139
    check-cast v15, Ljava/lang/Number;

    .line 1140
    .line 1141
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    move-object/from16 v33, v1

    .line 1146
    .line 1147
    shr-int/lit8 v1, v15, 0x10

    .line 1148
    .line 1149
    and-int/lit16 v1, v1, 0xff

    .line 1150
    .line 1151
    move-object/from16 v37, v9

    .line 1152
    .line 1153
    move-object/from16 v38, v10

    .line 1154
    .line 1155
    int-to-long v9, v1

    .line 1156
    add-long v25, v25, v9

    .line 1157
    .line 1158
    shr-int/lit8 v1, v15, 0x8

    .line 1159
    .line 1160
    and-int/lit16 v1, v1, 0xff

    .line 1161
    .line 1162
    int-to-long v9, v1

    .line 1163
    add-long v28, v28, v9

    .line 1164
    .line 1165
    and-int/lit16 v1, v15, 0xff

    .line 1166
    .line 1167
    int-to-long v9, v1

    .line 1168
    add-long v31, v31, v9

    .line 1169
    .line 1170
    move-object/from16 v1, v33

    .line 1171
    .line 1172
    move-object/from16 v9, v37

    .line 1173
    .line 1174
    move-object/from16 v10, v38

    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :cond_26
    move-object/from16 v33, v1

    .line 1178
    .line 1179
    move-object/from16 v37, v9

    .line 1180
    .line 1181
    move-object/from16 v38, v10

    .line 1182
    .line 1183
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    int-to-long v9, v1

    .line 1188
    move-wide/from16 v38, v9

    .line 1189
    .line 1190
    div-long v9, v25, v38

    .line 1191
    .line 1192
    long-to-int v1, v9

    .line 1193
    const/16 v9, 0x10

    .line 1194
    .line 1195
    shl-int/2addr v1, v9

    .line 1196
    const/high16 v10, -0x1000000

    .line 1197
    .line 1198
    or-int/2addr v1, v10

    .line 1199
    move v13, v10

    .line 1200
    div-long v10, v28, v38

    .line 1201
    .line 1202
    long-to-int v10, v10

    .line 1203
    const/16 v11, 0x8

    .line 1204
    .line 1205
    shl-int/2addr v10, v11

    .line 1206
    or-int/2addr v1, v10

    .line 1207
    move v15, v13

    .line 1208
    move-object v10, v14

    .line 1209
    div-long v13, v31, v38

    .line 1210
    .line 1211
    long-to-int v13, v13

    .line 1212
    or-int/2addr v1, v13

    .line 1213
    invoke-static {v7, v3, v1, v9}, Lz2a;->d(IFII)I

    .line 1214
    .line 1215
    .line 1216
    move-result v13

    .line 1217
    shl-int/lit8 v9, v13, 0x10

    .line 1218
    .line 1219
    or-int/2addr v9, v15

    .line 1220
    invoke-static {v7, v3, v1, v11}, Lz2a;->d(IFII)I

    .line 1221
    .line 1222
    .line 1223
    move-result v13

    .line 1224
    shl-int/lit8 v11, v13, 0x8

    .line 1225
    .line 1226
    or-int/2addr v9, v11

    .line 1227
    const/4 v15, 0x0

    .line 1228
    invoke-static {v7, v3, v1, v15}, Lz2a;->d(IFII)I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    or-int/2addr v1, v9

    .line 1233
    invoke-static {v1}, Lz2a;->b(I)F

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    iput v1, v0, Lq1a;->f:F

    .line 1238
    .line 1239
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    new-array v13, v1, [F

    .line 1244
    .line 1245
    const/4 v3, 0x0

    .line 1246
    :goto_1a
    if-ge v3, v1, :cond_27

    .line 1247
    .line 1248
    iget v7, v0, Lq1a;->f:F

    .line 1249
    .line 1250
    aget v9, v33, v3

    .line 1251
    .line 1252
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    add-float v11, v11, v22

    .line 1257
    .line 1258
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    add-float v7, v7, v22

    .line 1263
    .line 1264
    div-float/2addr v11, v7

    .line 1265
    aput v11, v13, v3

    .line 1266
    .line 1267
    add-int/lit8 v3, v3, 0x1

    .line 1268
    .line 1269
    goto :goto_1a

    .line 1270
    :cond_27
    const/4 v3, 0x1

    .line 1271
    if-le v1, v3, :cond_2a

    .line 1272
    .line 1273
    invoke-static {v13}, Ljava/util/Arrays;->sort([F)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1c

    .line 1277
    :cond_28
    :goto_1b
    move-object v10, v14

    .line 1278
    goto :goto_1c

    .line 1279
    :cond_29
    move/from16 v34, v11

    .line 1280
    .line 1281
    goto :goto_1b

    .line 1282
    :cond_2a
    :goto_1c
    array-length v0, v13

    .line 1283
    int-to-float v0, v0

    .line 1284
    mul-float v0, v0, v20

    .line 1285
    .line 1286
    float-to-int v0, v0

    .line 1287
    array-length v1, v13

    .line 1288
    sub-int/2addr v1, v0

    .line 1289
    int-to-float v1, v1

    .line 1290
    const v3, 0x3e19999a    # 0.15f

    .line 1291
    .line 1292
    .line 1293
    mul-float/2addr v1, v3

    .line 1294
    float-to-int v1, v1

    .line 1295
    add-int/2addr v0, v1

    .line 1296
    array-length v1, v13

    .line 1297
    const/16 v19, 0x1

    .line 1298
    .line 1299
    add-int/lit8 v1, v1, -0x1

    .line 1300
    .line 1301
    const/4 v15, 0x0

    .line 1302
    invoke-static {v0, v15, v1}, Lth2;->S(III)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    aget v0, v13, v0

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    goto :goto_1e

    .line 1313
    :goto_1d
    move-object/from16 v0, p0

    .line 1314
    .line 1315
    :goto_1e
    if-eqz v0, :cond_2c

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1318
    .line 1319
    .line 1320
    move-result v28

    .line 1321
    iget-boolean v0, v8, Lx2a;->d:Z

    .line 1322
    .line 1323
    if-eqz v0, :cond_2b

    .line 1324
    .line 1325
    const/high16 v0, 0x40400000    # 3.0f

    .line 1326
    .line 1327
    :goto_1f
    move/from16 v29, v0

    .line 1328
    .line 1329
    goto :goto_20

    .line 1330
    :cond_2b
    const/high16 v0, 0x40900000    # 4.5f

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :goto_20
    cmpg-float v0, v28, v29

    .line 1334
    .line 1335
    if-gez v0, :cond_2c

    .line 1336
    .line 1337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1338
    .line 1339
    sub-float v1, v28, v0

    .line 1340
    .line 1341
    sub-float v3, v29, v0

    .line 1342
    .line 1343
    div-float/2addr v1, v3

    .line 1344
    sub-float/2addr v0, v1

    .line 1345
    const/high16 v1, 0x41200000    # 10.0f

    .line 1346
    .line 1347
    mul-float/2addr v0, v1

    .line 1348
    invoke-static {v0}, Lec7;->A(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    const/16 v11, 0xa

    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    invoke-static {v0, v15, v11}, Lth2;->S(III)I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    add-int/lit8 v32, v0, 0x4

    .line 1360
    .line 1361
    new-instance v25, Lu2a;

    .line 1362
    .line 1363
    const/16 v31, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x20

    .line 1366
    .line 1367
    sget-object v26, Ly2a;->f:Ly2a;

    .line 1368
    .line 1369
    invoke-direct/range {v25 .. v33}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1370
    .line 1371
    .line 1372
    move-object v14, v10

    .line 1373
    move-object/from16 v0, v25

    .line 1374
    .line 1375
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    goto :goto_21

    .line 1379
    :cond_2c
    move-object v14, v10

    .line 1380
    :goto_21
    iget-boolean v0, v8, Lx2a;->e:Z

    .line 1381
    .line 1382
    if-eqz v0, :cond_2d

    .line 1383
    .line 1384
    new-instance v25, Lu2a;

    .line 1385
    .line 1386
    const/16 v32, 0x6

    .line 1387
    .line 1388
    const/16 v33, 0x2c

    .line 1389
    .line 1390
    sget-object v26, Ly2a;->i:Ly2a;

    .line 1391
    .line 1392
    const/16 v28, 0x0

    .line 1393
    .line 1394
    const/16 v29, 0x0

    .line 1395
    .line 1396
    const/16 v31, 0x0

    .line 1397
    .line 1398
    invoke-direct/range {v25 .. v33}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v0, v25

    .line 1402
    .line 1403
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    :cond_2d
    const/high16 v0, -0x40000000    # -2.0f

    .line 1407
    .line 1408
    cmpg-float v0, v12, v0

    .line 1409
    .line 1410
    if-ltz v0, :cond_2e

    .line 1411
    .line 1412
    const/high16 v0, 0x40000000    # 2.0f

    .line 1413
    .line 1414
    add-float v7, v24, v0

    .line 1415
    .line 1416
    cmpl-float v0, v34, v7

    .line 1417
    .line 1418
    if-lez v0, :cond_2f

    .line 1419
    .line 1420
    :cond_2e
    new-instance v25, Lu2a;

    .line 1421
    .line 1422
    const/16 v32, 0x6

    .line 1423
    .line 1424
    const/16 v33, 0x2c

    .line 1425
    .line 1426
    sget-object v26, Ly2a;->k:Ly2a;

    .line 1427
    .line 1428
    const/16 v28, 0x0

    .line 1429
    .line 1430
    const/16 v29, 0x0

    .line 1431
    .line 1432
    const/16 v31, 0x0

    .line 1433
    .line 1434
    invoke-direct/range {v25 .. v33}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1435
    .line 1436
    .line 1437
    move-object/from16 v0, v25

    .line 1438
    .line 1439
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    :cond_2f
    move-object/from16 v3, v23

    .line 1443
    .line 1444
    move/from16 v0, v35

    .line 1445
    .line 1446
    move/from16 v1, v36

    .line 1447
    .line 1448
    const/16 v19, 0x1

    .line 1449
    .line 1450
    goto/16 :goto_e

    .line 1451
    .line 1452
    :cond_30
    move-object/from16 v23, v3

    .line 1453
    .line 1454
    const/high16 v25, 0x437f0000    # 255.0f

    .line 1455
    .line 1456
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    const/4 v15, 0x0

    .line 1461
    :goto_22
    const v1, 0x3e4ccccd    # 0.2f

    .line 1462
    .line 1463
    .line 1464
    if-ge v15, v0, :cond_33

    .line 1465
    .line 1466
    add-int/lit8 v3, v15, 0x1

    .line 1467
    .line 1468
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v7

    .line 1472
    move v8, v3

    .line 1473
    :goto_23
    if-ge v8, v7, :cond_32

    .line 1474
    .line 1475
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    check-cast v9, Lx2a;

    .line 1480
    .line 1481
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    check-cast v10, Lx2a;

    .line 1486
    .line 1487
    iget-object v11, v9, Lx2a;->b:Lw2a;

    .line 1488
    .line 1489
    iget-object v12, v9, Lx2a;->b:Lw2a;

    .line 1490
    .line 1491
    invoke-virtual {v11}, Lw2a;->a()F

    .line 1492
    .line 1493
    .line 1494
    move-result v11

    .line 1495
    iget-object v13, v10, Lx2a;->b:Lw2a;

    .line 1496
    .line 1497
    invoke-virtual {v13}, Lw2a;->a()F

    .line 1498
    .line 1499
    .line 1500
    move-result v13

    .line 1501
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 1502
    .line 1503
    .line 1504
    move-result v11

    .line 1505
    cmpl-float v13, v11, v21

    .line 1506
    .line 1507
    if-lez v13, :cond_31

    .line 1508
    .line 1509
    iget-object v13, v10, Lx2a;->b:Lw2a;

    .line 1510
    .line 1511
    invoke-virtual {v12, v13}, Lw2a;->b(Lw2a;)F

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    mul-float/2addr v11, v1

    .line 1516
    cmpl-float v11, v13, v11

    .line 1517
    .line 1518
    if-lez v11, :cond_31

    .line 1519
    .line 1520
    new-instance v26, Lu2a;

    .line 1521
    .line 1522
    iget-object v9, v9, Lx2a;->a:Ljava/lang/String;

    .line 1523
    .line 1524
    iget-object v10, v10, Lx2a;->a:Ljava/lang/String;

    .line 1525
    .line 1526
    const/16 v33, 0x8

    .line 1527
    .line 1528
    const/16 v34, 0xc

    .line 1529
    .line 1530
    sget-object v27, Ly2a;->j:Ly2a;

    .line 1531
    .line 1532
    const/16 v29, 0x0

    .line 1533
    .line 1534
    const/16 v30, 0x0

    .line 1535
    .line 1536
    move-object/from16 v31, v9

    .line 1537
    .line 1538
    move-object/from16 v32, v10

    .line 1539
    .line 1540
    move-object/from16 v28, v12

    .line 1541
    .line 1542
    invoke-direct/range {v26 .. v34}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v9, v26

    .line 1546
    .line 1547
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 1551
    .line 1552
    goto :goto_23

    .line 1553
    :cond_32
    move v15, v3

    .line 1554
    goto :goto_22

    .line 1555
    :cond_33
    div-int/lit16 v0, v4, 0x168

    .line 1556
    .line 1557
    const/4 v3, 0x1

    .line 1558
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    new-instance v3, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    :cond_34
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v8

    .line 1575
    if-eqz v8, :cond_35

    .line 1576
    .line 1577
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    move-object v9, v8

    .line 1582
    check-cast v9, Ljava/lang/Number;

    .line 1583
    .line 1584
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1585
    .line 1586
    .line 1587
    move-result v9

    .line 1588
    invoke-static {v9}, Lz2a;->e(I)F

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1593
    .line 1594
    cmpl-float v9, v9, v10

    .line 1595
    .line 1596
    if-ltz v9, :cond_34

    .line 1597
    .line 1598
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    goto :goto_24

    .line 1602
    :cond_35
    new-instance v7, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    :cond_36
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    if-eqz v9, :cond_37

    .line 1616
    .line 1617
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v9

    .line 1621
    move-object v10, v9

    .line 1622
    check-cast v10, Ljava/lang/Number;

    .line 1623
    .line 1624
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1625
    .line 1626
    .line 1627
    move-result v10

    .line 1628
    invoke-static {v10}, Lz2a;->e(I)F

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    cmpl-float v10, v10, v1

    .line 1633
    .line 1634
    if-ltz v10, :cond_36

    .line 1635
    .line 1636
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    goto :goto_25

    .line 1640
    :cond_37
    new-instance v8, Ljava/util/ArrayList;

    .line 1641
    .line 1642
    const/16 v11, 0xa

    .line 1643
    .line 1644
    invoke-static {v7, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v9

    .line 1655
    const/4 v15, 0x0

    .line 1656
    :goto_26
    if-ge v15, v9, :cond_38

    .line 1657
    .line 1658
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    add-int/lit8 v15, v15, 0x1

    .line 1663
    .line 1664
    check-cast v10, Ljava/lang/Number;

    .line 1665
    .line 1666
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    invoke-static {v10}, Lz2a;->c(I)F

    .line 1671
    .line 1672
    .line 1673
    move-result v10

    .line 1674
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v10

    .line 1678
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    goto :goto_26

    .line 1682
    :cond_38
    const/4 v7, 0x0

    .line 1683
    const/4 v9, 0x0

    .line 1684
    const/4 v10, 0x0

    .line 1685
    const/4 v11, 0x0

    .line 1686
    const/4 v15, 0x0

    .line 1687
    :goto_27
    if-ge v15, v2, :cond_46

    .line 1688
    .line 1689
    const/4 v12, 0x0

    .line 1690
    :goto_28
    if-ge v12, v4, :cond_45

    .line 1691
    .line 1692
    int-to-float v13, v12

    .line 1693
    move/from16 p0, v1

    .line 1694
    .line 1695
    int-to-float v1, v15

    .line 1696
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v16

    .line 1700
    if-eqz v16, :cond_39

    .line 1701
    .line 1702
    move/from16 v16, v0

    .line 1703
    .line 1704
    goto :goto_2a

    .line 1705
    :cond_39
    move/from16 v16, v0

    .line 1706
    .line 1707
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    move/from16 v18, v1

    .line 1712
    .line 1713
    const/4 v1, 0x0

    .line 1714
    :goto_29
    if-ge v1, v0, :cond_3c

    .line 1715
    .line 1716
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v19

    .line 1720
    add-int/lit8 v1, v1, 0x1

    .line 1721
    .line 1722
    move/from16 v20, v0

    .line 1723
    .line 1724
    move-object/from16 v0, v19

    .line 1725
    .line 1726
    check-cast v0, Lw2a;

    .line 1727
    .line 1728
    move/from16 v19, v1

    .line 1729
    .line 1730
    iget v1, v0, Lw2a;->a:F

    .line 1731
    .line 1732
    cmpl-float v1, v13, v1

    .line 1733
    .line 1734
    if-ltz v1, :cond_3b

    .line 1735
    .line 1736
    iget v1, v0, Lw2a;->c:F

    .line 1737
    .line 1738
    cmpg-float v1, v13, v1

    .line 1739
    .line 1740
    if-gez v1, :cond_3b

    .line 1741
    .line 1742
    iget v1, v0, Lw2a;->b:F

    .line 1743
    .line 1744
    cmpl-float v1, v18, v1

    .line 1745
    .line 1746
    if-ltz v1, :cond_3b

    .line 1747
    .line 1748
    iget v0, v0, Lw2a;->d:F

    .line 1749
    .line 1750
    cmpg-float v0, v18, v0

    .line 1751
    .line 1752
    if-gez v0, :cond_3b

    .line 1753
    .line 1754
    :cond_3a
    move-object/from16 v18, v3

    .line 1755
    .line 1756
    goto/16 :goto_2e

    .line 1757
    .line 1758
    :cond_3b
    move/from16 v1, v19

    .line 1759
    .line 1760
    move/from16 v0, v20

    .line 1761
    .line 1762
    goto :goto_29

    .line 1763
    :cond_3c
    :goto_2a
    mul-int v0, v15, v4

    .line 1764
    .line 1765
    add-int/2addr v0, v12

    .line 1766
    aget v0, p1, v0

    .line 1767
    .line 1768
    add-int/lit8 v7, v7, 0x1

    .line 1769
    .line 1770
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    if-eqz v1, :cond_3d

    .line 1775
    .line 1776
    goto :goto_2c

    .line 1777
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    const/4 v13, 0x0

    .line 1782
    :goto_2b
    if-ge v13, v1, :cond_3f

    .line 1783
    .line 1784
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v18

    .line 1788
    add-int/lit8 v13, v13, 0x1

    .line 1789
    .line 1790
    check-cast v18, Ljava/lang/Number;

    .line 1791
    .line 1792
    move/from16 v19, v1

    .line 1793
    .line 1794
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    invoke-static {v0, v1}, Lz2a;->a(II)F

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    const/high16 v18, 0x42400000    # 48.0f

    .line 1803
    .line 1804
    cmpg-float v1, v1, v18

    .line 1805
    .line 1806
    if-gez v1, :cond_3e

    .line 1807
    .line 1808
    add-int/lit8 v9, v9, 0x1

    .line 1809
    .line 1810
    goto :goto_2c

    .line 1811
    :cond_3e
    move/from16 v1, v19

    .line 1812
    .line 1813
    goto :goto_2b

    .line 1814
    :cond_3f
    :goto_2c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    if-nez v1, :cond_3a

    .line 1819
    .line 1820
    invoke-static {v0}, Lz2a;->e(I)F

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    const v13, 0x3eb33333    # 0.35f

    .line 1825
    .line 1826
    .line 1827
    cmpl-float v1, v1, v13

    .line 1828
    .line 1829
    if-ltz v1, :cond_3a

    .line 1830
    .line 1831
    shr-int/lit8 v1, v0, 0x10

    .line 1832
    .line 1833
    and-int/lit16 v1, v1, 0xff

    .line 1834
    .line 1835
    shr-int/lit8 v13, v0, 0x8

    .line 1836
    .line 1837
    and-int/lit16 v13, v13, 0xff

    .line 1838
    .line 1839
    move-object/from16 v18, v3

    .line 1840
    .line 1841
    and-int/lit16 v3, v0, 0xff

    .line 1842
    .line 1843
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1848
    .line 1849
    .line 1850
    move-result v1

    .line 1851
    int-to-float v1, v1

    .line 1852
    div-float v1, v1, v25

    .line 1853
    .line 1854
    cmpl-float v1, v1, p0

    .line 1855
    .line 1856
    if-ltz v1, :cond_44

    .line 1857
    .line 1858
    add-int/lit8 v10, v10, 0x1

    .line 1859
    .line 1860
    invoke-static {v0}, Lz2a;->c(I)F

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-eqz v1, :cond_40

    .line 1869
    .line 1870
    goto :goto_2d

    .line 1871
    :cond_40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    const/4 v3, 0x0

    .line 1876
    :cond_41
    if-ge v3, v1, :cond_43

    .line 1877
    .line 1878
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    add-int/lit8 v3, v3, 0x1

    .line 1883
    .line 1884
    check-cast v13, Ljava/lang/Number;

    .line 1885
    .line 1886
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1887
    .line 1888
    .line 1889
    move-result v13

    .line 1890
    sub-float v13, v0, v13

    .line 1891
    .line 1892
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1893
    .line 1894
    .line 1895
    move-result v13

    .line 1896
    const/high16 v19, 0x43b40000    # 360.0f

    .line 1897
    .line 1898
    rem-float v13, v13, v19

    .line 1899
    .line 1900
    const/high16 v20, 0x43340000    # 180.0f

    .line 1901
    .line 1902
    cmpl-float v20, v13, v20

    .line 1903
    .line 1904
    if-lez v20, :cond_42

    .line 1905
    .line 1906
    sub-float v13, v19, v13

    .line 1907
    .line 1908
    :cond_42
    const/high16 v19, 0x420c0000    # 35.0f

    .line 1909
    .line 1910
    cmpg-float v13, v13, v19

    .line 1911
    .line 1912
    if-gtz v13, :cond_41

    .line 1913
    .line 1914
    goto :goto_2e

    .line 1915
    :cond_43
    :goto_2d
    add-int/lit8 v11, v11, 0x1

    .line 1916
    .line 1917
    :cond_44
    :goto_2e
    add-int v12, v12, v16

    .line 1918
    .line 1919
    move/from16 v1, p0

    .line 1920
    .line 1921
    move/from16 v0, v16

    .line 1922
    .line 1923
    move-object/from16 v3, v18

    .line 1924
    .line 1925
    goto/16 :goto_28

    .line 1926
    .line 1927
    :cond_45
    move/from16 v16, v0

    .line 1928
    .line 1929
    move/from16 p0, v1

    .line 1930
    .line 1931
    move-object/from16 v18, v3

    .line 1932
    .line 1933
    add-int v15, v15, v16

    .line 1934
    .line 1935
    goto/16 :goto_27

    .line 1936
    .line 1937
    :cond_46
    move-object/from16 v18, v3

    .line 1938
    .line 1939
    if-nez v7, :cond_47

    .line 1940
    .line 1941
    goto :goto_2f

    .line 1942
    :cond_47
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1947
    .line 1948
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1949
    .line 1950
    if-nez v0, :cond_49

    .line 1951
    .line 1952
    int-to-float v0, v9

    .line 1953
    mul-float/2addr v0, v2

    .line 1954
    int-to-float v3, v7

    .line 1955
    div-float v26, v0, v3

    .line 1956
    .line 1957
    cmpl-float v0, v26, v1

    .line 1958
    .line 1959
    if-lez v0, :cond_48

    .line 1960
    .line 1961
    new-instance v23, Lu2a;

    .line 1962
    .line 1963
    const/16 v30, 0x6

    .line 1964
    .line 1965
    const/16 v31, 0x30

    .line 1966
    .line 1967
    sget-object v24, Ly2a;->l:Ly2a;

    .line 1968
    .line 1969
    const/16 v25, 0x0

    .line 1970
    .line 1971
    const/high16 v27, 0x41f00000    # 30.0f

    .line 1972
    .line 1973
    const/16 v28, 0x0

    .line 1974
    .line 1975
    const/16 v29, 0x0

    .line 1976
    .line 1977
    invoke-direct/range {v23 .. v31}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v0, v23

    .line 1981
    .line 1982
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    :cond_48
    const v0, 0x3e99999a    # 0.3f

    .line 1986
    .line 1987
    .line 1988
    cmpg-float v0, v26, v0

    .line 1989
    .line 1990
    if-gez v0, :cond_49

    .line 1991
    .line 1992
    new-instance v23, Lu2a;

    .line 1993
    .line 1994
    const/16 v30, 0x4

    .line 1995
    .line 1996
    const/16 v31, 0x30

    .line 1997
    .line 1998
    sget-object v24, Ly2a;->m:Ly2a;

    .line 1999
    .line 2000
    const/16 v25, 0x0

    .line 2001
    .line 2002
    const v27, 0x3e99999a    # 0.3f

    .line 2003
    .line 2004
    .line 2005
    const/16 v28, 0x0

    .line 2006
    .line 2007
    const/16 v29, 0x0

    .line 2008
    .line 2009
    invoke-direct/range {v23 .. v31}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2010
    .line 2011
    .line 2012
    move-object/from16 v0, v23

    .line 2013
    .line 2014
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    :cond_49
    int-to-float v0, v10

    .line 2018
    int-to-float v3, v7

    .line 2019
    mul-float v3, v3, v22

    .line 2020
    .line 2021
    cmpl-float v3, v0, v3

    .line 2022
    .line 2023
    if-ltz v3, :cond_4a

    .line 2024
    .line 2025
    int-to-float v3, v11

    .line 2026
    mul-float/2addr v3, v2

    .line 2027
    div-float v21, v3, v0

    .line 2028
    .line 2029
    cmpl-float v0, v21, v1

    .line 2030
    .line 2031
    if-lez v0, :cond_4a

    .line 2032
    .line 2033
    new-instance v18, Lu2a;

    .line 2034
    .line 2035
    const/16 v25, 0x6

    .line 2036
    .line 2037
    const/16 v26, 0x30

    .line 2038
    .line 2039
    sget-object v19, Ly2a;->n:Ly2a;

    .line 2040
    .line 2041
    const/16 v20, 0x0

    .line 2042
    .line 2043
    const/high16 v22, 0x41f00000    # 30.0f

    .line 2044
    .line 2045
    const/16 v23, 0x0

    .line 2046
    .line 2047
    const/16 v24, 0x0

    .line 2048
    .line 2049
    invoke-direct/range {v18 .. v26}, Lu2a;-><init>(Ly2a;Lw2a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v0, v18

    .line 2053
    .line 2054
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    :cond_4a
    :goto_2f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2058
    .line 2059
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    const/4 v15, 0x0

    .line 2067
    :goto_30
    if-ge v15, v1, :cond_4c

    .line 2068
    .line 2069
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    add-int/lit8 v15, v15, 0x1

    .line 2074
    .line 2075
    move-object v3, v2

    .line 2076
    check-cast v3, Lu2a;

    .line 2077
    .line 2078
    iget-object v3, v3, Lu2a;->a:Ly2a;

    .line 2079
    .line 2080
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    if-nez v4, :cond_4b

    .line 2085
    .line 2086
    new-instance v4, Ljava/util/ArrayList;

    .line 2087
    .line 2088
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    :cond_4b
    check-cast v4, Ljava/util/List;

    .line 2095
    .line 2096
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    goto :goto_30

    .line 2100
    :cond_4c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    check-cast v0, Ljava/lang/Iterable;

    .line 2105
    .line 2106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    const/4 v15, 0x0

    .line 2111
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v1

    .line 2115
    if-eqz v1, :cond_4e

    .line 2116
    .line 2117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    check-cast v1, Ljava/util/List;

    .line 2122
    .line 2123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    const/4 v2, 0x0

    .line 2128
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    if-eqz v3, :cond_4d

    .line 2133
    .line 2134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    check-cast v3, Lu2a;

    .line 2139
    .line 2140
    iget v3, v3, Lu2a;->g:I

    .line 2141
    .line 2142
    add-int/2addr v2, v3

    .line 2143
    goto :goto_32

    .line 2144
    :cond_4d
    const/16 v1, 0x28

    .line 2145
    .line 2146
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    add-int/2addr v15, v1

    .line 2151
    goto :goto_31

    .line 2152
    :cond_4e
    new-instance v0, Lv2a;

    .line 2153
    .line 2154
    const/16 v1, 0x64

    .line 2155
    .line 2156
    rsub-int/lit8 v2, v15, 0x64

    .line 2157
    .line 2158
    const/4 v15, 0x0

    .line 2159
    invoke-static {v2, v15, v1}, Lth2;->S(III)I

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    invoke-direct {v0, v14, v1, v2}, Lv2a;-><init>(Ljava/util/ArrayList;II)V

    .line 2168
    .line 2169
    .line 2170
    return-object v0

    .line 2171
    :cond_4f
    const/16 p0, 0x0

    .line 2172
    .line 2173
    const-string v0, "print menor que "

    .line 2174
    .line 2175
    const-string v1, "x"

    .line 2176
    .line 2177
    invoke-static {v0, v4, v2, v1}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-static {v0}, Lh9;->e(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    iget v0, p0, Lh5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lh5;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lh5;

    .line 11
    .line 12
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ljz3;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/io/File;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v8, 0x1d

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance p1, Lh5;

    .line 32
    .line 33
    sget-object p2, Lpd0;->a:Lpd0;

    .line 34
    .line 35
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljz3;

    .line 38
    .line 39
    check-cast v2, Lod0;

    .line 40
    .line 41
    check-cast v1, Lts9;

    .line 42
    .line 43
    invoke-direct {p1, p0, v2, v1, v8}, Lh5;-><init>(Ljz3;Lod0;Lts9;Lz72;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    move-object v8, p2

    .line 48
    new-instance p0, Lh5;

    .line 49
    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    check-cast v1, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    const/16 p2, 0x1b

    .line 55
    .line 56
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance p0, Lh5;

    .line 64
    .line 65
    check-cast v2, Ljz3;

    .line 66
    .line 67
    check-cast v1, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    const/16 p2, 0x1a

    .line 70
    .line 71
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    move-object v8, p2

    .line 78
    new-instance p0, Lh5;

    .line 79
    .line 80
    check-cast v2, [B

    .line 81
    .line 82
    check-cast v1, Ljz3;

    .line 83
    .line 84
    const/16 p2, 0x19

    .line 85
    .line 86
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_4
    move-object v8, p2

    .line 93
    new-instance v4, Lh5;

    .line 94
    .line 95
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    check-cast v5, Ljz3;

    .line 99
    .line 100
    move-object v6, v2

    .line 101
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Ljava/io/File;

    .line 105
    .line 106
    const/16 v9, 0x18

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_5
    move-object v8, p2

    .line 113
    new-instance v4, Lh5;

    .line 114
    .line 115
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, p0

    .line 118
    check-cast v5, Ljz3;

    .line 119
    .line 120
    move-object v6, v2

    .line 121
    check-cast v6, Lwq9;

    .line 122
    .line 123
    move-object v7, v1

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v9, 0x17

    .line 127
    .line 128
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_6
    move-object v8, p2

    .line 133
    new-instance v4, Lh5;

    .line 134
    .line 135
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    check-cast v5, Lbp7;

    .line 139
    .line 140
    move-object v6, v2

    .line 141
    check-cast v6, Ljz3;

    .line 142
    .line 143
    move-object v7, v1

    .line 144
    check-cast v7, Ljava/lang/String;

    .line 145
    .line 146
    const/16 v9, 0x16

    .line 147
    .line 148
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_7
    move-object v8, p2

    .line 153
    new-instance v4, Lh5;

    .line 154
    .line 155
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    check-cast v5, Llo7;

    .line 159
    .line 160
    move-object v6, v2

    .line 161
    check-cast v6, Lwn7;

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    check-cast v7, Landroid/content/Context;

    .line 165
    .line 166
    const/16 v9, 0x15

    .line 167
    .line 168
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_8
    move-object v8, p2

    .line 173
    new-instance v4, Lh5;

    .line 174
    .line 175
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v5, p0

    .line 178
    check-cast v5, Ljz3;

    .line 179
    .line 180
    move-object v6, v2

    .line 181
    check-cast v6, Lnt9;

    .line 182
    .line 183
    move-object v7, v1

    .line 184
    check-cast v7, Lnw5;

    .line 185
    .line 186
    const/16 v9, 0x14

    .line 187
    .line 188
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :pswitch_9
    move-object v8, p2

    .line 193
    new-instance p0, Lh5;

    .line 194
    .line 195
    check-cast v2, Ljz3;

    .line 196
    .line 197
    check-cast v1, Lsq7;

    .line 198
    .line 199
    const/16 p2, 0x13

    .line 200
    .line 201
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_a
    move-object v8, p2

    .line 208
    new-instance v4, Lh5;

    .line 209
    .line 210
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p0

    .line 213
    check-cast v5, Ljz3;

    .line 214
    .line 215
    move-object v6, v2

    .line 216
    check-cast v6, Lfs7;

    .line 217
    .line 218
    move-object v7, v1

    .line 219
    check-cast v7, Lfs7;

    .line 220
    .line 221
    const/16 v9, 0x12

    .line 222
    .line 223
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :pswitch_b
    move-object v8, p2

    .line 228
    new-instance v4, Lh5;

    .line 229
    .line 230
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, p0

    .line 233
    check-cast v5, Lp81;

    .line 234
    .line 235
    move-object v6, v2

    .line 236
    check-cast v6, Lme2;

    .line 237
    .line 238
    move-object v7, v1

    .line 239
    check-cast v7, Lpe6;

    .line 240
    .line 241
    const/16 v9, 0x11

    .line 242
    .line 243
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_c
    move-object v8, p2

    .line 248
    new-instance v4, Lh5;

    .line 249
    .line 250
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v5, p0

    .line 253
    check-cast v5, Landroid/graphics/Bitmap;

    .line 254
    .line 255
    move-object v6, v2

    .line 256
    check-cast v6, Lk50;

    .line 257
    .line 258
    move-object v7, v1

    .line 259
    check-cast v7, Lg12;

    .line 260
    .line 261
    const/16 v9, 0x10

    .line 262
    .line 263
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :pswitch_d
    move-object v8, p2

    .line 268
    new-instance v4, Lh5;

    .line 269
    .line 270
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v5, p0

    .line 273
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 274
    .line 275
    move-object v6, v2

    .line 276
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 277
    .line 278
    move-object v7, v1

    .line 279
    check-cast v7, Lt95;

    .line 280
    .line 281
    const/16 v9, 0xf

    .line 282
    .line 283
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_e
    move-object v8, p2

    .line 288
    new-instance v4, Lh5;

    .line 289
    .line 290
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v5, p0

    .line 293
    check-cast v5, Landroid/graphics/Bitmap;

    .line 294
    .line 295
    move-object v6, v2

    .line 296
    check-cast v6, Ltob;

    .line 297
    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Lk50;

    .line 300
    .line 301
    const/16 v9, 0xe

    .line 302
    .line 303
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_f
    move-object v8, p2

    .line 308
    new-instance p0, Lh5;

    .line 309
    .line 310
    check-cast v2, Landroid/graphics/Bitmap;

    .line 311
    .line 312
    check-cast v1, Landroid/content/Context;

    .line 313
    .line 314
    const/16 p2, 0xd

    .line 315
    .line 316
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_10
    move-object v8, p2

    .line 323
    new-instance v4, Lh5;

    .line 324
    .line 325
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v5, p0

    .line 328
    check-cast v5, Li08;

    .line 329
    .line 330
    move-object v6, v2

    .line 331
    check-cast v6, Lfs7;

    .line 332
    .line 333
    move-object v7, v1

    .line 334
    check-cast v7, Landroid/content/Context;

    .line 335
    .line 336
    const/16 v9, 0xc

    .line 337
    .line 338
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_11
    move-object v8, p2

    .line 343
    new-instance v4, Lh5;

    .line 344
    .line 345
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v5, p0

    .line 348
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 349
    .line 350
    move-object v6, v2

    .line 351
    check-cast v6, Ljz3;

    .line 352
    .line 353
    move-object v7, v1

    .line 354
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 355
    .line 356
    const/16 v9, 0xb

    .line 357
    .line 358
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :pswitch_12
    move-object v8, p2

    .line 363
    new-instance v4, Lh5;

    .line 364
    .line 365
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v5, p0

    .line 368
    check-cast v5, Lee1;

    .line 369
    .line 370
    move-object v6, v2

    .line 371
    check-cast v6, Ljava/io/File;

    .line 372
    .line 373
    move-object v7, v1

    .line 374
    check-cast v7, Landroid/content/Context;

    .line 375
    .line 376
    const/16 v9, 0xa

    .line 377
    .line 378
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_13
    move-object v8, p2

    .line 383
    new-instance v4, Lh5;

    .line 384
    .line 385
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v5, p0

    .line 388
    check-cast v5, Lj60;

    .line 389
    .line 390
    move-object v6, v2

    .line 391
    check-cast v6, Lm70;

    .line 392
    .line 393
    move-object v7, v1

    .line 394
    check-cast v7, Lsa7;

    .line 395
    .line 396
    const/16 v9, 0x9

    .line 397
    .line 398
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 399
    .line 400
    .line 401
    return-object v4

    .line 402
    :pswitch_14
    move-object v8, p2

    .line 403
    new-instance p0, Lh5;

    .line 404
    .line 405
    check-cast v2, Lm70;

    .line 406
    .line 407
    check-cast v1, [B

    .line 408
    .line 409
    const/16 p2, 0x8

    .line 410
    .line 411
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 412
    .line 413
    .line 414
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_15
    move-object v8, p2

    .line 418
    new-instance p0, Lh5;

    .line 419
    .line 420
    check-cast v2, Lm70;

    .line 421
    .line 422
    check-cast v1, Landroid/graphics/Bitmap;

    .line 423
    .line 424
    const/4 p2, 0x7

    .line 425
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 426
    .line 427
    .line 428
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_16
    move-object v8, p2

    .line 432
    new-instance v4, Lh5;

    .line 433
    .line 434
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v5, p0

    .line 437
    check-cast v5, Lm70;

    .line 438
    .line 439
    move-object v6, v2

    .line 440
    check-cast v6, Ljava/lang/String;

    .line 441
    .line 442
    move-object v7, v1

    .line 443
    check-cast v7, Ljava/io/File;

    .line 444
    .line 445
    const/4 v9, 0x6

    .line 446
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :pswitch_17
    move-object v8, p2

    .line 451
    new-instance v4, Lh5;

    .line 452
    .line 453
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v5, p0

    .line 456
    check-cast v5, Lm70;

    .line 457
    .line 458
    move-object v6, v2

    .line 459
    check-cast v6, Ldxa;

    .line 460
    .line 461
    move-object v7, v1

    .line 462
    check-cast v7, Lj60;

    .line 463
    .line 464
    const/4 v9, 0x5

    .line 465
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 466
    .line 467
    .line 468
    return-object v4

    .line 469
    :pswitch_18
    move-object v8, p2

    .line 470
    new-instance v4, Lh5;

    .line 471
    .line 472
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v5, p0

    .line 475
    check-cast v5, Lj60;

    .line 476
    .line 477
    move-object v6, v2

    .line 478
    check-cast v6, Lsa7;

    .line 479
    .line 480
    move-object v7, v1

    .line 481
    check-cast v7, Lm70;

    .line 482
    .line 483
    const/4 v9, 0x4

    .line 484
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 485
    .line 486
    .line 487
    return-object v4

    .line 488
    :pswitch_19
    move-object v8, p2

    .line 489
    new-instance p0, Lh5;

    .line 490
    .line 491
    check-cast v2, Lm70;

    .line 492
    .line 493
    check-cast v1, Ljava/io/File;

    .line 494
    .line 495
    const/4 p2, 0x3

    .line 496
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 497
    .line 498
    .line 499
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_1a
    move-object v8, p2

    .line 503
    new-instance v4, Lh5;

    .line 504
    .line 505
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v5, p0

    .line 508
    check-cast v5, Ljava/io/File;

    .line 509
    .line 510
    move-object v6, v2

    .line 511
    check-cast v6, Lrl;

    .line 512
    .line 513
    move-object v7, v1

    .line 514
    check-cast v7, Le06;

    .line 515
    .line 516
    const/4 v9, 0x2

    .line 517
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 518
    .line 519
    .line 520
    return-object v4

    .line 521
    :pswitch_1b
    move-object v8, p2

    .line 522
    new-instance p0, Lh5;

    .line 523
    .line 524
    check-cast v2, Lpd;

    .line 525
    .line 526
    check-cast v1, Lk50;

    .line 527
    .line 528
    const/4 p2, 0x1

    .line 529
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 530
    .line 531
    .line 532
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 533
    .line 534
    return-object p0

    .line 535
    :pswitch_1c
    move-object v8, p2

    .line 536
    new-instance v4, Lh5;

    .line 537
    .line 538
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v5, p0

    .line 541
    check-cast v5, Ljava/util/List;

    .line 542
    .line 543
    move-object v6, v2

    .line 544
    check-cast v6, Lfs7;

    .line 545
    .line 546
    move-object v7, v1

    .line 547
    check-cast v7, Lfs7;

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 551
    .line 552
    .line 553
    return-object v4

    .line 554
    nop

    .line 555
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh5;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh5;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lh5;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lh5;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lh5;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lh5;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lh5;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lh5;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lh5;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lh5;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lh5;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lh5;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lh5;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lh5;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lh5;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lh5;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lh5;

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lh5;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lh5;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lh5;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lh5;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lh5;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lh5;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lh5;

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lh5;

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lh5;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lh5;

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh5;->f:I

    .line 4
    .line 5
    const-string v2, "AparenciaComIa"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljz3;

    .line 19
    .line 20
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Luj2;->Q(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lpd0;->a:Lpd0;

    .line 39
    .line 40
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljz3;

    .line 43
    .line 44
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lod0;

    .line 49
    .line 50
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lts9;

    .line 53
    .line 54
    iget-object v1, v1, Lts9;->c:[B

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v0, v2, v1, v3, v4}, Lpd0;->g(Landroid/content/Context;Lod0;[BJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lei2;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/io/File;

    .line 80
    .line 81
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroid/graphics/Bitmap;

    .line 84
    .line 85
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 91
    .line 92
    const/16 v3, 0x64

    .line 93
    .line 94
    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v1, v0

    .line 108
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_4
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    new-instance v1, Lx8a;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v1

    .line 121
    :goto_0
    new-instance v1, Ly8a;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_2
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lei2;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljz3;

    .line 137
    .line 138
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    const/16 v2, 0x180

    .line 143
    .line 144
    :try_start_5
    invoke-static {v0, v1, v2}, Ljz3;->Q0(Ljz3;Landroid/graphics/Bitmap;I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    goto :goto_1

    .line 149
    :catchall_3
    move-exception v0

    .line 150
    new-instance v1, Lx8a;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :goto_1
    nop

    .line 157
    instance-of v1, v0, Lx8a;

    .line 158
    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_0
    move-object v5, v0

    .line 163
    :goto_2
    return-object v5

    .line 164
    :pswitch_3
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lei2;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, [B

    .line 174
    .line 175
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljz3;

    .line 178
    .line 179
    :try_start_6
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/util/zip/ZipInputStream;

    .line 185
    .line 186
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 187
    .line 188
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 192
    .line 193
    .line 194
    :cond_1
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/16 v6, 0x190

    .line 199
    .line 200
    if-ge v0, v6, :cond_4

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_1

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/16 v7, 0x2f

    .line 223
    .line 224
    invoke-static {v6, v7, v6}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v7, "._"

    .line 229
    .line 230
    invoke-static {v6, v7, v4}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_1

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v7, "__MACOSX"

    .line 244
    .line 245
    invoke-static {v0, v7, v4}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    const-string v0, ""

    .line 253
    .line 254
    const/16 v7, 0x2e

    .line 255
    .line 256
    invoke-static {v6, v7, v0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v7, Ljz3;->ad:Ljava/util/Set;

    .line 270
    .line 271
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_1

    .line 276
    .line 277
    const v0, 0x1800001

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v3, v0}, Ljz3;->B0(Ljz3;Ljava/io/InputStream;I)[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    array-length v7, v0

    .line 285
    const/high16 v8, 0x1800000

    .line 286
    .line 287
    if-gt v7, v8, :cond_1

    .line 288
    .line 289
    new-instance v7, Lbq3;

    .line 290
    .line 291
    invoke-direct {v7, v6, v0}, Lbq3;-><init>(Ljava/lang/String;[B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catchall_4
    move-exception v0

    .line 299
    move-object v1, v0

    .line 300
    goto :goto_5

    .line 301
    :cond_4
    :goto_4
    :try_start_8
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :catchall_5
    move-exception v0

    .line 306
    goto :goto_6

    .line 307
    :goto_5
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 308
    :catchall_6
    move-exception v0

    .line 309
    :try_start_a
    invoke-static {v3, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 313
    :goto_6
    new-instance v2, Lx8a;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_7
    invoke-static {v2}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    const-string v1, "EditorViewModel"

    .line 325
    .line 326
    const-string v3, "presets do .zip"

    .line 327
    .line 328
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 329
    .line 330
    .line 331
    :cond_5
    instance-of v0, v2, Lx8a;

    .line 332
    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_6
    move-object v5, v2

    .line 337
    :goto_8
    return-object v5

    .line 338
    :pswitch_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ljz3;

    .line 344
    .line 345
    iget-object v2, v0, Ljz3;->d:Lcr9;

    .line 346
    .line 347
    iget-object v4, v1, Lh5;->j:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v5}, Lcr9;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v6, v0, Ljz3;->f:Landroid/content/Context;

    .line 363
    .line 364
    iget-object v5, v1, Lh5;->j:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v7, v5

    .line 367
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 368
    .line 369
    new-instance v9, Ln93;

    .line 370
    .line 371
    invoke-direct {v9, v0, v7, v3}, Ln93;-><init>(Ljz3;Lcom/novaeditor/model/Project;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v8}, Lcr9;->t(Ljava/lang/String;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v8}, Lcr9;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lv87;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v11, v2, Lv87;->h:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v12, v1

    .line 390
    check-cast v12, Ljava/io/File;

    .line 391
    .line 392
    invoke-static/range {v6 .. v12}, Lpf;->m(Landroid/content/Context;Lcom/novaeditor/model/Project;Ljava/lang/String;Lt95;[BLjava/lang/String;Ljava/io/File;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljz3;->X3()V

    .line 396
    .line 397
    .line 398
    sget-object v0, Ls2c;->a:Ls2c;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljz3;

    .line 407
    .line 408
    iget-object v0, v0, Ljz3;->d:Lcr9;

    .line 409
    .line 410
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lwq9;

    .line 413
    .line 414
    iget-object v2, v2, Lwq9;->b:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :try_start_b
    invoke-virtual {v0, v2}, Lcr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_7

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_7
    invoke-virtual {v0, v1}, Lcr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v3, v0}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    new-instance v1, Lx8a;

    .line 449
    .line 450
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    move-object v0, v1

    .line 454
    :goto_9
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-nez v1, :cond_8

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_8
    const-string v0, "n\u00e3o consegui copiar a miniatura de "

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v2, "ProjectStore"

    .line 468
    .line 469
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_6
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lbp7;

    .line 491
    .line 492
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Ljz3;

    .line 495
    .line 496
    iget-object v2, v2, Ljz3;->f:Landroid/content/Context;

    .line 497
    .line 498
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v1}, Lbp7;->d(Landroid/content/Context;Ljava/lang/String;)Lzo7;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_7
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroid/content/Context;

    .line 513
    .line 514
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v2, Lwn7;

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v1, Lh5;->i:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Llo7;

    .line 524
    .line 525
    iget-object v1, v1, Llo7;->a:Ljo7;

    .line 526
    .line 527
    instance-of v6, v1, Lio7;

    .line 528
    .line 529
    const-string v7, "app"

    .line 530
    .line 531
    const-string v8, "nova_motor_dos_scripts"

    .line 532
    .line 533
    const/16 v9, 0x47e

    .line 534
    .line 535
    if-eqz v6, :cond_12

    .line 536
    .line 537
    check-cast v1, Lio7;

    .line 538
    .line 539
    iget-object v5, v1, Lio7;->a:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v1, v1, Lio7;->b:[B

    .line 542
    .line 543
    sget-object v6, Lwn7;->a:Lwn7;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const-string v2, "MotorDosScripts"

    .line 549
    .line 550
    sget-object v6, Lwn7;->b:Ljava/util/Set;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Lwn7;->c(Landroid/content/Context;)Ljava/io/File;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    new-instance v11, Ljava/io/File;

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const-string v13, "motor-dos-scripts.nova"

    .line 569
    .line 570
    invoke-direct {v11, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v11}, Luu4;->b0(Ljava/io/File;)Z

    .line 574
    .line 575
    .line 576
    new-instance v12, Ljava/util/HashSet;

    .line 577
    .line 578
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 579
    .line 580
    .line 581
    :try_start_c
    new-instance v13, Ljava/util/zip/ZipInputStream;

    .line 582
    .line 583
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 584
    .line 585
    invoke-direct {v14, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 586
    .line 587
    .line 588
    invoke-direct {v13, v14}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 589
    .line 590
    .line 591
    :cond_9
    :goto_c
    :try_start_d
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 592
    .line 593
    .line 594
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 595
    if-nez v1, :cond_10

    .line 596
    .line 597
    :try_start_e
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_f

    .line 605
    .line 606
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_a

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_a
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_c

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Ljava/lang/String;

    .line 628
    .line 629
    new-instance v12, Ljava/io/File;

    .line 630
    .line 631
    invoke-direct {v12, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 635
    .line 636
    .line 637
    move-result-wide v12

    .line 638
    const-wide/16 v14, 0x0

    .line 639
    .line 640
    cmp-long v6, v12, v14

    .line 641
    .line 642
    if-nez v6, :cond_b

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_c
    :goto_d
    new-instance v1, Ljava/io/File;

    .line 646
    .line 647
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    const-string v12, "motor-dos-scripts.velha"

    .line 652
    .line 653
    invoke-direct {v1, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v1}, Luu4;->b0(Ljava/io/File;)Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_d

    .line 664
    .line 665
    invoke-virtual {v10, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-nez v6, :cond_d

    .line 670
    .line 671
    invoke-static {v10}, Luu4;->b0(Ljava/io/File;)Z

    .line 672
    .line 673
    .line 674
    :cond_d
    invoke-virtual {v11, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    if-nez v6, :cond_e

    .line 679
    .line 680
    const-string v0, "n\u00e3o consegui p\u00f4r o motor novo no lugar"

    .line 681
    .line 682
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    invoke-static {v11}, Luu4;->b0(Ljava/io/File;)Z

    .line 686
    .line 687
    .line 688
    :goto_e
    move v3, v4

    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :cond_e
    invoke-static {v1}, Luu4;->b0(Ljava/io/File;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v1, "versao"

    .line 703
    .line 704
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_12

    .line 716
    .line 717
    :cond_f
    :goto_f
    invoke-static {v11}, Luu4;->b0(Ljava/io/File;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_e

    .line 721
    :catchall_8
    move-exception v0

    .line 722
    goto :goto_11

    .line 723
    :cond_10
    :try_start_f
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    if-nez v14, :cond_9

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v14

    .line 737
    if-nez v14, :cond_11

    .line 738
    .line 739
    goto/16 :goto_c

    .line 740
    .line 741
    :cond_11
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 742
    .line 743
    .line 744
    new-instance v14, Ljava/io/FileOutputStream;

    .line 745
    .line 746
    new-instance v15, Ljava/io/File;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-direct {v15, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-direct {v14, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 756
    .line 757
    .line 758
    const/16 v3, 0x2000

    .line 759
    .line 760
    :try_start_10
    invoke-static {v13, v14, v3}, La5c;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 761
    .line 762
    .line 763
    :try_start_11
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    goto/16 :goto_c

    .line 775
    .line 776
    :catchall_9
    move-exception v0

    .line 777
    move-object v1, v0

    .line 778
    goto :goto_10

    .line 779
    :catchall_a
    move-exception v0

    .line 780
    move-object v1, v0

    .line 781
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 782
    :catchall_b
    move-exception v0

    .line 783
    :try_start_13
    invoke-static {v14, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 787
    :goto_10
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 788
    :catchall_c
    move-exception v0

    .line 789
    :try_start_15
    invoke-static {v13, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 793
    :goto_11
    const-string v1, "o pacote do motor n\u00e3o abriu"

    .line 794
    .line 795
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 796
    .line 797
    .line 798
    invoke-static {v11}, Luu4;->b0(Ljava/io/File;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_e

    .line 802
    :cond_12
    sget-object v3, Lho7;->a:Lho7;

    .line 803
    .line 804
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_13

    .line 809
    .line 810
    sget-object v1, Lwn7;->a:Lwn7;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-interface {v1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v0}, Lwn7;->d(Lwn7;Landroid/content/Context;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    goto :goto_13

    .line 842
    :cond_13
    invoke-static {}, Liu2;->e()V

    .line 843
    .line 844
    .line 845
    :goto_13
    return-object v5

    .line 846
    :pswitch_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Ljz3;

    .line 852
    .line 853
    iget-object v0, v0, Ljz3;->Qc:Lx5b;

    .line 854
    .line 855
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lot9;

    .line 860
    .line 861
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lnt9;

    .line 864
    .line 865
    iget-object v2, v2, Lnt9;->a:Ljava/io/File;

    .line 866
    .line 867
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lnw5;

    .line 870
    .line 871
    iget-object v1, v1, Lnw5;->a:Landroid/graphics/Bitmap;

    .line 872
    .line 873
    invoke-virtual {v0, v2, v1}, Lot9;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Ls2c;->a:Ls2c;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_9
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lei2;

    .line 882
    .line 883
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ljz3;

    .line 889
    .line 890
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Lsq7;

    .line 893
    .line 894
    :try_start_16
    iget-object v0, v0, Ljz3;->b8:Lx5b;

    .line 895
    .line 896
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lot0;

    .line 901
    .line 902
    new-instance v2, Ldf2;

    .line 903
    .line 904
    const/16 v3, 0xc

    .line 905
    .line 906
    invoke-direct {v2, v3}, Ldf2;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v1, v2}, Lot0;->i(Lsq7;Lx95;)Luq7;

    .line 910
    .line 911
    .line 912
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 913
    goto :goto_14

    .line 914
    :catchall_d
    move-exception v0

    .line 915
    new-instance v1, Lx8a;

    .line 916
    .line 917
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    move-object v0, v1

    .line 921
    :goto_14
    new-instance v1, Ly8a;

    .line 922
    .line 923
    invoke-direct {v1, v0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    return-object v1

    .line 927
    :pswitch_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 928
    .line 929
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v1, Lh5;->i:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Ljz3;

    .line 935
    .line 936
    iget-object v2, v2, Ljz3;->d1:Lut8;

    .line 937
    .line 938
    invoke-virtual {v2}, Lut8;->h()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    iget-object v4, v1, Lh5;->j:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v4, Lfs7;

    .line 945
    .line 946
    sget-object v6, Lf83;->a:Ls1b;

    .line 947
    .line 948
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Ljava/lang/Number;

    .line 953
    .line 954
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-ne v3, v6, :cond_14

    .line 959
    .line 960
    goto :goto_15

    .line 961
    :cond_14
    invoke-virtual {v2}, Lut8;->h()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-interface {v4, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lfs7;

    .line 975
    .line 976
    invoke-interface {v1, v5}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :goto_15
    return-object v0

    .line 980
    :pswitch_b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 984
    .line 985
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lp81;

    .line 988
    .line 989
    invoke-static {v0}, Lgic;->O(Lp81;)Lv11;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const/high16 v3, 0x10000

    .line 994
    .line 995
    invoke-direct {v2, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 996
    .line 997
    .line 998
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lme2;

    .line 1001
    .line 1002
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lpe6;

    .line 1005
    .line 1006
    :try_start_17
    invoke-static {v0, v2, v1}, Lme2;->a(Lme2;Ljava/io/BufferedInputStream;Lpe6;)Luq8;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1010
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :catchall_e
    move-exception v0

    .line 1015
    move-object v1, v0

    .line 1016
    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1017
    :catchall_f
    move-exception v0

    .line 1018
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    :pswitch_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1026
    .line 1027
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    sget-object v0, Ldxa;->C:Lya4;

    .line 1031
    .line 1032
    iget-object v3, v1, Lh5;->j:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v3, Lk50;

    .line 1035
    .line 1036
    invoke-static {v0}, Ln98;->n(Lya4;)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    new-instance v7, Li7;

    .line 1041
    .line 1042
    invoke-direct {v7, v0, v4}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 1043
    .line 1044
    .line 1045
    :cond_15
    :goto_16
    invoke-virtual {v7}, Li7;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_16

    .line 1050
    .line 1051
    invoke-virtual {v7}, Li7;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object v8, v0

    .line 1056
    check-cast v8, Ldxa;

    .line 1057
    .line 1058
    iget-object v9, v3, Lk50;->f:Ljava/util/Map;

    .line 1059
    .line 1060
    iget-object v10, v8, Ldxa;->f:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-eqz v9, :cond_15

    .line 1067
    .line 1068
    sget-object v9, Lg12;->Companion:Lc12;

    .line 1069
    .line 1070
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    sget-object v9, Lg12;->t:Ljava/util/Set;

    .line 1074
    .line 1075
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_15

    .line 1080
    .line 1081
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_16
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 1086
    .line 1087
    move-object v7, v0

    .line 1088
    check-cast v7, Lg12;

    .line 1089
    .line 1090
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    move v0, v4

    .line 1095
    :goto_17
    const-string v9, "data:image/jpeg;base64,"

    .line 1096
    .line 1097
    const/4 v10, 0x2

    .line 1098
    if-ge v0, v8, :cond_21

    .line 1099
    .line 1100
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    add-int/lit8 v12, v0, 0x1

    .line 1105
    .line 1106
    check-cast v11, Ldxa;

    .line 1107
    .line 1108
    iget-object v0, v7, Lg12;->b:Lt70;

    .line 1109
    .line 1110
    invoke-virtual {v0, v3, v11}, Lt70;->b(Lk50;Ldxa;)Ljava/io/File;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-nez v0, :cond_17

    .line 1115
    .line 1116
    goto/16 :goto_1d

    .line 1117
    .line 1118
    :cond_17
    sget-object v13, Lg12;->Companion:Lc12;

    .line 1119
    .line 1120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1124
    .line 1125
    .line 1126
    move-result v13

    .line 1127
    if-eqz v13, :cond_19

    .line 1128
    .line 1129
    const/4 v14, 0x1

    .line 1130
    if-eq v13, v14, :cond_19

    .line 1131
    .line 1132
    const/16 v14, 0xf

    .line 1133
    .line 1134
    if-eq v13, v14, :cond_18

    .line 1135
    .line 1136
    const/16 v14, 0x13

    .line 1137
    .line 1138
    if-eq v13, v14, :cond_19

    .line 1139
    .line 1140
    const/16 v14, 0x15

    .line 1141
    .line 1142
    if-eq v13, v14, :cond_19

    .line 1143
    .line 1144
    const/16 v13, 0x400

    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_18
    const/16 v13, 0xa28

    .line 1148
    .line 1149
    goto :goto_18

    .line 1150
    :cond_19
    const/16 v13, 0x640

    .line 1151
    .line 1152
    :goto_18
    const-string v14, "data:"

    .line 1153
    .line 1154
    :try_start_19
    invoke-static {v0}, Luu4;->g0(Ljava/io/File;)[B

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v0}, Lc12;->a([B)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v15

    .line 1162
    if-eqz v15, :cond_1a

    .line 1163
    .line 1164
    array-length v5, v0

    .line 1165
    const/high16 v4, 0x400000

    .line 1166
    .line 1167
    if-gt v5, v4, :cond_1a

    .line 1168
    .line 1169
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    const-string v5, ";base64,"

    .line 1182
    .line 1183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    goto :goto_1c

    .line 1194
    :catchall_10
    move-exception v0

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_1a
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1197
    .line 1198
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    const/4 v14, 0x1

    .line 1202
    iput-boolean v14, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1203
    .line 1204
    array-length v5, v0

    .line 1205
    const/4 v15, 0x0

    .line 1206
    invoke-static {v0, v15, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1207
    .line 1208
    .line 1209
    move v5, v14

    .line 1210
    :goto_19
    iget v15, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1211
    .line 1212
    iget v14, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1213
    .line 1214
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1215
    .line 1216
    .line 1217
    move-result v14

    .line 1218
    mul-int/lit8 v15, v5, 0x2

    .line 1219
    .line 1220
    div-int/2addr v14, v15

    .line 1221
    if-lt v14, v13, :cond_1b

    .line 1222
    .line 1223
    move v5, v15

    .line 1224
    const/4 v14, 0x1

    .line 1225
    goto :goto_19

    .line 1226
    :cond_1b
    array-length v4, v0

    .line 1227
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 1228
    .line 1229
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    iput v5, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1233
    .line 1234
    const/4 v15, 0x0

    .line 1235
    invoke-static {v0, v15, v4, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    if-nez v0, :cond_1c

    .line 1240
    .line 1241
    const/4 v0, 0x0

    .line 1242
    goto :goto_1c

    .line 1243
    :cond_1c
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1244
    .line 1245
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_1d

    .line 1253
    .line 1254
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1255
    .line 1256
    goto :goto_1a

    .line 1257
    :cond_1d
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1258
    .line 1259
    :goto_1a
    const/16 v14, 0x5a

    .line 1260
    .line 1261
    invoke-virtual {v0, v13, v14, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1262
    .line 1263
    .line 1264
    if-eqz v5, :cond_1e

    .line 1265
    .line 1266
    const-string v9, "data:image/png;base64,"

    .line 1267
    .line 1268
    :cond_1e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1291
    goto :goto_1c

    .line 1292
    :goto_1b
    new-instance v4, Lx8a;

    .line 1293
    .line 1294
    invoke-direct {v4, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1295
    .line 1296
    .line 1297
    move-object v0, v4

    .line 1298
    :goto_1c
    nop

    .line 1299
    instance-of v4, v0, Lx8a;

    .line 1300
    .line 1301
    if-eqz v4, :cond_1f

    .line 1302
    .line 1303
    const/4 v0, 0x0

    .line 1304
    :cond_1f
    check-cast v0, Ljava/lang/String;

    .line 1305
    .line 1306
    if-eqz v0, :cond_20

    .line 1307
    .line 1308
    iget-object v4, v11, Ldxa;->f:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    :cond_20
    :goto_1d
    move v0, v12

    .line 1314
    const/4 v4, 0x0

    .line 1315
    const/4 v5, 0x0

    .line 1316
    goto/16 :goto_17

    .line 1317
    .line 1318
    :cond_21
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1321
    .line 1322
    if-eqz v0, :cond_22

    .line 1323
    .line 1324
    sget-object v1, Lg12;->Companion:Lc12;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1330
    .line 1331
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1335
    .line 1336
    const/16 v4, 0x58

    .line 1337
    .line 1338
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-static {v9, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    goto :goto_1e

    .line 1354
    :cond_22
    const/4 v5, 0x0

    .line 1355
    :goto_1e
    new-instance v0, Luq8;

    .line 1356
    .line 1357
    invoke-direct {v0, v2, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1367
    .line 1368
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 1371
    .line 1372
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/RgbaColor;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-nez v2, :cond_23

    .line 1377
    .line 1378
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v1, Lt95;

    .line 1381
    .line 1382
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    :cond_23
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lh5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    return-object v0

    .line 1393
    :pswitch_f
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lei2;

    .line 1396
    .line 1397
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Landroid/content/Context;

    .line 1403
    .line 1404
    iget-object v1, v1, Lh5;->j:Ljava/lang/Object;

    .line 1405
    .line 1406
    move-object v2, v1

    .line 1407
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1408
    .line 1409
    :try_start_1a
    sget-object v1, Lmf1;->a:Lmf1;

    .line 1410
    .line 1411
    invoke-static {v0}, Lmf1;->a(Landroid/content/Context;)Luq8;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    if-nez v0, :cond_24

    .line 1416
    .line 1417
    move-object v0, v2

    .line 1418
    goto :goto_21

    .line 1419
    :cond_24
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v1, [F

    .line 1422
    .line 1423
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, [F

    .line 1426
    .line 1427
    const/4 v3, 0x6

    .line 1428
    invoke-static {v3, v2}, Lmf1;->d(ILandroid/graphics/Bitmap;)[F

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v3, v0}, Lmf1;->c([F[F)F

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    const v4, 0x3f333333    # 0.7f

    .line 1443
    .line 1444
    .line 1445
    cmpl-float v4, v0, v4

    .line 1446
    .line 1447
    if-ltz v4, :cond_25

    .line 1448
    .line 1449
    invoke-static {v3, v1}, Lmf1;->c([F[F)F

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    sub-float/2addr v0, v1

    .line 1454
    const v1, 0x3e4ccccd    # 0.2f

    .line 1455
    .line 1456
    .line 1457
    cmpl-float v0, v0, v1

    .line 1458
    .line 1459
    if-ltz v0, :cond_25

    .line 1460
    .line 1461
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    new-instance v7, Landroid/graphics/Matrix;

    .line 1470
    .line 1471
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1475
    .line 1476
    const/high16 v1, -0x40800000    # -1.0f

    .line 1477
    .line 1478
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1479
    .line 1480
    .line 1481
    const/4 v8, 0x1

    .line 1482
    const/4 v3, 0x0

    .line 1483
    const/4 v4, 0x0

    .line 1484
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    goto :goto_1f

    .line 1489
    :catchall_11
    move-exception v0

    .line 1490
    goto :goto_20

    .line 1491
    :cond_25
    move-object v0, v2

    .line 1492
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 1493
    .line 1494
    .line 1495
    goto :goto_21

    .line 1496
    :goto_20
    new-instance v1, Lx8a;

    .line 1497
    .line 1498
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1499
    .line 1500
    .line 1501
    move-object v0, v1

    .line 1502
    :goto_21
    nop

    .line 1503
    instance-of v1, v0, Lx8a;

    .line 1504
    .line 1505
    if-eqz v1, :cond_26

    .line 1506
    .line 1507
    goto :goto_22

    .line 1508
    :cond_26
    move-object v2, v0

    .line 1509
    :goto_22
    return-object v2

    .line 1510
    :pswitch_10
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Li08;

    .line 1513
    .line 1514
    iget-object v2, v1, Lh5;->k:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v2, Landroid/content/Context;

    .line 1517
    .line 1518
    sget-object v3, Ls2c;->a:Ls2c;

    .line 1519
    .line 1520
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v1, v1, Lh5;->j:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v1, Lfs7;

    .line 1526
    .line 1527
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Lh08;

    .line 1532
    .line 1533
    if-nez v1, :cond_27

    .line 1534
    .line 1535
    goto :goto_26

    .line 1536
    :cond_27
    :try_start_1b
    iget-object v4, v1, Lh08;->c:Ljava/lang/String;

    .line 1537
    .line 1538
    iget-object v1, v1, Lh08;->b:Ljava/lang/String;

    .line 1539
    .line 1540
    const-string v5, "url"

    .line 1541
    .line 1542
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1546
    const-string v6, "android.intent.action.VIEW"

    .line 1547
    .line 1548
    if-eqz v5, :cond_28

    .line 1549
    .line 1550
    :try_start_1c
    new-instance v1, Landroid/content/Intent;

    .line 1551
    .line 1552
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    invoke-direct {v1, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_23

    .line 1560
    :catchall_12
    const/4 v4, 0x0

    .line 1561
    goto :goto_25

    .line 1562
    :cond_28
    const-string v5, "deeplink"

    .line 1563
    .line 1564
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eqz v1, :cond_29

    .line 1569
    .line 1570
    new-instance v1, Landroid/content/Intent;

    .line 1571
    .line 1572
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    invoke-direct {v1, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1584
    .line 1585
    .line 1586
    goto :goto_23

    .line 1587
    :cond_29
    const/4 v1, 0x0

    .line 1588
    :goto_23
    if-eqz v1, :cond_2a

    .line 1589
    .line 1590
    const/high16 v4, 0x10000000

    .line 1591
    .line 1592
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    if-eqz v1, :cond_2a

    .line 1597
    .line 1598
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 1599
    .line 1600
    .line 1601
    :cond_2a
    iget-object v0, v0, Li08;->j:Lg1b;

    .line 1602
    .line 1603
    const/4 v4, 0x0

    .line 1604
    :goto_24
    invoke-virtual {v0, v4}, Lg1b;->i(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_26

    .line 1608
    :goto_25
    iget-object v0, v0, Li08;->j:Lg1b;

    .line 1609
    .line 1610
    goto :goto_24

    .line 1611
    :goto_26
    return-object v3

    .line 1612
    :pswitch_11
    move-object v4, v5

    .line 1613
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v0, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 1619
    .line 1620
    if-eqz v0, :cond_2b

    .line 1621
    .line 1622
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    goto :goto_27

    .line 1627
    :cond_2b
    move-object v5, v4

    .line 1628
    :goto_27
    if-eqz v5, :cond_2d

    .line 1629
    .line 1630
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_2c

    .line 1635
    .line 1636
    goto :goto_28

    .line 1637
    :cond_2c
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Ljz3;

    .line 1640
    .line 1641
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1644
    .line 1645
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-virtual {v0, v1}, Ljz3;->v3(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_2d
    :goto_28
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_12
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v0, Lgk0;->a:Lxt8;

    .line 1659
    .line 1660
    new-instance v0, Lak0;

    .line 1661
    .line 1662
    iget-object v2, v1, Lh5;->i:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lee1;

    .line 1665
    .line 1666
    iget v2, v2, Lee1;->b:I

    .line 1667
    .line 1668
    iget-object v3, v1, Lh5;->j:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v3, Ljava/io/File;

    .line 1671
    .line 1672
    invoke-direct {v0, v2, v3}, Lak0;-><init>(ILjava/io/File;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v0}, Lgk0;->g(Lbk0;)V

    .line 1676
    .line 1677
    .line 1678
    sget-boolean v0, Lgk0;->b:Z

    .line 1679
    .line 1680
    if-eqz v0, :cond_2e

    .line 1681
    .line 1682
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, Landroid/content/Context;

    .line 1685
    .line 1686
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Ljava/io/File;

    .line 1689
    .line 1690
    iget-object v1, v1, Lh5;->i:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v1, Lee1;

    .line 1693
    .line 1694
    iget v1, v1, Lee1;->b:I

    .line 1695
    .line 1696
    invoke-static {v0, v2, v1}, Lgk0;->e(Landroid/content/Context;Ljava/io/File;I)V

    .line 1697
    .line 1698
    .line 1699
    :cond_2e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :pswitch_13
    move-object v4, v5

    .line 1703
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Lm70;

    .line 1706
    .line 1707
    iget-object v2, v1, Lh5;->k:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Lsa7;

    .line 1710
    .line 1711
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    iget-object v1, v1, Lh5;->i:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Lj60;

    .line 1717
    .line 1718
    instance-of v3, v1, Lh60;

    .line 1719
    .line 1720
    if-eqz v3, :cond_2f

    .line 1721
    .line 1722
    iget-object v3, v0, Lm70;->a:Lt70;

    .line 1723
    .line 1724
    sget-object v4, Ldxa;->n:Ldxa;

    .line 1725
    .line 1726
    check-cast v1, Lh60;

    .line 1727
    .line 1728
    iget-object v1, v1, Lh60;->a:Ljava/io/File;

    .line 1729
    .line 1730
    invoke-virtual {v3, v4, v1}, Lt70;->p(Ldxa;Ljava/io/File;)Z

    .line 1731
    .line 1732
    .line 1733
    const-string v1, "Fundo do personagem tirado."

    .line 1734
    .line 1735
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1736
    .line 1737
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    invoke-virtual {v2, v1}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    goto :goto_29

    .line 1745
    :cond_2f
    instance-of v3, v1, Li60;

    .line 1746
    .line 1747
    if-eqz v3, :cond_30

    .line 1748
    .line 1749
    check-cast v1, Li60;

    .line 1750
    .line 1751
    iget-object v1, v1, Li60;->a:Ljava/lang/String;

    .line 1752
    .line 1753
    invoke-virtual {v2, v1}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    goto :goto_29

    .line 1757
    :cond_30
    sget-object v3, Lg60;->a:Lg60;

    .line 1758
    .line 1759
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    if-eqz v1, :cond_31

    .line 1764
    .line 1765
    const-string v1, "N\u00e3o consegui tirar o fundo do personagem. Tente de novo."

    .line 1766
    .line 1767
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1768
    .line 1769
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v2, v1}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    :goto_29
    sget-object v1, Lm70;->Companion:Lm50;

    .line 1777
    .line 1778
    iget-object v0, v0, Lm70;->I:Lxt8;

    .line 1779
    .line 1780
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1781
    .line 1782
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v5, Ls2c;->a:Ls2c;

    .line 1786
    .line 1787
    goto :goto_2a

    .line 1788
    :cond_31
    invoke-static {}, Liu2;->e()V

    .line 1789
    .line 1790
    .line 1791
    move-object v5, v4

    .line 1792
    :goto_2a
    return-object v5

    .line 1793
    :pswitch_14
    move-object v4, v5

    .line 1794
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v0, Lei2;

    .line 1797
    .line 1798
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Lm70;

    .line 1804
    .line 1805
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v1, [B

    .line 1808
    .line 1809
    :try_start_1d
    invoke-static {v0, v1}, Lm70;->j(Lm70;[B)Ljava/io/File;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1813
    goto :goto_2b

    .line 1814
    :catchall_13
    move-exception v0

    .line 1815
    new-instance v1, Lx8a;

    .line 1816
    .line 1817
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1818
    .line 1819
    .line 1820
    move-object v0, v1

    .line 1821
    :goto_2b
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    if-eqz v1, :cond_32

    .line 1826
    .line 1827
    const-string v3, "mapa de profundidade ileg\u00edvel"

    .line 1828
    .line 1829
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1830
    .line 1831
    .line 1832
    :cond_32
    instance-of v1, v0, Lx8a;

    .line 1833
    .line 1834
    if-eqz v1, :cond_33

    .line 1835
    .line 1836
    move-object v5, v4

    .line 1837
    goto :goto_2c

    .line 1838
    :cond_33
    move-object v5, v0

    .line 1839
    :goto_2c
    return-object v5

    .line 1840
    :pswitch_15
    move-object v4, v5

    .line 1841
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v0, Lei2;

    .line 1844
    .line 1845
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lm70;

    .line 1851
    .line 1852
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1855
    .line 1856
    :try_start_1e
    const-string v2, "referencia"

    .line 1857
    .line 1858
    const-string v3, ".jpg"

    .line 1859
    .line 1860
    iget-object v0, v0, Lm70;->a:Lt70;

    .line 1861
    .line 1862
    iget-object v0, v0, Lt70;->c:Ljava/io/File;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1878
    .line 1879
    .line 1880
    :try_start_1f
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1881
    .line 1882
    const/16 v5, 0x5c

    .line 1883
    .line 1884
    invoke-virtual {v1, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 1885
    .line 1886
    .line 1887
    :try_start_20
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1888
    .line 1889
    .line 1890
    goto :goto_2e

    .line 1891
    :catchall_14
    move-exception v0

    .line 1892
    goto :goto_2d

    .line 1893
    :catchall_15
    move-exception v0

    .line 1894
    move-object v1, v0

    .line 1895
    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    .line 1896
    :catchall_16
    move-exception v0

    .line 1897
    :try_start_22
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1898
    .line 1899
    .line 1900
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1901
    :goto_2d
    new-instance v1, Lx8a;

    .line 1902
    .line 1903
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1904
    .line 1905
    .line 1906
    move-object v0, v1

    .line 1907
    :goto_2e
    nop

    .line 1908
    instance-of v1, v0, Lx8a;

    .line 1909
    .line 1910
    if-eqz v1, :cond_34

    .line 1911
    .line 1912
    move-object v5, v4

    .line 1913
    goto :goto_2f

    .line 1914
    :cond_34
    move-object v5, v0

    .line 1915
    :goto_2f
    return-object v5

    .line 1916
    :pswitch_16
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Ljava/io/File;

    .line 1919
    .line 1920
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v2, v1, Lh5;->i:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v2, Lm70;

    .line 1926
    .line 1927
    iget-object v3, v2, Lm70;->a:Lt70;

    .line 1928
    .line 1929
    invoke-virtual {v3}, Lt70;->h()Lk50;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    iget-object v4, v4, Lk50;->a:Ljava/lang/String;

    .line 1934
    .line 1935
    iget-object v1, v1, Lh5;->j:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v1, Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-static {v4, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    if-eqz v1, :cond_35

    .line 1944
    .line 1945
    invoke-virtual {v3}, Lt70;->h()Lk50;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    sget-object v4, Ldxa;->k:Ldxa;

    .line 1950
    .line 1951
    invoke-virtual {v3, v1, v4}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    if-nez v1, :cond_35

    .line 1956
    .line 1957
    invoke-virtual {v3, v4, v0}, Lt70;->p(Ldxa;Ljava/io/File;)Z

    .line 1958
    .line 1959
    .line 1960
    const/4 v15, 0x0

    .line 1961
    invoke-virtual {v2, v15}, Lm70;->u(Z)V

    .line 1962
    .line 1963
    .line 1964
    const/4 v3, 0x1

    .line 1965
    goto :goto_30

    .line 1966
    :cond_35
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1967
    .line 1968
    .line 1969
    const/4 v3, 0x0

    .line 1970
    :goto_30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    return-object v0

    .line 1975
    :pswitch_17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v0, Lm70;

    .line 1981
    .line 1982
    iget-object v2, v0, Lm70;->a:Lt70;

    .line 1983
    .line 1984
    iget-object v3, v1, Lh5;->j:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v3, Ldxa;

    .line 1987
    .line 1988
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v1, Lj60;

    .line 1991
    .line 1992
    check-cast v1, Lh60;

    .line 1993
    .line 1994
    iget-object v1, v1, Lh60;->a:Ljava/io/File;

    .line 1995
    .line 1996
    invoke-virtual {v2, v3, v1}, Lt70;->p(Ldxa;Ljava/io/File;)Z

    .line 1997
    .line 1998
    .line 1999
    sget-object v1, Ldxa;->k:Ldxa;

    .line 2000
    .line 2001
    if-ne v3, v1, :cond_36

    .line 2002
    .line 2003
    const/4 v15, 0x0

    .line 2004
    invoke-virtual {v0, v15}, Lm70;->u(Z)V

    .line 2005
    .line 2006
    .line 2007
    :cond_36
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :pswitch_18
    move-object v4, v5

    .line 2011
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v0, Lsa7;

    .line 2014
    .line 2015
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v2, v1, Lh5;->i:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v2, Lj60;

    .line 2021
    .line 2022
    instance-of v3, v2, Lh60;

    .line 2023
    .line 2024
    if-eqz v3, :cond_37

    .line 2025
    .line 2026
    const-string v2, "O personagem ganhou movimento."

    .line 2027
    .line 2028
    sget-object v3, Lcxb;->a:Lcxb;

    .line 2029
    .line 2030
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-virtual {v0, v2}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    goto :goto_31

    .line 2038
    :cond_37
    instance-of v3, v2, Li60;

    .line 2039
    .line 2040
    if-eqz v3, :cond_38

    .line 2041
    .line 2042
    check-cast v2, Li60;

    .line 2043
    .line 2044
    iget-object v2, v2, Li60;->a:Ljava/lang/String;

    .line 2045
    .line 2046
    invoke-virtual {v0, v2}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    goto :goto_31

    .line 2050
    :cond_38
    sget-object v3, Lg60;->a:Lg60;

    .line 2051
    .line 2052
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    if-eqz v2, :cond_39

    .line 2057
    .line 2058
    const-string v2, "N\u00e3o consegui animar o personagem. Tente de novo."

    .line 2059
    .line 2060
    sget-object v3, Lcxb;->a:Lcxb;

    .line 2061
    .line 2062
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    invoke-virtual {v0, v2}, Lsa7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    :goto_31
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, Lm70;

    .line 2072
    .line 2073
    sget-object v1, Lm70;->Companion:Lm50;

    .line 2074
    .line 2075
    iget-object v0, v0, Lm70;->J:Lxt8;

    .line 2076
    .line 2077
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2078
    .line 2079
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v5, Ls2c;->a:Ls2c;

    .line 2083
    .line 2084
    goto :goto_32

    .line 2085
    :cond_39
    invoke-static {}, Liu2;->e()V

    .line 2086
    .line 2087
    .line 2088
    move-object v5, v4

    .line 2089
    :goto_32
    return-object v5

    .line 2090
    :pswitch_19
    move-object v4, v5

    .line 2091
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v0, Lei2;

    .line 2094
    .line 2095
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v0, Lm70;

    .line 2101
    .line 2102
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v1, Ljava/io/File;

    .line 2105
    .line 2106
    :try_start_23
    invoke-static {v0, v1}, Lm70;->f(Lm70;Ljava/io/File;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 2110
    goto :goto_33

    .line 2111
    :catchall_17
    move-exception v0

    .line 2112
    new-instance v1, Lx8a;

    .line 2113
    .line 2114
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2115
    .line 2116
    .line 2117
    move-object v0, v1

    .line 2118
    :goto_33
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    if-eqz v1, :cond_3a

    .line 2123
    .line 2124
    const-string v3, "n\u00e3o consegui p\u00f4r o personagem no verde"

    .line 2125
    .line 2126
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2127
    .line 2128
    .line 2129
    :cond_3a
    instance-of v1, v0, Lx8a;

    .line 2130
    .line 2131
    if-eqz v1, :cond_3b

    .line 2132
    .line 2133
    move-object v5, v4

    .line 2134
    goto :goto_34

    .line 2135
    :cond_3b
    move-object v5, v0

    .line 2136
    :goto_34
    return-object v5

    .line 2137
    :pswitch_1a
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 2138
    .line 2139
    move-object v2, v0

    .line 2140
    check-cast v2, Ljava/io/File;

    .line 2141
    .line 2142
    const-string v0, "automasker/"

    .line 2143
    .line 2144
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    :try_start_24
    sget-object v3, Lco0;->a:Lbo0;

    .line 2148
    .line 2149
    new-instance v3, Ljava/io/File;

    .line 2150
    .line 2151
    iget-object v4, v1, Lh5;->j:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v4, Lrl;

    .line 2154
    .line 2155
    iget-object v4, v4, Lrl;->e:Ljava/io/File;

    .line 2156
    .line 2157
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v1, Le06;

    .line 2160
    .line 2161
    iget-object v1, v1, Le06;->a:Ljava/lang/String;

    .line 2162
    .line 2163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v2, v3}, Lco0;->a(Ljava/io/File;Ljava/io/File;)Lao0;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 2182
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2183
    .line 2184
    .line 2185
    return-object v0

    .line 2186
    :catchall_18
    move-exception v0

    .line 2187
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2188
    .line 2189
    .line 2190
    throw v0

    .line 2191
    :pswitch_1b
    move-object v4, v5

    .line 2192
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Lei2;

    .line 2195
    .line 2196
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v0, v1, Lh5;->j:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v0, Lpd;

    .line 2202
    .line 2203
    iget-object v1, v1, Lh5;->k:Ljava/lang/Object;

    .line 2204
    .line 2205
    check-cast v1, Lk50;

    .line 2206
    .line 2207
    :try_start_25
    new-instance v2, Ljava/io/File;

    .line 2208
    .line 2209
    iget-object v3, v0, Lpd;->b:Landroid/content/Context;

    .line 2210
    .line 2211
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    const-string v5, "temas"

    .line 2216
    .line 2217
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v2}, Luu4;->b0(Ljava/io/File;)Z

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 2224
    .line 2225
    .line 2226
    new-instance v3, Ljava/io/File;

    .line 2227
    .line 2228
    sget-object v5, Lnd8;->a:Ljava/util/Set;

    .line 2229
    .line 2230
    iget-object v5, v1, Lk50;->b:Ljava/lang/String;

    .line 2231
    .line 2232
    invoke-static {v5}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v5

    .line 2236
    invoke-static {v5}, Lnd8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v2, Ljava/io/FileOutputStream;

    .line 2244
    .line 2245
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    .line 2246
    .line 2247
    .line 2248
    :try_start_26
    new-instance v5, Lt0;

    .line 2249
    .line 2250
    const/4 v6, 0x7

    .line 2251
    invoke-direct {v5, v6, v0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-static {v1, v5, v2}, Lnd8;->d(Lk50;Lt95;Ljava/io/OutputStream;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    .line 2255
    .line 2256
    .line 2257
    :try_start_27
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    .line 2258
    .line 2259
    .line 2260
    goto :goto_36

    .line 2261
    :catchall_19
    move-exception v0

    .line 2262
    goto :goto_35

    .line 2263
    :catchall_1a
    move-exception v0

    .line 2264
    move-object v1, v0

    .line 2265
    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 2266
    :catchall_1b
    move-exception v0

    .line 2267
    :try_start_29
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2268
    .line 2269
    .line 2270
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 2271
    :goto_35
    new-instance v3, Lx8a;

    .line 2272
    .line 2273
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2274
    .line 2275
    .line 2276
    :goto_36
    instance-of v0, v3, Lx8a;

    .line 2277
    .line 2278
    if-eqz v0, :cond_3c

    .line 2279
    .line 2280
    move-object v5, v4

    .line 2281
    goto :goto_37

    .line 2282
    :cond_3c
    move-object v5, v3

    .line 2283
    :goto_37
    return-object v5

    .line 2284
    :pswitch_1c
    iget-object v0, v1, Lh5;->k:Ljava/lang/Object;

    .line 2285
    .line 2286
    check-cast v0, Lfs7;

    .line 2287
    .line 2288
    iget-object v2, v1, Lh5;->j:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v2, Lfs7;

    .line 2291
    .line 2292
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    iget-object v1, v1, Lh5;->i:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v1, Ljava/util/List;

    .line 2298
    .line 2299
    new-instance v3, Ljava/util/ArrayList;

    .line 2300
    .line 2301
    const/16 v4, 0xa

    .line 2302
    .line 2303
    invoke-static {v1, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2304
    .line 2305
    .line 2306
    move-result v4

    .line 2307
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2308
    .line 2309
    .line 2310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2315
    .line 2316
    .line 2317
    move-result v5

    .line 2318
    if-eqz v5, :cond_3d

    .line 2319
    .line 2320
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v5

    .line 2324
    check-cast v5, Lwq9;

    .line 2325
    .line 2326
    iget-object v5, v5, Lwq9;->a:Ljava/io/File;

    .line 2327
    .line 2328
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v5

    .line 2332
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    goto :goto_38

    .line 2336
    :cond_3d
    invoke-static {v3}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v4

    .line 2344
    check-cast v4, Ljava/util/Set;

    .line 2345
    .line 2346
    check-cast v4, Ljava/lang/Iterable;

    .line 2347
    .line 2348
    instance-of v5, v4, Ljava/util/Collection;

    .line 2349
    .line 2350
    if-eqz v5, :cond_3e

    .line 2351
    .line 2352
    move-object v5, v4

    .line 2353
    check-cast v5, Ljava/util/Collection;

    .line 2354
    .line 2355
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v5

    .line 2359
    if-eqz v5, :cond_3e

    .line 2360
    .line 2361
    goto :goto_3a

    .line 2362
    :cond_3e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v4

    .line 2366
    :cond_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2367
    .line 2368
    .line 2369
    move-result v5

    .line 2370
    if-eqz v5, :cond_42

    .line 2371
    .line 2372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v5

    .line 2376
    check-cast v5, Ljava/lang/String;

    .line 2377
    .line 2378
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v5

    .line 2382
    if-nez v5, :cond_3f

    .line 2383
    .line 2384
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    check-cast v4, Ljava/util/Set;

    .line 2389
    .line 2390
    check-cast v4, Ljava/lang/Iterable;

    .line 2391
    .line 2392
    new-instance v5, Ljava/util/ArrayList;

    .line 2393
    .line 2394
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2395
    .line 2396
    .line 2397
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    :cond_40
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v6

    .line 2405
    if-eqz v6, :cond_41

    .line 2406
    .line 2407
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v6

    .line 2411
    move-object v7, v6

    .line 2412
    check-cast v7, Ljava/lang/String;

    .line 2413
    .line 2414
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v7

    .line 2418
    if-eqz v7, :cond_40

    .line 2419
    .line 2420
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    goto :goto_39

    .line 2424
    :cond_41
    invoke-static {v5}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    invoke-interface {v2, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2429
    .line 2430
    .line 2431
    :cond_42
    :goto_3a
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v3

    .line 2435
    check-cast v3, Ljava/lang/Boolean;

    .line 2436
    .line 2437
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v3

    .line 2441
    if-eqz v3, :cond_43

    .line 2442
    .line 2443
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2444
    .line 2445
    .line 2446
    move-result v1

    .line 2447
    if-eqz v1, :cond_43

    .line 2448
    .line 2449
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2450
    .line 2451
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    sget-object v0, Lx84;->f:Lx84;

    .line 2455
    .line 2456
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    :cond_43
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2460
    .line 2461
    return-object v0

    .line 2462
    nop

    .line 2463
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
