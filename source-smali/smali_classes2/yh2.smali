.class public abstract Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;


# direct methods
.method public static final A(Lc0a;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lc0a;->a:F

    .line 2
    .line 3
    iget v1, p0, Lc0a;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lc0a;->b:F

    .line 14
    .line 15
    iget p0, p0, Lc0a;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final B()Luq8;
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v2, v1, :cond_5

    .line 13
    .line 14
    aget v5, v0, v2

    .line 15
    .line 16
    invoke-static {v5}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v5}, Landroid/view/InputDevice;->isVirtual()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v7, 0x1d

    .line 32
    .line 33
    if-lt v6, v7, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Lr98;->y(Landroid/view/InputDevice;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v5}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x101

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v3, v8

    .line 58
    :cond_2
    const/16 v6, 0x2002

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    const v6, 0x100008

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    :cond_3
    move v4, v8

    .line 76
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Luq8;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method public static final C(Lrx;DDDDDDDZZ)V
    .locals 51

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double v3, p13, v3

    .line 11
    .line 12
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v3, v15

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v17

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    mul-double v11, v1, v17

    .line 27
    .line 28
    move-wide/from16 v7, p3

    .line 29
    .line 30
    move-wide/from16 v13, p9

    .line 31
    .line 32
    invoke-static/range {v7 .. v14}, Lz52;->a(DDDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v19

    .line 36
    move-wide/from16 v21, v9

    .line 37
    .line 38
    neg-double v7, v1

    .line 39
    mul-double v11, v7, v21

    .line 40
    .line 41
    move-wide/from16 v7, p3

    .line 42
    .line 43
    move-wide/from16 v13, p11

    .line 44
    .line 45
    move-wide/from16 v9, v17

    .line 46
    .line 47
    invoke-static/range {v7 .. v14}, Lz52;->a(DDDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v17

    .line 51
    move-wide/from16 v23, v9

    .line 52
    .line 53
    mul-double v11, v5, v23

    .line 54
    .line 55
    move-wide/from16 v7, p7

    .line 56
    .line 57
    move-wide/from16 v13, p9

    .line 58
    .line 59
    move-wide/from16 v9, v21

    .line 60
    .line 61
    invoke-static/range {v7 .. v14}, Lz52;->a(DDDD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v21

    .line 65
    move-wide/from16 v25, v9

    .line 66
    .line 67
    neg-double v7, v5

    .line 68
    mul-double v11, v7, v25

    .line 69
    .line 70
    move-wide/from16 v7, p7

    .line 71
    .line 72
    move-wide/from16 v0, p9

    .line 73
    .line 74
    move-wide/from16 v13, p11

    .line 75
    .line 76
    move-wide/from16 v9, v23

    .line 77
    .line 78
    invoke-static/range {v7 .. v14}, Lz52;->a(DDDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sub-double v7, v19, v21

    .line 83
    .line 84
    sub-double v13, v17, v11

    .line 85
    .line 86
    add-double v23, v19, v21

    .line 87
    .line 88
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 89
    .line 90
    div-double v23, v23, v27

    .line 91
    .line 92
    add-double v29, v17, v11

    .line 93
    .line 94
    div-double v29, v29, v27

    .line 95
    .line 96
    mul-double v31, v7, v7

    .line 97
    .line 98
    mul-double v33, v13, v13

    .line 99
    .line 100
    add-double v33, v33, v31

    .line 101
    .line 102
    const-wide/16 v31, 0x0

    .line 103
    .line 104
    cmpg-double v2, v33, v31

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    div-double v37, v35, v33

    .line 113
    .line 114
    const-wide/high16 v39, 0x3fd0000000000000L    # 0.25

    .line 115
    .line 116
    sub-double v37, v37, v39

    .line 117
    .line 118
    cmpg-double v2, v37, v31

    .line 119
    .line 120
    if-gez v2, :cond_1

    .line 121
    .line 122
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    div-double/2addr v2, v7

    .line 132
    double-to-float v2, v2

    .line 133
    float-to-double v2, v2

    .line 134
    mul-double v9, v0, v2

    .line 135
    .line 136
    mul-double v11, p11, v2

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v1, p1

    .line 141
    .line 142
    move-wide/from16 v3, p3

    .line 143
    .line 144
    move-wide/from16 v7, p7

    .line 145
    .line 146
    move-wide/from16 v13, p13

    .line 147
    .line 148
    move/from16 v15, p15

    .line 149
    .line 150
    move/from16 v16, p16

    .line 151
    .line 152
    invoke-static/range {v0 .. v16}, Lyh2;->C(Lrx;DDDDDDDZZ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    move/from16 v2, p16

    .line 157
    .line 158
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    mul-double/2addr v7, v5

    .line 163
    mul-double/2addr v5, v13

    .line 164
    move/from16 v13, p15

    .line 165
    .line 166
    if-ne v13, v2, :cond_2

    .line 167
    .line 168
    sub-double v23, v23, v5

    .line 169
    .line 170
    add-double v29, v29, v7

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    add-double v23, v23, v5

    .line 174
    .line 175
    sub-double v29, v29, v7

    .line 176
    .line 177
    :goto_0
    sub-double v5, v17, v29

    .line 178
    .line 179
    sub-double v7, v19, v23

    .line 180
    .line 181
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    sub-double v11, v11, v29

    .line 186
    .line 187
    sub-double v7, v21, v23

    .line 188
    .line 189
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    sub-double/2addr v7, v5

    .line 194
    cmpl-double v11, v7, v31

    .line 195
    .line 196
    if-ltz v11, :cond_3

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    const/4 v13, 0x0

    .line 201
    :goto_1
    if-eq v2, v13, :cond_5

    .line 202
    .line 203
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    if-lez v11, :cond_4

    .line 209
    .line 210
    sub-double/2addr v7, v13

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    add-double/2addr v7, v13

    .line 213
    :cond_5
    :goto_2
    mul-double v23, v23, v0

    .line 214
    .line 215
    mul-double v29, v29, p11

    .line 216
    .line 217
    mul-double v17, v23, v9

    .line 218
    .line 219
    mul-double v13, v29, v25

    .line 220
    .line 221
    sub-double v17, v17, v13

    .line 222
    .line 223
    mul-double v23, v23, v25

    .line 224
    .line 225
    mul-double v29, v29, v9

    .line 226
    .line 227
    add-double v29, v29, v23

    .line 228
    .line 229
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 230
    .line 231
    mul-double v13, v7, v9

    .line 232
    .line 233
    div-double/2addr v13, v15

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    double-to-int v2, v13

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v19

    .line 259
    neg-double v9, v0

    .line 260
    mul-double v21, v9, v13

    .line 261
    .line 262
    mul-double v23, v21, v19

    .line 263
    .line 264
    mul-double v25, p11, v3

    .line 265
    .line 266
    mul-double v31, v25, v15

    .line 267
    .line 268
    sub-double v23, v23, v31

    .line 269
    .line 270
    mul-double/2addr v9, v3

    .line 271
    mul-double v19, v19, v9

    .line 272
    .line 273
    mul-double v31, p11, v13

    .line 274
    .line 275
    mul-double v15, v15, v31

    .line 276
    .line 277
    add-double v15, v15, v19

    .line 278
    .line 279
    move-wide/from16 p6, v13

    .line 280
    .line 281
    int-to-double v12, v2

    .line 282
    div-double/2addr v7, v12

    .line 283
    move-wide/from16 v11, p3

    .line 284
    .line 285
    move-wide v13, v5

    .line 286
    move-wide/from16 v19, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-wide/from16 v5, p1

    .line 290
    .line 291
    :goto_3
    if-ge v15, v2, :cond_6

    .line 292
    .line 293
    add-double v33, v13, v7

    .line 294
    .line 295
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v37

    .line 299
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v39

    .line 303
    move-wide/from16 p3, p6

    .line 304
    .line 305
    move-wide/from16 p1, v0

    .line 306
    .line 307
    move-wide/from16 p7, v17

    .line 308
    .line 309
    move-wide/from16 p5, v39

    .line 310
    .line 311
    invoke-static/range {p1 .. p8}, Ljt8;->a(DDDD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    move-wide/from16 v39, p3

    .line 316
    .line 317
    move-wide/from16 v41, p5

    .line 318
    .line 319
    mul-double v43, v25, v37

    .line 320
    .line 321
    sub-double v0, v0, v43

    .line 322
    .line 323
    move-wide/from16 p1, p9

    .line 324
    .line 325
    move-wide/from16 p3, v3

    .line 326
    .line 327
    move-wide/from16 p7, v29

    .line 328
    .line 329
    invoke-static/range {p1 .. p8}, Ljt8;->a(DDDD)D

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    move-wide/from16 v41, p3

    .line 334
    .line 335
    move-wide/from16 v43, p5

    .line 336
    .line 337
    mul-double v45, v31, v37

    .line 338
    .line 339
    add-double v3, v45, v3

    .line 340
    .line 341
    mul-double v45, v21, v37

    .line 342
    .line 343
    mul-double v47, v25, v43

    .line 344
    .line 345
    sub-double v45, v45, v47

    .line 346
    .line 347
    mul-double v37, v37, v9

    .line 348
    .line 349
    mul-double v43, v43, v31

    .line 350
    .line 351
    add-double v37, v43, v37

    .line 352
    .line 353
    sub-double v13, v33, v13

    .line 354
    .line 355
    div-double v43, v13, v27

    .line 356
    .line 357
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->tan(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v43

    .line 361
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    .line 366
    .line 367
    move-wide/from16 v49, v43

    .line 368
    .line 369
    move-wide/from16 p1, v43

    .line 370
    .line 371
    move-wide/from16 p3, v47

    .line 372
    .line 373
    move-wide/from16 p5, v49

    .line 374
    .line 375
    const-wide/high16 p7, 0x4010000000000000L    # 4.0

    .line 376
    .line 377
    invoke-static/range {p1 .. p8}, Ljt8;->a(DDDD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v43

    .line 381
    move-wide/from16 v49, p7

    .line 382
    .line 383
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sqrt(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v43

    .line 387
    sub-double v43, v43, v35

    .line 388
    .line 389
    mul-double v43, v43, v13

    .line 390
    .line 391
    div-double v43, v43, v47

    .line 392
    .line 393
    mul-double v23, v23, v43

    .line 394
    .line 395
    add-double v5, v23, v5

    .line 396
    .line 397
    mul-double v19, v19, v43

    .line 398
    .line 399
    add-double v11, v19, v11

    .line 400
    .line 401
    mul-double v13, v43, v45

    .line 402
    .line 403
    sub-double v13, v0, v13

    .line 404
    .line 405
    mul-double v43, v43, v37

    .line 406
    .line 407
    move-wide/from16 p11, v7

    .line 408
    .line 409
    sub-double v7, v3, v43

    .line 410
    .line 411
    double-to-float v5, v5

    .line 412
    double-to-float v6, v11

    .line 413
    double-to-float v11, v13

    .line 414
    double-to-float v7, v7

    .line 415
    double-to-float v8, v0

    .line 416
    double-to-float v12, v3

    .line 417
    move-object/from16 p1, p0

    .line 418
    .line 419
    move/from16 p2, v5

    .line 420
    .line 421
    move/from16 p3, v6

    .line 422
    .line 423
    move/from16 p5, v7

    .line 424
    .line 425
    move/from16 p6, v8

    .line 426
    .line 427
    move/from16 p4, v11

    .line 428
    .line 429
    move/from16 p7, v12

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p7}, Lrx;->h(FFFFFF)V

    .line 432
    .line 433
    .line 434
    add-int/lit8 v15, v15, 0x1

    .line 435
    .line 436
    move-wide/from16 v7, p11

    .line 437
    .line 438
    move-wide v5, v0

    .line 439
    move-wide v11, v3

    .line 440
    move-wide/from16 v13, v33

    .line 441
    .line 442
    move-wide/from16 v19, v37

    .line 443
    .line 444
    move-wide/from16 p6, v39

    .line 445
    .line 446
    move-wide/from16 v3, v41

    .line 447
    .line 448
    move-wide/from16 v23, v45

    .line 449
    .line 450
    move-wide/from16 v0, p9

    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_6
    :goto_4
    return-void
.end method

.method public static D(Lhi;)Lqa7;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhi;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lhi;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, v0, Lhi;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v0, v0, Lhi;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x0

    .line 24
    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :cond_1
    invoke-static {v2, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    :cond_2
    move v0, v11

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move v13, v12

    .line 51
    :goto_0
    if-ge v13, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    add-int/lit8 v13, v13, 0x1

    .line 58
    .line 59
    check-cast v14, [D

    .line 60
    .line 61
    array-length v15, v14

    .line 62
    if-lez v15, :cond_4

    .line 63
    .line 64
    aget-wide v15, v14, v12

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    cmpg-double v15, v15, v7

    .line 74
    .line 75
    if-gez v15, :cond_6

    .line 76
    .line 77
    array-length v15, v14

    .line 78
    if-ge v11, v15, :cond_5

    .line 79
    .line 80
    aget-wide v15, v14, v11

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    cmpg-double v14, v14, v7

    .line 90
    .line 91
    if-gez v14, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v0, v12

    .line 95
    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_7

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, [D

    .line 112
    .line 113
    aget-wide v16, v15, v12

    .line 114
    .line 115
    add-double v13, v13, v16

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 119
    .line 120
    div-double/2addr v13, v15

    .line 121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_8

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    check-cast v19, [D

    .line 138
    .line 139
    aget-wide v20, v19, v11

    .line 140
    .line 141
    add-double v17, v17, v20

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    div-double v17, v17, v15

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    invoke-static {v12, v5}, Lth2;->x0(II)Lb26;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_6
    move-object v2, v0

    .line 169
    check-cast v2, La26;

    .line 170
    .line 171
    iget-boolean v9, v2, La26;->j:Z

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2}, La26;->nextInt()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/lit8 v9, v2, 0x1

    .line 180
    .line 181
    rem-int/2addr v9, v5

    .line 182
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, [D

    .line 187
    .line 188
    aget-wide v15, v10, v12

    .line 189
    .line 190
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, [D

    .line 195
    .line 196
    aget-wide v19, v10, v12

    .line 197
    .line 198
    sub-double v15, v15, v19

    .line 199
    .line 200
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, [D

    .line 205
    .line 206
    aget-wide v19, v9, v11

    .line 207
    .line 208
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, [D

    .line 213
    .line 214
    aget-wide v9, v2, v11

    .line 215
    .line 216
    sub-double v19, v19, v9

    .line 217
    .line 218
    new-array v2, v6, [D

    .line 219
    .line 220
    aput-wide v15, v2, v12

    .line 221
    .line 222
    aput-wide v19, v2, v11

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, [D

    .line 233
    .line 234
    aget-wide v2, v0, v12

    .line 235
    .line 236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [D

    .line 241
    .line 242
    aget-wide v9, v0, v11

    .line 243
    .line 244
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, [D

    .line 253
    .line 254
    aget-wide v9, v0, v12

    .line 255
    .line 256
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [D

    .line 261
    .line 262
    const/16 p0, 0x0

    .line 263
    .line 264
    aget-wide v4, v0, v11

    .line 265
    .line 266
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    cmpg-double v0, v2, v7

    .line 271
    .line 272
    if-ltz v0, :cond_1f

    .line 273
    .line 274
    cmpg-double v0, v4, v7

    .line 275
    .line 276
    if-gez v0, :cond_a

    .line 277
    .line 278
    goto/16 :goto_14

    .line 279
    .line 280
    :cond_a
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 281
    .line 282
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double/2addr v7, v9

    .line 296
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [D

    .line 301
    .line 302
    aget-wide v15, v0, v12

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, [D

    .line 309
    .line 310
    aget-wide v19, v0, v12

    .line 311
    .line 312
    add-double v15, v15, v19

    .line 313
    .line 314
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    cmpg-double v0, v15, v7

    .line 319
    .line 320
    if-gez v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, [D

    .line 327
    .line 328
    aget-wide v15, v0, v11

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [D

    .line 335
    .line 336
    aget-wide v19, v0, v11

    .line 337
    .line 338
    add-double v15, v15, v19

    .line 339
    .line 340
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v15

    .line 344
    cmpg-double v0, v15, v7

    .line 345
    .line 346
    if-gez v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, [D

    .line 353
    .line 354
    aget-wide v15, v0, v12

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    check-cast v19, [D

    .line 362
    .line 363
    aget-wide v20, v19, v12

    .line 364
    .line 365
    add-double v15, v15, v20

    .line 366
    .line 367
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v15

    .line 371
    cmpg-double v15, v15, v7

    .line 372
    .line 373
    if-gez v15, :cond_b

    .line 374
    .line 375
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    check-cast v15, [D

    .line 380
    .line 381
    aget-wide v19, v15, v11

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, [D

    .line 388
    .line 389
    aget-wide v15, v0, v11

    .line 390
    .line 391
    add-double v19, v19, v15

    .line 392
    .line 393
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v15

    .line 397
    cmpg-double v0, v15, v7

    .line 398
    .line 399
    if-gez v0, :cond_b

    .line 400
    .line 401
    move v0, v11

    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move v0, v12

    .line 404
    :goto_7
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, [D

    .line 409
    .line 410
    aget-wide v15, v7, v12

    .line 411
    .line 412
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, [D

    .line 417
    .line 418
    aget-wide v19, v7, v12

    .line 419
    .line 420
    mul-double v15, v15, v19

    .line 421
    .line 422
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, [D

    .line 427
    .line 428
    aget-wide v19, v7, v11

    .line 429
    .line 430
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, [D

    .line 435
    .line 436
    aget-wide v21, v7, v11

    .line 437
    .line 438
    mul-double v19, v19, v21

    .line 439
    .line 440
    add-double v19, v19, v15

    .line 441
    .line 442
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    mul-double/2addr v9, v2

    .line 447
    mul-double/2addr v9, v4

    .line 448
    cmpg-double v7, v7, v9

    .line 449
    .line 450
    if-gez v7, :cond_c

    .line 451
    .line 452
    move v7, v11

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    move v7, v12

    .line 455
    :goto_8
    if-eqz v0, :cond_1f

    .line 456
    .line 457
    if-nez v7, :cond_d

    .line 458
    .line 459
    goto/16 :goto_14

    .line 460
    .line 461
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, [D

    .line 466
    .line 467
    aget-wide v7, v0, v11

    .line 468
    .line 469
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [D

    .line 474
    .line 475
    aget-wide v9, v0, v12

    .line 476
    .line 477
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v23

    .line 485
    new-instance v19, Lqa7;

    .line 486
    .line 487
    sget-object v20, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 488
    .line 489
    new-array v0, v6, [D

    .line 490
    .line 491
    aput-wide v13, v0, v12

    .line 492
    .line 493
    aput-wide v17, v0, v11

    .line 494
    .line 495
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 496
    .line 497
    div-double/2addr v2, v7

    .line 498
    div-double/2addr v4, v7

    .line 499
    new-array v1, v6, [D

    .line 500
    .line 501
    aput-wide v2, v1, v12

    .line 502
    .line 503
    aput-wide v4, v1, v11

    .line 504
    .line 505
    move-object/from16 v21, v0

    .line 506
    .line 507
    move-object/from16 v22, v1

    .line 508
    .line 509
    invoke-direct/range {v19 .. v24}, Lqa7;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 510
    .line 511
    .line 512
    return-object v19

    .line 513
    :cond_e
    const/16 p0, 0x0

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_1e

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, [D

    .line 530
    .line 531
    aget-wide v15, v4, v12

    .line 532
    .line 533
    sub-double/2addr v15, v13

    .line 534
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 535
    .line 536
    .line 537
    move-result-wide v15

    .line 538
    move-wide/from16 v19, v7

    .line 539
    .line 540
    move-wide v7, v15

    .line 541
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_f

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, [D

    .line 552
    .line 553
    aget-wide v15, v4, v12

    .line 554
    .line 555
    sub-double/2addr v15, v13

    .line 556
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    goto :goto_9

    .line 565
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1d

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, [D

    .line 580
    .line 581
    aget-wide v9, v4, v11

    .line 582
    .line 583
    sub-double v9, v9, v17

    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_10

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, [D

    .line 600
    .line 601
    aget-wide v15, v4, v11

    .line 602
    .line 603
    sub-double v15, v15, v17

    .line 604
    .line 605
    move v4, v12

    .line 606
    move-wide/from16 v23, v13

    .line 607
    .line 608
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v12

    .line 612
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    move v12, v4

    .line 617
    move-wide/from16 v13, v23

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move v4, v12

    .line 621
    move-wide/from16 v23, v13

    .line 622
    .line 623
    cmpg-double v0, v7, v19

    .line 624
    .line 625
    if-ltz v0, :cond_1f

    .line 626
    .line 627
    cmpg-double v0, v9, v19

    .line 628
    .line 629
    if-gez v0, :cond_11

    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_11
    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    mul-double/2addr v14, v12

    .line 643
    move v0, v4

    .line 644
    :goto_b
    if-ge v0, v5, :cond_1c

    .line 645
    .line 646
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    check-cast v12, [D

    .line 651
    .line 652
    aget-wide v19, v12, v4

    .line 653
    .line 654
    sub-double v19, v19, v23

    .line 655
    .line 656
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    check-cast v12, [D

    .line 661
    .line 662
    aget-wide v25, v12, v11

    .line 663
    .line 664
    sub-double v25, v25, v17

    .line 665
    .line 666
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    cmpg-double v12, v12, v14

    .line 671
    .line 672
    if-gez v12, :cond_12

    .line 673
    .line 674
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v12

    .line 678
    sub-double/2addr v12, v7

    .line 679
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v12

    .line 683
    cmpg-double v12, v12, v14

    .line 684
    .line 685
    if-gez v12, :cond_12

    .line 686
    .line 687
    move v12, v11

    .line 688
    goto :goto_c

    .line 689
    :cond_12
    move v12, v4

    .line 690
    :goto_c
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 691
    .line 692
    .line 693
    move-result-wide v19

    .line 694
    cmpg-double v13, v19, v14

    .line 695
    .line 696
    if-gez v13, :cond_13

    .line 697
    .line 698
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v19

    .line 702
    sub-double v19, v19, v9

    .line 703
    .line 704
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    cmpg-double v13, v19, v14

    .line 709
    .line 710
    if-gez v13, :cond_13

    .line 711
    .line 712
    move v13, v11

    .line 713
    goto :goto_d

    .line 714
    :cond_13
    move v13, v4

    .line 715
    :goto_d
    if-nez v12, :cond_14

    .line 716
    .line 717
    if-nez v13, :cond_14

    .line 718
    .line 719
    goto/16 :goto_14

    .line 720
    .line 721
    :cond_14
    new-array v13, v6, [[D

    .line 722
    .line 723
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    aput-object v16, v13, v4

    .line 728
    .line 729
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    aput-object v16, v13, v11

    .line 734
    .line 735
    invoke-static {v13}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v16

    .line 747
    if-eqz v16, :cond_1b

    .line 748
    .line 749
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v16

    .line 753
    move/from16 v19, v4

    .line 754
    .line 755
    move-object/from16 v4, v16

    .line 756
    .line 757
    check-cast v4, [D

    .line 758
    .line 759
    array-length v5, v4

    .line 760
    if-lez v5, :cond_15

    .line 761
    .line 762
    aget-wide v25, v4, v19

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_15
    const-wide/16 v25, 0x0

    .line 766
    .line 767
    :goto_f
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    array-length v6, v4

    .line 772
    if-ge v11, v6, :cond_16

    .line 773
    .line 774
    aget-wide v25, v4, v11

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_16
    const-wide/16 v25, 0x0

    .line 778
    .line 779
    :goto_10
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 788
    .line 789
    .line 790
    move-result-wide v25

    .line 791
    if-eqz v12, :cond_17

    .line 792
    .line 793
    move-wide/from16 v27, v9

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_17
    move-wide/from16 v27, v7

    .line 797
    .line 798
    :goto_11
    const-wide v29, 0x3fe1ac710cb295eaL    # 0.5523

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    mul-double v27, v27, v29

    .line 804
    .line 805
    if-eqz v12, :cond_18

    .line 806
    .line 807
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v29

    .line 811
    goto :goto_12

    .line 812
    :cond_18
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 813
    .line 814
    .line 815
    move-result-wide v29

    .line 816
    :goto_12
    const-wide v31, 0x3fc3333333333333L    # 0.15

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    if-eqz v12, :cond_19

    .line 822
    .line 823
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    sub-double v4, v4, v27

    .line 828
    .line 829
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    mul-double v27, v27, v31

    .line 834
    .line 835
    cmpg-double v4, v4, v27

    .line 836
    .line 837
    if-gez v4, :cond_1f

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_19
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    sub-double v4, v4, v27

    .line 845
    .line 846
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    mul-double v27, v27, v31

    .line 851
    .line 852
    cmpg-double v4, v4, v27

    .line 853
    .line 854
    if-gez v4, :cond_1f

    .line 855
    .line 856
    :goto_13
    cmpl-double v4, v29, v14

    .line 857
    .line 858
    if-lez v4, :cond_1a

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_1a
    move/from16 v4, v19

    .line 862
    .line 863
    const/4 v5, 0x4

    .line 864
    const/4 v6, 0x2

    .line 865
    goto :goto_e

    .line 866
    :cond_1b
    move/from16 v19, v4

    .line 867
    .line 868
    add-int/lit8 v0, v0, 0x1

    .line 869
    .line 870
    const/4 v5, 0x4

    .line 871
    const/4 v6, 0x2

    .line 872
    goto/16 :goto_b

    .line 873
    .line 874
    :cond_1c
    move/from16 v19, v4

    .line 875
    .line 876
    new-instance v25, Lqa7;

    .line 877
    .line 878
    sget-object v26, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 879
    .line 880
    const/4 v0, 0x2

    .line 881
    new-array v1, v0, [D

    .line 882
    .line 883
    aput-wide v23, v1, v19

    .line 884
    .line 885
    aput-wide v17, v1, v11

    .line 886
    .line 887
    new-array v0, v0, [D

    .line 888
    .line 889
    aput-wide v7, v0, v19

    .line 890
    .line 891
    aput-wide v9, v0, v11

    .line 892
    .line 893
    const-wide/16 v29, 0x0

    .line 894
    .line 895
    move-object/from16 v28, v0

    .line 896
    .line 897
    move-object/from16 v27, v1

    .line 898
    .line 899
    invoke-direct/range {v25 .. v30}, Lqa7;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 900
    .line 901
    .line 902
    return-object v25

    .line 903
    :cond_1d
    invoke-static {}, Liu2;->v()V

    .line 904
    .line 905
    .line 906
    return-object p0

    .line 907
    :cond_1e
    invoke-static {}, Liu2;->v()V

    .line 908
    .line 909
    .line 910
    :cond_1f
    :goto_14
    return-object p0
.end method

.method public static final E()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lyh2;->b:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Gesture"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4092e148    # 4.59f

    .line 37
    .line 38
    .line 39
    const v2, 0x40dc7ae1    # 6.89f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3fdae148    # 1.71f

    .line 47
    .line 48
    .line 49
    const v11, -0x4063d70a    # -1.22f

    .line 50
    .line 51
    .line 52
    const v6, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    const v7, -0x40ca3d71    # -0.71f

    .line 56
    .line 57
    .line 58
    const v8, 0x3fb33333    # 1.4f

    .line 59
    .line 60
    .line 61
    const v9, -0x40533333    # -1.35f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, -0x41666666    # -0.3f

    .line 68
    .line 69
    .line 70
    const v11, 0x3fc28f5c    # 1.52f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x3f000000    # 0.5f

    .line 74
    .line 75
    const v7, 0x3e4ccccd    # 0.2f

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const v9, 0x3f83d70a    # 1.03f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v10, -0x3fc8f5c3    # -2.86f

    .line 86
    .line 87
    .line 88
    const v11, 0x40c9eb85    # 6.31f

    .line 89
    .line 90
    .line 91
    const/high16 v6, -0x41800000    # -0.25f

    .line 92
    .line 93
    const v7, 0x3ed70a3d    # 0.42f

    .line 94
    .line 95
    .line 96
    const v8, -0x3fc8f5c3    # -2.86f

    .line 97
    .line 98
    .line 99
    const v9, 0x4078f5c3    # 3.89f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v10, 0x3fab851f    # 1.34f

    .line 106
    .line 107
    .line 108
    const v11, 0x403eb852    # 2.98f

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, 0x3fa3d70a    # 1.28f

    .line 113
    .line 114
    .line 115
    const v8, 0x3ef5c28f    # 0.48f

    .line 116
    .line 117
    .line 118
    const v9, 0x4015c28f    # 2.34f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const v10, 0x4028f5c3    # 2.64f

    .line 125
    .line 126
    .line 127
    const v11, 0x3eeb851f    # 0.46f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f400000    # 0.75f

    .line 131
    .line 132
    const v7, 0x3f0f5c29    # 0.56f

    .line 133
    .line 134
    .line 135
    const v8, 0x3fdeb852    # 1.74f

    .line 136
    .line 137
    .line 138
    const v9, 0x3f3ae148    # 0.73f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v10, 0x4043d70a    # 3.06f

    .line 145
    .line 146
    .line 147
    const v11, -0x3fceb852    # -2.77f

    .line 148
    .line 149
    .line 150
    const v6, 0x3f88f5c3    # 1.07f

    .line 151
    .line 152
    .line 153
    const v7, -0x416147ae    # -0.31f

    .line 154
    .line 155
    .line 156
    const v8, 0x3ff9999a    # 1.95f

    .line 157
    .line 158
    .line 159
    const v9, -0x404ccccd    # -1.4f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v10, 0x40828f5c    # 4.08f

    .line 166
    .line 167
    .line 168
    const v11, -0x3fa3d70a    # -3.44f

    .line 169
    .line 170
    .line 171
    const v6, 0x3f9ae148    # 1.21f

    .line 172
    .line 173
    .line 174
    const v7, -0x404147ae    # -1.49f

    .line 175
    .line 176
    .line 177
    const v8, 0x40351eb8    # 2.83f

    .line 178
    .line 179
    .line 180
    const v9, -0x3fa3d70a    # -3.44f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v10, 0x3fe147ae    # 1.76f

    .line 187
    .line 188
    .line 189
    const v11, 0x3fe51eb8    # 1.79f

    .line 190
    .line 191
    .line 192
    const v6, 0x3fd0a3d7    # 1.63f

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const v8, 0x3fd33333    # 1.65f

    .line 197
    .line 198
    .line 199
    const v9, 0x3f8147ae    # 1.01f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v10, -0x3f53d70a    # -5.38f

    .line 206
    .line 207
    .line 208
    const v11, 0x40abd70a    # 5.37f

    .line 209
    .line 210
    .line 211
    const v6, -0x3f8e147b    # -3.78f

    .line 212
    .line 213
    .line 214
    const v7, 0x3f23d70a    # 0.64f

    .line 215
    .line 216
    .line 217
    const v8, -0x3f53d70a    # -5.38f

    .line 218
    .line 219
    .line 220
    const v9, 0x406ae148    # 3.67f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v10, 0x404d70a4    # 3.21f

    .line 227
    .line 228
    .line 229
    const v11, 0x4045c28f    # 3.09f

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const v7, 0x3fd9999a    # 1.7f

    .line 234
    .line 235
    .line 236
    const v8, 0x3fb851ec    # 1.44f

    .line 237
    .line 238
    .line 239
    const v9, 0x4045c28f    # 3.09f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v10, 0x4096147b    # 4.69f

    .line 246
    .line 247
    .line 248
    const v11, -0x3f3ccccd    # -6.1f

    .line 249
    .line 250
    .line 251
    const v6, 0x3fd0a3d7    # 1.63f

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const v8, 0x408947ae    # 4.29f

    .line 256
    .line 257
    .line 258
    const v9, -0x4055c28f    # -1.33f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 265
    .line 266
    const v2, -0x3fe1eb85    # -2.47f

    .line 267
    .line 268
    .line 269
    const/high16 v3, 0x41a80000    # 21.0f

    .line 270
    .line 271
    const v6, 0x416e147b    # 14.88f

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v3, v6, v0, v2}, Le21;->B(Lb29;FFFF)V

    .line 275
    .line 276
    .line 277
    const v10, -0x3f7f0a3d    # -4.03f

    .line 278
    .line 279
    .line 280
    const v11, -0x3f79999a    # -4.2f

    .line 281
    .line 282
    .line 283
    const v6, -0x41e66666    # -0.15f

    .line 284
    .line 285
    .line 286
    const v7, -0x402ccccd    # -1.65f

    .line 287
    .line 288
    .line 289
    const v8, -0x40747ae1    # -1.09f

    .line 290
    .line 291
    .line 292
    const v9, -0x3f79999a    # -4.2f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const v10, -0x3f61eb85    # -4.94f

    .line 299
    .line 300
    .line 301
    const v11, 0x4035c28f    # 2.84f

    .line 302
    .line 303
    .line 304
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const v8, -0x3f7a3d71    # -4.18f

    .line 308
    .line 309
    .line 310
    const v9, 0x3ff47ae1    # 1.91f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v10, -0x3fed70a4    # -2.29f

    .line 317
    .line 318
    .line 319
    const v11, 0x402e147b    # 2.72f

    .line 320
    .line 321
    .line 322
    const v6, -0x40eb851f    # -0.58f

    .line 323
    .line 324
    .line 325
    const v7, 0x3f3ae148    # 0.73f

    .line 326
    .line 327
    .line 328
    const v8, -0x3ffc28f6    # -2.06f

    .line 329
    .line 330
    .line 331
    const v9, 0x401eb852    # 2.48f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 335
    .line 336
    .line 337
    const v10, -0x4071eb85    # -1.11f

    .line 338
    .line 339
    .line 340
    const v11, 0x3f570a3d    # 0.84f

    .line 341
    .line 342
    .line 343
    const/high16 v6, -0x41800000    # -0.25f

    .line 344
    .line 345
    const v7, 0x3e99999a    # 0.3f

    .line 346
    .line 347
    .line 348
    const v8, -0x40d1eb85    # -0.68f

    .line 349
    .line 350
    .line 351
    const v9, 0x3f570a3d    # 0.84f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v10, -0x4147ae14    # -0.36f

    .line 358
    .line 359
    .line 360
    const v11, -0x400a3d71    # -1.92f

    .line 361
    .line 362
    .line 363
    const v6, -0x4119999a    # -0.45f

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const v8, -0x40c7ae14    # -0.72f

    .line 368
    .line 369
    .line 370
    const v9, -0x40ab851f    # -0.83f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 374
    .line 375
    .line 376
    const v10, 0x3feccccd    # 1.85f

    .line 377
    .line 378
    .line 379
    const v11, -0x3f9eb852    # -3.52f

    .line 380
    .line 381
    .line 382
    const v6, 0x3eb33333    # 0.35f

    .line 383
    .line 384
    .line 385
    const v7, -0x40747ae1    # -1.09f

    .line 386
    .line 387
    .line 388
    const v8, 0x3fb33333    # 1.4f

    .line 389
    .line 390
    .line 391
    const v9, -0x3fc8f5c3    # -2.86f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 395
    .line 396
    .line 397
    const v10, 0x3fa66666    # 1.3f

    .line 398
    .line 399
    .line 400
    const v11, -0x3fae147b    # -3.28f

    .line 401
    .line 402
    .line 403
    const v6, 0x3f47ae14    # 0.78f

    .line 404
    .line 405
    .line 406
    const v7, -0x406e147b    # -1.14f

    .line 407
    .line 408
    .line 409
    const v8, 0x3fa66666    # 1.3f

    .line 410
    .line 411
    .line 412
    const v9, -0x400a3d71    # -1.92f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 416
    .line 417
    .line 418
    const v10, 0x40ce147b    # 6.44f

    .line 419
    .line 420
    .line 421
    const/high16 v11, 0x40400000    # 3.0f

    .line 422
    .line 423
    const v6, 0x410f3333    # 8.95f

    .line 424
    .line 425
    .line 426
    const v7, 0x406c28f6    # 3.69f

    .line 427
    .line 428
    .line 429
    const v8, 0x40e9eb85    # 7.31f

    .line 430
    .line 431
    .line 432
    const/high16 v9, 0x40400000    # 3.0f

    .line 433
    .line 434
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v10, 0x406e147b    # 3.72f

    .line 438
    .line 439
    .line 440
    const/high16 v11, 0x40880000    # 4.25f

    .line 441
    .line 442
    const v6, 0x40a3d70a    # 5.12f

    .line 443
    .line 444
    .line 445
    const/high16 v7, 0x40400000    # 3.0f

    .line 446
    .line 447
    const v8, 0x407e147b    # 3.97f

    .line 448
    .line 449
    .line 450
    const/high16 v9, 0x40800000    # 4.0f

    .line 451
    .line 452
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 453
    .line 454
    .line 455
    const v10, -0x409eb852    # -0.88f

    .line 456
    .line 457
    .line 458
    const v11, 0x3f6e147b    # 0.93f

    .line 459
    .line 460
    .line 461
    const v6, -0x4147ae14    # -0.36f

    .line 462
    .line 463
    .line 464
    const v7, 0x3eb851ec    # 0.36f

    .line 465
    .line 466
    .line 467
    const v8, -0x40d70a3d    # -0.66f

    .line 468
    .line 469
    .line 470
    const v9, 0x3f28f5c3    # 0.66f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 477
    .line 478
    const v2, 0x3fdae148    # 1.71f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Lb29;->c()V

    .line 485
    .line 486
    .line 487
    const v0, 0x415e147b    # 13.88f

    .line 488
    .line 489
    .line 490
    const v2, 0x41946666    # 18.55f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 494
    .line 495
    .line 496
    const v10, -0x40c28f5c    # -0.74f

    .line 497
    .line 498
    .line 499
    const v11, -0x40c7ae14    # -0.72f

    .line 500
    .line 501
    .line 502
    const v6, -0x416147ae    # -0.31f

    .line 503
    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const v8, -0x40c28f5c    # -0.74f

    .line 507
    .line 508
    .line 509
    const v9, -0x417ae148    # -0.26f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const v10, 0x4037ae14    # 2.87f

    .line 516
    .line 517
    .line 518
    const v11, -0x3fcf5c29    # -2.76f

    .line 519
    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    const v7, -0x40e66666    # -0.6f

    .line 523
    .line 524
    .line 525
    const v8, 0x3f3ae148    # 0.73f

    .line 526
    .line 527
    .line 528
    const v9, -0x3ff33333    # -2.2f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const v10, -0x3ff7ae14    # -2.13f

    .line 535
    .line 536
    .line 537
    const v11, 0x405eb852    # 3.48f

    .line 538
    .line 539
    .line 540
    const v6, -0x41666666    # -0.3f

    .line 541
    .line 542
    .line 543
    const v7, 0x402c28f6    # 2.69f

    .line 544
    .line 545
    .line 546
    const v8, -0x4048f5c3    # -1.43f

    .line 547
    .line 548
    .line 549
    const v9, 0x405eb852    # 3.48f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Lb29;->c()V

    .line 556
    .line 557
    .line 558
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 559
    .line 560
    const/16 v10, 0x3800

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v8, 0x2

    .line 568
    const/high16 v9, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lyh2;->b:Liv5;

    .line 578
    .line 579
    return-object v0
.end method

.method public static final F()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lyh2;->e:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.KeyboardArrowUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const v3, 0x40ed1eb8    # 7.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x41768f5c    # 15.41f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lh29;

    .line 58
    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v5, 0x412d47ae    # 10.83f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lp29;

    .line 71
    .line 72
    const v3, 0x4092e148    # 4.59f

    .line 73
    .line 74
    .line 75
    const v5, 0x40928f5c    # 4.58f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Lh29;

    .line 85
    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v5, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lp29;

    .line 97
    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 99
    .line 100
    invoke-direct {v0, v3, v3}, Lp29;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lp29;

    .line 107
    .line 108
    const/high16 v5, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Le29;->c:Le29;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/16 v10, 0x3800

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x2

    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lyh2;->e:Liv5;

    .line 139
    .line 140
    return-object v0
.end method

.method public static final G()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lyh2;->f:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lb29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lb29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lb29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-virtual {v5, v2, v6}, Lb29;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v10, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v11, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v6, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/high16 v8, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v9, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v12, v13, v13, v13}, Lb29;->n(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v13, v0, v13, v3}, Lb29;->n(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lb29;->c()V

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-virtual {v5, v2, v6}, Lb29;->j(FF)V

    .line 117
    .line 118
    .line 119
    const v6, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v12, v13, v13, v13}, Lb29;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v13, v0, v13, v3}, Lb29;->n(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lb29;->c()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v10, 0x3800

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x2

    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lyh2;->f:Liv5;

    .line 157
    .line 158
    return-object v0
.end method

.method public static final H(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final I(Lsh2;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lxh2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwh2;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, Lwh2;->w(Lsh2;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lzh2;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    new-instance v0, Ldx2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ldx2;-><init>(Lsh2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lzh2;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final J([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static K([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    const v5, -0x7fffffff

    .line 12
    .line 13
    .line 14
    if-gt v5, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static final L([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public static final M(Lbo6;I[I[IZ)Lfo6;
    .locals 66

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lbo6;->d:Ly06;

    .line 10
    .line 11
    iget-object v5, v1, Lbo6;->b:Lcr7;

    .line 12
    .line 13
    iget v6, v1, Lbo6;->k:I

    .line 14
    .line 15
    iget-object v7, v1, Lbo6;->o:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v1, Lbo6;->l:I

    .line 18
    .line 19
    iget-boolean v9, v1, Lbo6;->f:Z

    .line 20
    .line 21
    iget-object v10, v1, Lbo6;->a:Llo6;

    .line 22
    .line 23
    iget v11, v1, Lbo6;->s:I

    .line 24
    .line 25
    iget v12, v1, Lbo6;->h:I

    .line 26
    .line 27
    iget-object v13, v1, Lbo6;->q:Lao6;

    .line 28
    .line 29
    iget v14, v1, Lbo6;->j:I

    .line 30
    .line 31
    move v15, v6

    .line 32
    move-object/from16 v16, v7

    .line 33
    .line 34
    iget-wide v6, v1, Lbo6;->e:J

    .line 35
    .line 36
    move/from16 v17, v9

    .line 37
    .line 38
    iget-object v9, v1, Lbo6;->r:Lyw;

    .line 39
    .line 40
    move/from16 v18, v15

    .line 41
    .line 42
    iget-object v15, v1, Lbo6;->g:Lhm6;

    .line 43
    .line 44
    move-object/from16 v19, v4

    .line 45
    .line 46
    iget-object v4, v15, Lhm6;->i:Lu3b;

    .line 47
    .line 48
    move-object/from16 v29, v15

    .line 49
    .line 50
    iget-object v15, v1, Lbo6;->c:Lwn6;

    .line 51
    .line 52
    move-object/from16 v20, v4

    .line 53
    .line 54
    invoke-virtual {v15}, Lwn6;->a()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    move-object/from16 v21, v5

    .line 59
    .line 60
    sget-object v5, Ls84;->f:Ls84;

    .line 61
    .line 62
    move-wide/from16 v22, v6

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    sget-object v24, Lr84;->f:Lr84;

    .line 66
    .line 67
    const/16 v25, 0x20

    .line 68
    .line 69
    const-wide v26, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    if-lez v4, :cond_0

    .line 75
    .line 76
    if-nez v11, :cond_1

    .line 77
    .line 78
    :cond_0
    move/from16 v48, v4

    .line 79
    .line 80
    move-object v0, v7

    .line 81
    move-object v6, v10

    .line 82
    move/from16 v44, v12

    .line 83
    .line 84
    move-object/from16 v47, v15

    .line 85
    .line 86
    move-wide/from16 v7, v22

    .line 87
    .line 88
    move-object/from16 v10, v29

    .line 89
    .line 90
    goto/16 :goto_82

    .line 91
    .line 92
    :cond_1
    array-length v5, v2

    .line 93
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    array-length v5, v3

    .line 98
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    array-length v5, v2

    .line 103
    const/4 v6, -0x1

    .line 104
    add-int/2addr v5, v6

    .line 105
    if-ltz v5, :cond_b

    .line 106
    .line 107
    :goto_0
    add-int/lit8 v33, v5, -0x1

    .line 108
    .line 109
    :goto_1
    aget v6, v2, v5

    .line 110
    .line 111
    if-ge v6, v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v9, v6, v5}, Lyw;->d(II)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    :cond_2
    move-object/from16 v35, v7

    .line 120
    .line 121
    move-object/from16 v36, v10

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_3
    aget v6, v2, v5

    .line 125
    .line 126
    move-object/from16 v35, v7

    .line 127
    .line 128
    if-ltz v6, :cond_9

    .line 129
    .line 130
    iget-object v7, v15, Lwn6;->b:Lvn6;

    .line 131
    .line 132
    iget-object v7, v7, Lvn6;->k:Lzlc;

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Lzlc;->v(I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v9, v6}, Lyw;->m(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    move-object/from16 v36, v10

    .line 145
    .line 146
    const/4 v10, -0x2

    .line 147
    if-ne v7, v10, :cond_8

    .line 148
    .line 149
    array-length v7, v2

    .line 150
    const/4 v10, 0x0

    .line 151
    :goto_2
    if-ge v10, v7, :cond_5

    .line 152
    .line 153
    move/from16 v37, v7

    .line 154
    .line 155
    aget v7, v2, v10

    .line 156
    .line 157
    if-ne v7, v6, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    move/from16 v7, v37

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/4 v10, -0x1

    .line 166
    :goto_3
    add-int/lit8 v7, v10, 0x1

    .line 167
    .line 168
    move/from16 p2, v10

    .line 169
    .line 170
    if-gt v7, v5, :cond_7

    .line 171
    .line 172
    :goto_4
    aget v10, v2, v7

    .line 173
    .line 174
    if-ne v10, v6, :cond_6

    .line 175
    .line 176
    invoke-virtual {v9, v6, v7}, Lyw;->h(II)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    aput v10, v2, v7

    .line 181
    .line 182
    :cond_6
    if-eq v7, v5, :cond_7

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move/from16 v5, p2

    .line 188
    .line 189
    :cond_8
    invoke-virtual {v9, v6, v5}, Lyw;->w(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move-object/from16 v36, v10

    .line 194
    .line 195
    :goto_5
    if-gez v33, :cond_a

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move/from16 v5, v33

    .line 199
    .line 200
    move-object/from16 v7, v35

    .line 201
    .line 202
    move-object/from16 v10, v36

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :goto_6
    aget v6, v2, v5

    .line 206
    .line 207
    invoke-virtual {v9, v6, v5}, Lyw;->h(II)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    aput v6, v2, v5

    .line 212
    .line 213
    move-object/from16 v7, v35

    .line 214
    .line 215
    move-object/from16 v10, v36

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_b
    move-object/from16 v35, v7

    .line 219
    .line 220
    move-object/from16 v36, v10

    .line 221
    .line 222
    :goto_7
    neg-int v5, v0

    .line 223
    invoke-static {v5, v3}, Lyh2;->O(I[I)V

    .line 224
    .line 225
    .line 226
    new-array v5, v11, [Lxc0;

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    :goto_8
    if-ge v6, v11, :cond_c

    .line 230
    .line 231
    new-instance v7, Lxc0;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-direct {v7, v10}, Lxc0;-><init>(I)V

    .line 235
    .line 236
    .line 237
    aput-object v7, v5, v6

    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_c
    neg-int v6, v14

    .line 243
    invoke-static {v6, v3}, Lyh2;->O(I[I)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    :goto_9
    array-length v7, v2

    .line 248
    const/4 v10, 0x0

    .line 249
    :goto_a
    const/16 v33, 0x0

    .line 250
    .line 251
    if-ge v10, v7, :cond_16

    .line 252
    .line 253
    aget v37, v2, v10

    .line 254
    .line 255
    aget v0, v3, v10

    .line 256
    .line 257
    move-object/from16 v39, v5

    .line 258
    .line 259
    neg-int v5, v8

    .line 260
    move/from16 p2, v6

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-ge v0, v5, :cond_15

    .line 268
    .line 269
    if-lez v37, :cond_15

    .line 270
    .line 271
    invoke-static {v2}, Lyh2;->J([I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    aget v5, v2, v0

    .line 276
    .line 277
    array-length v6, v3

    .line 278
    const/4 v7, 0x0

    .line 279
    :goto_b
    if-ge v7, v6, :cond_e

    .line 280
    .line 281
    aget v10, v2, v7

    .line 282
    .line 283
    move/from16 v37, v6

    .line 284
    .line 285
    aget v6, v2, v0

    .line 286
    .line 287
    if-eq v10, v6, :cond_d

    .line 288
    .line 289
    aget v6, v3, v7

    .line 290
    .line 291
    aget v10, v3, v0

    .line 292
    .line 293
    if-ge v6, v10, :cond_d

    .line 294
    .line 295
    aput v10, v3, v7

    .line 296
    .line 297
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 298
    .line 299
    move/from16 v6, v37

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_e
    invoke-virtual {v9, v5, v0}, Lyw;->h(II)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-gez v5, :cond_f

    .line 307
    .line 308
    :goto_c
    move/from16 p3, v11

    .line 309
    .line 310
    move/from16 v37, v12

    .line 311
    .line 312
    goto/16 :goto_10

    .line 313
    .line 314
    :cond_f
    invoke-virtual {v1, v15, v5, v0}, Lbo6;->a(Lwn6;II)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    move v0, v11

    .line 319
    and-long v10, v6, v26

    .line 320
    .line 321
    long-to-int v10, v10

    .line 322
    move/from16 v37, v12

    .line 323
    .line 324
    shr-long v11, v6, v25

    .line 325
    .line 326
    long-to-int v11, v11

    .line 327
    sub-int v12, v10, v11

    .line 328
    .line 329
    move/from16 p3, v0

    .line 330
    .line 331
    const/4 v0, 0x1

    .line 332
    if-eq v12, v0, :cond_10

    .line 333
    .line 334
    const/4 v0, -0x2

    .line 335
    goto :goto_d

    .line 336
    :cond_10
    move v0, v11

    .line 337
    :goto_d
    invoke-virtual {v9, v5, v0}, Lyw;->w(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v5, v6, v7}, Lao6;->x(IJ)Lho6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v3, v6, v7}, Lyh2;->L([IJ)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/4 v7, 0x1

    .line 349
    if-eq v12, v7, :cond_11

    .line 350
    .line 351
    invoke-virtual {v9, v5}, Lyw;->j(I)[I

    .line 352
    .line 353
    .line 354
    move-result-object v33

    .line 355
    :cond_11
    move/from16 v7, p2

    .line 356
    .line 357
    :goto_e
    if-ge v11, v10, :cond_14

    .line 358
    .line 359
    aput v5, v2, v11

    .line 360
    .line 361
    if-nez v33, :cond_12

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    goto :goto_f

    .line 365
    :cond_12
    aget v12, v33, v11

    .line 366
    .line 367
    :goto_f
    invoke-virtual {v0}, Lho6;->n()I

    .line 368
    .line 369
    .line 370
    move-result v40

    .line 371
    add-int v40, v40, v6

    .line 372
    .line 373
    add-int v40, v40, v12

    .line 374
    .line 375
    aput v40, v3, v11

    .line 376
    .line 377
    add-int v12, v37, v40

    .line 378
    .line 379
    if-gtz v12, :cond_13

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_14
    move/from16 v0, p1

    .line 386
    .line 387
    move/from16 v11, p3

    .line 388
    .line 389
    move v6, v7

    .line 390
    move/from16 v12, v37

    .line 391
    .line 392
    move-object/from16 v5, v39

    .line 393
    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :cond_15
    move/from16 p3, v11

    .line 397
    .line 398
    move/from16 v37, v12

    .line 399
    .line 400
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    move/from16 v0, p1

    .line 403
    .line 404
    move/from16 v6, p2

    .line 405
    .line 406
    move/from16 v11, p3

    .line 407
    .line 408
    move/from16 v12, v37

    .line 409
    .line 410
    move-object/from16 v5, v39

    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :cond_16
    move-object/from16 v39, v5

    .line 415
    .line 416
    move/from16 p2, v6

    .line 417
    .line 418
    const/4 v0, -0x1

    .line 419
    goto :goto_c

    .line 420
    :goto_10
    neg-int v7, v14

    .line 421
    const/4 v6, 0x0

    .line 422
    aget v5, v3, v6

    .line 423
    .line 424
    if-ge v5, v7, :cond_17

    .line 425
    .line 426
    sub-int v5, v7, v5

    .line 427
    .line 428
    invoke-static {v5, v3}, Lyh2;->O(I[I)V

    .line 429
    .line 430
    .line 431
    sub-int v5, p1, v5

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_17
    move/from16 v5, p1

    .line 435
    .line 436
    :goto_11
    invoke-static {v14, v3}, Lyh2;->O(I[I)V

    .line 437
    .line 438
    .line 439
    const/4 v10, -0x1

    .line 440
    if-ne v0, v10, :cond_18

    .line 441
    .line 442
    invoke-static {v6, v2}, Lhd0;->Y0(I[I)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    :cond_18
    if-eq v0, v10, :cond_1b

    .line 447
    .line 448
    invoke-static {v2, v1, v3, v0}, Lyh2;->N([ILbo6;[II)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_1b

    .line 453
    .line 454
    if-eqz p4, :cond_1b

    .line 455
    .line 456
    invoke-virtual {v9}, Lyw;->t()V

    .line 457
    .line 458
    .line 459
    array-length v2, v2

    .line 460
    new-array v4, v2, [I

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    :goto_12
    if-ge v6, v2, :cond_19

    .line 464
    .line 465
    aput v10, v4, v6

    .line 466
    .line 467
    add-int/lit8 v6, v6, 0x1

    .line 468
    .line 469
    const/4 v10, -0x1

    .line 470
    goto :goto_12

    .line 471
    :cond_19
    array-length v2, v3

    .line 472
    new-array v6, v2, [I

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    :goto_13
    if-ge v7, v2, :cond_1a

    .line 476
    .line 477
    aget v8, v3, v0

    .line 478
    .line 479
    aput v8, v6, v7

    .line 480
    .line 481
    add-int/lit8 v7, v7, 0x1

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_1a
    const/4 v10, 0x0

    .line 485
    invoke-static {v1, v5, v4, v6, v10}, Lyh2;->M(Lbo6;I[I[IZ)Lfo6;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :cond_1b
    array-length v0, v2

    .line 491
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    array-length v6, v3

    .line 496
    new-array v10, v6, [I

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    :goto_14
    if-ge v11, v6, :cond_1c

    .line 500
    .line 501
    aget v12, v3, v11

    .line 502
    .line 503
    neg-int v12, v12

    .line 504
    aput v12, v10, v11

    .line 505
    .line 506
    add-int/lit8 v11, v11, 0x1

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_1c
    add-int v11, v8, v7

    .line 510
    .line 511
    add-int v12, v18, v37

    .line 512
    .line 513
    if-gez v12, :cond_1d

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    :cond_1d
    invoke-static {v0}, Lyh2;->K([I)I

    .line 517
    .line 518
    .line 519
    move-result v40

    .line 520
    move/from16 p1, v5

    .line 521
    .line 522
    move/from16 v5, v40

    .line 523
    .line 524
    move/from16 v40, p2

    .line 525
    .line 526
    move/from16 p2, v7

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    :goto_15
    const v41, 0x7fffffff

    .line 530
    .line 531
    .line 532
    move-object/from16 v42, v2

    .line 533
    .line 534
    const/4 v2, -0x1

    .line 535
    if-eq v5, v2, :cond_29

    .line 536
    .line 537
    move/from16 v2, p3

    .line 538
    .line 539
    if-ge v7, v2, :cond_28

    .line 540
    .line 541
    move/from16 p3, v7

    .line 542
    .line 543
    aget v7, v0, v5

    .line 544
    .line 545
    move/from16 v43, v14

    .line 546
    .line 547
    array-length v14, v0

    .line 548
    move-object/from16 v44, v3

    .line 549
    .line 550
    move/from16 v45, v8

    .line 551
    .line 552
    move/from16 v8, v41

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    const/16 v41, -0x1

    .line 556
    .line 557
    :goto_16
    if-ge v3, v14, :cond_1f

    .line 558
    .line 559
    move/from16 v46, v3

    .line 560
    .line 561
    add-int/lit8 v3, v7, 0x1

    .line 562
    .line 563
    move/from16 v47, v14

    .line 564
    .line 565
    aget v14, v0, v46

    .line 566
    .line 567
    if-gt v3, v14, :cond_1e

    .line 568
    .line 569
    if-ge v14, v8, :cond_1e

    .line 570
    .line 571
    move v8, v14

    .line 572
    move/from16 v41, v46

    .line 573
    .line 574
    :cond_1e
    add-int/lit8 v3, v46, 0x1

    .line 575
    .line 576
    move/from16 v14, v47

    .line 577
    .line 578
    goto :goto_16

    .line 579
    :cond_1f
    add-int/lit8 v3, p3, 0x1

    .line 580
    .line 581
    move/from16 p3, v3

    .line 582
    .line 583
    if-ltz v7, :cond_27

    .line 584
    .line 585
    move v8, v4

    .line 586
    invoke-virtual {v1, v15, v7, v5}, Lbo6;->a(Lwn6;II)J

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    invoke-virtual {v13, v7, v3, v4}, Lao6;->x(IJ)Lho6;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    move-object/from16 v46, v13

    .line 595
    .line 596
    and-long v13, v3, v26

    .line 597
    .line 598
    long-to-int v13, v13

    .line 599
    move-object/from16 v47, v15

    .line 600
    .line 601
    shr-long v14, v3, v25

    .line 602
    .line 603
    long-to-int v14, v14

    .line 604
    sub-int v15, v13, v14

    .line 605
    .line 606
    move/from16 v48, v8

    .line 607
    .line 608
    const/4 v8, 0x1

    .line 609
    if-eq v15, v8, :cond_20

    .line 610
    .line 611
    const/4 v8, -0x2

    .line 612
    goto :goto_17

    .line 613
    :cond_20
    move v8, v14

    .line 614
    :goto_17
    invoke-virtual {v9, v7, v8}, Lyw;->w(II)V

    .line 615
    .line 616
    .line 617
    invoke-static {v10, v3, v4}, Lyh2;->L([IJ)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    const/4 v8, 0x1

    .line 622
    if-eq v15, v8, :cond_21

    .line 623
    .line 624
    invoke-virtual {v9, v7}, Lyw;->j(I)[I

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-nez v4, :cond_22

    .line 629
    .line 630
    new-array v4, v2, [I

    .line 631
    .line 632
    goto :goto_18

    .line 633
    :cond_21
    move-object/from16 v4, v33

    .line 634
    .line 635
    :cond_22
    :goto_18
    move v8, v14

    .line 636
    :goto_19
    if-ge v8, v13, :cond_24

    .line 637
    .line 638
    if-eqz v4, :cond_23

    .line 639
    .line 640
    aget v49, v10, v8

    .line 641
    .line 642
    sub-int v49, v3, v49

    .line 643
    .line 644
    aput v49, v4, v8

    .line 645
    .line 646
    :cond_23
    invoke-virtual {v5}, Lho6;->n()I

    .line 647
    .line 648
    .line 649
    move-result v49

    .line 650
    add-int v49, v49, v3

    .line 651
    .line 652
    aput v49, v10, v8

    .line 653
    .line 654
    aput v7, v0, v8

    .line 655
    .line 656
    move/from16 v49, v8

    .line 657
    .line 658
    aget-object v8, v39, v49

    .line 659
    .line 660
    invoke-virtual {v8, v5}, Lxc0;->addLast(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v8, v49, 0x1

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_24
    if-ge v3, v11, :cond_25

    .line 667
    .line 668
    aget v3, v10, v14

    .line 669
    .line 670
    if-gt v3, v11, :cond_25

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    iput-boolean v3, v5, Lho6;->l:Z

    .line 674
    .line 675
    const/16 v40, 0x1

    .line 676
    .line 677
    :cond_25
    const/4 v8, 0x1

    .line 678
    if-eq v15, v8, :cond_26

    .line 679
    .line 680
    invoke-virtual {v9, v7, v4}, Lyw;->v(I[I)V

    .line 681
    .line 682
    .line 683
    move/from16 p3, v2

    .line 684
    .line 685
    move/from16 v7, p3

    .line 686
    .line 687
    :goto_1a
    move/from16 v5, v41

    .line 688
    .line 689
    move-object/from16 v2, v42

    .line 690
    .line 691
    move/from16 v14, v43

    .line 692
    .line 693
    move-object/from16 v3, v44

    .line 694
    .line 695
    move/from16 v8, v45

    .line 696
    .line 697
    move-object/from16 v13, v46

    .line 698
    .line 699
    move-object/from16 v15, v47

    .line 700
    .line 701
    move/from16 v4, v48

    .line 702
    .line 703
    goto/16 :goto_15

    .line 704
    .line 705
    :cond_26
    move/from16 v7, p3

    .line 706
    .line 707
    move/from16 p3, v2

    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_27
    move/from16 v7, p3

    .line 711
    .line 712
    move/from16 p3, v2

    .line 713
    .line 714
    move/from16 v5, v41

    .line 715
    .line 716
    move-object/from16 v2, v42

    .line 717
    .line 718
    move/from16 v14, v43

    .line 719
    .line 720
    move-object/from16 v3, v44

    .line 721
    .line 722
    move/from16 v8, v45

    .line 723
    .line 724
    goto/16 :goto_15

    .line 725
    .line 726
    :cond_28
    :goto_1b
    move-object/from16 v44, v3

    .line 727
    .line 728
    move/from16 v48, v4

    .line 729
    .line 730
    move/from16 v45, v8

    .line 731
    .line 732
    move-object/from16 v46, v13

    .line 733
    .line 734
    move/from16 v43, v14

    .line 735
    .line 736
    move-object/from16 v47, v15

    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_29
    move/from16 v2, p3

    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :goto_1c
    const/4 v3, 0x0

    .line 743
    :goto_1d
    if-ge v3, v6, :cond_2b

    .line 744
    .line 745
    aget v4, v10, v3

    .line 746
    .line 747
    if-lt v4, v12, :cond_2d

    .line 748
    .line 749
    if-gtz v4, :cond_2a

    .line 750
    .line 751
    goto :goto_1f

    .line 752
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :cond_2b
    const/4 v3, 0x0

    .line 756
    :goto_1e
    if-ge v3, v2, :cond_2d

    .line 757
    .line 758
    aget-object v4, v39, v3

    .line 759
    .line 760
    invoke-virtual {v4}, Lxc0;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-nez v4, :cond_2c

    .line 765
    .line 766
    move/from16 v5, v48

    .line 767
    .line 768
    const/4 v8, 0x1

    .line 769
    goto :goto_20

    .line 770
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 771
    .line 772
    goto :goto_1e

    .line 773
    :cond_2d
    :goto_1f
    invoke-static {v10}, Lyh2;->K([I)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-static {v0}, Lhd0;->h1([I)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/4 v8, 0x1

    .line 782
    add-int/2addr v4, v8

    .line 783
    move/from16 v5, v48

    .line 784
    .line 785
    if-lt v4, v5, :cond_9d

    .line 786
    .line 787
    :goto_20
    const/4 v3, 0x0

    .line 788
    :goto_21
    if-ge v3, v2, :cond_32

    .line 789
    .line 790
    aget-object v4, v39, v3

    .line 791
    .line 792
    :goto_22
    invoke-virtual {v4}, Lxc0;->f()I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-le v7, v8, :cond_30

    .line 797
    .line 798
    invoke-virtual {v4}, Lxc0;->first()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Lho6;

    .line 803
    .line 804
    iget-boolean v7, v7, Lho6;->l:Z

    .line 805
    .line 806
    if-nez v7, :cond_30

    .line 807
    .line 808
    invoke-virtual {v4}, Lxc0;->removeFirst()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    check-cast v7, Lho6;

    .line 813
    .line 814
    iget v11, v7, Lho6;->f:I

    .line 815
    .line 816
    if-eq v11, v8, :cond_2e

    .line 817
    .line 818
    iget v8, v7, Lho6;->a:I

    .line 819
    .line 820
    invoke-virtual {v9, v8}, Lyw;->j(I)[I

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    goto :goto_23

    .line 825
    :cond_2e
    move-object/from16 v8, v33

    .line 826
    .line 827
    :goto_23
    aget v11, v44, v3

    .line 828
    .line 829
    invoke-virtual {v7}, Lho6;->n()I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-nez v8, :cond_2f

    .line 834
    .line 835
    const/4 v8, 0x0

    .line 836
    goto :goto_24

    .line 837
    :cond_2f
    aget v8, v8, v3

    .line 838
    .line 839
    :goto_24
    add-int/2addr v7, v8

    .line 840
    sub-int/2addr v11, v7

    .line 841
    aput v11, v44, v3

    .line 842
    .line 843
    const/4 v8, 0x1

    .line 844
    goto :goto_22

    .line 845
    :cond_30
    invoke-virtual {v4}, Lxc0;->n()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lho6;

    .line 850
    .line 851
    if-eqz v4, :cond_31

    .line 852
    .line 853
    iget v4, v4, Lho6;->a:I

    .line 854
    .line 855
    goto :goto_25

    .line 856
    :cond_31
    const/4 v4, -0x1

    .line 857
    :goto_25
    aput v4, v42, v3

    .line 858
    .line 859
    add-int/lit8 v3, v3, 0x1

    .line 860
    .line 861
    const/4 v8, 0x1

    .line 862
    goto :goto_21

    .line 863
    :cond_32
    array-length v3, v0

    .line 864
    const/4 v4, 0x0

    .line 865
    :goto_26
    if-ge v4, v3, :cond_34

    .line 866
    .line 867
    aget v7, v0, v4

    .line 868
    .line 869
    add-int/lit8 v8, v5, -0x1

    .line 870
    .line 871
    if-ne v7, v8, :cond_33

    .line 872
    .line 873
    move/from16 v7, v45

    .line 874
    .line 875
    neg-int v3, v7

    .line 876
    invoke-static {v3, v10}, Lyh2;->O(I[I)V

    .line 877
    .line 878
    .line 879
    goto :goto_27

    .line 880
    :cond_33
    move/from16 v7, v45

    .line 881
    .line 882
    add-int/lit8 v4, v4, 0x1

    .line 883
    .line 884
    goto :goto_26

    .line 885
    :cond_34
    move/from16 v7, v45

    .line 886
    .line 887
    :goto_27
    const/4 v3, 0x0

    .line 888
    :goto_28
    if-ge v3, v6, :cond_36

    .line 889
    .line 890
    aget v4, v10, v3

    .line 891
    .line 892
    move/from16 v8, v37

    .line 893
    .line 894
    if-ge v4, v8, :cond_35

    .line 895
    .line 896
    add-int/lit8 v3, v3, 0x1

    .line 897
    .line 898
    move/from16 v37, v8

    .line 899
    .line 900
    goto :goto_28

    .line 901
    :cond_35
    move/from16 v3, p1

    .line 902
    .line 903
    move v15, v3

    .line 904
    move/from16 v48, v5

    .line 905
    .line 906
    move/from16 v45, v7

    .line 907
    .line 908
    move/from16 v49, v12

    .line 909
    .line 910
    move-object/from16 v4, v42

    .line 911
    .line 912
    move/from16 p1, v43

    .line 913
    .line 914
    move-object/from16 v11, v44

    .line 915
    .line 916
    move-object/from16 v5, v46

    .line 917
    .line 918
    move/from16 v42, v6

    .line 919
    .line 920
    move/from16 v44, v8

    .line 921
    .line 922
    goto/16 :goto_34

    .line 923
    .line 924
    :cond_36
    move/from16 v8, v37

    .line 925
    .line 926
    invoke-static {v10}, Lyh2;->J([I)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    aget v3, v10, v3

    .line 931
    .line 932
    sub-int v3, v8, v3

    .line 933
    .line 934
    neg-int v4, v3

    .line 935
    move-object/from16 v11, v44

    .line 936
    .line 937
    invoke-static {v4, v11}, Lyh2;->O(I[I)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3, v10}, Lyh2;->O(I[I)V

    .line 941
    .line 942
    .line 943
    const/4 v4, 0x0

    .line 944
    :goto_29
    array-length v13, v11

    .line 945
    const/4 v14, 0x0

    .line 946
    :goto_2a
    if-ge v14, v13, :cond_45

    .line 947
    .line 948
    aget v15, v11, v14

    .line 949
    .line 950
    move/from16 v37, v13

    .line 951
    .line 952
    move/from16 v13, v43

    .line 953
    .line 954
    if-ge v15, v13, :cond_44

    .line 955
    .line 956
    invoke-static {v11}, Lyh2;->K([I)I

    .line 957
    .line 958
    .line 959
    move-result v14

    .line 960
    invoke-static/range {v42 .. v42}, Lyh2;->J([I)I

    .line 961
    .line 962
    .line 963
    move-result v15

    .line 964
    move/from16 p3, v3

    .line 965
    .line 966
    if-eq v14, v15, :cond_38

    .line 967
    .line 968
    aget v3, v11, v14

    .line 969
    .line 970
    move/from16 v43, v4

    .line 971
    .line 972
    aget v4, v11, v15

    .line 973
    .line 974
    if-ne v3, v4, :cond_37

    .line 975
    .line 976
    move v14, v15

    .line 977
    goto :goto_2b

    .line 978
    :cond_37
    const/16 v43, 0x1

    .line 979
    .line 980
    goto :goto_2b

    .line 981
    :cond_38
    move/from16 v43, v4

    .line 982
    .line 983
    :goto_2b
    aget v3, v42, v14

    .line 984
    .line 985
    const/4 v4, -0x1

    .line 986
    if-ne v3, v4, :cond_39

    .line 987
    .line 988
    move v3, v5

    .line 989
    :cond_39
    invoke-virtual {v9, v3, v14}, Lyw;->h(II)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-gez v3, :cond_3e

    .line 994
    .line 995
    move-object/from16 v4, v42

    .line 996
    .line 997
    if-nez v43, :cond_3b

    .line 998
    .line 999
    invoke-static {v4, v1, v11, v14}, Lyh2;->N([ILbo6;[II)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_3a

    .line 1004
    .line 1005
    goto :goto_2c

    .line 1006
    :cond_3a
    move/from16 v15, p1

    .line 1007
    .line 1008
    goto :goto_2f

    .line 1009
    :cond_3b
    :goto_2c
    if-eqz p4, :cond_3a

    .line 1010
    .line 1011
    invoke-virtual {v9}, Lyw;->t()V

    .line 1012
    .line 1013
    .line 1014
    array-length v0, v4

    .line 1015
    new-array v2, v0, [I

    .line 1016
    .line 1017
    const/4 v3, 0x0

    .line 1018
    :goto_2d
    if-ge v3, v0, :cond_3c

    .line 1019
    .line 1020
    const/16 v28, -0x1

    .line 1021
    .line 1022
    aput v28, v2, v3

    .line 1023
    .line 1024
    add-int/lit8 v3, v3, 0x1

    .line 1025
    .line 1026
    goto :goto_2d

    .line 1027
    :cond_3c
    array-length v0, v11

    .line 1028
    new-array v3, v0, [I

    .line 1029
    .line 1030
    const/4 v4, 0x0

    .line 1031
    :goto_2e
    if-ge v4, v0, :cond_3d

    .line 1032
    .line 1033
    aget v5, v11, v14

    .line 1034
    .line 1035
    aput v5, v3, v4

    .line 1036
    .line 1037
    add-int/lit8 v4, v4, 0x1

    .line 1038
    .line 1039
    goto :goto_2e

    .line 1040
    :cond_3d
    move/from16 v15, p1

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-static {v1, v15, v2, v3, v6}, Lyh2;->M(Lbo6;I[I[IZ)Lfo6;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    return-object v0

    .line 1048
    :goto_2f
    move/from16 p1, v13

    .line 1049
    .line 1050
    move/from16 v48, v5

    .line 1051
    .line 1052
    move/from16 v42, v6

    .line 1053
    .line 1054
    move/from16 v45, v7

    .line 1055
    .line 1056
    move/from16 v44, v8

    .line 1057
    .line 1058
    move/from16 v49, v12

    .line 1059
    .line 1060
    move-object/from16 v5, v46

    .line 1061
    .line 1062
    goto/16 :goto_33

    .line 1063
    .line 1064
    :cond_3e
    move/from16 v15, p1

    .line 1065
    .line 1066
    move/from16 v45, v7

    .line 1067
    .line 1068
    move/from16 v44, v8

    .line 1069
    .line 1070
    move-object/from16 v4, v42

    .line 1071
    .line 1072
    move/from16 v42, v6

    .line 1073
    .line 1074
    move-object/from16 v6, v47

    .line 1075
    .line 1076
    invoke-virtual {v1, v6, v3, v14}, Lbo6;->a(Lwn6;II)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v7

    .line 1080
    move/from16 v48, v5

    .line 1081
    .line 1082
    and-long v5, v7, v26

    .line 1083
    .line 1084
    long-to-int v5, v5

    .line 1085
    move/from16 v49, v12

    .line 1086
    .line 1087
    move v6, v13

    .line 1088
    shr-long v12, v7, v25

    .line 1089
    .line 1090
    long-to-int v12, v12

    .line 1091
    sub-int v13, v5, v12

    .line 1092
    .line 1093
    const/4 v14, 0x1

    .line 1094
    if-eq v13, v14, :cond_3f

    .line 1095
    .line 1096
    const/4 v14, -0x2

    .line 1097
    goto :goto_30

    .line 1098
    :cond_3f
    move v14, v12

    .line 1099
    :goto_30
    invoke-virtual {v9, v3, v14}, Lyw;->w(II)V

    .line 1100
    .line 1101
    .line 1102
    move/from16 p1, v6

    .line 1103
    .line 1104
    move-object/from16 v14, v46

    .line 1105
    .line 1106
    invoke-virtual {v14, v3, v7, v8}, Lao6;->x(IJ)Lho6;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    invoke-static {v11, v7, v8}, Lyh2;->L([IJ)I

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    const/4 v8, 0x1

    .line 1115
    if-eq v13, v8, :cond_40

    .line 1116
    .line 1117
    invoke-virtual {v9, v3}, Lyw;->j(I)[I

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    goto :goto_31

    .line 1122
    :cond_40
    move-object/from16 v8, v33

    .line 1123
    .line 1124
    :goto_31
    if-ge v12, v5, :cond_43

    .line 1125
    .line 1126
    aget v13, v11, v12

    .line 1127
    .line 1128
    if-eq v13, v7, :cond_41

    .line 1129
    .line 1130
    const/16 v43, 0x1

    .line 1131
    .line 1132
    :cond_41
    aget-object v13, v39, v12

    .line 1133
    .line 1134
    invoke-virtual {v13, v6}, Lxc0;->addFirst(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    aput v3, v4, v12

    .line 1138
    .line 1139
    if-nez v8, :cond_42

    .line 1140
    .line 1141
    const/4 v13, 0x0

    .line 1142
    goto :goto_32

    .line 1143
    :cond_42
    aget v13, v8, v12

    .line 1144
    .line 1145
    :goto_32
    invoke-virtual {v6}, Lho6;->n()I

    .line 1146
    .line 1147
    .line 1148
    move-result v37

    .line 1149
    add-int v37, v37, v7

    .line 1150
    .line 1151
    add-int v37, v37, v13

    .line 1152
    .line 1153
    aput v37, v11, v12

    .line 1154
    .line 1155
    add-int/lit8 v12, v12, 0x1

    .line 1156
    .line 1157
    goto :goto_31

    .line 1158
    :cond_43
    move/from16 v3, p3

    .line 1159
    .line 1160
    move-object/from16 v46, v14

    .line 1161
    .line 1162
    move/from16 v6, v42

    .line 1163
    .line 1164
    move/from16 v8, v44

    .line 1165
    .line 1166
    move/from16 v7, v45

    .line 1167
    .line 1168
    move/from16 v5, v48

    .line 1169
    .line 1170
    move/from16 v12, v49

    .line 1171
    .line 1172
    move-object/from16 v42, v4

    .line 1173
    .line 1174
    move/from16 v4, v43

    .line 1175
    .line 1176
    move/from16 v43, p1

    .line 1177
    .line 1178
    move/from16 p1, v15

    .line 1179
    .line 1180
    goto/16 :goto_29

    .line 1181
    .line 1182
    :cond_44
    move/from16 v15, p1

    .line 1183
    .line 1184
    move/from16 p3, v3

    .line 1185
    .line 1186
    move/from16 v43, v4

    .line 1187
    .line 1188
    move/from16 v48, v5

    .line 1189
    .line 1190
    move/from16 v45, v7

    .line 1191
    .line 1192
    move/from16 v44, v8

    .line 1193
    .line 1194
    move/from16 v49, v12

    .line 1195
    .line 1196
    move/from16 p1, v13

    .line 1197
    .line 1198
    move-object/from16 v4, v42

    .line 1199
    .line 1200
    move-object/from16 v5, v46

    .line 1201
    .line 1202
    move/from16 v42, v6

    .line 1203
    .line 1204
    add-int/lit8 v14, v14, 0x1

    .line 1205
    .line 1206
    move/from16 v13, v37

    .line 1207
    .line 1208
    move/from16 v5, v48

    .line 1209
    .line 1210
    move-object/from16 v42, v4

    .line 1211
    .line 1212
    move/from16 v4, v43

    .line 1213
    .line 1214
    move/from16 v43, p1

    .line 1215
    .line 1216
    move/from16 p1, v15

    .line 1217
    .line 1218
    goto/16 :goto_2a

    .line 1219
    .line 1220
    :cond_45
    move/from16 v15, p1

    .line 1221
    .line 1222
    move/from16 p3, v3

    .line 1223
    .line 1224
    move/from16 p1, v43

    .line 1225
    .line 1226
    move/from16 v43, v4

    .line 1227
    .line 1228
    move-object/from16 v4, v42

    .line 1229
    .line 1230
    move/from16 v48, v5

    .line 1231
    .line 1232
    move/from16 v45, v7

    .line 1233
    .line 1234
    move/from16 v44, v8

    .line 1235
    .line 1236
    move/from16 v49, v12

    .line 1237
    .line 1238
    move-object/from16 v5, v46

    .line 1239
    .line 1240
    move/from16 v42, v6

    .line 1241
    .line 1242
    :goto_33
    if-eqz v43, :cond_46

    .line 1243
    .line 1244
    if-eqz p4, :cond_46

    .line 1245
    .line 1246
    invoke-virtual {v9}, Lyw;->t()V

    .line 1247
    .line 1248
    .line 1249
    const/4 v6, 0x0

    .line 1250
    invoke-static {v1, v15, v4, v11, v6}, Lyh2;->M(Lbo6;I[I[IZ)Lfo6;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    return-object v0

    .line 1255
    :cond_46
    add-int v3, v15, p3

    .line 1256
    .line 1257
    invoke-static {v11}, Lyh2;->K([I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    aget v6, v11, v6

    .line 1262
    .line 1263
    if-gez v6, :cond_47

    .line 1264
    .line 1265
    add-int/2addr v3, v6

    .line 1266
    invoke-static {v6, v10}, Lyh2;->O(I[I)V

    .line 1267
    .line 1268
    .line 1269
    neg-int v6, v6

    .line 1270
    invoke-static {v6, v11}, Lyh2;->O(I[I)V

    .line 1271
    .line 1272
    .line 1273
    :cond_47
    :goto_34
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    if-nez v6, :cond_49

    .line 1278
    .line 1279
    move-object/from16 v6, v36

    .line 1280
    .line 1281
    iget-boolean v7, v6, Llo6;->a:Z

    .line 1282
    .line 1283
    if-nez v7, :cond_48

    .line 1284
    .line 1285
    goto :goto_35

    .line 1286
    :cond_48
    iget-object v7, v6, Llo6;->w:Lst2;

    .line 1287
    .line 1288
    iget-object v7, v7, Lst2;->i:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v7, Lw30;

    .line 1291
    .line 1292
    iget-object v7, v7, Lw30;->i:Lxt8;

    .line 1293
    .line 1294
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    check-cast v7, Ljava/lang/Number;

    .line 1299
    .line 1300
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    goto :goto_36

    .line 1305
    :cond_49
    move-object/from16 v6, v36

    .line 1306
    .line 1307
    :goto_35
    iget v7, v6, Llo6;->o:F

    .line 1308
    .line 1309
    :goto_36
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v8

    .line 1313
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v8

    .line 1317
    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    if-ne v8, v12, :cond_4a

    .line 1322
    .line 1323
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    if-lt v8, v12, :cond_4a

    .line 1336
    .line 1337
    int-to-float v8, v3

    .line 1338
    goto :goto_37

    .line 1339
    :cond_4a
    move v8, v7

    .line 1340
    :goto_37
    sub-float/2addr v7, v8

    .line 1341
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v12

    .line 1345
    const/4 v13, 0x0

    .line 1346
    if-eqz v12, :cond_4b

    .line 1347
    .line 1348
    if-le v3, v15, :cond_4b

    .line 1349
    .line 1350
    cmpg-float v12, v7, v13

    .line 1351
    .line 1352
    if-gtz v12, :cond_4b

    .line 1353
    .line 1354
    sub-int/2addr v3, v15

    .line 1355
    int-to-float v3, v3

    .line 1356
    add-float v13, v3, v7

    .line 1357
    .line 1358
    :cond_4b
    array-length v3, v11

    .line 1359
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    array-length v7, v3

    .line 1364
    const/4 v12, 0x0

    .line 1365
    :goto_38
    if-ge v12, v7, :cond_4c

    .line 1366
    .line 1367
    aget v14, v3, v12

    .line 1368
    .line 1369
    neg-int v14, v14

    .line 1370
    aput v14, v3, v12

    .line 1371
    .line 1372
    add-int/lit8 v12, v12, 0x1

    .line 1373
    .line 1374
    goto :goto_38

    .line 1375
    :cond_4c
    move/from16 v14, p1

    .line 1376
    .line 1377
    move/from16 v12, v45

    .line 1378
    .line 1379
    if-le v14, v12, :cond_50

    .line 1380
    .line 1381
    const/4 v7, 0x0

    .line 1382
    :goto_39
    if-ge v7, v2, :cond_50

    .line 1383
    .line 1384
    aget-object v12, v39, v7

    .line 1385
    .line 1386
    invoke-virtual {v12}, Lxc0;->f()I

    .line 1387
    .line 1388
    .line 1389
    move-result v15

    .line 1390
    move-object/from16 v36, v4

    .line 1391
    .line 1392
    const/4 v4, 0x0

    .line 1393
    :goto_3a
    if-ge v4, v15, :cond_4e

    .line 1394
    .line 1395
    invoke-virtual {v12, v4}, Lxc0;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v37

    .line 1399
    move/from16 v43, v7

    .line 1400
    .line 1401
    move-object/from16 v7, v37

    .line 1402
    .line 1403
    check-cast v7, Lho6;

    .line 1404
    .line 1405
    move/from16 p1, v13

    .line 1406
    .line 1407
    iget v13, v7, Lho6;->a:I

    .line 1408
    .line 1409
    invoke-virtual {v9, v13}, Lyw;->j(I)[I

    .line 1410
    .line 1411
    .line 1412
    move-result-object v13

    .line 1413
    invoke-virtual {v7}, Lho6;->n()I

    .line 1414
    .line 1415
    .line 1416
    move-result v7

    .line 1417
    if-nez v13, :cond_4d

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    goto :goto_3b

    .line 1421
    :cond_4d
    aget v13, v13, v43

    .line 1422
    .line 1423
    :goto_3b
    add-int/2addr v7, v13

    .line 1424
    invoke-virtual {v12}, Ls7;->size()I

    .line 1425
    .line 1426
    .line 1427
    move-result v13

    .line 1428
    const/16 v38, 0x1

    .line 1429
    .line 1430
    add-int/lit8 v13, v13, -0x1

    .line 1431
    .line 1432
    if-eq v4, v13, :cond_4f

    .line 1433
    .line 1434
    aget v13, v11, v43

    .line 1435
    .line 1436
    if-eqz v13, :cond_4f

    .line 1437
    .line 1438
    if-lt v13, v7, :cond_4f

    .line 1439
    .line 1440
    sub-int/2addr v13, v7

    .line 1441
    aput v13, v11, v43

    .line 1442
    .line 1443
    add-int/lit8 v4, v4, 0x1

    .line 1444
    .line 1445
    invoke-virtual {v12, v4}, Lxc0;->get(I)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v7

    .line 1449
    check-cast v7, Lho6;

    .line 1450
    .line 1451
    iget v7, v7, Lho6;->a:I

    .line 1452
    .line 1453
    aput v7, v36, v43

    .line 1454
    .line 1455
    move/from16 v13, p1

    .line 1456
    .line 1457
    move/from16 v7, v43

    .line 1458
    .line 1459
    goto :goto_3a

    .line 1460
    :cond_4e
    move/from16 v43, v7

    .line 1461
    .line 1462
    move/from16 p1, v13

    .line 1463
    .line 1464
    :cond_4f
    add-int/lit8 v7, v43, 0x1

    .line 1465
    .line 1466
    move/from16 v13, p1

    .line 1467
    .line 1468
    move-object/from16 v4, v36

    .line 1469
    .line 1470
    goto :goto_39

    .line 1471
    :cond_50
    move-object/from16 v36, v4

    .line 1472
    .line 1473
    move/from16 p1, v13

    .line 1474
    .line 1475
    add-int v4, v18, v14

    .line 1476
    .line 1477
    if-eqz v17, :cond_51

    .line 1478
    .line 1479
    invoke-static/range {v22 .. v23}, La42;->h(J)I

    .line 1480
    .line 1481
    .line 1482
    move-result v7

    .line 1483
    move-wide/from16 v12, v22

    .line 1484
    .line 1485
    :goto_3c
    move/from16 v52, v7

    .line 1486
    .line 1487
    goto :goto_3d

    .line 1488
    :cond_51
    invoke-static {v10}, Lhd0;->h1([I)I

    .line 1489
    .line 1490
    .line 1491
    move-result v7

    .line 1492
    add-int/2addr v7, v4

    .line 1493
    move-wide/from16 v12, v22

    .line 1494
    .line 1495
    invoke-static {v7, v12, v13}, Lc42;->g(IJ)I

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    goto :goto_3c

    .line 1500
    :goto_3d
    if-eqz v17, :cond_52

    .line 1501
    .line 1502
    invoke-static {v10}, Lhd0;->h1([I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    add-int/2addr v7, v4

    .line 1507
    invoke-static {v7, v12, v13}, Lc42;->f(IJ)I

    .line 1508
    .line 1509
    .line 1510
    move-result v7

    .line 1511
    :goto_3e
    move/from16 v53, v7

    .line 1512
    .line 1513
    goto :goto_3f

    .line 1514
    :cond_52
    invoke-static {v12, v13}, La42;->g(J)I

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    goto :goto_3e

    .line 1519
    :goto_3f
    if-eqz v17, :cond_53

    .line 1520
    .line 1521
    move/from16 v15, v53

    .line 1522
    .line 1523
    :goto_40
    move/from16 v7, v44

    .line 1524
    .line 1525
    goto :goto_41

    .line 1526
    :cond_53
    move/from16 v15, v52

    .line 1527
    .line 1528
    goto :goto_40

    .line 1529
    :goto_41
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 1530
    .line 1531
    .line 1532
    move-result v15

    .line 1533
    sub-int/2addr v15, v14

    .line 1534
    add-int v14, v18, v15

    .line 1535
    .line 1536
    const/16 v34, 0x0

    .line 1537
    .line 1538
    aget v15, v3, v34

    .line 1539
    .line 1540
    move/from16 p4, v4

    .line 1541
    .line 1542
    move/from16 p3, v15

    .line 1543
    .line 1544
    move-object/from16 v15, v21

    .line 1545
    .line 1546
    iget-object v4, v15, Lcr7;->a:[I

    .line 1547
    .line 1548
    move-object/from16 v18, v4

    .line 1549
    .line 1550
    iget v4, v15, Lcr7;->b:I

    .line 1551
    .line 1552
    const/16 v38, 0x1

    .line 1553
    .line 1554
    add-int/lit8 v4, v4, -0x1

    .line 1555
    .line 1556
    move/from16 v21, p3

    .line 1557
    .line 1558
    move-object/from16 v23, v10

    .line 1559
    .line 1560
    move-object/from16 v22, v33

    .line 1561
    .line 1562
    :goto_42
    const/4 v10, -0x1

    .line 1563
    if-ge v10, v4, :cond_5d

    .line 1564
    .line 1565
    aget v10, v18, v4

    .line 1566
    .line 1567
    move/from16 v37, v4

    .line 1568
    .line 1569
    invoke-virtual {v9, v10}, Lyw;->m(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    move/from16 v44, v7

    .line 1574
    .line 1575
    const/4 v7, -0x2

    .line 1576
    if-eq v4, v7, :cond_57

    .line 1577
    .line 1578
    const/4 v7, -0x1

    .line 1579
    if-eq v4, v7, :cond_57

    .line 1580
    .line 1581
    aget-object v4, v39, v4

    .line 1582
    .line 1583
    invoke-virtual {v4}, Lxc0;->n()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    check-cast v4, Lho6;

    .line 1588
    .line 1589
    if-eqz v4, :cond_54

    .line 1590
    .line 1591
    iget v4, v4, Lho6;->a:I

    .line 1592
    .line 1593
    goto :goto_43

    .line 1594
    :cond_54
    const/4 v4, -0x1

    .line 1595
    :goto_43
    if-le v4, v10, :cond_56

    .line 1596
    .line 1597
    :cond_55
    const/4 v4, 0x1

    .line 1598
    goto :goto_48

    .line 1599
    :cond_56
    :goto_44
    const/4 v4, 0x0

    .line 1600
    goto :goto_48

    .line 1601
    :cond_57
    const/4 v4, 0x0

    .line 1602
    :goto_45
    if-ge v4, v2, :cond_55

    .line 1603
    .line 1604
    aget-object v7, v39, v4

    .line 1605
    .line 1606
    invoke-virtual {v7}, Lxc0;->n()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    check-cast v7, Lho6;

    .line 1611
    .line 1612
    if-eqz v7, :cond_58

    .line 1613
    .line 1614
    iget v7, v7, Lho6;->a:I

    .line 1615
    .line 1616
    goto :goto_46

    .line 1617
    :cond_58
    const/4 v7, -0x1

    .line 1618
    :goto_46
    if-le v7, v10, :cond_59

    .line 1619
    .line 1620
    const/4 v7, 0x1

    .line 1621
    goto :goto_47

    .line 1622
    :cond_59
    const/4 v7, 0x0

    .line 1623
    :goto_47
    if-nez v7, :cond_5a

    .line 1624
    .line 1625
    goto :goto_44

    .line 1626
    :cond_5a
    add-int/lit8 v4, v4, 0x1

    .line 1627
    .line 1628
    goto :goto_45

    .line 1629
    :goto_48
    move-wide/from16 v45, v12

    .line 1630
    .line 1631
    if-eqz v4, :cond_5c

    .line 1632
    .line 1633
    move-object/from16 v4, v47

    .line 1634
    .line 1635
    const/4 v7, 0x0

    .line 1636
    invoke-virtual {v1, v4, v10, v7}, Lbo6;->a(Lwn6;II)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v12

    .line 1640
    if-nez v22, :cond_5b

    .line 1641
    .line 1642
    new-instance v22, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    :cond_5b
    move-object/from16 v65, v22

    .line 1648
    .line 1649
    invoke-virtual {v5, v10, v12, v13}, Lao6;->x(IJ)Lho6;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v10

    .line 1653
    invoke-virtual {v10}, Lho6;->n()I

    .line 1654
    .line 1655
    .line 1656
    move-result v12

    .line 1657
    sub-int v12, v21, v12

    .line 1658
    .line 1659
    invoke-virtual {v10, v12, v7, v14}, Lho6;->o(III)V

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v7, v65

    .line 1663
    .line 1664
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v22, v7

    .line 1668
    .line 1669
    move/from16 v21, v12

    .line 1670
    .line 1671
    goto :goto_49

    .line 1672
    :cond_5c
    move-object/from16 v4, v47

    .line 1673
    .line 1674
    :goto_49
    add-int/lit8 v7, v37, -0x1

    .line 1675
    .line 1676
    move-object/from16 v47, v4

    .line 1677
    .line 1678
    move v4, v7

    .line 1679
    move/from16 v7, v44

    .line 1680
    .line 1681
    move-wide/from16 v12, v45

    .line 1682
    .line 1683
    goto :goto_42

    .line 1684
    :cond_5d
    move/from16 v44, v7

    .line 1685
    .line 1686
    move-wide/from16 v45, v12

    .line 1687
    .line 1688
    move-object/from16 v4, v47

    .line 1689
    .line 1690
    if-nez v22, :cond_5e

    .line 1691
    .line 1692
    move-object/from16 v7, v24

    .line 1693
    .line 1694
    goto :goto_4a

    .line 1695
    :cond_5e
    move-object/from16 v7, v22

    .line 1696
    .line 1697
    :goto_4a
    const/4 v10, 0x0

    .line 1698
    const/4 v12, 0x0

    .line 1699
    :goto_4b
    if-ge v10, v2, :cond_5f

    .line 1700
    .line 1701
    aget-object v13, v39, v10

    .line 1702
    .line 1703
    iget v13, v13, Lxc0;->j:I

    .line 1704
    .line 1705
    add-int/2addr v12, v13

    .line 1706
    add-int/lit8 v10, v10, 0x1

    .line 1707
    .line 1708
    goto :goto_4b

    .line 1709
    :cond_5f
    new-instance v10, Ljava/util/ArrayList;

    .line 1710
    .line 1711
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    :goto_4c
    const/4 v12, 0x0

    .line 1715
    :goto_4d
    if-ge v12, v2, :cond_68

    .line 1716
    .line 1717
    aget-object v13, v39, v12

    .line 1718
    .line 1719
    invoke-virtual {v13}, Lxc0;->isEmpty()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v13

    .line 1723
    if-nez v13, :cond_67

    .line 1724
    .line 1725
    move-object/from16 v21, v11

    .line 1726
    .line 1727
    move/from16 v11, v41

    .line 1728
    .line 1729
    const/4 v12, -0x1

    .line 1730
    const/4 v13, 0x0

    .line 1731
    :goto_4e
    if-ge v13, v2, :cond_62

    .line 1732
    .line 1733
    aget-object v18, v39, v13

    .line 1734
    .line 1735
    invoke-virtual/range {v18 .. v18}, Lxc0;->n()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v18

    .line 1739
    move/from16 v22, v13

    .line 1740
    .line 1741
    move-object/from16 v13, v18

    .line 1742
    .line 1743
    check-cast v13, Lho6;

    .line 1744
    .line 1745
    if-eqz v13, :cond_60

    .line 1746
    .line 1747
    iget v13, v13, Lho6;->a:I

    .line 1748
    .line 1749
    goto :goto_4f

    .line 1750
    :cond_60
    move/from16 v13, v41

    .line 1751
    .line 1752
    :goto_4f
    if-le v11, v13, :cond_61

    .line 1753
    .line 1754
    move v11, v13

    .line 1755
    move/from16 v12, v22

    .line 1756
    .line 1757
    :cond_61
    add-int/lit8 v13, v22, 0x1

    .line 1758
    .line 1759
    goto :goto_4e

    .line 1760
    :cond_62
    aget-object v11, v39, v12

    .line 1761
    .line 1762
    invoke-virtual {v11}, Lxc0;->removeFirst()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v11

    .line 1766
    check-cast v11, Lho6;

    .line 1767
    .line 1768
    iget v13, v11, Lho6;->e:I

    .line 1769
    .line 1770
    if-eq v13, v12, :cond_63

    .line 1771
    .line 1772
    move-object/from16 v11, v21

    .line 1773
    .line 1774
    goto :goto_4c

    .line 1775
    :cond_63
    move/from16 p3, v12

    .line 1776
    .line 1777
    iget v12, v11, Lho6;->f:I

    .line 1778
    .line 1779
    add-int/2addr v12, v13

    .line 1780
    move-object/from16 v22, v6

    .line 1781
    .line 1782
    move-object/from16 v18, v7

    .line 1783
    .line 1784
    int-to-long v6, v13

    .line 1785
    shl-long v6, v6, v25

    .line 1786
    .line 1787
    int-to-long v12, v12

    .line 1788
    and-long v12, v12, v26

    .line 1789
    .line 1790
    or-long/2addr v6, v12

    .line 1791
    invoke-static {v3, v6, v7}, Lyh2;->L([IJ)I

    .line 1792
    .line 1793
    .line 1794
    move-result v12

    .line 1795
    move-object/from16 v13, v19

    .line 1796
    .line 1797
    move-object/from16 v19, v3

    .line 1798
    .line 1799
    iget-object v3, v13, Ly06;->i:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v3, [I

    .line 1802
    .line 1803
    aget v3, v3, p3

    .line 1804
    .line 1805
    move-wide/from16 v50, v6

    .line 1806
    .line 1807
    iget v6, v11, Lho6;->m:I

    .line 1808
    .line 1809
    add-int/2addr v6, v12

    .line 1810
    move/from16 v7, p2

    .line 1811
    .line 1812
    if-lt v6, v7, :cond_65

    .line 1813
    .line 1814
    move/from16 v6, v49

    .line 1815
    .line 1816
    if-gt v12, v6, :cond_64

    .line 1817
    .line 1818
    invoke-virtual {v11, v12, v3, v14}, Lho6;->o(III)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    :cond_64
    move/from16 v49, v6

    .line 1825
    .line 1826
    :cond_65
    move/from16 p2, v7

    .line 1827
    .line 1828
    shr-long v6, v50, v25

    .line 1829
    .line 1830
    long-to-int v3, v6

    .line 1831
    and-long v6, v50, v26

    .line 1832
    .line 1833
    long-to-int v6, v6

    .line 1834
    :goto_50
    if-ge v3, v6, :cond_66

    .line 1835
    .line 1836
    invoke-virtual {v11}, Lho6;->n()I

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    add-int/2addr v7, v12

    .line 1841
    aput v7, v19, v3

    .line 1842
    .line 1843
    add-int/lit8 v3, v3, 0x1

    .line 1844
    .line 1845
    goto :goto_50

    .line 1846
    :cond_66
    move-object/from16 v7, v18

    .line 1847
    .line 1848
    move-object/from16 v3, v19

    .line 1849
    .line 1850
    move-object/from16 v11, v21

    .line 1851
    .line 1852
    move-object/from16 v6, v22

    .line 1853
    .line 1854
    move-object/from16 v19, v13

    .line 1855
    .line 1856
    goto/16 :goto_4c

    .line 1857
    .line 1858
    :cond_67
    move-object/from16 v22, v6

    .line 1859
    .line 1860
    move-object/from16 v18, v7

    .line 1861
    .line 1862
    move-object/from16 v21, v11

    .line 1863
    .line 1864
    move-object/from16 v13, v19

    .line 1865
    .line 1866
    move-object/from16 v19, v3

    .line 1867
    .line 1868
    add-int/lit8 v12, v12, 0x1

    .line 1869
    .line 1870
    move-object/from16 v19, v13

    .line 1871
    .line 1872
    goto/16 :goto_4d

    .line 1873
    .line 1874
    :cond_68
    move-object/from16 v22, v6

    .line 1875
    .line 1876
    move-object/from16 v18, v7

    .line 1877
    .line 1878
    move-object/from16 v21, v11

    .line 1879
    .line 1880
    move-object/from16 v13, v19

    .line 1881
    .line 1882
    const/16 v34, 0x0

    .line 1883
    .line 1884
    move-object/from16 v19, v3

    .line 1885
    .line 1886
    aget v2, v19, v34

    .line 1887
    .line 1888
    invoke-static {v10}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    check-cast v3, Lho6;

    .line 1893
    .line 1894
    if-eqz v3, :cond_69

    .line 1895
    .line 1896
    iget v3, v3, Lho6;->a:I

    .line 1897
    .line 1898
    goto :goto_51

    .line 1899
    :cond_69
    const/4 v3, -0x1

    .line 1900
    :goto_51
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v6

    .line 1904
    if-eqz v6, :cond_79

    .line 1905
    .line 1906
    if-eqz v16, :cond_79

    .line 1907
    .line 1908
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v6

    .line 1912
    if-nez v6, :cond_79

    .line 1913
    .line 1914
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1915
    .line 1916
    .line 1917
    move-result v6

    .line 1918
    const/16 v38, 0x1

    .line 1919
    .line 1920
    add-int/lit8 v6, v6, -0x1

    .line 1921
    .line 1922
    :goto_52
    const/4 v7, -0x1

    .line 1923
    if-ge v7, v6, :cond_6c

    .line 1924
    .line 1925
    move-object/from16 v7, v16

    .line 1926
    .line 1927
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    check-cast v11, Lho6;

    .line 1932
    .line 1933
    iget v11, v11, Lho6;->a:I

    .line 1934
    .line 1935
    if-le v11, v3, :cond_6b

    .line 1936
    .line 1937
    if-eqz v6, :cond_6a

    .line 1938
    .line 1939
    add-int/lit8 v11, v6, -0x1

    .line 1940
    .line 1941
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v11

    .line 1945
    check-cast v11, Lho6;

    .line 1946
    .line 1947
    iget v11, v11, Lho6;->a:I

    .line 1948
    .line 1949
    if-gt v11, v3, :cond_6b

    .line 1950
    .line 1951
    :cond_6a
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v3

    .line 1955
    check-cast v3, Lho6;

    .line 1956
    .line 1957
    goto :goto_53

    .line 1958
    :cond_6b
    add-int/lit8 v6, v6, -0x1

    .line 1959
    .line 1960
    move-object/from16 v16, v7

    .line 1961
    .line 1962
    goto :goto_52

    .line 1963
    :cond_6c
    move-object/from16 v7, v16

    .line 1964
    .line 1965
    move-object/from16 v3, v33

    .line 1966
    .line 1967
    :goto_53
    invoke-static {v7}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    check-cast v6, Lho6;

    .line 1972
    .line 1973
    if-eqz v3, :cond_79

    .line 1974
    .line 1975
    iget v3, v3, Lho6;->a:I

    .line 1976
    .line 1977
    iget v6, v6, Lho6;->a:I

    .line 1978
    .line 1979
    add-int/lit8 v11, v48, -0x1

    .line 1980
    .line 1981
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 1982
    .line 1983
    .line 1984
    move-result v6

    .line 1985
    if-gt v3, v6, :cond_79

    .line 1986
    .line 1987
    move-object/from16 v11, v33

    .line 1988
    .line 1989
    :goto_54
    if-eqz v11, :cond_71

    .line 1990
    .line 1991
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v12

    .line 1995
    move/from16 p3, v8

    .line 1996
    .line 1997
    const/4 v8, 0x0

    .line 1998
    :goto_55
    if-ge v8, v12, :cond_6f

    .line 1999
    .line 2000
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v16

    .line 2004
    move/from16 v19, v8

    .line 2005
    .line 2006
    move-object/from16 v8, v16

    .line 2007
    .line 2008
    check-cast v8, Lho6;

    .line 2009
    .line 2010
    iget v8, v8, Lho6;->a:I

    .line 2011
    .line 2012
    if-ne v8, v3, :cond_6d

    .line 2013
    .line 2014
    const/4 v8, 0x1

    .line 2015
    goto :goto_56

    .line 2016
    :cond_6d
    const/4 v8, 0x0

    .line 2017
    :goto_56
    if-eqz v8, :cond_6e

    .line 2018
    .line 2019
    const/4 v8, 0x1

    .line 2020
    :goto_57
    const/4 v12, 0x1

    .line 2021
    goto :goto_58

    .line 2022
    :cond_6e
    add-int/lit8 v8, v19, 0x1

    .line 2023
    .line 2024
    goto :goto_55

    .line 2025
    :cond_6f
    const/4 v8, 0x0

    .line 2026
    goto :goto_57

    .line 2027
    :goto_58
    if-ne v8, v12, :cond_70

    .line 2028
    .line 2029
    const/4 v8, 0x1

    .line 2030
    goto :goto_5a

    .line 2031
    :cond_70
    :goto_59
    const/4 v8, 0x0

    .line 2032
    goto :goto_5a

    .line 2033
    :cond_71
    move/from16 p3, v8

    .line 2034
    .line 2035
    goto :goto_59

    .line 2036
    :goto_5a
    if-nez v8, :cond_78

    .line 2037
    .line 2038
    if-nez v11, :cond_72

    .line 2039
    .line 2040
    new-instance v8, Ljava/util/ArrayList;

    .line 2041
    .line 2042
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    move-object v11, v8

    .line 2046
    :cond_72
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2047
    .line 2048
    .line 2049
    move-result v8

    .line 2050
    const/4 v12, 0x0

    .line 2051
    :goto_5b
    if-ge v12, v8, :cond_75

    .line 2052
    .line 2053
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v16

    .line 2057
    move-object/from16 v19, v7

    .line 2058
    .line 2059
    move-object/from16 v7, v16

    .line 2060
    .line 2061
    check-cast v7, Lho6;

    .line 2062
    .line 2063
    iget v7, v7, Lho6;->a:I

    .line 2064
    .line 2065
    if-ne v7, v3, :cond_73

    .line 2066
    .line 2067
    const/4 v7, 0x1

    .line 2068
    goto :goto_5c

    .line 2069
    :cond_73
    const/4 v7, 0x0

    .line 2070
    :goto_5c
    if-eqz v7, :cond_74

    .line 2071
    .line 2072
    goto :goto_5d

    .line 2073
    :cond_74
    add-int/lit8 v12, v12, 0x1

    .line 2074
    .line 2075
    move-object/from16 v7, v19

    .line 2076
    .line 2077
    goto :goto_5b

    .line 2078
    :cond_75
    move-object/from16 v19, v7

    .line 2079
    .line 2080
    move-object/from16 v16, v33

    .line 2081
    .line 2082
    :goto_5d
    move-object/from16 v7, v16

    .line 2083
    .line 2084
    check-cast v7, Lho6;

    .line 2085
    .line 2086
    if-eqz v7, :cond_76

    .line 2087
    .line 2088
    iget v7, v7, Lho6;->e:I

    .line 2089
    .line 2090
    :goto_5e
    move-object/from16 v16, v9

    .line 2091
    .line 2092
    goto :goto_5f

    .line 2093
    :cond_76
    const/4 v7, 0x0

    .line 2094
    goto :goto_5e

    .line 2095
    :goto_5f
    invoke-virtual {v1, v4, v3, v7}, Lbo6;->a(Lwn6;II)J

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v8

    .line 2099
    invoke-virtual {v5, v3, v8, v9}, Lao6;->x(IJ)Lho6;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v8

    .line 2103
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    iget-object v9, v13, Ly06;->i:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v9, [I

    .line 2109
    .line 2110
    array-length v12, v9

    .line 2111
    if-le v12, v7, :cond_77

    .line 2112
    .line 2113
    aget v7, v9, v7

    .line 2114
    .line 2115
    goto :goto_60

    .line 2116
    :cond_77
    const/4 v7, 0x0

    .line 2117
    :goto_60
    invoke-virtual {v8, v2, v7, v14}, Lho6;->o(III)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v8}, Lho6;->n()I

    .line 2121
    .line 2122
    .line 2123
    move-result v7

    .line 2124
    add-int/2addr v7, v2

    .line 2125
    move v2, v7

    .line 2126
    goto :goto_61

    .line 2127
    :cond_78
    move-object/from16 v19, v7

    .line 2128
    .line 2129
    move-object/from16 v16, v9

    .line 2130
    .line 2131
    :goto_61
    if-eq v3, v6, :cond_7a

    .line 2132
    .line 2133
    add-int/lit8 v3, v3, 0x1

    .line 2134
    .line 2135
    move/from16 v8, p3

    .line 2136
    .line 2137
    move-object/from16 v9, v16

    .line 2138
    .line 2139
    move-object/from16 v7, v19

    .line 2140
    .line 2141
    goto/16 :goto_54

    .line 2142
    .line 2143
    :cond_79
    move/from16 p3, v8

    .line 2144
    .line 2145
    move-object/from16 v16, v9

    .line 2146
    .line 2147
    move-object/from16 v11, v33

    .line 2148
    .line 2149
    :cond_7a
    iget-object v3, v15, Lcr7;->a:[I

    .line 2150
    .line 2151
    iget v6, v15, Lcr7;->b:I

    .line 2152
    .line 2153
    move-object/from16 v8, v33

    .line 2154
    .line 2155
    const/4 v7, 0x0

    .line 2156
    :goto_62
    if-ge v7, v6, :cond_8a

    .line 2157
    .line 2158
    aget v9, v3, v7

    .line 2159
    .line 2160
    move/from16 v12, v48

    .line 2161
    .line 2162
    if-lt v9, v12, :cond_7b

    .line 2163
    .line 2164
    move-object/from16 v37, v3

    .line 2165
    .line 2166
    :goto_63
    const/4 v3, 0x0

    .line 2167
    goto/16 :goto_6d

    .line 2168
    .line 2169
    :cond_7b
    if-eqz v11, :cond_80

    .line 2170
    .line 2171
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 2172
    .line 2173
    .line 2174
    move-result v13

    .line 2175
    const/4 v15, 0x0

    .line 2176
    :goto_64
    if-ge v15, v13, :cond_7e

    .line 2177
    .line 2178
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v19

    .line 2182
    move-object/from16 v37, v3

    .line 2183
    .line 2184
    move-object/from16 v3, v19

    .line 2185
    .line 2186
    check-cast v3, Lho6;

    .line 2187
    .line 2188
    iget v3, v3, Lho6;->a:I

    .line 2189
    .line 2190
    if-ne v3, v9, :cond_7c

    .line 2191
    .line 2192
    const/4 v3, 0x1

    .line 2193
    goto :goto_65

    .line 2194
    :cond_7c
    const/4 v3, 0x0

    .line 2195
    :goto_65
    if-eqz v3, :cond_7d

    .line 2196
    .line 2197
    const/4 v3, 0x1

    .line 2198
    :goto_66
    const/4 v13, 0x1

    .line 2199
    goto :goto_67

    .line 2200
    :cond_7d
    add-int/lit8 v15, v15, 0x1

    .line 2201
    .line 2202
    move-object/from16 v3, v37

    .line 2203
    .line 2204
    goto :goto_64

    .line 2205
    :cond_7e
    move-object/from16 v37, v3

    .line 2206
    .line 2207
    const/4 v3, 0x0

    .line 2208
    goto :goto_66

    .line 2209
    :goto_67
    if-ne v3, v13, :cond_7f

    .line 2210
    .line 2211
    const/4 v3, 0x1

    .line 2212
    goto :goto_69

    .line 2213
    :cond_7f
    :goto_68
    const/4 v3, 0x0

    .line 2214
    goto :goto_69

    .line 2215
    :cond_80
    move-object/from16 v37, v3

    .line 2216
    .line 2217
    goto :goto_68

    .line 2218
    :goto_69
    if-eqz v3, :cond_81

    .line 2219
    .line 2220
    :goto_6a
    goto :goto_63

    .line 2221
    :cond_81
    move-object/from16 v3, v16

    .line 2222
    .line 2223
    invoke-virtual {v3, v9}, Lyw;->m(I)I

    .line 2224
    .line 2225
    .line 2226
    move-result v13

    .line 2227
    const/4 v15, -0x2

    .line 2228
    if-eq v13, v15, :cond_84

    .line 2229
    .line 2230
    const/4 v15, -0x1

    .line 2231
    if-eq v13, v15, :cond_85

    .line 2232
    .line 2233
    aget v13, v0, v13

    .line 2234
    .line 2235
    if-ge v13, v9, :cond_83

    .line 2236
    .line 2237
    :cond_82
    move-object/from16 v16, v3

    .line 2238
    .line 2239
    const/4 v3, 0x1

    .line 2240
    goto :goto_6d

    .line 2241
    :cond_83
    move-object/from16 v16, v3

    .line 2242
    .line 2243
    goto :goto_63

    .line 2244
    :cond_84
    const/4 v15, -0x1

    .line 2245
    :cond_85
    array-length v13, v0

    .line 2246
    const/4 v15, 0x0

    .line 2247
    :goto_6b
    if-ge v15, v13, :cond_82

    .line 2248
    .line 2249
    move-object/from16 v16, v3

    .line 2250
    .line 2251
    aget v3, v0, v15

    .line 2252
    .line 2253
    if-ge v3, v9, :cond_86

    .line 2254
    .line 2255
    const/4 v3, 0x1

    .line 2256
    goto :goto_6c

    .line 2257
    :cond_86
    const/4 v3, 0x0

    .line 2258
    :goto_6c
    if-nez v3, :cond_87

    .line 2259
    .line 2260
    goto :goto_6a

    .line 2261
    :cond_87
    add-int/lit8 v15, v15, 0x1

    .line 2262
    .line 2263
    move-object/from16 v3, v16

    .line 2264
    .line 2265
    goto :goto_6b

    .line 2266
    :goto_6d
    move v13, v6

    .line 2267
    move v15, v7

    .line 2268
    if-eqz v3, :cond_89

    .line 2269
    .line 2270
    const/4 v3, 0x0

    .line 2271
    invoke-virtual {v1, v4, v9, v3}, Lbo6;->a(Lwn6;II)J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v6

    .line 2275
    if-nez v8, :cond_88

    .line 2276
    .line 2277
    new-instance v8, Ljava/util/ArrayList;

    .line 2278
    .line 2279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2280
    .line 2281
    .line 2282
    :cond_88
    invoke-virtual {v5, v9, v6, v7}, Lao6;->x(IJ)Lho6;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v6

    .line 2286
    invoke-virtual {v6, v2, v3, v14}, Lho6;->o(III)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v6}, Lho6;->n()I

    .line 2290
    .line 2291
    .line 2292
    move-result v3

    .line 2293
    add-int/2addr v3, v2

    .line 2294
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move v2, v3

    .line 2298
    :cond_89
    add-int/lit8 v7, v15, 0x1

    .line 2299
    .line 2300
    move/from16 v48, v12

    .line 2301
    .line 2302
    move v6, v13

    .line 2303
    move-object/from16 v3, v37

    .line 2304
    .line 2305
    goto/16 :goto_62

    .line 2306
    .line 2307
    :cond_8a
    move/from16 v12, v48

    .line 2308
    .line 2309
    if-nez v8, :cond_8b

    .line 2310
    .line 2311
    move-object/from16 v8, v24

    .line 2312
    .line 2313
    :cond_8b
    new-instance v2, Ljava/util/ArrayList;

    .line 2314
    .line 2315
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v3, v18

    .line 2319
    .line 2320
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2324
    .line 2325
    .line 2326
    if-eqz v11, :cond_8c

    .line 2327
    .line 2328
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2329
    .line 2330
    .line 2331
    :cond_8c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2332
    .line 2333
    .line 2334
    move-object/from16 v6, v22

    .line 2335
    .line 2336
    iget-object v3, v6, Llo6;->t:Lbm6;

    .line 2337
    .line 2338
    move/from16 v7, p3

    .line 2339
    .line 2340
    float-to-int v5, v7

    .line 2341
    iget-object v8, v1, Lbo6;->q:Lao6;

    .line 2342
    .line 2343
    iget-object v9, v8, Lao6;->j:Lwn6;

    .line 2344
    .line 2345
    iget-object v9, v9, Lwn6;->c:Lyw;

    .line 2346
    .line 2347
    iget-boolean v11, v1, Lbo6;->f:Z

    .line 2348
    .line 2349
    iget v13, v1, Lbo6;->s:I

    .line 2350
    .line 2351
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 2352
    .line 2353
    .line 2354
    move-result v58

    .line 2355
    iget-boolean v14, v1, Lbo6;->n:Z

    .line 2356
    .line 2357
    move-object/from16 v54, v2

    .line 2358
    .line 2359
    move-object/from16 v15, v21

    .line 2360
    .line 2361
    array-length v2, v15

    .line 2362
    if-eqz v2, :cond_9c

    .line 2363
    .line 2364
    const/16 v34, 0x0

    .line 2365
    .line 2366
    aget v2, v15, v34

    .line 2367
    .line 2368
    move/from16 p3, v2

    .line 2369
    .line 2370
    array-length v2, v15

    .line 2371
    move/from16 v16, v2

    .line 2372
    .line 2373
    move-object/from16 v50, v3

    .line 2374
    .line 2375
    const/4 v2, 0x1

    .line 2376
    add-int/lit8 v3, v16, -0x1

    .line 2377
    .line 2378
    if-gt v2, v3, :cond_8f

    .line 2379
    .line 2380
    move-object/from16 v47, v4

    .line 2381
    .line 2382
    move/from16 v51, v5

    .line 2383
    .line 2384
    const/4 v2, 0x1

    .line 2385
    move/from16 v4, p3

    .line 2386
    .line 2387
    :goto_6e
    aget v5, v15, v2

    .line 2388
    .line 2389
    if-le v4, v5, :cond_8d

    .line 2390
    .line 2391
    move v4, v5

    .line 2392
    :cond_8d
    if-eq v2, v3, :cond_8e

    .line 2393
    .line 2394
    add-int/lit8 v2, v2, 0x1

    .line 2395
    .line 2396
    goto :goto_6e

    .line 2397
    :cond_8e
    move/from16 v61, v4

    .line 2398
    .line 2399
    goto :goto_6f

    .line 2400
    :cond_8f
    move-object/from16 v47, v4

    .line 2401
    .line 2402
    move/from16 v51, v5

    .line 2403
    .line 2404
    move/from16 v61, p3

    .line 2405
    .line 2406
    :goto_6f
    invoke-static/range {v23 .. v23}, Lhd0;->h1([I)I

    .line 2407
    .line 2408
    .line 2409
    move-result v2

    .line 2410
    add-int v62, v2, p4

    .line 2411
    .line 2412
    iget-object v2, v1, Lbo6;->m:Lei2;

    .line 2413
    .line 2414
    iget-object v3, v1, Lbo6;->p:Lwi5;

    .line 2415
    .line 2416
    move-object/from16 v63, v2

    .line 2417
    .line 2418
    move-object/from16 v64, v3

    .line 2419
    .line 2420
    move-object/from16 v56, v8

    .line 2421
    .line 2422
    move-object/from16 v55, v9

    .line 2423
    .line 2424
    move/from16 v57, v11

    .line 2425
    .line 2426
    move/from16 v59, v13

    .line 2427
    .line 2428
    move/from16 v60, v14

    .line 2429
    .line 2430
    invoke-virtual/range {v50 .. v64}, Lbm6;->h(IIILjava/util/ArrayList;Lyw;Lnx1;ZZIZIILei2;Lwi5;)V

    .line 2431
    .line 2432
    .line 2433
    move/from16 v2, v52

    .line 2434
    .line 2435
    move/from16 v3, v53

    .line 2436
    .line 2437
    move-object/from16 v4, v54

    .line 2438
    .line 2439
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v5

    .line 2443
    if-nez v5, :cond_93

    .line 2444
    .line 2445
    iget-object v5, v6, Llo6;->t:Lbm6;

    .line 2446
    .line 2447
    invoke-virtual {v5}, Lbm6;->c()J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v5

    .line 2451
    const-wide/16 v8, 0x0

    .line 2452
    .line 2453
    invoke-static {v5, v6, v8, v9}, Lg26;->a(JJ)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v8

    .line 2457
    if-nez v8, :cond_93

    .line 2458
    .line 2459
    if-eqz v17, :cond_90

    .line 2460
    .line 2461
    move v8, v3

    .line 2462
    goto :goto_70

    .line 2463
    :cond_90
    move v8, v2

    .line 2464
    :goto_70
    shr-long v13, v5, v25

    .line 2465
    .line 2466
    long-to-int v9, v13

    .line 2467
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    move-wide/from16 v13, v45

    .line 2472
    .line 2473
    invoke-static {v2, v13, v14}, Lc42;->g(IJ)I

    .line 2474
    .line 2475
    .line 2476
    move-result v52

    .line 2477
    and-long v5, v5, v26

    .line 2478
    .line 2479
    long-to-int v2, v5

    .line 2480
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    invoke-static {v2, v13, v14}, Lc42;->f(IJ)I

    .line 2485
    .line 2486
    .line 2487
    move-result v53

    .line 2488
    if-eqz v17, :cond_91

    .line 2489
    .line 2490
    move/from16 v2, v53

    .line 2491
    .line 2492
    goto :goto_71

    .line 2493
    :cond_91
    move/from16 v2, v52

    .line 2494
    .line 2495
    :goto_71
    if-eq v2, v8, :cond_92

    .line 2496
    .line 2497
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    const/4 v5, 0x0

    .line 2502
    :goto_72
    if-ge v5, v3, :cond_92

    .line 2503
    .line 2504
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v6

    .line 2508
    check-cast v6, Lho6;

    .line 2509
    .line 2510
    iput v2, v6, Lho6;->r:I

    .line 2511
    .line 2512
    iget v8, v6, Lho6;->h:I

    .line 2513
    .line 2514
    add-int/2addr v8, v2

    .line 2515
    iput v8, v6, Lho6;->t:I

    .line 2516
    .line 2517
    add-int/lit8 v5, v5, 0x1

    .line 2518
    .line 2519
    goto :goto_72

    .line 2520
    :cond_92
    move/from16 v8, v52

    .line 2521
    .line 2522
    move/from16 v9, v53

    .line 2523
    .line 2524
    goto :goto_73

    .line 2525
    :cond_93
    move v8, v2

    .line 2526
    move v9, v3

    .line 2527
    :goto_73
    move/from16 v3, v42

    .line 2528
    .line 2529
    const/4 v2, 0x0

    .line 2530
    :goto_74
    if-ge v2, v3, :cond_96

    .line 2531
    .line 2532
    aget v5, v23, v2

    .line 2533
    .line 2534
    move/from16 v6, v44

    .line 2535
    .line 2536
    if-le v5, v6, :cond_94

    .line 2537
    .line 2538
    const/4 v5, 0x1

    .line 2539
    goto :goto_75

    .line 2540
    :cond_94
    const/4 v5, 0x0

    .line 2541
    :goto_75
    if-eqz v5, :cond_95

    .line 2542
    .line 2543
    const/4 v2, 0x1

    .line 2544
    goto :goto_76

    .line 2545
    :cond_95
    add-int/lit8 v2, v2, 0x1

    .line 2546
    .line 2547
    move/from16 v44, v6

    .line 2548
    .line 2549
    goto :goto_74

    .line 2550
    :cond_96
    const/4 v2, 0x0

    .line 2551
    :goto_76
    if-nez v2, :cond_9b

    .line 2552
    .line 2553
    array-length v2, v0

    .line 2554
    const/4 v3, 0x0

    .line 2555
    :goto_77
    if-ge v3, v2, :cond_99

    .line 2556
    .line 2557
    aget v5, v0, v3

    .line 2558
    .line 2559
    add-int/lit8 v6, v12, -0x1

    .line 2560
    .line 2561
    if-ge v5, v6, :cond_97

    .line 2562
    .line 2563
    const/4 v5, 0x1

    .line 2564
    goto :goto_78

    .line 2565
    :cond_97
    const/4 v5, 0x0

    .line 2566
    :goto_78
    if-nez v5, :cond_98

    .line 2567
    .line 2568
    const/4 v0, 0x0

    .line 2569
    goto :goto_79

    .line 2570
    :cond_98
    add-int/lit8 v3, v3, 0x1

    .line 2571
    .line 2572
    goto :goto_77

    .line 2573
    :cond_99
    const/4 v0, 0x1

    .line 2574
    :goto_79
    if-eqz v0, :cond_9a

    .line 2575
    .line 2576
    goto :goto_7b

    .line 2577
    :cond_9a
    const/16 v24, 0x0

    .line 2578
    .line 2579
    :goto_7a
    move-object/from16 v54, v4

    .line 2580
    .line 2581
    goto :goto_7c

    .line 2582
    :cond_9b
    :goto_7b
    const/16 v24, 0x1

    .line 2583
    .line 2584
    goto :goto_7a

    .line 2585
    :goto_7c
    iget-wide v4, v1, Lbo6;->i:J

    .line 2586
    .line 2587
    new-instance v0, Lco6;

    .line 2588
    .line 2589
    const/4 v3, 0x0

    .line 2590
    move-object v11, v15

    .line 2591
    move-object/from16 v6, v29

    .line 2592
    .line 2593
    move-object/from16 v13, v35

    .line 2594
    .line 2595
    move-object/from16 v19, v36

    .line 2596
    .line 2597
    move-object/from16 v15, v47

    .line 2598
    .line 2599
    move-object/from16 v2, v54

    .line 2600
    .line 2601
    invoke-direct/range {v0 .. v6}, Lco6;-><init>(Lbo6;Ljava/util/ArrayList;ZJLhm6;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v6, v8, v9, v13, v0}, Lhm6;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v22

    .line 2608
    iget-boolean v0, v1, Lbo6;->f:Z

    .line 2609
    .line 2610
    int-to-long v4, v8

    .line 2611
    shl-long v4, v4, v25

    .line 2612
    .line 2613
    int-to-long v8, v9

    .line 2614
    and-long v8, v8, v26

    .line 2615
    .line 2616
    or-long v32, v4, v8

    .line 2617
    .line 2618
    iget v2, v1, Lbo6;->j:I

    .line 2619
    .line 2620
    iget v4, v1, Lbo6;->k:I

    .line 2621
    .line 2622
    iget v5, v1, Lbo6;->l:I

    .line 2623
    .line 2624
    iget-object v8, v1, Lbo6;->d:Ly06;

    .line 2625
    .line 2626
    iget-object v9, v15, Lwn6;->b:Lvn6;

    .line 2627
    .line 2628
    iget-object v9, v9, Lvn6;->k:Lzlc;

    .line 2629
    .line 2630
    iget-object v1, v1, Lbo6;->m:Lei2;

    .line 2631
    .line 2632
    new-instance v18, Lfo6;

    .line 2633
    .line 2634
    move/from16 v23, p1

    .line 2635
    .line 2636
    move/from16 v34, p2

    .line 2637
    .line 2638
    move/from16 v25, v0

    .line 2639
    .line 2640
    move-object/from16 v39, v1

    .line 2641
    .line 2642
    move/from16 v36, v2

    .line 2643
    .line 2644
    move/from16 v37, v4

    .line 2645
    .line 2646
    move/from16 v38, v5

    .line 2647
    .line 2648
    move/from16 v21, v7

    .line 2649
    .line 2650
    move-object/from16 v27, v8

    .line 2651
    .line 2652
    move-object/from16 v28, v9

    .line 2653
    .line 2654
    move-object/from16 v31, v10

    .line 2655
    .line 2656
    move-object/from16 v20, v11

    .line 2657
    .line 2658
    move/from16 v30, v12

    .line 2659
    .line 2660
    move/from16 v26, v40

    .line 2661
    .line 2662
    move/from16 v35, v49

    .line 2663
    .line 2664
    move/from16 v40, v3

    .line 2665
    .line 2666
    invoke-direct/range {v18 .. v40}, Lfo6;-><init>([I[IFLfd7;FZZZLy06;Lzlc;Llt2;ILjava/util/List;JIIIIILei2;Z)V

    .line 2667
    .line 2668
    .line 2669
    return-object v18

    .line 2670
    :cond_9c
    invoke-static {}, Liu2;->v()V

    .line 2671
    .line 2672
    .line 2673
    return-object v33

    .line 2674
    :cond_9d
    move-object/from16 v7, v42

    .line 2675
    .line 2676
    move/from16 v42, v6

    .line 2677
    .line 2678
    move-object/from16 v6, v36

    .line 2679
    .line 2680
    move-object/from16 v36, v7

    .line 2681
    .line 2682
    move/from16 v48, v5

    .line 2683
    .line 2684
    move/from16 v49, v12

    .line 2685
    .line 2686
    move-wide/from16 v7, v22

    .line 2687
    .line 2688
    move/from16 v14, v43

    .line 2689
    .line 2690
    move-object/from16 v5, v46

    .line 2691
    .line 2692
    move-object/from16 v15, v47

    .line 2693
    .line 2694
    const/16 v32, -0x2

    .line 2695
    .line 2696
    move/from16 v22, p2

    .line 2697
    .line 2698
    move-object/from16 v23, v10

    .line 2699
    .line 2700
    move-object/from16 v10, v29

    .line 2701
    .line 2702
    move/from16 v29, p1

    .line 2703
    .line 2704
    move-object/from16 p1, v0

    .line 2705
    .line 2706
    move-object/from16 v0, v35

    .line 2707
    .line 2708
    move-object/from16 v35, v19

    .line 2709
    .line 2710
    move-object/from16 v19, v16

    .line 2711
    .line 2712
    move-object/from16 v16, v44

    .line 2713
    .line 2714
    move/from16 v44, v37

    .line 2715
    .line 2716
    invoke-virtual {v1, v15, v4, v3}, Lbo6;->a(Lwn6;II)J

    .line 2717
    .line 2718
    .line 2719
    move-result-wide v12

    .line 2720
    and-long v14, v12, v26

    .line 2721
    .line 2722
    long-to-int v3, v14

    .line 2723
    shr-long v14, v12, v25

    .line 2724
    .line 2725
    long-to-int v14, v14

    .line 2726
    sub-int v15, v3, v14

    .line 2727
    .line 2728
    move/from16 v37, v14

    .line 2729
    .line 2730
    const/4 v14, 0x1

    .line 2731
    if-eq v15, v14, :cond_9e

    .line 2732
    .line 2733
    move/from16 v38, v14

    .line 2734
    .line 2735
    goto :goto_7d

    .line 2736
    :cond_9e
    const/16 v38, 0x0

    .line 2737
    .line 2738
    :goto_7d
    if-eqz v38, :cond_9f

    .line 2739
    .line 2740
    move/from16 v14, v32

    .line 2741
    .line 2742
    goto :goto_7e

    .line 2743
    :cond_9f
    move/from16 v14, v37

    .line 2744
    .line 2745
    :goto_7e
    invoke-virtual {v9, v4, v14}, Lyw;->w(II)V

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v5, v4, v12, v13}, Lao6;->x(IJ)Lho6;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v14

    .line 2752
    move-object/from16 v46, v5

    .line 2753
    .line 2754
    move-object/from16 v5, v23

    .line 2755
    .line 2756
    invoke-static {v5, v12, v13}, Lyh2;->L([IJ)I

    .line 2757
    .line 2758
    .line 2759
    move-result v12

    .line 2760
    const/4 v13, 0x1

    .line 2761
    if-eq v15, v13, :cond_a0

    .line 2762
    .line 2763
    move v15, v13

    .line 2764
    goto :goto_7f

    .line 2765
    :cond_a0
    const/4 v15, 0x0

    .line 2766
    :goto_7f
    if-eqz v15, :cond_a1

    .line 2767
    .line 2768
    invoke-virtual {v9, v4}, Lyw;->j(I)[I

    .line 2769
    .line 2770
    .line 2771
    move-result-object v15

    .line 2772
    if-nez v15, :cond_a2

    .line 2773
    .line 2774
    new-array v15, v2, [I

    .line 2775
    .line 2776
    goto :goto_80

    .line 2777
    :cond_a1
    move-object/from16 v15, v33

    .line 2778
    .line 2779
    :cond_a2
    :goto_80
    move/from16 v13, v37

    .line 2780
    .line 2781
    :goto_81
    if-ge v13, v3, :cond_a4

    .line 2782
    .line 2783
    if-eqz v15, :cond_a3

    .line 2784
    .line 2785
    aget v23, v5, v13

    .line 2786
    .line 2787
    sub-int v23, v12, v23

    .line 2788
    .line 2789
    aput v23, v15, v13

    .line 2790
    .line 2791
    :cond_a3
    aput v4, p1, v13

    .line 2792
    .line 2793
    invoke-virtual {v14}, Lho6;->n()I

    .line 2794
    .line 2795
    .line 2796
    move-result v23

    .line 2797
    add-int v23, v23, v12

    .line 2798
    .line 2799
    aput v23, v5, v13

    .line 2800
    .line 2801
    move/from16 p3, v2

    .line 2802
    .line 2803
    aget-object v2, v39, v13

    .line 2804
    .line 2805
    invoke-virtual {v2, v14}, Lxc0;->addLast(Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    add-int/lit8 v13, v13, 0x1

    .line 2809
    .line 2810
    move/from16 v2, p3

    .line 2811
    .line 2812
    goto :goto_81

    .line 2813
    :cond_a4
    move/from16 p3, v2

    .line 2814
    .line 2815
    invoke-virtual {v9, v4, v15}, Lyw;->v(I[I)V

    .line 2816
    .line 2817
    .line 2818
    if-ge v12, v11, :cond_a5

    .line 2819
    .line 2820
    aget v2, v5, v37

    .line 2821
    .line 2822
    if-gt v2, v11, :cond_a5

    .line 2823
    .line 2824
    const/4 v4, 0x0

    .line 2825
    iput-boolean v4, v14, Lho6;->l:Z

    .line 2826
    .line 2827
    :cond_a5
    move-object/from16 p2, v36

    .line 2828
    .line 2829
    move-object/from16 v36, v6

    .line 2830
    .line 2831
    move/from16 v6, v42

    .line 2832
    .line 2833
    move-object/from16 v42, p2

    .line 2834
    .line 2835
    move/from16 v2, p3

    .line 2836
    .line 2837
    move/from16 p2, v22

    .line 2838
    .line 2839
    move/from16 v37, v44

    .line 2840
    .line 2841
    move/from16 v12, v49

    .line 2842
    .line 2843
    move-wide/from16 v22, v7

    .line 2844
    .line 2845
    move-object/from16 v44, v16

    .line 2846
    .line 2847
    move-object/from16 v16, v19

    .line 2848
    .line 2849
    move-object/from16 v19, v35

    .line 2850
    .line 2851
    move-object/from16 v35, v0

    .line 2852
    .line 2853
    move-object/from16 v0, p1

    .line 2854
    .line 2855
    move/from16 p1, v29

    .line 2856
    .line 2857
    move-object/from16 v29, v10

    .line 2858
    .line 2859
    move-object v10, v5

    .line 2860
    goto/16 :goto_1c

    .line 2861
    .line 2862
    :goto_82
    invoke-static {v7, v8}, La42;->j(J)I

    .line 2863
    .line 2864
    .line 2865
    move-result v52

    .line 2866
    invoke-static {v7, v8}, La42;->i(J)I

    .line 2867
    .line 2868
    .line 2869
    move-result v53

    .line 2870
    iget-object v4, v6, Llo6;->t:Lbm6;

    .line 2871
    .line 2872
    new-instance v54, Ljava/util/ArrayList;

    .line 2873
    .line 2874
    invoke-direct/range {v54 .. v54}, Ljava/util/ArrayList;-><init>()V

    .line 2875
    .line 2876
    .line 2877
    iget-object v5, v1, Lbo6;->q:Lao6;

    .line 2878
    .line 2879
    iget-object v9, v5, Lao6;->j:Lwn6;

    .line 2880
    .line 2881
    iget-object v9, v9, Lwn6;->c:Lyw;

    .line 2882
    .line 2883
    iget v11, v1, Lbo6;->s:I

    .line 2884
    .line 2885
    iget-boolean v12, v1, Lbo6;->f:Z

    .line 2886
    .line 2887
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 2888
    .line 2889
    .line 2890
    move-result v58

    .line 2891
    iget-boolean v13, v1, Lbo6;->n:Z

    .line 2892
    .line 2893
    iget-object v14, v1, Lbo6;->m:Lei2;

    .line 2894
    .line 2895
    iget-object v15, v1, Lbo6;->p:Lwi5;

    .line 2896
    .line 2897
    const/16 v61, 0x0

    .line 2898
    .line 2899
    const/16 v62, 0x0

    .line 2900
    .line 2901
    const/16 v51, 0x0

    .line 2902
    .line 2903
    move-object/from16 v50, v4

    .line 2904
    .line 2905
    move-object/from16 v56, v5

    .line 2906
    .line 2907
    move-object/from16 v55, v9

    .line 2908
    .line 2909
    move/from16 v59, v11

    .line 2910
    .line 2911
    move/from16 v57, v12

    .line 2912
    .line 2913
    move/from16 v60, v13

    .line 2914
    .line 2915
    move-object/from16 v63, v14

    .line 2916
    .line 2917
    move-object/from16 v64, v15

    .line 2918
    .line 2919
    invoke-virtual/range {v50 .. v64}, Lbm6;->h(IIILjava/util/ArrayList;Lyw;Lnx1;ZZIZIILei2;Lwi5;)V

    .line 2920
    .line 2921
    .line 2922
    invoke-interface/range {v20 .. v20}, Ln36;->i0()Z

    .line 2923
    .line 2924
    .line 2925
    move-result v4

    .line 2926
    if-nez v4, :cond_a6

    .line 2927
    .line 2928
    iget-object v4, v6, Llo6;->t:Lbm6;

    .line 2929
    .line 2930
    invoke-virtual {v4}, Lbm6;->c()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v4

    .line 2934
    const-wide/16 v11, 0x0

    .line 2935
    .line 2936
    invoke-static {v4, v5, v11, v12}, Lg26;->a(JJ)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v6

    .line 2940
    if-nez v6, :cond_a6

    .line 2941
    .line 2942
    shr-long v11, v4, v25

    .line 2943
    .line 2944
    long-to-int v6, v11

    .line 2945
    invoke-static {v6, v7, v8}, Lc42;->g(IJ)I

    .line 2946
    .line 2947
    .line 2948
    move-result v52

    .line 2949
    and-long v4, v4, v26

    .line 2950
    .line 2951
    long-to-int v4, v4

    .line 2952
    invoke-static {v4, v7, v8}, Lc42;->f(IJ)I

    .line 2953
    .line 2954
    .line 2955
    move-result v53

    .line 2956
    :cond_a6
    move/from16 v4, v52

    .line 2957
    .line 2958
    move/from16 v5, v53

    .line 2959
    .line 2960
    new-instance v6, Lmu5;

    .line 2961
    .line 2962
    const/16 v9, 0x18

    .line 2963
    .line 2964
    invoke-direct {v6, v9}, Lmu5;-><init>(I)V

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v10, v4, v5, v0, v6}, Lhm6;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v4

    .line 2971
    move-wide v12, v7

    .line 2972
    iget-boolean v7, v1, Lbo6;->f:Z

    .line 2973
    .line 2974
    invoke-static {v12, v13}, La42;->j(J)I

    .line 2975
    .line 2976
    .line 2977
    move-result v0

    .line 2978
    invoke-static {v12, v13}, La42;->i(J)I

    .line 2979
    .line 2980
    .line 2981
    move-result v5

    .line 2982
    int-to-long v8, v0

    .line 2983
    shl-long v8, v8, v25

    .line 2984
    .line 2985
    int-to-long v5, v5

    .line 2986
    and-long v5, v5, v26

    .line 2987
    .line 2988
    or-long v14, v8, v5

    .line 2989
    .line 2990
    iget v0, v1, Lbo6;->j:I

    .line 2991
    .line 2992
    neg-int v5, v0

    .line 2993
    iget v6, v1, Lbo6;->k:I

    .line 2994
    .line 2995
    add-int v17, v6, v44

    .line 2996
    .line 2997
    iget v8, v1, Lbo6;->l:I

    .line 2998
    .line 2999
    iget-object v9, v1, Lbo6;->d:Ly06;

    .line 3000
    .line 3001
    move-object/from16 v11, v47

    .line 3002
    .line 3003
    iget-object v11, v11, Lwn6;->b:Lvn6;

    .line 3004
    .line 3005
    iget-object v11, v11, Lvn6;->k:Lzlc;

    .line 3006
    .line 3007
    iget-object v1, v1, Lbo6;->m:Lei2;

    .line 3008
    .line 3009
    move/from16 v18, v0

    .line 3010
    .line 3011
    new-instance v0, Lfo6;

    .line 3012
    .line 3013
    move/from16 v19, v6

    .line 3014
    .line 3015
    const/4 v6, 0x0

    .line 3016
    move/from16 v20, v8

    .line 3017
    .line 3018
    const/4 v8, 0x0

    .line 3019
    const/4 v3, 0x0

    .line 3020
    move/from16 v16, v5

    .line 3021
    .line 3022
    const/4 v5, 0x0

    .line 3023
    const/16 v22, 0x0

    .line 3024
    .line 3025
    move-object v12, v11

    .line 3026
    move-object v11, v10

    .line 3027
    move-object v10, v12

    .line 3028
    move-object/from16 v21, v1

    .line 3029
    .line 3030
    move-object v1, v2

    .line 3031
    move-object/from16 v13, v24

    .line 3032
    .line 3033
    move/from16 v12, v48

    .line 3034
    .line 3035
    move-object/from16 v2, p3

    .line 3036
    .line 3037
    invoke-direct/range {v0 .. v22}, Lfo6;-><init>([I[IFLfd7;FZZZLy06;Lzlc;Llt2;ILjava/util/List;JIIIIILei2;Z)V

    .line 3038
    .line 3039
    .line 3040
    return-object v0
.end method

.method public static final N([ILbo6;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lbo6;->r:Lyw;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4, v2}, Lyw;->h(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    aget v4, p2, p3

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget v4, p0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Lyw;->h(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    aget v4, p2, v2

    .line 40
    .line 41
    aget v5, p2, p3

    .line 42
    .line 43
    if-lt v4, v5, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Lyw;->m(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    if-eq p0, v3, :cond_4

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    if-eq p0, p1, :cond_4

    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    return v1
.end method

.method public static final O(I[I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    add-int/2addr v2, p0

    .line 8
    aput v2, p1, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static final R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final S(Landroid/view/ViewStructure;Lnj6;Landroid/view/autofill/AutofillId;Ljava/lang/String;Le0a;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Lzpa;->a:Lbqa;

    .line 8
    .line 9
    sget-object v2, Lopa;->a:Lbqa;

    .line 10
    .line 11
    invoke-virtual {v7}, Lnj6;->x()Lppa;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v2, Lppa;->f:Lyr7;

    .line 22
    .line 23
    if-eqz v2, :cond_16

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    iget-object v3, v2, Lyr7;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v2, Lyr7;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v2, Lyr7;->a:[J

    .line 32
    .line 33
    const-wide/16 v18, 0xff

    .line 34
    .line 35
    array-length v5, v2

    .line 36
    sub-int/2addr v5, v9

    .line 37
    move/from16 v33, v9

    .line 38
    .line 39
    if-ltz v5, :cond_14

    .line 40
    .line 41
    move/from16 v29, v15

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x7

    .line 67
    .line 68
    :goto_0
    aget-wide v8, v2, v6

    .line 69
    .line 70
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v10, v8

    .line 76
    shl-long v10, v10, v32

    .line 77
    .line 78
    and-long/2addr v10, v8

    .line 79
    and-long v10, v10, v34

    .line 80
    .line 81
    cmp-long v10, v10, v34

    .line 82
    .line 83
    if-eqz v10, :cond_13

    .line 84
    .line 85
    sub-int v10, v6, v5

    .line 86
    .line 87
    not-int v10, v10

    .line 88
    ushr-int/lit8 v10, v10, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v10, v10, 0x8

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_1
    if-ge v11, v10, :cond_12

    .line 94
    .line 95
    and-long v36, v8, v18

    .line 96
    .line 97
    cmp-long v36, v36, v16

    .line 98
    .line 99
    if-gez v36, :cond_10

    .line 100
    .line 101
    shl-int/lit8 v36, v6, 0x3

    .line 102
    .line 103
    add-int v36, v36, v11

    .line 104
    .line 105
    aget-object v37, v3, v36

    .line 106
    .line 107
    aget-object v36, v4, v36

    .line 108
    .line 109
    move-object/from16 v13, v37

    .line 110
    .line 111
    check-cast v13, Lbqa;

    .line 112
    .line 113
    sget-object v14, Lzpa;->s:Lbqa;

    .line 114
    .line 115
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_0

    .line 120
    .line 121
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v36

    .line 125
    .line 126
    check-cast v20, Lyv;

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_0
    sget-object v14, Lzpa;->a:Lbqa;

    .line 131
    .line 132
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object/from16 v14, v36

    .line 142
    .line 143
    check-cast v14, Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v14}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v14, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_1
    sget-object v14, Lzpa;->r:Lbqa;

    .line 159
    .line 160
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-object/from16 v25, v36

    .line 170
    .line 171
    check-cast v25, Le72;

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_2
    sget-object v14, Lzpa;->t:Lbqa;

    .line 176
    .line 177
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v24, v36

    .line 187
    .line 188
    check-cast v24, Lpw;

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    sget-object v14, Lzpa;->G:Lbqa;

    .line 193
    .line 194
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_4

    .line 199
    .line 200
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v36

    .line 204
    .line 205
    check-cast v23, Lj40;

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    sget-object v14, Lzpa;->l:Lbqa;

    .line 210
    .line 211
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v14, v36

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    sget-object v14, Lzpa;->R:Lbqa;

    .line 234
    .line 235
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_6

    .line 240
    .line 241
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v36

    .line 245
    .line 246
    check-cast v30, Ljava/lang/Integer;

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_6
    sget-object v14, Lzpa;->N:Lbqa;

    .line 251
    .line 252
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_7

    .line 257
    .line 258
    move/from16 v28, v15

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_7
    sget-object v14, Lzpa;->o:Lbqa;

    .line 263
    .line 264
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_8

    .line 269
    .line 270
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object/from16 v14, v36

    .line 274
    .line 275
    check-cast v14, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v29

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    sget-object v14, Lzpa;->z:Lbqa;

    .line 283
    .line 284
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_9

    .line 289
    .line 290
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object/from16 v27, v36

    .line 294
    .line 295
    check-cast v27, Lsda;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    sget-object v14, Lzpa;->K:Lbqa;

    .line 299
    .line 300
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v36

    .line 310
    .line 311
    check-cast v26, Ljava/lang/Boolean;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    sget-object v14, Lzpa;->L:Lbqa;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v22, v36

    .line 326
    .line 327
    check-cast v22, Livb;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_b
    sget-object v14, Lopa;->b:Lbqa;

    .line 331
    .line 332
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    sget-object v14, Lopa;->c:Lbqa;

    .line 343
    .line 344
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_d

    .line 349
    .line 350
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_d
    sget-object v14, Lopa;->w:Lbqa;

    .line 355
    .line 356
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_e
    sget-object v14, Lopa;->k:Lbqa;

    .line 367
    .line 368
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_f

    .line 373
    .line 374
    move/from16 v21, v15

    .line 375
    .line 376
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    move/from16 v38, v15

    .line 379
    .line 380
    const/16 v15, 0x22

    .line 381
    .line 382
    if-lt v14, v15, :cond_11

    .line 383
    .line 384
    sget-object v14, La5c;->b0:Lbqa;

    .line 385
    .line 386
    invoke-static {v13, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_11

    .line 391
    .line 392
    move-object/from16 v31, v36

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_10
    move/from16 v38, v15

    .line 396
    .line 397
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 398
    add-int/lit8 v11, v11, 0x1

    .line 399
    .line 400
    move/from16 v15, v38

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_12
    move/from16 v38, v15

    .line 405
    .line 406
    if-ne v10, v12, :cond_15

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_13
    move/from16 v38, v15

    .line 410
    .line 411
    :goto_4
    if-eq v6, v5, :cond_15

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    move/from16 v15, v38

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_14
    move/from16 v38, v15

    .line 420
    .line 421
    const/16 v32, 0x7

    .line 422
    .line 423
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    move/from16 v29, v38

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    :cond_15
    move-object/from16 v2, v20

    .line 453
    .line 454
    move-object/from16 v8, v22

    .line 455
    .line 456
    move-object/from16 v3, v23

    .line 457
    .line 458
    move-object/from16 v4, v24

    .line 459
    .line 460
    move-object/from16 v9, v27

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_16
    move/from16 v33, v9

    .line 464
    .line 465
    move/from16 v38, v15

    .line 466
    .line 467
    const-wide/16 v16, 0x80

    .line 468
    .line 469
    const-wide/16 v18, 0xff

    .line 470
    .line 471
    const/16 v32, 0x7

    .line 472
    .line 473
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    move/from16 v29, v38

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    :goto_5
    invoke-virtual {v7}, Lnj6;->x()Lppa;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-eqz v5, :cond_1a

    .line 502
    .line 503
    iget-boolean v6, v5, Lppa;->j:Z

    .line 504
    .line 505
    if-eqz v6, :cond_1a

    .line 506
    .line 507
    iget-boolean v6, v5, Lppa;->k:Z

    .line 508
    .line 509
    if-eqz v6, :cond_17

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    invoke-virtual {v5}, Lppa;->d()Lppa;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v6, Lrr7;

    .line 517
    .line 518
    invoke-virtual {v7}, Lnj6;->n()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lpr7;

    .line 523
    .line 524
    iget-object v10, v10, Lpr7;->i:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Lhs7;

    .line 527
    .line 528
    iget v10, v10, Lhs7;->j:I

    .line 529
    .line 530
    invoke-direct {v6, v10}, Lrr7;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Lnj6;->n()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v6, v10}, Lrr7;->c(Ljava/util/List;)V

    .line 538
    .line 539
    .line 540
    :cond_18
    :goto_6
    invoke-virtual {v6}, Lrr7;->i()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_1a

    .line 545
    .line 546
    iget v10, v6, Lrr7;->b:I

    .line 547
    .line 548
    add-int/lit8 v10, v10, -0x1

    .line 549
    .line 550
    invoke-virtual {v6, v10}, Lrr7;->k(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lnj6;

    .line 555
    .line 556
    invoke-virtual {v10}, Lnj6;->x()Lppa;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    if-eqz v11, :cond_18

    .line 561
    .line 562
    iget-boolean v13, v11, Lppa;->j:Z

    .line 563
    .line 564
    if-eqz v13, :cond_19

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_19
    invoke-virtual {v5, v11}, Lppa;->f(Lppa;)V

    .line 568
    .line 569
    .line 570
    iget-boolean v11, v11, Lppa;->k:Z

    .line 571
    .line 572
    if-nez v11, :cond_18

    .line 573
    .line 574
    invoke-virtual {v10}, Lnj6;->n()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-virtual {v6, v10}, Lrr7;->c(Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_1a
    :goto_7
    if-eqz v5, :cond_20

    .line 583
    .line 584
    iget-object v5, v5, Lppa;->f:Lyr7;

    .line 585
    .line 586
    if-eqz v5, :cond_20

    .line 587
    .line 588
    iget-object v6, v5, Lyr7;->b:[Ljava/lang/Object;

    .line 589
    .line 590
    iget-object v10, v5, Lyr7;->c:[Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v5, v5, Lyr7;->a:[J

    .line 593
    .line 594
    array-length v11, v5

    .line 595
    add-int/lit8 v11, v11, -0x2

    .line 596
    .line 597
    if-ltz v11, :cond_20

    .line 598
    .line 599
    move v15, v12

    .line 600
    const/4 v14, 0x0

    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    :goto_8
    aget-wide v12, v5, v20

    .line 604
    .line 605
    move-object/from16 v23, v5

    .line 606
    .line 607
    move-object/from16 v22, v6

    .line 608
    .line 609
    not-long v5, v12

    .line 610
    shl-long v5, v5, v32

    .line 611
    .line 612
    and-long/2addr v5, v12

    .line 613
    and-long v5, v5, v34

    .line 614
    .line 615
    cmp-long v5, v5, v34

    .line 616
    .line 617
    if-eqz v5, :cond_1f

    .line 618
    .line 619
    sub-int v5, v20, v11

    .line 620
    .line 621
    not-int v5, v5

    .line 622
    ushr-int/lit8 v5, v5, 0x1f

    .line 623
    .line 624
    rsub-int/lit8 v5, v5, 0x8

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    :goto_9
    if-ge v6, v5, :cond_1e

    .line 628
    .line 629
    and-long v39, v12, v18

    .line 630
    .line 631
    cmp-long v24, v39, v16

    .line 632
    .line 633
    if-gez v24, :cond_1c

    .line 634
    .line 635
    shl-int/lit8 v24, v20, 0x3

    .line 636
    .line 637
    add-int v24, v24, v6

    .line 638
    .line 639
    aget-object v27, v22, v24

    .line 640
    .line 641
    aget-object v24, v10, v24

    .line 642
    .line 643
    move/from16 v36, v15

    .line 644
    .line 645
    move-object/from16 v15, v27

    .line 646
    .line 647
    check-cast v15, Lbqa;

    .line 648
    .line 649
    move/from16 v27, v6

    .line 650
    .line 651
    sget-object v6, Lzpa;->j:Lbqa;

    .line 652
    .line 653
    invoke-static {v15, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_1b

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_1b
    sget-object v6, Lzpa;->C:Lbqa;

    .line 665
    .line 666
    invoke-static {v15, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1d

    .line 671
    .line 672
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    move-object/from16 v14, v24

    .line 676
    .line 677
    check-cast v14, Ljava/util/List;

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_1c
    move/from16 v27, v6

    .line 681
    .line 682
    move/from16 v36, v15

    .line 683
    .line 684
    :cond_1d
    :goto_a
    shr-long v12, v12, v36

    .line 685
    .line 686
    add-int/lit8 v6, v27, 0x1

    .line 687
    .line 688
    move/from16 v15, v36

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_1e
    if-ne v5, v15, :cond_21

    .line 692
    .line 693
    :cond_1f
    move/from16 v5, v20

    .line 694
    .line 695
    if-eq v5, v11, :cond_21

    .line 696
    .line 697
    add-int/lit8 v20, v5, 0x1

    .line 698
    .line 699
    move-object/from16 v6, v22

    .line 700
    .line 701
    move-object/from16 v5, v23

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_20
    const/4 v14, 0x0

    .line 705
    :cond_21
    iget v5, v7, Lnj6;->i:I

    .line 706
    .line 707
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v7}, Lnj6;->v()Lnj6;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-nez v6, :cond_22

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    :cond_22
    if-eqz v5, :cond_23

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    :goto_b
    move-object/from16 v6, p2

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_23
    const/4 v5, -0x1

    .line 728
    goto :goto_b

    .line 729
    :goto_c
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v6, p3

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    if-eqz v2, :cond_24

    .line 739
    .line 740
    iget v2, v2, Lyv;->a:I

    .line 741
    .line 742
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    goto :goto_d

    .line 747
    :cond_24
    if-eqz v21, :cond_25

    .line 748
    .line 749
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    goto :goto_d

    .line 754
    :cond_25
    if-eqz v8, :cond_26

    .line 755
    .line 756
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    goto :goto_d

    .line 761
    :cond_26
    move-object v13, v10

    .line 762
    :goto_d
    if-eqz v13, :cond_27

    .line 763
    .line 764
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 769
    .line 770
    .line 771
    :cond_27
    if-eqz v3, :cond_28

    .line 772
    .line 773
    iget-object v2, v3, Lj40;->i:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v2}, Lz78;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 784
    .line 785
    .line 786
    :cond_28
    if-eqz v4, :cond_29

    .line 787
    .line 788
    iget-object v2, v4, Lpw;->a:Landroid/view/autofill/AutofillValue;

    .line 789
    .line 790
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 791
    .line 792
    .line 793
    :cond_29
    if-eqz v25, :cond_2a

    .line 794
    .line 795
    invoke-static/range {v25 .. v25}, Lfy9;->x(Le72;)[Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-eqz v2, :cond_2a

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_2a
    iget v2, v7, Lnj6;->i:I

    .line 805
    .line 806
    iget-object v3, v1, Le0a;->a:Lw16;

    .line 807
    .line 808
    invoke-virtual {v3, v2}, Lw16;->b(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lnj6;

    .line 813
    .line 814
    if-eqz v2, :cond_2b

    .line 815
    .line 816
    iget v3, v2, Lnj6;->n:I

    .line 817
    .line 818
    const/4 v4, -0x4

    .line 819
    if-eq v3, v4, :cond_2b

    .line 820
    .line 821
    iget-object v3, v1, Le0a;->c:Lyw;

    .line 822
    .line 823
    invoke-virtual {v1, v2}, Le0a;->e(Lnj6;)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    iget-object v2, v3, Lyw;->j:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, [J

    .line 830
    .line 831
    aget-wide v3, v2, v1

    .line 832
    .line 833
    add-int/lit8 v1, v1, 0x1

    .line 834
    .line 835
    aget-wide v1, v2, v1

    .line 836
    .line 837
    const/16 v5, 0x20

    .line 838
    .line 839
    shr-long v10, v3, v5

    .line 840
    .line 841
    long-to-int v6, v10

    .line 842
    long-to-int v3, v3

    .line 843
    shr-long v4, v1, v5

    .line 844
    .line 845
    long-to-int v4, v4

    .line 846
    long-to-int v1, v1

    .line 847
    sub-int v5, v4, v6

    .line 848
    .line 849
    sub-int/2addr v1, v3

    .line 850
    move v2, v3

    .line 851
    const/4 v3, 0x0

    .line 852
    const/4 v4, 0x0

    .line 853
    move/from16 v41, v6

    .line 854
    .line 855
    move v6, v1

    .line 856
    move/from16 v1, v41

    .line 857
    .line 858
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 859
    .line 860
    .line 861
    :cond_2b
    if-eqz v26, :cond_2c

    .line 862
    .line 863
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 868
    .line 869
    .line 870
    :cond_2c
    const/4 v6, 0x4

    .line 871
    if-eqz v8, :cond_2e

    .line 872
    .line 873
    move/from16 v1, v38

    .line 874
    .line 875
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 876
    .line 877
    .line 878
    sget-object v1, Livb;->f:Livb;

    .line 879
    .line 880
    if-ne v8, v1, :cond_2d

    .line 881
    .line 882
    const/4 v1, 0x1

    .line 883
    goto :goto_e

    .line 884
    :cond_2d
    const/4 v1, 0x0

    .line 885
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_2e
    if-eqz v26, :cond_31

    .line 890
    .line 891
    if-nez v9, :cond_30

    .line 892
    .line 893
    :cond_2f
    const/4 v1, 0x1

    .line 894
    goto :goto_f

    .line 895
    :cond_30
    iget v1, v9, Lsda;->a:I

    .line 896
    .line 897
    if-ne v1, v6, :cond_2f

    .line 898
    .line 899
    goto :goto_10

    .line 900
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 908
    .line 909
    .line 910
    :cond_31
    :goto_10
    sget-object v1, Le72;->a:La72;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-object v1, La72;->b:Lzv;

    .line 916
    .line 917
    invoke-static {v1}, Lfy9;->x(Le72;)[Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    array-length v2, v1

    .line 925
    if-eqz v2, :cond_40

    .line 926
    .line 927
    const/16 v37, 0x0

    .line 928
    .line 929
    aget-object v1, v1, v37

    .line 930
    .line 931
    if-eqz v25, :cond_33

    .line 932
    .line 933
    invoke-static/range {v25 .. v25}, Lfy9;->x(Le72;)[Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-eqz v2, :cond_33

    .line 938
    .line 939
    invoke-static {v1, v2}, Lhd0;->r0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const/4 v2, 0x1

    .line 944
    if-ne v1, v2, :cond_32

    .line 945
    .line 946
    move v1, v2

    .line 947
    goto :goto_12

    .line 948
    :cond_32
    :goto_11
    move/from16 v1, v37

    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_33
    const/4 v2, 0x1

    .line 952
    goto :goto_11

    .line 953
    :goto_12
    if-nez v28, :cond_35

    .line 954
    .line 955
    if-eqz v1, :cond_34

    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_34
    move/from16 v1, v37

    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_35
    :goto_13
    move v1, v2

    .line 962
    :goto_14
    if-nez v1, :cond_37

    .line 963
    .line 964
    if-eqz v29, :cond_36

    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_36
    move/from16 v15, v37

    .line 968
    .line 969
    goto :goto_16

    .line 970
    :cond_37
    :goto_15
    move v15, v2

    .line 971
    :goto_16
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v7, Lnj6;->M:Lop7;

    .line 975
    .line 976
    iget-object v2, v2, Lop7;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lvx7;

    .line 979
    .line 980
    invoke-virtual {v2}, Lvx7;->w1()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_38

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_38
    move/from16 v6, v37

    .line 988
    .line 989
    :goto_17
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    if-eqz v14, :cond_3a

    .line 993
    .line 994
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    const-string v3, ""

    .line 999
    .line 1000
    move/from16 v4, v37

    .line 1001
    .line 1002
    :goto_18
    if-ge v4, v2, :cond_39

    .line 1003
    .line 1004
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Lj40;

    .line 1009
    .line 1010
    iget-object v5, v5, Lj40;->i:Ljava/lang/String;

    .line 1011
    .line 1012
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string v3, "\n"

    .line 1024
    .line 1025
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    add-int/lit8 v4, v4, 0x1

    .line 1033
    .line 1034
    goto :goto_18

    .line 1035
    :cond_39
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v2, "android.widget.TextView"

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_3a
    invoke-virtual {v7}, Lnj6;->n()Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lpr7;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lpr7;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-eqz v2, :cond_3b

    .line 1054
    .line 1055
    if-eqz v9, :cond_3b

    .line 1056
    .line 1057
    iget v2, v9, Lsda;->a:I

    .line 1058
    .line 1059
    invoke-static {v2}, Lonc;->A(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    if-eqz v2, :cond_3b

    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_3b
    if-eqz v21, :cond_3d

    .line 1069
    .line 1070
    const-string v2, "android.widget.EditText"

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1076
    .line 1077
    const/16 v3, 0x1c

    .line 1078
    .line 1079
    if-lt v2, v3, :cond_3c

    .line 1080
    .line 1081
    if-eqz v30, :cond_3c

    .line 1082
    .line 1083
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    invoke-static {v0, v2}, Lob;->o(Landroid/view/ViewStructure;I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1091
    .line 1092
    const/16 v1, 0x81

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_3d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1098
    .line 1099
    const/16 v1, 0x23

    .line 1100
    .line 1101
    if-lt v0, v1, :cond_3f

    .line 1102
    .line 1103
    if-nez v31, :cond_3e

    .line 1104
    .line 1105
    goto :goto_19

    .line 1106
    :cond_3e
    invoke-static {}, Ly1a;->l()V

    .line 1107
    .line 1108
    .line 1109
    :cond_3f
    :goto_19
    return-void

    .line 1110
    :cond_40
    const-string v0, "Array is empty."

    .line 1111
    .line 1112
    invoke-static {v0}, Ly1a;->h(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-void
.end method

.method public static T(Ljava/io/File;)Lp81;
    .locals 6

    .line 1
    sget-object v0, Lqy2;->a:Lmq2;

    .line 2
    .line 3
    sget-object v0, Lwp2;->j:Lwp2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Lm93;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4, p0}, Lm93;-><init>(ILjava/io/File;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lx5b;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lx5b;-><init>(Li95;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lfi2;->e(Lsh2;)Ls72;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lai2;

    .line 31
    .line 32
    const-string v5, "file-reader"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lai2;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v0}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lz10;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v1, v2, p0, v5}, Lz10;-><init>(JLx5b;Lz72;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v4}, Lj41;->D(Lei2;Lsh2;Lx95;)Lzfc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lpl2;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lpl2;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lt0b;

    .line 61
    .line 62
    new-instance v2, Lpe0;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v2, v1, v3}, Lpe0;-><init>(Li95;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lx96;->C(Lt95;)Lyy2;

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lzfc;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lj81;

    .line 74
    .line 75
    return-object p0
.end method

.method public static U(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    add-int/lit8 v1, p0, 0x2

    .line 10
    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static V([B)J
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    shl-long/2addr v0, v4

    .line 11
    const/4 v4, 0x2

    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    aget-byte v4, p0, v4

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    aget-byte p0, p0, v4

    .line 31
    .line 32
    int-to-long v4, p0

    .line 33
    and-long/2addr v2, v4

    .line 34
    or-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public static W(I[B)S
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-short v0, v0

    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    int-to-short v0, v0

    .line 11
    aget-byte p0, p1, p0

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    int-to-short p0, v0

    .line 17
    return p0
.end method

.method public static final X(Lxx1;)Luq8;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lyh2;->B()Luq8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v1, Lfs7;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    if-ne v4, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v4, Lrp7;

    .line 45
    .line 46
    const/16 v2, 0x19

    .line 47
    .line 48
    invoke-direct {v4, v2, v0, v1}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v4, Lt95;

    .line 55
    .line 56
    invoke-static {v0, v4, p0}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Luq8;

    .line 64
    .line 65
    return-object p0
.end method

.method public static final Y(Lp98;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp98;->k:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lp98;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lp98;->g:[Ln07;

    .line 6
    .line 7
    iget p0, p0, Lp98;->h:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Ln07;->j:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final Z(Lp98;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lp98;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lp98;->g:[Ln07;

    .line 4
    .line 5
    iget v2, p0, Lp98;->h:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Ln07;->j:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lp98;->k:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final a(ILxx1;Li95;Liv5;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lwb5;

    .line 3
    .line 4
    const p1, -0x2efdbc12

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p0

    .line 28
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v0

    .line 46
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v9, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/16 v0, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v0, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr p1, v0

    .line 62
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v12, 0x1

    .line 68
    if-eq v0, v4, :cond_6

    .line 69
    .line 70
    move v0, v12

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move v0, v5

    .line 73
    :goto_4
    and-int/lit8 v4, p1, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v4, v0}, Lwb5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    const/high16 v0, 0x42000000    # 32.0f

    .line 82
    .line 83
    sget-object v4, Lik7;->a:Lik7;

    .line 84
    .line 85
    invoke-static {v4, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v6, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v0, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0xf

    .line 101
    .line 102
    invoke-static {v7, p2, v0, v6, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v6, Lpf;->o:Lnz0;

    .line 107
    .line 108
    invoke-static {v6, v5}, Lx41;->d(Loq;Z)Led7;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-wide v6, v9, Lwb5;->T:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v8, Lpx1;->d:Lpf;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Lwb5;->l(Li95;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v8, Lpf;->S:Lbx1;

    .line 148
    .line 149
    invoke-static {v9, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lpf;->R:Lbx1;

    .line 153
    .line 154
    invoke-static {v9, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Lpf;->T:Lbx1;

    .line 162
    .line 163
    invoke-static {v9, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lpf;->Q:Lbx1;

    .line 170
    .line 171
    invoke-static {v9, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lmr1;->a:Ls1b;

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lkr1;

    .line 181
    .line 182
    iget-wide v7, v0, Lkr1;->s:J

    .line 183
    .line 184
    const/high16 v0, 0x41900000    # 18.0f

    .line 185
    .line 186
    invoke-static {v4, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    and-int/lit8 v0, p1, 0xe

    .line 191
    .line 192
    or-int/lit16 v0, v0, 0x180

    .line 193
    .line 194
    and-int/lit8 p1, p1, 0x70

    .line 195
    .line 196
    or-int v10, v0, p1

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v4, v1

    .line 200
    move-object v5, v2

    .line 201
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    new-instance v0, Lln;

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    move v4, p0

    .line 221
    move-object v3, p2

    .line 222
    move-object/from16 v1, p3

    .line 223
    .line 224
    move-object/from16 v2, p4

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lln;-><init>(Liv5;Ljava/lang/String;Li95;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 230
    .line 231
    :cond_9
    return-void
.end method

.method public static final a0(Lp98;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lp98;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lp98;->g:[Ln07;

    .line 4
    .line 5
    iget v2, p0, Lp98;->h:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Ln07;->j:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lp98;->k:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p1, v0, 0x1

    .line 19
    .line 20
    aput-object p2, p0, p1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    aput-object p3, p0, v0

    .line 25
    .line 26
    return-void
.end method

.method public static final b(Ljava/lang/String;Lt95;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, 0x171b0cef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v5, v4}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    sget-object v4, Lik7;->a:Lik7;

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0xd

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lec7;->V:Lvv1;

    .line 62
    .line 63
    sget-object v7, Lec7;->W:Lvv1;

    .line 64
    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    const v5, 0x6c001b0

    .line 68
    .line 69
    .line 70
    or-int v21, v2, v5

    .line 71
    .line 72
    const/high16 v22, 0xc00000

    .line 73
    .line 74
    const v23, 0x7dfe78

    .line 75
    .line 76
    .line 77
    move v2, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    move v5, v2

    .line 80
    move-object v2, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    move v8, v5

    .line 83
    const/4 v5, 0x0

    .line 84
    move v9, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move v10, v9

    .line 87
    const/4 v9, 0x0

    .line 88
    move v11, v10

    .line 89
    const/4 v10, 0x0

    .line 90
    move v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    move v13, v12

    .line 93
    const/4 v12, 0x0

    .line 94
    move v14, v13

    .line 95
    const/4 v13, 0x0

    .line 96
    move v15, v14

    .line 97
    const/4 v14, 0x0

    .line 98
    move/from16 v16, v15

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    move/from16 v17, v16

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move/from16 v18, v17

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move/from16 v19, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    move/from16 v20, v19

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v0 .. v23}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object/from16 v20, v1

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lwb5;->v()Ljz9;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v2, Lca2;

    .line 137
    .line 138
    move-object/from16 v3, p1

    .line 139
    .line 140
    move/from16 v4, p3

    .line 141
    .line 142
    const/4 v5, 0x4

    .line 143
    invoke-direct {v2, v4, v5, v3, v0}, Lca2;-><init>(IILt95;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public static b0(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Luq8;

    .line 21
    .line 22
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v2, Lvzb;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct {v2, v3, v1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lvzb;

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-direct {v4, v3, v1, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v4}, [Lvzb;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    new-instance v3, Lvzb;

    .line 65
    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1, v4}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-static {v0, v1}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final c0(Ljava/util/List;Lrx;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrx;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, Lrx;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Lrx;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lrx;->p(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Le29;->c:Le29;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lw29;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x0

    .line 47
    move v12, v5

    .line 48
    move v4, v11

    .line 49
    move v5, v4

    .line 50
    move v13, v5

    .line 51
    move v14, v13

    .line 52
    move/from16 v18, v14

    .line 53
    .line 54
    move/from16 v19, v18

    .line 55
    .line 56
    :goto_2
    if-ge v12, v10, :cond_19

    .line 57
    .line 58
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v15, v6

    .line 63
    check-cast v15, Lw29;

    .line 64
    .line 65
    instance-of v6, v15, Le29;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lrx;->g()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v22, v3

    .line 73
    .line 74
    move/from16 v20, v10

    .line 75
    .line 76
    move/from16 v25, v11

    .line 77
    .line 78
    move/from16 v21, v12

    .line 79
    .line 80
    move-object/from16 v23, v15

    .line 81
    .line 82
    move/from16 v4, v18

    .line 83
    .line 84
    move v13, v4

    .line 85
    move/from16 v5, v19

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    instance-of v6, v15, Lq29;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    move-object v2, v15

    .line 95
    check-cast v2, Lq29;

    .line 96
    .line 97
    iget v6, v2, Lq29;->c:F

    .line 98
    .line 99
    add-float/2addr v13, v6

    .line 100
    iget v2, v2, Lq29;->d:F

    .line 101
    .line 102
    add-float/2addr v14, v2

    .line 103
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v3

    .line 107
    .line 108
    move/from16 v20, v10

    .line 109
    .line 110
    move/from16 v25, v11

    .line 111
    .line 112
    move/from16 v21, v12

    .line 113
    .line 114
    move/from16 v18, v13

    .line 115
    .line 116
    move/from16 v19, v14

    .line 117
    .line 118
    :goto_3
    move-object/from16 v23, v15

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_3
    instance-of v6, v15, Li29;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    move-object v2, v15

    .line 127
    check-cast v2, Li29;

    .line 128
    .line 129
    iget v6, v2, Li29;->c:F

    .line 130
    .line 131
    iget v2, v2, Li29;->d:F

    .line 132
    .line 133
    invoke-virtual {v1, v6, v2}, Lrx;->k(FF)V

    .line 134
    .line 135
    .line 136
    move v14, v2

    .line 137
    move/from16 v19, v14

    .line 138
    .line 139
    move-object/from16 v22, v3

    .line 140
    .line 141
    move v13, v6

    .line 142
    move/from16 v18, v13

    .line 143
    .line 144
    :goto_4
    move/from16 v20, v10

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    move/from16 v21, v12

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v6, v15, Lp29;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    move-object v2, v15

    .line 156
    check-cast v2, Lp29;

    .line 157
    .line 158
    iget v6, v2, Lp29;->d:F

    .line 159
    .line 160
    iget v2, v2, Lp29;->c:F

    .line 161
    .line 162
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 163
    .line 164
    .line 165
    add-float/2addr v13, v2

    .line 166
    add-float/2addr v14, v6

    .line 167
    :goto_5
    move-object/from16 v22, v3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v15, Lh29;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    move-object v2, v15

    .line 175
    check-cast v2, Lh29;

    .line 176
    .line 177
    iget v6, v2, Lh29;->d:F

    .line 178
    .line 179
    iget v2, v2, Lh29;->c:F

    .line 180
    .line 181
    invoke-virtual {v1, v2, v6}, Lrx;->j(FF)V

    .line 182
    .line 183
    .line 184
    move v13, v2

    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    move v14, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v6, v15, Lo29;

    .line 190
    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    move-object v2, v15

    .line 194
    check-cast v2, Lo29;

    .line 195
    .line 196
    iget v2, v2, Lo29;->c:F

    .line 197
    .line 198
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 199
    .line 200
    .line 201
    add-float/2addr v13, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    instance-of v6, v15, Lg29;

    .line 204
    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    move-object v2, v15

    .line 208
    check-cast v2, Lg29;

    .line 209
    .line 210
    iget v2, v2, Lg29;->c:F

    .line 211
    .line 212
    invoke-virtual {v1, v2, v14}, Lrx;->j(FF)V

    .line 213
    .line 214
    .line 215
    move v13, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v6, v15, Lu29;

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    move-object v2, v15

    .line 222
    check-cast v2, Lu29;

    .line 223
    .line 224
    iget v2, v2, Lu29;->c:F

    .line 225
    .line 226
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 227
    .line 228
    .line 229
    add-float/2addr v14, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v15, Lv29;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    move-object v2, v15

    .line 236
    check-cast v2, Lv29;

    .line 237
    .line 238
    iget v2, v2, Lv29;->c:F

    .line 239
    .line 240
    invoke-virtual {v1, v13, v2}, Lrx;->j(FF)V

    .line 241
    .line 242
    .line 243
    move v14, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    instance-of v6, v15, Ln29;

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    move-object v2, v15

    .line 250
    check-cast v2, Ln29;

    .line 251
    .line 252
    iget v4, v2, Ln29;->c:F

    .line 253
    .line 254
    iget v5, v2, Ln29;->d:F

    .line 255
    .line 256
    iget v6, v2, Ln29;->e:F

    .line 257
    .line 258
    iget v7, v2, Ln29;->f:F

    .line 259
    .line 260
    iget v8, v2, Ln29;->g:F

    .line 261
    .line 262
    iget v9, v2, Ln29;->h:F

    .line 263
    .line 264
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 265
    .line 266
    .line 267
    move-object v8, v3

    .line 268
    iget v3, v2, Ln29;->e:F

    .line 269
    .line 270
    add-float/2addr v3, v13

    .line 271
    iget v4, v2, Ln29;->f:F

    .line 272
    .line 273
    add-float/2addr v4, v14

    .line 274
    iget v5, v2, Ln29;->g:F

    .line 275
    .line 276
    add-float/2addr v13, v5

    .line 277
    iget v2, v2, Ln29;->h:F

    .line 278
    .line 279
    add-float/2addr v14, v2

    .line 280
    move v5, v4

    .line 281
    move-object/from16 v22, v8

    .line 282
    .line 283
    move/from16 v20, v10

    .line 284
    .line 285
    move/from16 v25, v11

    .line 286
    .line 287
    move/from16 v21, v12

    .line 288
    .line 289
    move-object/from16 v23, v15

    .line 290
    .line 291
    move v4, v3

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_b
    move-object v8, v3

    .line 295
    instance-of v3, v15, Lf29;

    .line 296
    .line 297
    if-eqz v3, :cond_c

    .line 298
    .line 299
    move-object v9, v15

    .line 300
    check-cast v9, Lf29;

    .line 301
    .line 302
    iget v2, v9, Lf29;->c:F

    .line 303
    .line 304
    iget v3, v9, Lf29;->d:F

    .line 305
    .line 306
    iget v4, v9, Lf29;->e:F

    .line 307
    .line 308
    iget v5, v9, Lf29;->f:F

    .line 309
    .line 310
    iget v6, v9, Lf29;->g:F

    .line 311
    .line 312
    iget v7, v9, Lf29;->h:F

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v7}, Lrx;->h(FFFFFF)V

    .line 315
    .line 316
    .line 317
    iget v1, v9, Lf29;->e:F

    .line 318
    .line 319
    iget v2, v9, Lf29;->f:F

    .line 320
    .line 321
    iget v3, v9, Lf29;->g:F

    .line 322
    .line 323
    iget v4, v9, Lf29;->h:F

    .line 324
    .line 325
    move v5, v2

    .line 326
    move v13, v3

    .line 327
    move v14, v4

    .line 328
    move-object/from16 v22, v8

    .line 329
    .line 330
    move/from16 v20, v10

    .line 331
    .line 332
    move/from16 v25, v11

    .line 333
    .line 334
    move/from16 v21, v12

    .line 335
    .line 336
    move-object/from16 v23, v15

    .line 337
    .line 338
    move v4, v1

    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_c
    instance-of v1, v15, Ls29;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    iget-boolean v1, v2, Lw29;->a:Z

    .line 346
    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    sub-float v1, v13, v4

    .line 350
    .line 351
    sub-float v2, v14, v5

    .line 352
    .line 353
    move v4, v1

    .line 354
    move v5, v2

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    move v4, v11

    .line 357
    move v5, v4

    .line 358
    :goto_6
    move-object v1, v15

    .line 359
    check-cast v1, Ls29;

    .line 360
    .line 361
    iget v6, v1, Ls29;->c:F

    .line 362
    .line 363
    iget v7, v1, Ls29;->d:F

    .line 364
    .line 365
    move-object v3, v8

    .line 366
    iget v8, v1, Ls29;->e:F

    .line 367
    .line 368
    iget v9, v1, Ls29;->f:F

    .line 369
    .line 370
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 371
    .line 372
    .line 373
    move-object v8, v3

    .line 374
    iget v2, v1, Ls29;->c:F

    .line 375
    .line 376
    add-float/2addr v2, v13

    .line 377
    iget v3, v1, Ls29;->d:F

    .line 378
    .line 379
    add-float/2addr v3, v14

    .line 380
    iget v4, v1, Ls29;->e:F

    .line 381
    .line 382
    add-float/2addr v13, v4

    .line 383
    iget v1, v1, Ls29;->f:F

    .line 384
    .line 385
    add-float/2addr v14, v1

    .line 386
    :goto_7
    move v4, v2

    .line 387
    move v5, v3

    .line 388
    :goto_8
    move-object/from16 v22, v8

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    instance-of v1, v15, Lk29;

    .line 393
    .line 394
    const/high16 v3, 0x40000000    # 2.0f

    .line 395
    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    iget-boolean v1, v2, Lw29;->a:Z

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    mul-float/2addr v13, v3

    .line 403
    sub-float/2addr v13, v4

    .line 404
    mul-float/2addr v3, v14

    .line 405
    sub-float v14, v3, v5

    .line 406
    .line 407
    :cond_f
    move v2, v13

    .line 408
    move v3, v14

    .line 409
    move-object v9, v15

    .line 410
    check-cast v9, Lk29;

    .line 411
    .line 412
    iget v4, v9, Lk29;->c:F

    .line 413
    .line 414
    iget v5, v9, Lk29;->d:F

    .line 415
    .line 416
    iget v6, v9, Lk29;->e:F

    .line 417
    .line 418
    iget v7, v9, Lk29;->f:F

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    invoke-virtual/range {v1 .. v7}, Lrx;->h(FFFFFF)V

    .line 423
    .line 424
    .line 425
    iget v2, v9, Lk29;->c:F

    .line 426
    .line 427
    iget v3, v9, Lk29;->d:F

    .line 428
    .line 429
    iget v4, v9, Lk29;->e:F

    .line 430
    .line 431
    iget v5, v9, Lk29;->f:F

    .line 432
    .line 433
    move v13, v4

    .line 434
    move v14, v5

    .line 435
    move-object/from16 v22, v8

    .line 436
    .line 437
    move/from16 v20, v10

    .line 438
    .line 439
    move/from16 v25, v11

    .line 440
    .line 441
    move/from16 v21, v12

    .line 442
    .line 443
    move-object/from16 v23, v15

    .line 444
    .line 445
    move v4, v2

    .line 446
    move v5, v3

    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_10
    move-object/from16 v1, p1

    .line 450
    .line 451
    instance-of v6, v15, Lr29;

    .line 452
    .line 453
    if-eqz v6, :cond_11

    .line 454
    .line 455
    move-object v2, v15

    .line 456
    check-cast v2, Lr29;

    .line 457
    .line 458
    iget v3, v2, Lr29;->f:F

    .line 459
    .line 460
    iget v4, v2, Lr29;->e:F

    .line 461
    .line 462
    iget v5, v2, Lr29;->d:F

    .line 463
    .line 464
    iget v2, v2, Lr29;->c:F

    .line 465
    .line 466
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 467
    .line 468
    .line 469
    add-float/2addr v2, v13

    .line 470
    add-float/2addr v5, v14

    .line 471
    add-float/2addr v13, v4

    .line 472
    add-float/2addr v14, v3

    .line 473
    move v4, v2

    .line 474
    goto :goto_8

    .line 475
    :cond_11
    instance-of v6, v15, Lj29;

    .line 476
    .line 477
    if-eqz v6, :cond_12

    .line 478
    .line 479
    move-object v2, v15

    .line 480
    check-cast v2, Lj29;

    .line 481
    .line 482
    iget v3, v2, Lj29;->f:F

    .line 483
    .line 484
    iget v4, v2, Lj29;->e:F

    .line 485
    .line 486
    iget v5, v2, Lj29;->d:F

    .line 487
    .line 488
    iget v2, v2, Lj29;->c:F

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5, v4, v3}, Lrx;->m(FFFF)V

    .line 491
    .line 492
    .line 493
    move v14, v3

    .line 494
    move v13, v4

    .line 495
    move-object/from16 v22, v8

    .line 496
    .line 497
    move/from16 v20, v10

    .line 498
    .line 499
    move/from16 v25, v11

    .line 500
    .line 501
    move/from16 v21, v12

    .line 502
    .line 503
    move-object/from16 v23, v15

    .line 504
    .line 505
    move v4, v2

    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_12
    instance-of v6, v15, Lt29;

    .line 509
    .line 510
    if-eqz v6, :cond_14

    .line 511
    .line 512
    iget-boolean v2, v2, Lw29;->b:Z

    .line 513
    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    sub-float v2, v13, v4

    .line 517
    .line 518
    sub-float v3, v14, v5

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_13
    move v2, v11

    .line 522
    move v3, v2

    .line 523
    :goto_9
    move-object v4, v15

    .line 524
    check-cast v4, Lt29;

    .line 525
    .line 526
    iget v5, v4, Lt29;->d:F

    .line 527
    .line 528
    iget v4, v4, Lt29;->c:F

    .line 529
    .line 530
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 531
    .line 532
    .line 533
    add-float/2addr v2, v13

    .line 534
    add-float/2addr v3, v14

    .line 535
    add-float/2addr v13, v4

    .line 536
    add-float/2addr v14, v5

    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_14
    instance-of v6, v15, Ll29;

    .line 540
    .line 541
    if-eqz v6, :cond_16

    .line 542
    .line 543
    iget-boolean v2, v2, Lw29;->b:Z

    .line 544
    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    mul-float/2addr v13, v3

    .line 548
    sub-float/2addr v13, v4

    .line 549
    mul-float/2addr v3, v14

    .line 550
    sub-float v14, v3, v5

    .line 551
    .line 552
    :cond_15
    move-object v2, v15

    .line 553
    check-cast v2, Ll29;

    .line 554
    .line 555
    iget v3, v2, Ll29;->d:F

    .line 556
    .line 557
    iget v2, v2, Ll29;->c:F

    .line 558
    .line 559
    invoke-virtual {v1, v13, v14, v2, v3}, Lrx;->m(FFFF)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v22, v8

    .line 563
    .line 564
    move/from16 v20, v10

    .line 565
    .line 566
    move/from16 v25, v11

    .line 567
    .line 568
    move/from16 v21, v12

    .line 569
    .line 570
    move v4, v13

    .line 571
    move v5, v14

    .line 572
    move-object/from16 v23, v15

    .line 573
    .line 574
    move v13, v2

    .line 575
    move v14, v3

    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_16
    instance-of v2, v15, Lm29;

    .line 579
    .line 580
    if-eqz v2, :cond_17

    .line 581
    .line 582
    move-object v2, v15

    .line 583
    check-cast v2, Lm29;

    .line 584
    .line 585
    iget v3, v2, Lm29;->h:F

    .line 586
    .line 587
    add-float/2addr v3, v13

    .line 588
    iget v4, v2, Lm29;->i:F

    .line 589
    .line 590
    add-float/2addr v4, v14

    .line 591
    float-to-double v5, v13

    .line 592
    float-to-double v13, v14

    .line 593
    move-wide/from16 v16, v5

    .line 594
    .line 595
    float-to-double v6, v3

    .line 596
    move-object v5, v8

    .line 597
    float-to-double v8, v4

    .line 598
    iget v11, v2, Lm29;->c:F

    .line 599
    .line 600
    float-to-double v0, v11

    .line 601
    iget v11, v2, Lm29;->d:F

    .line 602
    .line 603
    move-wide/from16 v21, v0

    .line 604
    .line 605
    float-to-double v0, v11

    .line 606
    iget v11, v2, Lm29;->e:F

    .line 607
    .line 608
    move-wide/from16 v23, v0

    .line 609
    .line 610
    float-to-double v0, v11

    .line 611
    iget-boolean v11, v2, Lm29;->f:Z

    .line 612
    .line 613
    iget-boolean v2, v2, Lm29;->g:Z

    .line 614
    .line 615
    move/from16 v20, v10

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-wide/from16 v28, v0

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    move-object v0, v15

    .line 624
    move-wide/from16 v30, v16

    .line 625
    .line 626
    move/from16 v17, v2

    .line 627
    .line 628
    move/from16 v16, v11

    .line 629
    .line 630
    move-wide/from16 v10, v21

    .line 631
    .line 632
    move-object/from16 v22, v5

    .line 633
    .line 634
    move/from16 v21, v12

    .line 635
    .line 636
    move-wide/from16 v32, v23

    .line 637
    .line 638
    move/from16 v23, v3

    .line 639
    .line 640
    move/from16 v24, v4

    .line 641
    .line 642
    move-wide v4, v13

    .line 643
    move-wide/from16 v2, v30

    .line 644
    .line 645
    move-wide/from16 v12, v32

    .line 646
    .line 647
    move-wide/from16 v14, v28

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Lyh2;->C(Lrx;DDDDDDDZZ)V

    .line 650
    .line 651
    .line 652
    move/from16 v4, v23

    .line 653
    .line 654
    move v13, v4

    .line 655
    move/from16 v5, v24

    .line 656
    .line 657
    move v14, v5

    .line 658
    move-object/from16 v23, v0

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_17
    move-object/from16 v22, v8

    .line 662
    .line 663
    move/from16 v20, v10

    .line 664
    .line 665
    move/from16 v25, v11

    .line 666
    .line 667
    move/from16 v21, v12

    .line 668
    .line 669
    move-object v0, v15

    .line 670
    instance-of v1, v0, Ld29;

    .line 671
    .line 672
    if-eqz v1, :cond_18

    .line 673
    .line 674
    float-to-double v2, v13

    .line 675
    float-to-double v4, v14

    .line 676
    move-object v15, v0

    .line 677
    check-cast v15, Ld29;

    .line 678
    .line 679
    iget v1, v15, Ld29;->i:F

    .line 680
    .line 681
    iget v6, v15, Ld29;->h:F

    .line 682
    .line 683
    move v8, v6

    .line 684
    float-to-double v6, v8

    .line 685
    move v10, v8

    .line 686
    float-to-double v8, v1

    .line 687
    iget v11, v15, Ld29;->c:F

    .line 688
    .line 689
    float-to-double v11, v11

    .line 690
    iget v13, v15, Ld29;->d:F

    .line 691
    .line 692
    float-to-double v13, v13

    .line 693
    move-object/from16 v23, v0

    .line 694
    .line 695
    iget v0, v15, Ld29;->e:F

    .line 696
    .line 697
    move/from16 v16, v1

    .line 698
    .line 699
    float-to-double v0, v0

    .line 700
    move-wide/from16 v26, v0

    .line 701
    .line 702
    iget-boolean v0, v15, Ld29;->f:Z

    .line 703
    .line 704
    iget-boolean v1, v15, Ld29;->g:Z

    .line 705
    .line 706
    move/from16 v15, v16

    .line 707
    .line 708
    move/from16 v16, v0

    .line 709
    .line 710
    move v0, v15

    .line 711
    move/from16 v17, v1

    .line 712
    .line 713
    move/from16 v24, v10

    .line 714
    .line 715
    move-wide v10, v11

    .line 716
    move-wide v12, v13

    .line 717
    move-wide/from16 v14, v26

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    invoke-static/range {v1 .. v17}, Lyh2;->C(Lrx;DDDDDDDZZ)V

    .line 722
    .line 723
    .line 724
    move v5, v0

    .line 725
    move v14, v5

    .line 726
    move/from16 v4, v24

    .line 727
    .line 728
    move v13, v4

    .line 729
    :goto_a
    add-int/lit8 v12, v21, 0x1

    .line 730
    .line 731
    move-object/from16 v0, p0

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    move/from16 v10, v20

    .line 736
    .line 737
    move-object/from16 v3, v22

    .line 738
    .line 739
    move-object/from16 v2, v23

    .line 740
    .line 741
    move/from16 v11, v25

    .line 742
    .line 743
    goto/16 :goto_2

    .line 744
    .line 745
    :cond_18
    invoke-static {}, Liu2;->e()V

    .line 746
    .line 747
    .line 748
    :cond_19
    return-void
.end method

.method public static final d(Lnt9;ILi95;Li95;Li95;Lxx1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lwb5;

    .line 12
    .line 13
    const v0, 0x38a124fd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    move/from16 v15, p1

    .line 32
    .line 33
    invoke-virtual {v11, v15}, Lwb5;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    and-int/lit16 v6, v0, 0x2493

    .line 82
    .line 83
    const/16 v7, 0x2492

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v13

    .line 91
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_11

    .line 98
    .line 99
    iget-object v6, v1, Lnt9;->b:Ljava/io/File;

    .line 100
    .line 101
    iget-object v7, v1, Lnt9;->a:Ljava/io/File;

    .line 102
    .line 103
    iget-wide v8, v1, Lnt9;->c:J

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-wide v9, v8

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-wide/from16 v16, v9

    .line 115
    .line 116
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    and-int/lit8 v10, v0, 0xe

    .line 121
    .line 122
    if-eq v10, v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move v2, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    :goto_6
    const/4 v2, 0x1

    .line 134
    :goto_7
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v12, 0x0

    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    sget-object v2, Lvx1;->a:Lbm1;

    .line 142
    .line 143
    if-ne v10, v2, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v10, Ljf5;

    .line 146
    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    invoke-direct {v10, v1, v12, v2}, Ljf5;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v10, Lx95;

    .line 156
    .line 157
    shl-int/lit8 v2, v0, 0x6

    .line 158
    .line 159
    and-int/lit16 v2, v2, 0x1c00

    .line 160
    .line 161
    const/4 v15, 0x6

    .line 162
    or-int/2addr v2, v15

    .line 163
    move-object/from16 v18, v7

    .line 164
    .line 165
    move-object v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move-object/from16 v31, v12

    .line 168
    .line 169
    move v12, v2

    .line 170
    move-object/from16 v2, v31

    .line 171
    .line 172
    move-wide/from16 v31, v16

    .line 173
    .line 174
    invoke-static/range {v6 .. v12}, Ls0a;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/high16 v7, 0x43000000    # 128.0f

    .line 179
    .line 180
    sget-object v8, Lik7;->a:Lik7;

    .line 181
    .line 182
    invoke-static {v8, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/high16 v9, 0x41200000    # 10.0f

    .line 187
    .line 188
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v7, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v10, Lmr1;->a:Ls1b;

    .line 197
    .line 198
    invoke-virtual {v11, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lkr1;

    .line 203
    .line 204
    move-object/from16 v16, v10

    .line 205
    .line 206
    iget-wide v9, v12, Lkr1;->r:J

    .line 207
    .line 208
    const v12, 0x3f0ccccd    # 0.55f

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v10, v12}, Ldq1;->c(JF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    sget-object v12, Ltv;->Q:Lqn5;

    .line 216
    .line 217
    invoke-static {v7, v9, v10, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/high16 v9, 0x40c00000    # 6.0f

    .line 222
    .line 223
    invoke-static {v7, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v9, Lnc0;->c:Lic0;

    .line 228
    .line 229
    sget-object v10, Lpf;->w:Llz0;

    .line 230
    .line 231
    invoke-static {v9, v10, v11, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iget-wide v14, v11, Lwb5;->T:J

    .line 236
    .line 237
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v11, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v15, Lpx1;->d:Lpf;

    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v11, Lwb5;->S:Z

    .line 258
    .line 259
    move/from16 v19, v15

    .line 260
    .line 261
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 262
    .line 263
    if-eqz v19, :cond_a

    .line 264
    .line 265
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_8
    sget-object v2, Lpf;->S:Lbx1;

    .line 273
    .line 274
    invoke-static {v11, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lpf;->R:Lbx1;

    .line 278
    .line 279
    invoke-static {v11, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    sget-object v14, Lpf;->T:Lbx1;

    .line 287
    .line 288
    invoke-static {v11, v14, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 292
    .line 293
    .line 294
    sget-object v12, Lpf;->Q:Lbx1;

    .line 295
    .line 296
    invoke-static {v11, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v8, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const/high16 v7, 0x42a80000    # 84.0f

    .line 306
    .line 307
    invoke-static {v10, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/high16 v10, 0x40e00000    # 7.0f

    .line 312
    .line 313
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v7, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v10, 0xf

    .line 322
    .line 323
    move-object/from16 v22, v6

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static {v10, v4, v7, v6, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v7, Lpf;->o:Lnz0;

    .line 331
    .line 332
    invoke-static {v7, v13}, Lx41;->d(Loq;Z)Led7;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object/from16 v19, v14

    .line 337
    .line 338
    iget-wide v13, v11, Lwb5;->T:J

    .line 339
    .line 340
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-static {v11, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 356
    .line 357
    if-eqz v10, :cond_b

    .line 358
    .line 359
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_b
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-static {v11, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v11, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v7, v19

    .line 373
    .line 374
    invoke-static {v13, v11, v7, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v8, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const/4 v13, 0x6

    .line 387
    invoke-static {v13, v11, v10}, Lyh2;->w(ILxx1;Llk7;)V

    .line 388
    .line 389
    .line 390
    invoke-interface/range {v22 .. v22}, Ld1b;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lxw;

    .line 395
    .line 396
    if-eqz v10, :cond_c

    .line 397
    .line 398
    const v14, 0x7df13756

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v14}, Lwb5;->f0(I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v19, v7

    .line 405
    .line 406
    invoke-static/range {v18 .. v18}, Luu4;->d0(Ljava/io/File;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object v14, v8

    .line 411
    invoke-static {v14, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    move/from16 v17, v13

    .line 416
    .line 417
    const/16 v13, 0x6180

    .line 418
    .line 419
    move-object/from16 v21, v14

    .line 420
    .line 421
    const/16 v14, 0xe8

    .line 422
    .line 423
    move-object/from16 v22, v9

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    move/from16 v24, v6

    .line 427
    .line 428
    move-object v6, v10

    .line 429
    sget-object v10, Lx62;->b:Lbm1;

    .line 430
    .line 431
    move-object/from16 v27, v11

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    move/from16 p5, v0

    .line 435
    .line 436
    move-object/from16 v33, v12

    .line 437
    .line 438
    move-object/from16 v25, v15

    .line 439
    .line 440
    move-object/from16 v15, v16

    .line 441
    .line 442
    move-object/from16 v4, v19

    .line 443
    .line 444
    move-object/from16 v19, v21

    .line 445
    .line 446
    move-object/from16 v5, v22

    .line 447
    .line 448
    move-object/from16 v12, v27

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-static/range {v6 .. v14}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 453
    .line 454
    .line 455
    move-object v11, v12

    .line 456
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_c
    move/from16 p5, v0

    .line 461
    .line 462
    move-object v4, v7

    .line 463
    move-object/from16 v19, v8

    .line 464
    .line 465
    move-object v5, v9

    .line 466
    move-object/from16 v33, v12

    .line 467
    .line 468
    move/from16 v17, v13

    .line 469
    .line 470
    move-object/from16 v25, v15

    .line 471
    .line 472
    move-object/from16 v15, v16

    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    const/4 v3, 0x1

    .line 476
    const v6, 0x7df326bb

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v6}, Lwb5;->f0(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lph2;->b0()Liv5;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v11, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lkr1;

    .line 491
    .line 492
    iget-wide v9, v7, Lkr1;->s:J

    .line 493
    .line 494
    const/16 v12, 0x30

    .line 495
    .line 496
    const/4 v13, 0x4

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 503
    .line 504
    .line 505
    :goto_a
    invoke-virtual {v11, v3}, Lwb5;->r(Z)V

    .line 506
    .line 507
    .line 508
    invoke-static/range {v18 .. v18}, Luu4;->d0(Ljava/io/File;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    sget-object v0, Lc1c;->a:Ls1b;

    .line 513
    .line 514
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, La1c;

    .line 519
    .line 520
    iget-object v7, v7, La1c;->n:Lqmb;

    .line 521
    .line 522
    invoke-virtual {v11, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lkr1;

    .line 527
    .line 528
    iget-wide v8, v8, Lkr1;->q:J

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const/16 v24, 0xd

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/high16 v21, 0x40800000    # 4.0f

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    move/from16 v36, v21

    .line 545
    .line 546
    const/16 v29, 0x6180

    .line 547
    .line 548
    const v30, 0x1aff8

    .line 549
    .line 550
    .line 551
    move-object/from16 v26, v7

    .line 552
    .line 553
    move-object v7, v10

    .line 554
    move-object/from16 v27, v11

    .line 555
    .line 556
    const-wide/16 v10, 0x0

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    move-object/from16 v18, v15

    .line 562
    .line 563
    const-wide/16 v15, 0x0

    .line 564
    .line 565
    move/from16 v20, v17

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    move-object/from16 v21, v18

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object/from16 v23, v19

    .line 574
    .line 575
    move/from16 v22, v20

    .line 576
    .line 577
    const-wide/16 v19, 0x0

    .line 578
    .line 579
    move-object/from16 v24, v21

    .line 580
    .line 581
    const/16 v21, 0x2

    .line 582
    .line 583
    move/from16 v28, v22

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    move-object/from16 v34, v23

    .line 588
    .line 589
    const/16 v23, 0x1

    .line 590
    .line 591
    move-object/from16 v35, v24

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    move-object/from16 v37, v25

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    move/from16 v38, v28

    .line 600
    .line 601
    const/16 v28, 0x30

    .line 602
    .line 603
    move-object/from16 v41, v34

    .line 604
    .line 605
    move-object/from16 v40, v35

    .line 606
    .line 607
    move-object/from16 v42, v37

    .line 608
    .line 609
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v11, v27

    .line 613
    .line 614
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 615
    .line 616
    const-string v7, "dd/MM HH:mm"

    .line 617
    .line 618
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 623
    .line 624
    .line 625
    new-instance v7, Ljava/util/Date;

    .line 626
    .line 627
    move-wide/from16 v9, v31

    .line 628
    .line 629
    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    iget-wide v7, v1, Lnt9;->d:J

    .line 637
    .line 638
    const-wide/32 v9, 0xf4240

    .line 639
    .line 640
    .line 641
    cmp-long v9, v7, v9

    .line 642
    .line 643
    if-ltz v9, :cond_d

    .line 644
    .line 645
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    long-to-double v7, v7

    .line 650
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    div-double/2addr v7, v12

    .line 656
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    const-string v8, "%.1f MB"

    .line 669
    .line 670
    invoke-static {v9, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    goto :goto_b

    .line 675
    :cond_d
    const-wide/16 v9, 0x3e8

    .line 676
    .line 677
    cmp-long v12, v7, v9

    .line 678
    .line 679
    if-ltz v12, :cond_e

    .line 680
    .line 681
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    div-long/2addr v7, v9

    .line 686
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    const-string v8, "%d KB"

    .line 699
    .line 700
    invoke-static {v12, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    goto :goto_b

    .line 705
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v7, " B"

    .line 714
    .line 715
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    :goto_b
    const-string v8, " \u00b7 "

    .line 723
    .line 724
    invoke-static {v6, v8, v7}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, La1c;

    .line 733
    .line 734
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 735
    .line 736
    move-object/from16 v15, v40

    .line 737
    .line 738
    invoke-virtual {v11, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Lkr1;

    .line 743
    .line 744
    iget-wide v8, v7, Lkr1;->s:J

    .line 745
    .line 746
    const/16 v29, 0x6000

    .line 747
    .line 748
    const v30, 0x1bffa

    .line 749
    .line 750
    .line 751
    const/4 v7, 0x0

    .line 752
    move-object/from16 v27, v11

    .line 753
    .line 754
    const-wide/16 v10, 0x0

    .line 755
    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    const-wide/16 v15, 0x0

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    const-wide/16 v19, 0x0

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    const/16 v23, 0x1

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const/16 v28, 0x0

    .line 778
    .line 779
    move-object/from16 v26, v0

    .line 780
    .line 781
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v11, v27

    .line 785
    .line 786
    move-object/from16 v14, v41

    .line 787
    .line 788
    const/high16 v6, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-static {v14, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 791
    .line 792
    .line 793
    move-result-object v34

    .line 794
    const/16 v38, 0x0

    .line 795
    .line 796
    const/16 v39, 0xd

    .line 797
    .line 798
    const/16 v35, 0x0

    .line 799
    .line 800
    const/16 v37, 0x0

    .line 801
    .line 802
    invoke-static/range {v34 .. v39}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sget-object v6, Lnc0;->f:Lnlb;

    .line 807
    .line 808
    sget-object v7, Lpf;->t:Lmz0;

    .line 809
    .line 810
    const/4 v13, 0x6

    .line 811
    invoke-static {v6, v7, v11, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    iget-wide v7, v11, Lwb5;->T:J

    .line 816
    .line 817
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 830
    .line 831
    .line 832
    iget-boolean v9, v11, Lwb5;->S:Z

    .line 833
    .line 834
    if-eqz v9, :cond_f

    .line 835
    .line 836
    move-object/from16 v9, v42

    .line 837
    .line 838
    invoke-virtual {v11, v9}, Lwb5;->l(Li95;)V

    .line 839
    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_f
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 843
    .line 844
    .line 845
    :goto_c
    invoke-static {v11, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v11, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v7, v11, v4, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v2, v33

    .line 855
    .line 856
    invoke-static {v11, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {}, Loca;->G()Liv5;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    sget-object v2, Lcxb;->a:Lcxb;

    .line 864
    .line 865
    const-string v4, "Compartilhar"

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    move/from16 v5, p5

    .line 872
    .line 873
    and-int/lit16 v6, v5, 0x380

    .line 874
    .line 875
    move-object/from16 v7, p2

    .line 876
    .line 877
    invoke-static {v6, v11, v7, v0, v4}, Lyh2;->a(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Lzh2;->b:Liv5;

    .line 881
    .line 882
    if-eqz v0, :cond_10

    .line 883
    .line 884
    goto/16 :goto_d

    .line 885
    .line 886
    :cond_10
    new-instance v14, Lhv5;

    .line 887
    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    const/16 v24, 0x60

    .line 891
    .line 892
    const-string v15, "Filled.Input"

    .line 893
    .line 894
    const/high16 v16, 0x41c00000    # 24.0f

    .line 895
    .line 896
    const/high16 v17, 0x41c00000    # 24.0f

    .line 897
    .line 898
    const/high16 v18, 0x41c00000    # 24.0f

    .line 899
    .line 900
    const/high16 v19, 0x41c00000    # 24.0f

    .line 901
    .line 902
    const-wide/16 v20, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    invoke-direct/range {v14 .. v24}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 907
    .line 908
    .line 909
    sget v0, Lc6c;->a:I

    .line 910
    .line 911
    new-instance v0, Lvya;

    .line 912
    .line 913
    sget-wide v8, Ldq1;->b:J

    .line 914
    .line 915
    invoke-direct {v0, v8, v9}, Lvya;-><init>(J)V

    .line 916
    .line 917
    .line 918
    new-instance v15, Lb29;

    .line 919
    .line 920
    invoke-direct {v15}, Lb29;-><init>()V

    .line 921
    .line 922
    .line 923
    const/high16 v4, 0x41a80000    # 21.0f

    .line 924
    .line 925
    const v6, 0x4040a3d7    # 3.01f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v15, v4, v6}, Lb29;->j(FF)V

    .line 929
    .line 930
    .line 931
    const/high16 v4, 0x40400000    # 3.0f

    .line 932
    .line 933
    invoke-virtual {v15, v4}, Lb29;->f(F)V

    .line 934
    .line 935
    .line 936
    const/high16 v20, -0x40000000    # -2.0f

    .line 937
    .line 938
    const/high16 v21, 0x40000000    # 2.0f

    .line 939
    .line 940
    const v16, -0x40733333    # -1.1f

    .line 941
    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/high16 v18, -0x40000000    # -2.0f

    .line 946
    .line 947
    const v19, 0x3f666666    # 0.9f

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 951
    .line 952
    .line 953
    const/high16 v6, 0x41100000    # 9.0f

    .line 954
    .line 955
    invoke-virtual {v15, v6}, Lb29;->o(F)V

    .line 956
    .line 957
    .line 958
    const/high16 v6, 0x40000000    # 2.0f

    .line 959
    .line 960
    invoke-virtual {v15, v6}, Lb29;->g(F)V

    .line 961
    .line 962
    .line 963
    const v8, 0x409fae14    # 4.99f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v15, v8}, Lb29;->o(F)V

    .line 967
    .line 968
    .line 969
    const/high16 v8, 0x41900000    # 18.0f

    .line 970
    .line 971
    invoke-virtual {v15, v8}, Lb29;->g(F)V

    .line 972
    .line 973
    .line 974
    const v9, 0x41607ae1    # 14.03f

    .line 975
    .line 976
    .line 977
    invoke-virtual {v15, v9}, Lb29;->p(F)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v4}, Lb29;->f(F)V

    .line 981
    .line 982
    .line 983
    const/high16 v9, 0x41700000    # 15.0f

    .line 984
    .line 985
    invoke-virtual {v15, v9}, Lb29;->o(F)V

    .line 986
    .line 987
    .line 988
    const/high16 v9, 0x3f800000    # 1.0f

    .line 989
    .line 990
    invoke-virtual {v15, v9}, Lb29;->f(F)V

    .line 991
    .line 992
    .line 993
    const v9, 0x408051ec    # 4.01f

    .line 994
    .line 995
    .line 996
    invoke-virtual {v15, v9}, Lb29;->p(F)V

    .line 997
    .line 998
    .line 999
    const/high16 v20, 0x40000000    # 2.0f

    .line 1000
    .line 1001
    const v21, 0x3ffd70a4    # 1.98f

    .line 1002
    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    const v17, 0x3f8ccccd    # 1.1f

    .line 1007
    .line 1008
    .line 1009
    const v18, 0x3f666666    # 0.9f

    .line 1010
    .line 1011
    .line 1012
    const v19, 0x3ffd70a4    # 1.98f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v15, v8}, Lb29;->g(F)V

    .line 1019
    .line 1020
    .line 1021
    const v21, -0x40028f5c    # -1.98f

    .line 1022
    .line 1023
    .line 1024
    const v16, 0x3f8ccccd    # 1.1f

    .line 1025
    .line 1026
    .line 1027
    const/16 v17, 0x0

    .line 1028
    .line 1029
    const/high16 v18, 0x40000000    # 2.0f

    .line 1030
    .line 1031
    const v19, -0x409eb852    # -0.88f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 1038
    .line 1039
    invoke-virtual {v15, v8}, Lb29;->p(F)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v20, -0x40000000    # -2.0f

    .line 1043
    .line 1044
    const/high16 v21, -0x40000000    # -2.0f

    .line 1045
    .line 1046
    const/16 v16, 0x0

    .line 1047
    .line 1048
    const v17, -0x4071eb85    # -1.11f

    .line 1049
    .line 1050
    .line 1051
    const v18, -0x4099999a    # -0.9f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v19, -0x40000000    # -2.0f

    .line 1055
    .line 1056
    invoke-virtual/range {v15 .. v21}, Lb29;->e(FFFFFF)V

    .line 1057
    .line 1058
    .line 1059
    const/high16 v8, 0x41800000    # 16.0f

    .line 1060
    .line 1061
    const/high16 v9, 0x40800000    # 4.0f

    .line 1062
    .line 1063
    const/high16 v10, 0x41300000    # 11.0f

    .line 1064
    .line 1065
    const/high16 v12, -0x3f800000    # -4.0f

    .line 1066
    .line 1067
    invoke-static {v15, v10, v8, v9, v12}, Le21;->u(Lb29;FFFF)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v15, v12, v12}, Lb29;->i(FF)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v15, v4}, Lb29;->p(F)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    invoke-virtual {v15, v9}, Lb29;->f(F)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v8, 0x41200000    # 10.0f

    .line 1082
    .line 1083
    invoke-static {v15, v6, v8, v4}, Lev;->q(Lb29;FFF)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v15, v15, Lb29;->a:Ljava/util/ArrayList;

    .line 1087
    .line 1088
    const/16 v23, 0x3800

    .line 1089
    .line 1090
    const/16 v16, 0x0

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    const/16 v20, 0x0

    .line 1097
    .line 1098
    const/16 v21, 0x2

    .line 1099
    .line 1100
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    move-object/from16 v17, v0

    .line 1103
    .line 1104
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v14}, Lhv5;->c()Liv5;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    sput-object v0, Lzh2;->b:Liv5;

    .line 1112
    .line 1113
    :goto_d
    const-string v4, "Abrir no projeto"

    .line 1114
    .line 1115
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    shr-int/lit8 v6, v5, 0x3

    .line 1120
    .line 1121
    and-int/lit16 v6, v6, 0x380

    .line 1122
    .line 1123
    move-object/from16 v8, p3

    .line 1124
    .line 1125
    invoke-static {v6, v11, v8, v0, v4}, Lyh2;->a(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {}, Ljh2;->M()Liv5;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const-string v4, "Apagar"

    .line 1133
    .line 1134
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    shr-int/lit8 v4, v5, 0x6

    .line 1139
    .line 1140
    and-int/lit16 v4, v4, 0x380

    .line 1141
    .line 1142
    move-object/from16 v5, p4

    .line 1143
    .line 1144
    invoke-static {v4, v11, v5, v0, v2}, Lyh2;->a(ILxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v11, v3}, Lwb5;->r(Z)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v11, v3}, Lwb5;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_e

    .line 1154
    :cond_11
    move-object v7, v3

    .line 1155
    move-object v8, v4

    .line 1156
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1157
    .line 1158
    .line 1159
    :goto_e
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    if-eqz v9, :cond_12

    .line 1164
    .line 1165
    new-instance v0, Lsc;

    .line 1166
    .line 1167
    move/from16 v2, p1

    .line 1168
    .line 1169
    move/from16 v6, p6

    .line 1170
    .line 1171
    move-object v3, v7

    .line 1172
    move-object v4, v8

    .line 1173
    invoke-direct/range {v0 .. v6}, Lsc;-><init>(Lnt9;ILi95;Li95;Li95;I)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 1177
    .line 1178
    :cond_12
    return-void
.end method

.method public static d0(ILjava/lang/String;Z)Z
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p0, p2, :cond_1

    .line 6
    .line 7
    const-string p0, "video/avc"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "video/hevc"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final e(Liv5;Ljava/lang/String;ZLxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    check-cast v5, Lwb5;

    .line 10
    .line 11
    const v1, 0x284d6f74

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v5, v9}, Lwb5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v10, v1, v2

    .line 52
    .line 53
    and-int/lit16 v1, v10, 0x93

    .line 54
    .line 55
    const/16 v2, 0x92

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v11

    .line 63
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v2, v1}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const v1, 0x4aaf77fb    # 5749757.5f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lmr1;->a:Ls1b;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lkr1;

    .line 86
    .line 87
    iget-wide v1, v1, Lkr1;->a:J

    .line 88
    .line 89
    :goto_4
    invoke-virtual {v5, v11}, Lwb5;->r(Z)V

    .line 90
    .line 91
    .line 92
    move-wide v2, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v1, 0x4aaf7ae2    # 5750129.0f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lmr1;->a:Ls1b;

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lkr1;

    .line 107
    .line 108
    iget-wide v1, v1, Lkr1;->s:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    sget-object v1, Lpf;->u:Lmz0;

    .line 112
    .line 113
    sget-object v4, Lnc0;->a:Lhc0;

    .line 114
    .line 115
    const/16 v6, 0x30

    .line 116
    .line 117
    invoke-static {v4, v1, v5, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-wide v6, v5, Lwb5;->T:J

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v13, Lik7;->a:Lik7;

    .line 132
    .line 133
    invoke-static {v5, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v14, Lpx1;->d:Lpf;

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v14, v5, Lwb5;->S:Z

    .line 146
    .line 147
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 148
    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 156
    .line 157
    .line 158
    :goto_6
    sget-object v14, Lpf;->S:Lbx1;

    .line 159
    .line 160
    invoke-static {v5, v14, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lpf;->R:Lbx1;

    .line 164
    .line 165
    invoke-static {v5, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v6, Lpf;->T:Lbx1;

    .line 173
    .line 174
    invoke-static {v5, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lpf;->Q:Lbx1;

    .line 181
    .line 182
    invoke-static {v5, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/high16 v7, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-static {v13, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    and-int/lit8 v12, v10, 0xe

    .line 192
    .line 193
    or-int/lit16 v12, v12, 0x1b0

    .line 194
    .line 195
    move-object/from16 v16, v4

    .line 196
    .line 197
    move-wide v3, v2

    .line 198
    move-object v2, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v17, v1

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    move-object/from16 v25, v6

    .line 204
    .line 205
    move v6, v12

    .line 206
    move-object/from16 v26, v16

    .line 207
    .line 208
    move-object/from16 v12, v17

    .line 209
    .line 210
    invoke-static/range {v0 .. v7}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 211
    .line 212
    .line 213
    move-wide/from16 v27, v3

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0xe

    .line 218
    .line 219
    move-object v0, v14

    .line 220
    const/high16 v14, 0x41000000    # 8.0f

    .line 221
    .line 222
    move-object v1, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v3, Lnc0;->c:Lic0;

    .line 231
    .line 232
    sget-object v4, Lpf;->w:Llz0;

    .line 233
    .line 234
    invoke-static {v3, v4, v5, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-wide v6, v5, Lwb5;->T:J

    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 256
    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    invoke-virtual {v5, v1}, Lwb5;->l(Li95;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-static {v5, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, v25

    .line 273
    .line 274
    invoke-static {v4, v5, v0, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, v26

    .line 278
    .line 279
    invoke-static {v5, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lc1c;->a:Ls1b;

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, La1c;

    .line 289
    .line 290
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 291
    .line 292
    sget-object v2, Lmr1;->a:Ls1b;

    .line 293
    .line 294
    invoke-virtual {v5, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lkr1;

    .line 299
    .line 300
    iget-wide v2, v2, Lkr1;->q:J

    .line 301
    .line 302
    shr-int/lit8 v4, v10, 0x3

    .line 303
    .line 304
    and-int/lit8 v22, v4, 0xe

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const v24, 0x1fffa

    .line 309
    .line 310
    .line 311
    move-object/from16 v20, v1

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    move-object/from16 v21, v5

    .line 315
    .line 316
    const-wide/16 v4, 0x0

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x0

    .line 321
    const-wide/16 v9, 0x0

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v29, v0

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v21

    .line 344
    .line 345
    if-eqz p2, :cond_7

    .line 346
    .line 347
    const-string v0, "Detectado"

    .line 348
    .line 349
    :goto_8
    sget-object v1, Lcxb;->a:Lcxb;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object/from16 v1, v29

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_7
    const-string v0, "N\u00e3o encontrado"

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :goto_9
    invoke-virtual {v5, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, La1c;

    .line 366
    .line 367
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const v24, 0x1fffa

    .line 372
    .line 373
    .line 374
    move-object/from16 v20, v1

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    move-object/from16 v21, v5

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const-wide/16 v9, 0x0

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const-wide/16 v13, 0x0

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    move-wide/from16 v2, v27

    .line 402
    .line 403
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v5, v21

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_8
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 417
    .line 418
    .line 419
    :goto_a
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    new-instance v1, Lgn;

    .line 426
    .line 427
    move-object/from16 v2, p0

    .line 428
    .line 429
    move-object/from16 v8, p1

    .line 430
    .line 431
    move/from16 v9, p2

    .line 432
    .line 433
    move/from16 v3, p4

    .line 434
    .line 435
    invoke-direct {v1, v2, v8, v9, v3}, Lgn;-><init>(Liv5;Ljava/lang/String;ZI)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 439
    .line 440
    :cond_9
    return-void
.end method

.method public static e0(II[B)V
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p2, v0

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0x2

    .line 9
    .line 10
    ushr-int/lit8 v1, p1, 0x10

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 14
    .line 15
    add-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p2, v0

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, p2, p0

    .line 26
    .line 27
    return-void
.end method

.method public static final f(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static f0([BIS)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    ushr-int/lit8 v1, p2, 0x8

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 7
    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 9
    .line 10
    int-to-byte p2, p2

    .line 11
    aput-byte p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public static final g(Llk7;Lgs7;Lfs7;Llla;Lmta;JFLvv1;Lxx1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    check-cast v15, Lwb5;

    .line 12
    .line 13
    const v3, 0x329a8275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    invoke-virtual {v15, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    move-wide/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v15, v6, v7}, Lwb5;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/high16 v8, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v8, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v8

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v15, v8}, Lwb5;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v10, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v10

    .line 95
    move/from16 v10, p7

    .line 96
    .line 97
    invoke-virtual {v15, v10}, Lwb5;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    const/high16 v11, 0x4000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v11, 0x2000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v11

    .line 122
    invoke-virtual {v15, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    const/high16 v11, 0x20000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v11, 0x10000000

    .line 132
    .line 133
    :goto_8
    or-int v17, v3, v11

    .line 134
    .line 135
    const v3, 0x12492493

    .line 136
    .line 137
    .line 138
    and-int v3, v17, v3

    .line 139
    .line 140
    const v11, 0x12492492

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    if-eq v3, v11, :cond_9

    .line 147
    .line 148
    move/from16 v3, v18

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v3, v12

    .line 152
    :goto_9
    and-int/lit8 v11, v17, 0x1

    .line 153
    .line 154
    invoke-virtual {v15, v11, v3}, Lwb5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_11

    .line 159
    .line 160
    shr-int/lit8 v3, v17, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    const/16 v11, 0x30

    .line 165
    .line 166
    or-int/2addr v3, v11

    .line 167
    const-string v11, "DropDownMenu"

    .line 168
    .line 169
    invoke-static {v2, v11, v15, v3}, Lonc;->C(Lgs7;Ljava/lang/String;Lxx1;I)Leyb;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v11, v3, Leyb;->d:Lxt8;

    .line 174
    .line 175
    sget-object v13, Lim7;->i:Lim7;

    .line 176
    .line 177
    invoke-static {v13, v15}, Lfi2;->q0(Lim7;Lxx1;)Lm0b;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v14, Lim7;->k:Lim7;

    .line 182
    .line 183
    invoke-static {v14, v15}, Lfi2;->q0(Lim7;Lxx1;)Lm0b;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    sget-object v14, Ljrc;->e0:Lh0c;

    .line 188
    .line 189
    invoke-virtual {v3}, Leyb;->c()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    check-cast v16, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    const v8, 0x894b891

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 203
    .line 204
    .line 205
    const v20, 0x3f4ccccd    # 0.8f

    .line 206
    .line 207
    .line 208
    const/high16 v21, 0x3f800000    # 1.0f

    .line 209
    .line 210
    if-eqz v16, :cond_a

    .line 211
    .line 212
    move/from16 v16, v21

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_a
    move/from16 v16, v20

    .line 216
    .line 217
    :goto_a
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v11}, Lxt8;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    check-cast v22, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 235
    .line 236
    .line 237
    if-eqz v22, :cond_b

    .line 238
    .line 239
    move/from16 v20, v21

    .line 240
    .line 241
    :cond_b
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v3}, Leyb;->f()Layb;

    .line 249
    .line 250
    .line 251
    const v5, -0x2c766954

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v5}, Lwb5;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v12}, Lwb5;->r(Z)V

    .line 258
    .line 259
    .line 260
    move-object v5, v11

    .line 261
    move-object/from16 v11, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object v10, v3

    .line 266
    move v3, v12

    .line 267
    move-object v12, v8

    .line 268
    invoke-static/range {v10 .. v16}, Lonc;->n(Leyb;Ljava/lang/Object;Ljava/lang/Object;Lyv4;Lh0c;Lxx1;I)Lcyb;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v10}, Leyb;->c()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const v12, 0x353675a5

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v12}, Lwb5;->f0(I)V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    move/from16 v11, v21

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    move v11, v13

    .line 295
    :goto_b
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v15, v12}, Lwb5;->f0(I)V

    .line 313
    .line 314
    .line 315
    if-eqz v5, :cond_d

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_d
    move/from16 v21, v13

    .line 319
    .line 320
    :goto_c
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v10}, Leyb;->f()Layb;

    .line 328
    .line 329
    .line 330
    const v5, 0x2b53c0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v5}, Lwb5;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v19

    .line 340
    .line 341
    invoke-static/range {v10 .. v16}, Lonc;->n(Leyb;Ljava/lang/Object;Ljava/lang/Object;Lyv4;Lh0c;Lxx1;I)Lcyb;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v10, Ln16;->a:Ls1b;

    .line 346
    .line 347
    invoke-virtual {v15, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v15, v10}, Lwb5;->h(Z)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-virtual {v15, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    or-int/2addr v11, v12

    .line 366
    and-int/lit8 v12, v17, 0x70

    .line 367
    .line 368
    const/16 v13, 0x20

    .line 369
    .line 370
    if-eq v12, v13, :cond_e

    .line 371
    .line 372
    move/from16 v18, v3

    .line 373
    .line 374
    :cond_e
    or-int v11, v11, v18

    .line 375
    .line 376
    invoke-virtual {v15, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    or-int/2addr v11, v12

    .line 381
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-nez v11, :cond_10

    .line 386
    .line 387
    sget-object v11, Lvx1;->a:Lbm1;

    .line 388
    .line 389
    if-ne v12, v11, :cond_f

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_f
    move v10, v3

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_10
    :goto_d
    new-instance v2, Lo90;

    .line 397
    .line 398
    move-object v6, v8

    .line 399
    const/4 v8, 0x5

    .line 400
    move v4, v10

    .line 401
    move v10, v3

    .line 402
    move v3, v4

    .line 403
    move-object/from16 v4, p1

    .line 404
    .line 405
    move-object v7, v5

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    move-object/from16 v5, p2

    .line 409
    .line 410
    invoke-direct/range {v2 .. v8}, Lo90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v12, v2

    .line 417
    :goto_e
    check-cast v12, Lt95;

    .line 418
    .line 419
    sget-object v2, Lik7;->a:Lik7;

    .line 420
    .line 421
    invoke-static {v2, v12}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v3, Lef7;

    .line 426
    .line 427
    invoke-direct {v3, v1, v0, v9, v10}, Lef7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const v4, -0x5739c786

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v3, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    shr-int/lit8 v3, v17, 0x9

    .line 438
    .line 439
    and-int/lit8 v4, v3, 0x70

    .line 440
    .line 441
    const/high16 v5, 0xc00000

    .line 442
    .line 443
    or-int/2addr v4, v5

    .line 444
    and-int/lit16 v3, v3, 0x380

    .line 445
    .line 446
    or-int/2addr v3, v4

    .line 447
    shr-int/lit8 v4, v17, 0x6

    .line 448
    .line 449
    const v5, 0xe000

    .line 450
    .line 451
    .line 452
    and-int/2addr v5, v4

    .line 453
    or-int/2addr v3, v5

    .line 454
    const/high16 v5, 0x70000

    .line 455
    .line 456
    and-int/2addr v5, v4

    .line 457
    or-int/2addr v3, v5

    .line 458
    const/high16 v5, 0x380000

    .line 459
    .line 460
    and-int/2addr v4, v5

    .line 461
    or-int v20, v3, v4

    .line 462
    .line 463
    const/16 v21, 0x8

    .line 464
    .line 465
    move-object/from16 v19, v15

    .line 466
    .line 467
    const-wide/16 v14, 0x0

    .line 468
    .line 469
    move-object/from16 v11, p4

    .line 470
    .line 471
    move-wide/from16 v12, p5

    .line 472
    .line 473
    move/from16 v17, p7

    .line 474
    .line 475
    move-object v10, v2

    .line 476
    invoke-static/range {v10 .. v21}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v15, v19

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_11
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_f
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_12

    .line 490
    .line 491
    new-instance v0, Ldf7;

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    move-object/from16 v4, p3

    .line 498
    .line 499
    move-object/from16 v5, p4

    .line 500
    .line 501
    move-wide/from16 v6, p5

    .line 502
    .line 503
    move/from16 v8, p7

    .line 504
    .line 505
    move/from16 v10, p10

    .line 506
    .line 507
    invoke-direct/range {v0 .. v10}, Ldf7;-><init>(Llk7;Lgs7;Lfs7;Llla;Lmta;JFLvv1;I)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 511
    .line 512
    :cond_12
    return-void
.end method

.method public static final g0(Ljava/nio/channels/FileChannel;Lzgc;JLa82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lgu4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgu4;

    .line 11
    .line 12
    iget v3, v2, Lgu4;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgu4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgu4;

    .line 25
    .line 26
    invoke-direct {v2, v1}, La82;-><init>(Lz72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgu4;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lgu4;->n:I

    .line 32
    .line 33
    const-string v4, ". Should be in 0.."

    .line 34
    .line 35
    const-string v5, "Invalid number of bytes written: "

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v9, :cond_2

    .line 45
    .line 46
    if-ne v3, v8, :cond_1

    .line 47
    .line 48
    iget-wide v11, v2, Lgu4;->l:J

    .line 49
    .line 50
    iget-object v0, v2, Lgu4;->k:Lo1a;

    .line 51
    .line 52
    iget-object v3, v2, Lgu4;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, La91;

    .line 55
    .line 56
    iget-object v13, v2, Lgu4;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Ls1a;

    .line 59
    .line 60
    iget-object v14, v2, Lgu4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 61
    .line 62
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v17, v11

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    move-wide/from16 v1, v17

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    move-object/from16 v18, v5

    .line 74
    .line 75
    move v9, v7

    .line 76
    move v5, v8

    .line 77
    move-object v3, v0

    .line 78
    move-object v0, v14

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v0, v2, Lgu4;->j:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lo1a;

    .line 91
    .line 92
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, La91;

    .line 95
    .line 96
    iget-object v8, v2, Lgu4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 97
    .line 98
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v1

    .line 104
    move-object v1, v0

    .line 105
    move-object v0, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v11, -0x1

    .line 111
    .line 112
    cmp-long v1, p2, v11

    .line 113
    .line 114
    if-nez v1, :cond_a

    .line 115
    .line 116
    iget-object v0, v0, Lzgc;->f:La91;

    .line 117
    .line 118
    new-instance v1, Lo1a;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    move-object v2, v0

    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-boolean v8, v1, Lo1a;->f:Z

    .line 128
    .line 129
    if-nez v8, :cond_13

    .line 130
    .line 131
    check-cast v2, Lj81;

    .line 132
    .line 133
    invoke-virtual {v2}, Lj81;->d()Lf61;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v9}, Lf61;->e(I)Lmma;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v12, v11, Lmma;->a:[B

    .line 142
    .line 143
    iget v13, v11, Lmma;->c:I

    .line 144
    .line 145
    array-length v14, v12

    .line 146
    sub-int/2addr v14, v13

    .line 147
    invoke-static {v12, v13, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v12}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eq v14, v7, :cond_5

    .line 159
    .line 160
    move v14, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/4 v14, 0x0

    .line 163
    :goto_2
    xor-int/2addr v14, v9

    .line 164
    iput-boolean v14, v1, Lo1a;->f:Z

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    sub-int/2addr v12, v13

    .line 171
    if-ne v12, v9, :cond_6

    .line 172
    .line 173
    iget v13, v11, Lmma;->c:I

    .line 174
    .line 175
    add-int/2addr v13, v12

    .line 176
    iput v13, v11, Lmma;->c:I

    .line 177
    .line 178
    iget-wide v13, v8, Lf61;->j:J

    .line 179
    .line 180
    int-to-long v11, v12

    .line 181
    add-long/2addr v13, v11

    .line 182
    iput-wide v13, v8, Lf61;->j:J

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    if-ltz v12, :cond_9

    .line 186
    .line 187
    invoke-virtual {v11}, Lmma;->a()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-gt v12, v13, :cond_9

    .line 192
    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    iget v13, v11, Lmma;->c:I

    .line 196
    .line 197
    add-int/2addr v13, v12

    .line 198
    iput v13, v11, Lmma;->c:I

    .line 199
    .line 200
    iget-wide v13, v8, Lf61;->j:J

    .line 201
    .line 202
    int-to-long v11, v12

    .line 203
    add-long/2addr v13, v11

    .line 204
    iput-wide v13, v8, Lf61;->j:J

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-static {v11}, Lg2a;->m(Lmma;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    invoke-virtual {v8}, Lf61;->b()V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    iput-object v0, v3, Lgu4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 217
    .line 218
    iput-object v2, v3, Lgu4;->i:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v3, Lgu4;->j:Ljava/lang/Object;

    .line 221
    .line 222
    iput v9, v3, Lgu4;->n:I

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lj81;->b(La82;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-ne v8, v10, :cond_4

    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_9
    invoke-static {v12, v5, v4}, Lsd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v11}, Lmma;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_a
    new-instance v1, Ls1a;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    const-wide/16 v11, 0x0

    .line 263
    .line 264
    iput-wide v11, v1, Ls1a;->f:J

    .line 265
    .line 266
    iget-object v0, v0, Lzgc;->f:La91;

    .line 267
    .line 268
    new-instance v3, Lo1a;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    move-object v11, v0

    .line 274
    move-object v13, v1

    .line 275
    move-object v12, v2

    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-wide/from16 v1, p2

    .line 279
    .line 280
    :goto_4
    iget-boolean v14, v3, Lo1a;->f:Z

    .line 281
    .line 282
    if-nez v14, :cond_13

    .line 283
    .line 284
    check-cast v11, Lj81;

    .line 285
    .line 286
    invoke-virtual {v11}, Lj81;->d()Lf61;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v14, v9}, Lf61;->e(I)Lmma;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    iget-object v6, v15, Lmma;->a:[B

    .line 295
    .line 296
    iget v8, v15, Lmma;->c:I

    .line 297
    .line 298
    move/from16 v16, v9

    .line 299
    .line 300
    array-length v9, v6

    .line 301
    sub-int/2addr v9, v8

    .line 302
    invoke-static {v6, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move/from16 p0, v8

    .line 310
    .line 311
    iget-wide v7, v13, Ls1a;->f:J

    .line 312
    .line 313
    sub-long v7, v1, v7

    .line 314
    .line 315
    const-wide/16 v17, 0x1

    .line 316
    .line 317
    add-long v7, v7, v17

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    move-object/from16 v18, v5

    .line 326
    .line 327
    int-to-long v4, v9

    .line 328
    cmp-long v4, v7, v4

    .line 329
    .line 330
    if-gez v4, :cond_b

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    long-to-int v7, v7

    .line 341
    add-int/2addr v5, v7

    .line 342
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    invoke-interface {v0, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    :goto_5
    if-lez v5, :cond_c

    .line 358
    .line 359
    iget-wide v7, v13, Ls1a;->f:J

    .line 360
    .line 361
    move-object/from16 p2, v6

    .line 362
    .line 363
    move-wide/from16 v19, v7

    .line 364
    .line 365
    int-to-long v6, v5

    .line 366
    add-long v7, v19, v6

    .line 367
    .line 368
    iput-wide v7, v13, Ls1a;->f:J

    .line 369
    .line 370
    :goto_6
    const/4 v9, -0x1

    .line 371
    goto :goto_7

    .line 372
    :cond_c
    move-object/from16 p2, v6

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :goto_7
    if-eq v5, v9, :cond_d

    .line 376
    .line 377
    iget-wide v4, v13, Ls1a;->f:J

    .line 378
    .line 379
    cmp-long v4, v4, v1

    .line 380
    .line 381
    if-gtz v4, :cond_d

    .line 382
    .line 383
    move/from16 v4, v16

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_d
    const/4 v4, 0x0

    .line 387
    :goto_8
    xor-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    iput-boolean v4, v3, Lo1a;->f:Z

    .line 390
    .line 391
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    sub-int v4, v4, p0

    .line 396
    .line 397
    move/from16 v5, v16

    .line 398
    .line 399
    if-ne v4, v5, :cond_e

    .line 400
    .line 401
    iget v6, v15, Lmma;->c:I

    .line 402
    .line 403
    add-int/2addr v6, v4

    .line 404
    iput v6, v15, Lmma;->c:I

    .line 405
    .line 406
    iget-wide v6, v14, Lf61;->j:J

    .line 407
    .line 408
    move-wide/from16 v19, v6

    .line 409
    .line 410
    int-to-long v5, v4

    .line 411
    add-long v6, v19, v5

    .line 412
    .line 413
    iput-wide v6, v14, Lf61;->j:J

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_e
    if-ltz v4, :cond_12

    .line 417
    .line 418
    invoke-virtual {v15}, Lmma;->a()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-gt v4, v5, :cond_12

    .line 423
    .line 424
    if-eqz v4, :cond_f

    .line 425
    .line 426
    iget v5, v15, Lmma;->c:I

    .line 427
    .line 428
    add-int/2addr v5, v4

    .line 429
    iput v5, v15, Lmma;->c:I

    .line 430
    .line 431
    iget-wide v5, v14, Lf61;->j:J

    .line 432
    .line 433
    int-to-long v7, v4

    .line 434
    add-long/2addr v5, v7

    .line 435
    iput-wide v5, v14, Lf61;->j:J

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_f
    invoke-static {v15}, Lg2a;->m(Lmma;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_10

    .line 443
    .line 444
    invoke-virtual {v14}, Lf61;->b()V

    .line 445
    .line 446
    .line 447
    :cond_10
    :goto_9
    iput-object v0, v12, Lgu4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 448
    .line 449
    iput-object v13, v12, Lgu4;->i:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v11, v12, Lgu4;->j:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v3, v12, Lgu4;->k:Lo1a;

    .line 454
    .line 455
    iput-wide v1, v12, Lgu4;->l:J

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    iput v5, v12, Lgu4;->n:I

    .line 459
    .line 460
    invoke-virtual {v11, v12}, Lj81;->b(La82;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v10, :cond_11

    .line 465
    .line 466
    :goto_a
    return-object v10

    .line 467
    :cond_11
    :goto_b
    move v8, v5

    .line 468
    move v7, v9

    .line 469
    move-object/from16 v4, v17

    .line 470
    .line 471
    move-object/from16 v5, v18

    .line 472
    .line 473
    const/4 v9, 0x1

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :cond_12
    move-object/from16 v0, v17

    .line 477
    .line 478
    move-object/from16 v1, v18

    .line 479
    .line 480
    invoke-static {v4, v1, v0}, Lsd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v15}, Lmma;->a()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_13
    sget-object v0, Ls2c;->a:Ls2c;

    .line 506
    .line 507
    return-object v0
.end method

.method public static final h(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x4efcd6dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 70
    .line 71
    move-object/from16 v3, p3

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v9

    .line 108
    move/from16 v13, p5

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lwb5;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    and-int/2addr v2, v9

    .line 127
    move-object/from16 v4, p6

    .line 128
    .line 129
    if-nez v2, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    const/high16 v2, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v2, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v2

    .line 143
    :cond_d
    const/high16 v2, 0xc00000

    .line 144
    .line 145
    and-int/2addr v2, v9

    .line 146
    if-nez v2, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    const/high16 v2, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v2, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v2

    .line 160
    :cond_f
    const/high16 v2, 0x6000000

    .line 161
    .line 162
    and-int/2addr v2, v9

    .line 163
    const/4 v11, 0x0

    .line 164
    if-nez v2, :cond_11

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_10

    .line 171
    .line 172
    const/high16 v2, 0x4000000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v2, 0x2000000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v1, v2

    .line 178
    :cond_11
    const v2, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v1

    .line 182
    const v5, 0x2492492

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    if-eq v2, v5, :cond_12

    .line 187
    .line 188
    move v2, v12

    .line 189
    goto :goto_a

    .line 190
    :cond_12
    const/4 v2, 0x0

    .line 191
    :goto_a
    and-int/2addr v1, v12

    .line 192
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_16

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x6

    .line 200
    invoke-static {v1, v12, v2}, Leda;->a(FZI)Lgda;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v16, 0x18

    .line 206
    .line 207
    move/from16 v17, v12

    .line 208
    .line 209
    move-object v12, v1

    .line 210
    move/from16 v1, v17

    .line 211
    .line 212
    invoke-static/range {v10 .. v16}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v2, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v5, 0x42400000    # 48.0f

    .line 223
    .line 224
    const/16 v10, 0x8

    .line 225
    .line 226
    const/high16 v11, 0x42e00000    # 112.0f

    .line 227
    .line 228
    const/high16 v12, 0x438c0000    # 280.0f

    .line 229
    .line 230
    invoke-static {v2, v11, v5, v12, v10}, Lcwa;->r(Llk7;FFFI)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v8}, Ltv;->R(Llk7;Lie8;)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v5, Lpf;->u:Lmz0;

    .line 239
    .line 240
    sget-object v10, Lnc0;->a:Lhc0;

    .line 241
    .line 242
    const/16 v11, 0x30

    .line 243
    .line 244
    invoke-static {v10, v5, v0, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v0}, Lq16;->G(Lxx1;)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v13, Lpx1;->d:Lpf;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 269
    .line 270
    if-eqz v13, :cond_13

    .line 271
    .line 272
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 273
    .line 274
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_13
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_b
    sget-object v13, Lpf;->S:Lbx1;

    .line 282
    .line 283
    invoke-static {v0, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lpf;->R:Lbx1;

    .line 287
    .line 288
    invoke-static {v0, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lpf;->T:Lbx1;

    .line 292
    .line 293
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 294
    .line 295
    if-nez v12, :cond_14

    .line 296
    .line 297
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-static {v12, v13}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_15

    .line 310
    .line 311
    :cond_14
    invoke-static {v10, v0, v10, v5}, Ln98;->q(ILwb5;ILbx1;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    sget-object v5, Lpf;->Q:Lbx1;

    .line 315
    .line 316
    invoke-static {v0, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lc1c;->a:Ls1b;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, La1c;

    .line 326
    .line 327
    iget-object v10, v2, La1c;->m:Lqmb;

    .line 328
    .line 329
    new-instance v2, Lff7;

    .line 330
    .line 331
    move/from16 v5, p5

    .line 332
    .line 333
    invoke-direct/range {v2 .. v7}, Lff7;-><init>(Lx95;Lcf7;ZLx95;Lx95;)V

    .line 334
    .line 335
    .line 336
    const v3, 0x339e1c39

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v2, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v10, v2, v0, v11}, Lvlb;->a(Lqmb;Lx95;Lxx1;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_16
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_17

    .line 358
    .line 359
    new-instance v0, Lf32;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move/from16 v6, p5

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    invoke-direct/range {v0 .. v9}, Lf32;-><init>(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 379
    .line 380
    :cond_17
    return-void
.end method

.method public static final i(ILxx1;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, -0x3a7f1d08

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Lwb5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {v1}, Lyh2;->X(Lxx1;)Luq8;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v4, Luq8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sget-object v6, Lik7;->a:Lik7;

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0xd

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/high16 v10, 0x41000000    # 8.0f

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lbv2;->a:Ljz1;

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lk50;

    .line 74
    .line 75
    iget-object v7, v7, Lk50;->e:Lw55;

    .line 76
    .line 77
    iget-object v8, v7, Lw55;->e:Lxi4;

    .line 78
    .line 79
    iget v7, v7, Lw55;->a:F

    .line 80
    .line 81
    const/high16 v9, 0x42200000    # 40.0f

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static {v7, v10, v9, v8, v6}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lmr1;->a:Ls1b;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lkr1;

    .line 95
    .line 96
    iget-wide v7, v7, Lkr1;->p:J

    .line 97
    .line 98
    sget-object v9, Ltv;->Q:Lqn5;

    .line 99
    .line 100
    invoke-static {v6, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/high16 v7, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static {v6, v7}, Ltv;->S(Llk7;F)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lkc0;

    .line 111
    .line 112
    new-instance v8, Lh9;

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-direct {v8, v9}, Lh9;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, 0x41900000    # 18.0f

    .line 119
    .line 120
    invoke-direct {v7, v9, v3, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lpf;->u:Lmz0;

    .line 124
    .line 125
    const/16 v9, 0x36

    .line 126
    .line 127
    invoke-static {v7, v8, v1, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-wide v8, v1, Lwb5;->T:J

    .line 132
    .line 133
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v1, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v10, Lpx1;->d:Lpf;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 154
    .line 155
    if-eqz v10, :cond_1

    .line 156
    .line 157
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 158
    .line 159
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v10, Lpf;->S:Lbx1;

    .line 167
    .line 168
    invoke-static {v1, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lpf;->R:Lbx1;

    .line 172
    .line 173
    invoke-static {v1, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lpf;->T:Lbx1;

    .line 181
    .line 182
    invoke-static {v1, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lpf;->Q:Lbx1;

    .line 189
    .line 190
    invoke-static {v1, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lzh2;->L()Liv5;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lcxb;->a:Lcxb;

    .line 198
    .line 199
    const-string v8, "Teclado"

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v6, v8, v5, v1, v2}, Lyh2;->e(Liv5;Ljava/lang/String;ZLxx1;I)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lgj2;->p:Liv5;

    .line 209
    .line 210
    if-eqz v5, :cond_2

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_2
    new-instance v8, Lhv5;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x60

    .line 219
    .line 220
    const-string v9, "Filled.Mouse"

    .line 221
    .line 222
    const/high16 v10, 0x41c00000    # 24.0f

    .line 223
    .line 224
    const/high16 v11, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const/high16 v12, 0x41c00000    # 24.0f

    .line 227
    .line 228
    const/high16 v13, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-direct/range {v8 .. v18}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 235
    .line 236
    .line 237
    sget v5, Lc6c;->a:I

    .line 238
    .line 239
    new-instance v11, Lvya;

    .line 240
    .line 241
    sget-wide v5, Ldq1;->b:J

    .line 242
    .line 243
    invoke-direct {v11, v5, v6}, Lvya;-><init>(J)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lb29;

    .line 247
    .line 248
    invoke-direct {v12}, Lb29;-><init>()V

    .line 249
    .line 250
    .line 251
    const/high16 v5, 0x41500000    # 13.0f

    .line 252
    .line 253
    const v6, 0x3f88f5c3    # 1.07f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5, v6}, Lb29;->j(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v9, 0x41100000    # 9.0f

    .line 260
    .line 261
    invoke-virtual {v12, v5, v9}, Lb29;->h(FF)V

    .line 262
    .line 263
    .line 264
    const/high16 v5, 0x40e00000    # 7.0f

    .line 265
    .line 266
    invoke-virtual {v12, v5}, Lb29;->g(F)V

    .line 267
    .line 268
    .line 269
    const/high16 v17, -0x3f200000    # -7.0f

    .line 270
    .line 271
    const v18, -0x3f023d71    # -7.93f

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, -0x3f7d70a4    # -4.08f

    .line 276
    .line 277
    .line 278
    const v15, -0x3fbccccd    # -3.05f

    .line 279
    .line 280
    .line 281
    const v16, -0x3f11eb85    # -7.44f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Lb29;->c()V

    .line 288
    .line 289
    .line 290
    const/high16 v9, 0x41700000    # 15.0f

    .line 291
    .line 292
    const/high16 v10, 0x40800000    # 4.0f

    .line 293
    .line 294
    invoke-virtual {v12, v10, v9}, Lb29;->j(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x41000000    # 8.0f

    .line 298
    .line 299
    const/high16 v18, 0x41000000    # 8.0f

    .line 300
    .line 301
    const v14, 0x408d70a4    # 4.42f

    .line 302
    .line 303
    .line 304
    const v15, 0x40651eb8    # 3.58f

    .line 305
    .line 306
    .line 307
    const/high16 v16, 0x41000000    # 8.0f

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 310
    .line 311
    .line 312
    const v9, -0x3f9ae148    # -3.58f

    .line 313
    .line 314
    .line 315
    const/high16 v13, -0x3f000000    # -8.0f

    .line 316
    .line 317
    const/high16 v14, 0x41000000    # 8.0f

    .line 318
    .line 319
    invoke-virtual {v12, v14, v9, v14, v13}, Lb29;->n(FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v9, -0x3f800000    # -4.0f

    .line 323
    .line 324
    invoke-virtual {v12, v9}, Lb29;->p(F)V

    .line 325
    .line 326
    .line 327
    const/high16 v9, 0x41300000    # 11.0f

    .line 328
    .line 329
    invoke-virtual {v12, v10, v9}, Lb29;->h(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v10}, Lb29;->p(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Lb29;->c()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v9, v6}, Lb29;->j(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x40800000    # 4.0f

    .line 342
    .line 343
    const/high16 v18, 0x41100000    # 9.0f

    .line 344
    .line 345
    const v13, 0x40e1999a    # 7.05f

    .line 346
    .line 347
    .line 348
    const v14, 0x3fc7ae14    # 1.56f

    .line 349
    .line 350
    .line 351
    const/high16 v15, 0x40800000    # 4.0f

    .line 352
    .line 353
    const v16, 0x409d70a4    # 4.92f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Lb29;->d(FFFFFF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v5}, Lb29;->g(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v9, v6}, Lb29;->h(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Lb29;->c()V

    .line 366
    .line 367
    .line 368
    iget-object v9, v12, Lb29;->a:Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v17, 0x3800

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/high16 v13, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x2

    .line 378
    const/high16 v16, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static/range {v8 .. v17}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Lhv5;->c()Liv5;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    sput-object v5, Lgj2;->p:Liv5;

    .line 388
    .line 389
    :goto_2
    const-string v6, "Mouse"

    .line 390
    .line 391
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v5, v6, v4, v1, v2}, Lyh2;->e(Liv5;Ljava/lang/String;ZLxx1;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Lwb5;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 403
    .line 404
    .line 405
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_4

    .line 410
    .line 411
    new-instance v2, Lzz7;

    .line 412
    .line 413
    const/16 v3, 0x1c

    .line 414
    .line 415
    invoke-direct {v2, v0, v3}, Lzz7;-><init>(II)V

    .line 416
    .line 417
    .line 418
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 419
    .line 420
    :cond_4
    return-void
.end method

.method public static final j(Lb6;Ldq1;Ldq1;Lxw;Llk7;Lvv1;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    iget-object v0, v1, Lb6;->b:Lka5;

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    check-cast v2, Lwb5;

    .line 16
    .line 17
    const v3, -0x676afb15

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v7, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v7, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    move-object/from16 v8, p1

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v8, p1

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v9, v7, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_6

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v3, v10

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v9, p2

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v10, v7, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_9

    .line 93
    .line 94
    and-int/lit16 v10, v7, 0x1000

    .line 95
    .line 96
    if-nez v10, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    :goto_7
    if-eqz v10, :cond_8

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_8
    or-int/2addr v3, v10

    .line 115
    :cond_9
    and-int/lit16 v10, v7, 0x6000

    .line 116
    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/16 v10, 0x4000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/16 v10, 0x2000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v3, v10

    .line 131
    :cond_b
    const/high16 v10, 0x30000

    .line 132
    .line 133
    and-int/2addr v10, v7

    .line 134
    if-nez v10, :cond_d

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_c

    .line 141
    .line 142
    const/high16 v10, 0x20000

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const/high16 v10, 0x10000

    .line 146
    .line 147
    :goto_a
    or-int/2addr v3, v10

    .line 148
    :cond_d
    move v10, v3

    .line 149
    const v3, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v3, v10

    .line 153
    const v11, 0x12492

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    if-eq v3, v11, :cond_e

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move v3, v12

    .line 162
    :goto_b
    and-int/lit8 v11, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v2, v11, v3}, Lwb5;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_18

    .line 169
    .line 170
    sget-object v3, Lka5;->i:Lka5;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v14, 0xe

    .line 174
    .line 175
    if-ne v0, v3, :cond_f

    .line 176
    .line 177
    const v0, 0x258b29c4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, La1;

    .line 184
    .line 185
    const/4 v3, 0x5

    .line 186
    invoke-direct {v0, v6, v3}, La1;-><init>(Lvv1;I)V

    .line 187
    .line 188
    .line 189
    const v3, -0x24b3fca4

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v0, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    shr-int/lit8 v3, v10, 0xc

    .line 197
    .line 198
    and-int/2addr v3, v14

    .line 199
    or-int/lit16 v3, v3, 0x180

    .line 200
    .line 201
    invoke-static {v5, v11, v0, v2, v3}, Lth2;->b(Llk7;FLy95;Lxx1;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v12}, Lwb5;->r(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_19

    .line 212
    .line 213
    new-instance v0, Lo18;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    move-object v3, v9

    .line 219
    invoke-direct/range {v0 .. v8}, Lo18;-><init>(Lb6;Ldq1;Ldq1;Lxw;Llk7;Lvv1;II)V

    .line 220
    .line 221
    .line 222
    :goto_c
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_f
    move-object v9, v1

    .line 226
    move-object v15, v5

    .line 227
    const v1, 0x258c6157

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v12}, Lwb5;->r(Z)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lka5;->j:Lka5;

    .line 237
    .line 238
    if-ne v0, v1, :cond_10

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_d

    .line 242
    :cond_10
    move v0, v12

    .line 243
    :goto_d
    if-eqz v0, :cond_11

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_11
    iget-object v1, v9, Lb6;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-nez v8, :cond_12

    .line 253
    .line 254
    :goto_e
    move-object/from16 v8, p1

    .line 255
    .line 256
    :cond_12
    if-eqz v8, :cond_13

    .line 257
    .line 258
    iget-wide v3, v8, Ldq1;->a:J

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_13
    sget-wide v3, Ll18;->a:J

    .line 262
    .line 263
    :goto_f
    if-eqz v0, :cond_14

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_14
    iget-object v1, v9, Lb6;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_10
    if-eqz v1, :cond_15

    .line 275
    .line 276
    iget-wide v5, v1, Ldq1;->a:J

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_15
    move-wide v5, v3

    .line 280
    :goto_11
    new-instance v1, Ldq1;

    .line 281
    .line 282
    invoke-direct {v1, v3, v4}, Ldq1;-><init>(J)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Ldq1;

    .line 286
    .line 287
    invoke-direct {v3, v5, v6}, Ldq1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v1, v3}, [Ldq1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1, v11, v11, v14}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v11, 0x6

    .line 304
    invoke-static {v15, v1, v3, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v3, Lpf;->k:Lnz0;

    .line 309
    .line 310
    invoke-static {v3, v12}, Lx41;->d(Loq;Z)Led7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-wide v4, v2, Lwb5;->T:J

    .line 315
    .line 316
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v2, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v6, Lpx1;->d:Lpf;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v6, v2, Lwb5;->S:Z

    .line 337
    .line 338
    if-eqz v6, :cond_16

    .line 339
    .line 340
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Lwb5;->l(Li95;)V

    .line 343
    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_16
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 347
    .line 348
    .line 349
    :goto_12
    sget-object v6, Lpf;->S:Lbx1;

    .line 350
    .line 351
    invoke-static {v2, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Lpf;->R:Lbx1;

    .line 355
    .line 356
    invoke-static {v2, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    sget-object v4, Lpf;->T:Lbx1;

    .line 364
    .line 365
    invoke-static {v2, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Lpf;->Q:Lbx1;

    .line 372
    .line 373
    invoke-static {v2, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    if-eqz p3, :cond_17

    .line 379
    .line 380
    const v0, -0x18cfe11e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lik7;->a:Lik7;

    .line 387
    .line 388
    const/high16 v1, 0x3f800000    # 1.0f

    .line 389
    .line 390
    move-object v6, v2

    .line 391
    invoke-static {v0, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    shr-int/lit8 v3, v10, 0x9

    .line 396
    .line 397
    and-int/2addr v3, v14

    .line 398
    or-int/lit16 v7, v3, 0x61b0

    .line 399
    .line 400
    const/16 v8, 0xe8

    .line 401
    .line 402
    move v3, v1

    .line 403
    const/4 v1, 0x0

    .line 404
    move v4, v3

    .line 405
    const/4 v3, 0x0

    .line 406
    move v5, v4

    .line 407
    sget-object v4, Lx62;->a:Lbm1;

    .line 408
    .line 409
    move/from16 v16, v5

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    move-object v12, v0

    .line 413
    move/from16 p6, v14

    .line 414
    .line 415
    move/from16 v13, v16

    .line 416
    .line 417
    move-object/from16 v0, p3

    .line 418
    .line 419
    move-object/from16 v14, p5

    .line 420
    .line 421
    invoke-static/range {v0 .. v8}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v13}, Lcwa;->e(Llk7;F)Llk7;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-wide v1, Ldq1;->b:J

    .line 429
    .line 430
    const v3, 0x3f0ccccd    # 0.55f

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    sget-object v3, Ltv;->Q:Lqn5;

    .line 438
    .line 439
    invoke-static {v0, v1, v2, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v11, v6, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_17
    move-object v6, v2

    .line 452
    move v0, v12

    .line 453
    move/from16 p6, v14

    .line 454
    .line 455
    move-object/from16 v14, p5

    .line 456
    .line 457
    const v1, -0x18ca5263

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 464
    .line 465
    .line 466
    :goto_13
    shr-int/lit8 v0, v10, 0xf

    .line 467
    .line 468
    and-int/lit8 v0, v0, 0xe

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    invoke-static {v0, v14, v6, v1}, Lz52;->r(ILvv1;Lwb5;Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_18
    move-object v9, v1

    .line 476
    move-object v15, v5

    .line 477
    move-object v14, v6

    .line 478
    move-object v6, v2

    .line 479
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_14
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_19

    .line 487
    .line 488
    new-instance v0, Lo18;

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    move/from16 v7, p7

    .line 498
    .line 499
    move-object v1, v9

    .line 500
    move-object v6, v14

    .line 501
    move-object v5, v15

    .line 502
    invoke-direct/range {v0 .. v8}, Lo18;-><init>(Lb6;Ldq1;Ldq1;Lxw;Llk7;Lvv1;II)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :cond_19
    return-void
.end method

.method public static final k(Lc9;Lat1;Lp97;Lt95;Li95;Li95;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, 0x55e726f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v10, v0}, Lwb5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v10, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v10, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v1, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    const v1, 0x12493

    .line 83
    .line 84
    .line 85
    and-int/2addr v1, v0

    .line 86
    const v2, 0x12492

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq v1, v2, :cond_5

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/4 v1, 0x0

    .line 95
    :goto_5
    and-int/2addr v0, v3

    .line 96
    invoke-virtual {v10, v0, v1}, Lwb5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x0

    .line 107
    sget-object v2, Lvx1;->a:Lbm1;

    .line 108
    .line 109
    if-ne v0, v2, :cond_6

    .line 110
    .line 111
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v3, v0

    .line 119
    check-cast v3, Lfs7;

    .line 120
    .line 121
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v2, :cond_7

    .line 126
    .line 127
    invoke-static {v10}, Lz52;->h(Lwb5;)Lpz4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_7
    check-cast v0, Lpz4;

    .line 132
    .line 133
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x5

    .line 138
    if-ne v6, v2, :cond_8

    .line 139
    .line 140
    new-instance v6, Lk5;

    .line 141
    .line 142
    invoke-direct {v6, v0, v1, v7}, Lk5;-><init>(Lpz4;Lz72;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v6, Lx95;

    .line 149
    .line 150
    sget-object v1, Ls2c;->a:Ls2c;

    .line 151
    .line 152
    invoke-static {v10, v6, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Lyh2;->X(Lxx1;)Luq8;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v2, Ldn7;

    .line 168
    .line 169
    const/16 v6, 0xc

    .line 170
    .line 171
    invoke-direct {v2, v4, v8, v3, v6}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const v6, 0x15bc513f

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v2, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v2, Lfr0;

    .line 182
    .line 183
    move-object/from16 v12, p5

    .line 184
    .line 185
    invoke-direct {v2, v9, v12, v7}, Lfr0;-><init>(Li95;Li95;I)V

    .line 186
    .line 187
    .line 188
    const v6, -0x5ce627bf

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v2, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    new-instance v2, Lxw5;

    .line 196
    .line 197
    const/16 v6, 0x15

    .line 198
    .line 199
    move-object/from16 v7, p0

    .line 200
    .line 201
    invoke-direct {v2, v7, v6}, Lxw5;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const v6, 0x30775f43    # 8.999345E-10f

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v2, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    move-object v2, v0

    .line 212
    new-instance v0, Lb0;

    .line 213
    .line 214
    move v7, v1

    .line 215
    const/4 v1, 0x2

    .line 216
    move-object/from16 v6, p0

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 219
    .line 220
    .line 221
    const v1, -0x8d9dd3c

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    const v28, 0x1b0c36

    .line 229
    .line 230
    .line 231
    const/16 v29, 0x3f94

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const-wide/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0x0

    .line 240
    .line 241
    const-wide/16 v22, 0x0

    .line 242
    .line 243
    const-wide/16 v24, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    move-object/from16 v27, v10

    .line 248
    .line 249
    move-object/from16 v10, p5

    .line 250
    .line 251
    invoke-static/range {v10 .. v29}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move-object/from16 v27, v10

    .line 256
    .line 257
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-virtual/range {v27 .. v27}, Lwb5;->v()Ljz9;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-eqz v10, :cond_a

    .line 265
    .line 266
    new-instance v0, Lp40;

    .line 267
    .line 268
    const/16 v2, 0xc

    .line 269
    .line 270
    move-object/from16 v4, p0

    .line 271
    .line 272
    move-object/from16 v5, p1

    .line 273
    .line 274
    move-object/from16 v6, p2

    .line 275
    .line 276
    move/from16 v1, p7

    .line 277
    .line 278
    move-object v7, v8

    .line 279
    move-object v3, v9

    .line 280
    move-object/from16 v8, p5

    .line 281
    .line 282
    invoke-direct/range {v0 .. v8}, Lp40;-><init>(IILfa5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 286
    .line 287
    :cond_a
    return-void
.end method

.method public static final l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, 0x441d0e20

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_9

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v6, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v6, v8, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    const/16 v10, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v10

    .line 112
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 113
    .line 114
    if-eqz v10, :cond_c

    .line 115
    .line 116
    or-int/lit16 v0, v0, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v11, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    move-object/from16 v11, p4

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_d

    .line 132
    .line 133
    const/16 v12, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v12, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v12

    .line 139
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 140
    .line 141
    const/high16 v13, 0x30000

    .line 142
    .line 143
    if-eqz v12, :cond_f

    .line 144
    .line 145
    or-int/2addr v0, v13

    .line 146
    :cond_e
    move/from16 v13, p5

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v13, v8

    .line 150
    if-nez v13, :cond_e

    .line 151
    .line 152
    move/from16 v13, p5

    .line 153
    .line 154
    invoke-virtual {v9, v13}, Lwb5;->d(F)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_10

    .line 159
    .line 160
    const/high16 v14, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v0, v14

    .line 166
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 167
    .line 168
    const/high16 v15, 0x180000

    .line 169
    .line 170
    if-eqz v14, :cond_12

    .line 171
    .line 172
    or-int/2addr v0, v15

    .line 173
    :cond_11
    move-object/from16 v15, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_12
    and-int/2addr v15, v8

    .line 177
    if-nez v15, :cond_11

    .line 178
    .line 179
    move-object/from16 v15, p6

    .line 180
    .line 181
    invoke-virtual {v9, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    const/high16 v16, 0x100000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_13
    const/high16 v16, 0x80000

    .line 191
    .line 192
    :goto_c
    or-int v0, v0, v16

    .line 193
    .line 194
    :goto_d
    const v16, 0x92493

    .line 195
    .line 196
    .line 197
    and-int v3, v0, v16

    .line 198
    .line 199
    move/from16 v16, v0

    .line 200
    .line 201
    const v0, 0x92492

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v6, 0x1

    .line 206
    if-eq v3, v0, :cond_14

    .line 207
    .line 208
    move v0, v6

    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move v0, v1

    .line 211
    :goto_e
    and-int/lit8 v3, v16, 0x1

    .line 212
    .line 213
    invoke-virtual {v9, v3, v0}, Lwb5;->W(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_20

    .line 218
    .line 219
    sget-object v0, Lik7;->a:Lik7;

    .line 220
    .line 221
    if-eqz v2, :cond_15

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move-object v2, v4

    .line 226
    :goto_f
    if-eqz v5, :cond_16

    .line 227
    .line 228
    sget-object v3, Lpf;->o:Lnz0;

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_16
    move-object/from16 v3, p3

    .line 232
    .line 233
    :goto_10
    if-eqz v10, :cond_17

    .line 234
    .line 235
    sget-object v4, Lx62;->b:Lbm1;

    .line 236
    .line 237
    move-object/from16 v17, v4

    .line 238
    .line 239
    move-object v4, v3

    .line 240
    move-object/from16 v3, v17

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_17
    move-object v4, v3

    .line 244
    move-object v3, v11

    .line 245
    :goto_11
    if-eqz v12, :cond_18

    .line 246
    .line 247
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    move/from16 v17, v5

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    move/from16 v4, v17

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_18
    move-object v5, v4

    .line 256
    move v4, v13

    .line 257
    :goto_12
    if-eqz v14, :cond_19

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    move-object v10, v5

    .line 263
    move-object/from16 v5, v17

    .line 264
    .line 265
    goto :goto_13

    .line 266
    :cond_19
    move-object v10, v5

    .line 267
    move-object v5, v15

    .line 268
    :goto_13
    sget-object v11, Lvx1;->a:Lbm1;

    .line 269
    .line 270
    if-eqz v7, :cond_1d

    .line 271
    .line 272
    const v12, 0x7133d784

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v12}, Lwb5;->f0(I)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v12, v16, 0x70

    .line 279
    .line 280
    const/16 v13, 0x20

    .line 281
    .line 282
    if-ne v12, v13, :cond_1a

    .line 283
    .line 284
    move v12, v6

    .line 285
    goto :goto_14

    .line 286
    :cond_1a
    move v12, v1

    .line 287
    :goto_14
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-nez v12, :cond_1b

    .line 292
    .line 293
    if-ne v13, v11, :cond_1c

    .line 294
    .line 295
    :cond_1b
    new-instance v13, Lu34;

    .line 296
    .line 297
    const/4 v12, 0x7

    .line 298
    invoke-direct {v13, v7, v12}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1c
    check-cast v13, Lt95;

    .line 305
    .line 306
    invoke-static {v0, v1, v13}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1d
    const v12, 0x713643c2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v12}, Lwb5;->f0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 321
    .line 322
    .line 323
    :goto_15
    invoke-interface {v2, v0}, Llk7;->d(Llk7;)Llk7;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lz78;->g(Llk7;)Llk7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move v1, v6

    .line 332
    const/4 v6, 0x2

    .line 333
    move-object v12, v10

    .line 334
    move-object v10, v2

    .line 335
    move-object v2, v12

    .line 336
    move v12, v1

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Lj41;->t(Llk7;Lrq8;Loq;Lbm1;FLfq1;I)Llk7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v11, :cond_1e

    .line 348
    .line 349
    sget-object v1, Lfw;->h:Lfw;

    .line 350
    .line 351
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1e
    check-cast v1, Led7;

    .line 355
    .line 356
    iget-wide v13, v9, Lwb5;->T:J

    .line 357
    .line 358
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    sget-object v13, Lpx1;->d:Lpf;

    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v13, v9, Lwb5;->S:Z

    .line 379
    .line 380
    if-eqz v13, :cond_1f

    .line 381
    .line 382
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 383
    .line 384
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 385
    .line 386
    .line 387
    goto :goto_16

    .line 388
    :cond_1f
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_16
    sget-object v13, Lpf;->S:Lbx1;

    .line 392
    .line 393
    invoke-static {v9, v13, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lpf;->R:Lbx1;

    .line 397
    .line 398
    invoke-static {v9, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lpf;->Q:Lbx1;

    .line 405
    .line 406
    invoke-static {v9, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Lpf;->T:Lbx1;

    .line 414
    .line 415
    invoke-static {v9, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 419
    .line 420
    .line 421
    move v6, v4

    .line 422
    move-object v7, v5

    .line 423
    move-object v4, v2

    .line 424
    move-object v5, v3

    .line 425
    move-object v3, v10

    .line 426
    goto :goto_17

    .line 427
    :cond_20
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 428
    .line 429
    .line 430
    move-object v3, v4

    .line 431
    move-object v5, v11

    .line 432
    move v6, v13

    .line 433
    move-object v7, v15

    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    :goto_17
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-eqz v10, :cond_21

    .line 441
    .line 442
    new-instance v0, Lfv5;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move/from16 v9, p9

    .line 449
    .line 450
    invoke-direct/range {v0 .. v9}, Lfv5;-><init>(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 454
    .line 455
    :cond_21
    return-void
.end method

.method public static final m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lpf;->o:Lnz0;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, p8, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lx62;->b:Lbm1;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v6, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, p8, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    :goto_2
    move v7, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const v1, 0x3f3851ec    # 0.72f

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    and-int/lit8 v1, p8, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v8, v1

    .line 40
    goto :goto_4

    .line 41
    :cond_3
    move-object/from16 v8, p5

    .line 42
    .line 43
    :goto_4
    move-object/from16 v9, p6

    .line 44
    .line 45
    check-cast v9, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v9, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Lvx1;->a:Lbm1;

    .line 58
    .line 59
    if-ne v2, v1, :cond_5

    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Lxw;->a:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lxw;->a:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v3, v1

    .line 74
    const/16 v1, 0x20

    .line 75
    .line 76
    shl-long/2addr v3, v1

    .line 77
    int-to-long v1, v2

    .line 78
    const-wide v10, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v1, v10

    .line 84
    or-long/2addr v1, v3

    .line 85
    new-instance v3, Ld11;

    .line 86
    .line 87
    invoke-direct {v3, p0, v1, v2}, Ld11;-><init>(Lxw;J)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    iput p0, v3, Ld11;->h:I

    .line 92
    .line 93
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v3

    .line 97
    :cond_5
    check-cast v2, Ld11;

    .line 98
    .line 99
    and-int/lit8 p0, v0, 0x70

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    or-int/2addr p0, v1

    .line 104
    and-int/lit16 v1, v0, 0x380

    .line 105
    .line 106
    or-int/2addr p0, v1

    .line 107
    and-int/lit16 v1, v0, 0x1c00

    .line 108
    .line 109
    or-int/2addr p0, v1

    .line 110
    const v1, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v1, v0

    .line 114
    or-int/2addr p0, v1

    .line 115
    const/high16 v1, 0x70000

    .line 116
    .line 117
    and-int/2addr v1, v0

    .line 118
    or-int/2addr p0, v1

    .line 119
    const/high16 v1, 0x380000

    .line 120
    .line 121
    and-int/2addr v0, v1

    .line 122
    or-int v10, p0, v0

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    move-object v3, p1

    .line 126
    move-object v4, p2

    .line 127
    invoke-static/range {v2 .. v11}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final n(Llk7;Lil6;Lik5;Lie8;ZLpw4;ZLlw;Lmc0;Ljc0;Lt95;Lxx1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v13, p10

    .line 18
    .line 19
    move/from16 v14, p12

    .line 20
    .line 21
    move-object/from16 v15, p11

    .line 22
    .line 23
    check-cast v15, Lwb5;

    .line 24
    .line 25
    const v2, 0x2a3e8512

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v2}, Lwb5;->h0(I)Lwb5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v14, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v14

    .line 47
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v14, 0x180

    .line 64
    .line 65
    if-nez v11, :cond_6

    .line 66
    .line 67
    and-int/lit16 v11, v14, 0x200

    .line 68
    .line 69
    if-nez v11, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v15, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    :goto_3
    if-eqz v11, :cond_5

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v11

    .line 88
    :cond_6
    and-int/lit16 v11, v14, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_8

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v11

    .line 104
    :cond_8
    and-int/lit16 v11, v14, 0x6000

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    if-nez v11, :cond_a

    .line 108
    .line 109
    invoke-virtual {v15, v12}, Lwb5;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v11, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v11

    .line 121
    :cond_a
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int v18, v14, v11

    .line 124
    .line 125
    move/from16 v19, v11

    .line 126
    .line 127
    if-nez v18, :cond_c

    .line 128
    .line 129
    invoke-virtual {v15, v5}, Lwb5;->h(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_b

    .line 134
    .line 135
    const/high16 v18, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/high16 v18, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int v2, v2, v18

    .line 141
    .line 142
    :cond_c
    const/high16 v18, 0x180000

    .line 143
    .line 144
    and-int v20, v14, v18

    .line 145
    .line 146
    move-object/from16 v11, p5

    .line 147
    .line 148
    if-nez v20, :cond_e

    .line 149
    .line 150
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v21

    .line 154
    if-eqz v21, :cond_d

    .line 155
    .line 156
    const/high16 v21, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/high16 v21, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int v2, v2, v21

    .line 162
    .line 163
    :cond_e
    const/high16 v21, 0xc00000

    .line 164
    .line 165
    and-int v22, v14, v21

    .line 166
    .line 167
    if-nez v22, :cond_10

    .line 168
    .line 169
    invoke-virtual {v15, v0}, Lwb5;->h(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    if-eqz v22, :cond_f

    .line 174
    .line 175
    const/high16 v22, 0x800000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v22, 0x400000

    .line 179
    .line 180
    :goto_9
    or-int v2, v2, v22

    .line 181
    .line 182
    :cond_10
    const/high16 v22, 0x6000000

    .line 183
    .line 184
    and-int v22, v14, v22

    .line 185
    .line 186
    move-object/from16 v6, p7

    .line 187
    .line 188
    if-nez v22, :cond_12

    .line 189
    .line 190
    invoke-virtual {v15, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v23

    .line 194
    if-eqz v23, :cond_11

    .line 195
    .line 196
    const/high16 v23, 0x4000000

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_11
    const/high16 v23, 0x2000000

    .line 200
    .line 201
    :goto_a
    or-int v2, v2, v23

    .line 202
    .line 203
    :cond_12
    const/high16 v23, 0x30000000

    .line 204
    .line 205
    and-int v23, v14, v23

    .line 206
    .line 207
    if-nez v23, :cond_14

    .line 208
    .line 209
    invoke-virtual {v15, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    if-eqz v23, :cond_13

    .line 214
    .line 215
    const/high16 v23, 0x20000000

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_13
    const/high16 v23, 0x10000000

    .line 219
    .line 220
    :goto_b
    or-int v2, v2, v23

    .line 221
    .line 222
    :cond_14
    move/from16 v23, v2

    .line 223
    .line 224
    and-int/lit8 v2, p13, 0x6

    .line 225
    .line 226
    if-nez v2, :cond_16

    .line 227
    .line 228
    invoke-virtual {v15, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_15

    .line 233
    .line 234
    const/16 v16, 0x4

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_15
    const/16 v16, 0x2

    .line 238
    .line 239
    :goto_c
    or-int v2, p13, v16

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, p13

    .line 243
    .line 244
    :goto_d
    and-int/lit8 v16, p13, 0x30

    .line 245
    .line 246
    if-nez v16, :cond_18

    .line 247
    .line 248
    invoke-virtual {v15, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_17

    .line 253
    .line 254
    const/16 v17, 0x20

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_17
    const/16 v17, 0x10

    .line 258
    .line 259
    :goto_e
    or-int v2, v2, v17

    .line 260
    .line 261
    :cond_18
    const v16, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v12, v23, v16

    .line 265
    .line 266
    const v10, 0x12492492

    .line 267
    .line 268
    .line 269
    move/from16 v24, v2

    .line 270
    .line 271
    if-ne v12, v10, :cond_1a

    .line 272
    .line 273
    and-int/lit8 v10, v24, 0x13

    .line 274
    .line 275
    const/16 v12, 0x12

    .line 276
    .line 277
    if-eq v10, v12, :cond_19

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_19
    const/4 v10, 0x0

    .line 281
    goto :goto_10

    .line 282
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 283
    :goto_10
    and-int/lit8 v12, v23, 0x1

    .line 284
    .line 285
    invoke-virtual {v15, v12, v10}, Lwb5;->W(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_4d

    .line 290
    .line 291
    invoke-virtual {v15}, Lwb5;->b0()V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v10, v14, 0x1

    .line 295
    .line 296
    if-eqz v10, :cond_1c

    .line 297
    .line 298
    invoke-virtual {v15}, Lwb5;->C()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_1b

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 306
    .line 307
    .line 308
    :cond_1c
    :goto_11
    invoke-virtual {v15}, Lwb5;->s()V

    .line 309
    .line 310
    .line 311
    shr-int/lit8 v26, v23, 0x3

    .line 312
    .line 313
    and-int/lit8 v27, v26, 0xe

    .line 314
    .line 315
    and-int/lit8 v10, v24, 0x70

    .line 316
    .line 317
    or-int v10, v27, v10

    .line 318
    .line 319
    invoke-static {v13, v15}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    and-int/lit8 v28, v10, 0xe

    .line 324
    .line 325
    xor-int/lit8 v2, v28, 0x6

    .line 326
    .line 327
    const/4 v6, 0x4

    .line 328
    if-le v2, v6, :cond_1d

    .line 329
    .line 330
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_1e

    .line 335
    .line 336
    :cond_1d
    and-int/lit8 v2, v10, 0x6

    .line 337
    .line 338
    if-ne v2, v6, :cond_1f

    .line 339
    .line 340
    :cond_1e
    const/4 v2, 0x1

    .line 341
    goto :goto_12

    .line 342
    :cond_1f
    const/4 v2, 0x0

    .line 343
    :goto_12
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v10, Lvx1;->a:Lbm1;

    .line 348
    .line 349
    if-nez v2, :cond_20

    .line 350
    .line 351
    if-ne v6, v10, :cond_21

    .line 352
    .line 353
    :cond_20
    sget-object v2, Lev7;->j:Lev7;

    .line 354
    .line 355
    new-instance v6, Luw5;

    .line 356
    .line 357
    const/16 v11, 0x1a

    .line 358
    .line 359
    invoke-direct {v6, v11, v12}, Luw5;-><init>(ILfs7;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v2}, Ls0a;->v(Li95;Leya;)Lhu2;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-instance v11, Lbx5;

    .line 367
    .line 368
    const/16 v12, 0xe

    .line 369
    .line 370
    invoke-direct {v11, v12, v6, v3}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v2}, Ls0a;->v(Li95;Leya;)Lhu2;

    .line 374
    .line 375
    .line 376
    move-result-object v33

    .line 377
    new-instance v29, Lqk6;

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const-class v32, Ld1b;

    .line 384
    .line 385
    const-string v34, "value"

    .line 386
    .line 387
    const-string v35, "getValue()Ljava/lang/Object;"

    .line 388
    .line 389
    invoke-direct/range {v29 .. v35}, Lqk6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v29

    .line 393
    .line 394
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_21
    move-object v2, v6

    .line 398
    check-cast v2, Lne6;

    .line 399
    .line 400
    shr-int/lit8 v6, v23, 0x9

    .line 401
    .line 402
    and-int/lit8 v6, v6, 0x70

    .line 403
    .line 404
    or-int v6, v27, v6

    .line 405
    .line 406
    and-int/lit8 v11, v6, 0xe

    .line 407
    .line 408
    xor-int/lit8 v11, v11, 0x6

    .line 409
    .line 410
    const/4 v12, 0x4

    .line 411
    if-le v11, v12, :cond_22

    .line 412
    .line 413
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-nez v11, :cond_23

    .line 418
    .line 419
    :cond_22
    and-int/lit8 v11, v6, 0x6

    .line 420
    .line 421
    if-ne v11, v12, :cond_24

    .line 422
    .line 423
    :cond_23
    const/4 v11, 0x1

    .line 424
    goto :goto_13

    .line 425
    :cond_24
    const/4 v11, 0x0

    .line 426
    :goto_13
    and-int/lit8 v28, v6, 0x70

    .line 427
    .line 428
    xor-int/lit8 v12, v28, 0x30

    .line 429
    .line 430
    move-object/from16 v28, v2

    .line 431
    .line 432
    const/16 v2, 0x20

    .line 433
    .line 434
    if-le v12, v2, :cond_25

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-virtual {v15, v12}, Lwb5;->h(Z)Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-nez v16, :cond_26

    .line 442
    .line 443
    :cond_25
    and-int/lit8 v6, v6, 0x30

    .line 444
    .line 445
    if-ne v6, v2, :cond_27

    .line 446
    .line 447
    :cond_26
    const/4 v12, 0x1

    .line 448
    goto :goto_14

    .line 449
    :cond_27
    const/4 v12, 0x0

    .line 450
    :goto_14
    or-int v2, v11, v12

    .line 451
    .line 452
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v2, :cond_28

    .line 457
    .line 458
    if-ne v6, v10, :cond_29

    .line 459
    .line 460
    :cond_28
    new-instance v6, Lrn6;

    .line 461
    .line 462
    invoke-direct {v6, v3}, Lrn6;-><init>(Lil6;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_29
    check-cast v6, Lrn6;

    .line 469
    .line 470
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v10, :cond_2a

    .line 475
    .line 476
    invoke-static {v15}, Lknc;->L(Lxx1;)Lei2;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_2a
    check-cast v2, Lei2;

    .line 484
    .line 485
    sget-object v11, Lqy1;->g:Ls1b;

    .line 486
    .line 487
    invoke-virtual {v15, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Lwi5;

    .line 492
    .line 493
    sget-object v12, Lqy1;->x:Ljz1;

    .line 494
    .line 495
    invoke-virtual {v15, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-nez v12, :cond_2b

    .line 506
    .line 507
    sget-object v12, Lw1b;->a:Lmha;

    .line 508
    .line 509
    goto :goto_15

    .line 510
    :cond_2b
    const/4 v12, 0x0

    .line 511
    :goto_15
    and-int/lit8 v13, v23, 0x70

    .line 512
    .line 513
    const v29, 0x7fff0

    .line 514
    .line 515
    .line 516
    and-int v29, v23, v29

    .line 517
    .line 518
    const/16 v25, 0x12

    .line 519
    .line 520
    shl-int/lit8 v24, v24, 0x12

    .line 521
    .line 522
    const/high16 v25, 0x380000

    .line 523
    .line 524
    and-int v24, v24, v25

    .line 525
    .line 526
    or-int v24, v29, v24

    .line 527
    .line 528
    shr-int/lit8 v29, v23, 0x6

    .line 529
    .line 530
    const/high16 v30, 0x1c00000

    .line 531
    .line 532
    and-int v29, v29, v30

    .line 533
    .line 534
    move-object/from16 v31, v2

    .line 535
    .line 536
    or-int v2, v24, v29

    .line 537
    .line 538
    and-int/lit8 v24, v2, 0x70

    .line 539
    .line 540
    move-object/from16 v29, v6

    .line 541
    .line 542
    xor-int/lit8 v6, v24, 0x30

    .line 543
    .line 544
    move-object/from16 v24, v12

    .line 545
    .line 546
    const/16 v12, 0x20

    .line 547
    .line 548
    if-le v6, v12, :cond_2c

    .line 549
    .line 550
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_2d

    .line 555
    .line 556
    :cond_2c
    and-int/lit8 v6, v2, 0x30

    .line 557
    .line 558
    if-ne v6, v12, :cond_2e

    .line 559
    .line 560
    :cond_2d
    const/4 v6, 0x1

    .line 561
    goto :goto_16

    .line 562
    :cond_2e
    const/4 v6, 0x0

    .line 563
    :goto_16
    and-int/lit16 v12, v2, 0x380

    .line 564
    .line 565
    xor-int/lit16 v12, v12, 0x180

    .line 566
    .line 567
    const/16 v3, 0x100

    .line 568
    .line 569
    if-le v12, v3, :cond_2f

    .line 570
    .line 571
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-nez v12, :cond_30

    .line 576
    .line 577
    :cond_2f
    and-int/lit16 v12, v2, 0x180

    .line 578
    .line 579
    if-ne v12, v3, :cond_31

    .line 580
    .line 581
    :cond_30
    const/4 v12, 0x1

    .line 582
    goto :goto_17

    .line 583
    :cond_31
    const/4 v12, 0x0

    .line 584
    :goto_17
    or-int v3, v6, v12

    .line 585
    .line 586
    and-int/lit16 v6, v2, 0x1c00

    .line 587
    .line 588
    xor-int/lit16 v6, v6, 0xc00

    .line 589
    .line 590
    const/16 v12, 0x800

    .line 591
    .line 592
    if-le v6, v12, :cond_32

    .line 593
    .line 594
    invoke-virtual {v15, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-nez v6, :cond_33

    .line 599
    .line 600
    :cond_32
    and-int/lit16 v6, v2, 0xc00

    .line 601
    .line 602
    if-ne v6, v12, :cond_34

    .line 603
    .line 604
    :cond_33
    const/4 v12, 0x1

    .line 605
    goto :goto_18

    .line 606
    :cond_34
    const/4 v12, 0x0

    .line 607
    :goto_18
    or-int/2addr v3, v12

    .line 608
    const v6, 0xe000

    .line 609
    .line 610
    .line 611
    and-int/2addr v6, v2

    .line 612
    xor-int/lit16 v6, v6, 0x6000

    .line 613
    .line 614
    const/16 v12, 0x4000

    .line 615
    .line 616
    if-le v6, v12, :cond_35

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-virtual {v15, v6}, Lwb5;->h(Z)Z

    .line 620
    .line 621
    .line 622
    move-result v17

    .line 623
    if-nez v17, :cond_36

    .line 624
    .line 625
    goto :goto_19

    .line 626
    :cond_35
    const/4 v6, 0x0

    .line 627
    :goto_19
    and-int/lit16 v6, v2, 0x6000

    .line 628
    .line 629
    if-ne v6, v12, :cond_37

    .line 630
    .line 631
    :cond_36
    const/4 v12, 0x1

    .line 632
    goto :goto_1a

    .line 633
    :cond_37
    const/4 v12, 0x0

    .line 634
    :goto_1a
    or-int/2addr v3, v12

    .line 635
    const/high16 v6, 0x70000

    .line 636
    .line 637
    and-int/2addr v6, v2

    .line 638
    xor-int v6, v6, v19

    .line 639
    .line 640
    const/high16 v12, 0x20000

    .line 641
    .line 642
    if-le v6, v12, :cond_38

    .line 643
    .line 644
    invoke-virtual {v15, v5}, Lwb5;->h(Z)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_39

    .line 649
    .line 650
    :cond_38
    and-int v6, v2, v19

    .line 651
    .line 652
    if-ne v6, v12, :cond_3a

    .line 653
    .line 654
    :cond_39
    const/4 v12, 0x1

    .line 655
    goto :goto_1b

    .line 656
    :cond_3a
    const/4 v12, 0x0

    .line 657
    :goto_1b
    or-int/2addr v3, v12

    .line 658
    and-int v6, v2, v25

    .line 659
    .line 660
    xor-int v6, v6, v18

    .line 661
    .line 662
    const/high16 v12, 0x100000

    .line 663
    .line 664
    if-le v6, v12, :cond_3b

    .line 665
    .line 666
    invoke-virtual {v15, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_3c

    .line 671
    .line 672
    :cond_3b
    and-int v6, v2, v18

    .line 673
    .line 674
    if-ne v6, v12, :cond_3d

    .line 675
    .line 676
    :cond_3c
    const/4 v12, 0x1

    .line 677
    goto :goto_1c

    .line 678
    :cond_3d
    const/4 v12, 0x0

    .line 679
    :goto_1c
    or-int/2addr v3, v12

    .line 680
    and-int v6, v2, v30

    .line 681
    .line 682
    xor-int v6, v6, v21

    .line 683
    .line 684
    const/high16 v12, 0x800000

    .line 685
    .line 686
    if-le v6, v12, :cond_3e

    .line 687
    .line 688
    invoke-virtual {v15, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_3f

    .line 693
    .line 694
    :cond_3e
    and-int v2, v2, v21

    .line 695
    .line 696
    if-ne v2, v12, :cond_40

    .line 697
    .line 698
    :cond_3f
    const/4 v12, 0x1

    .line 699
    goto :goto_1d

    .line 700
    :cond_40
    const/4 v12, 0x0

    .line 701
    :goto_1d
    or-int v2, v3, v12

    .line 702
    .line 703
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    or-int/2addr v2, v3

    .line 708
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-nez v2, :cond_42

    .line 713
    .line 714
    if-ne v3, v10, :cond_41

    .line 715
    .line 716
    goto :goto_1e

    .line 717
    :cond_41
    move-object v2, v3

    .line 718
    move-object v14, v10

    .line 719
    move-object/from16 v11, v28

    .line 720
    .line 721
    move-object/from16 v36, v29

    .line 722
    .line 723
    const/16 v0, 0x20

    .line 724
    .line 725
    move-object/from16 v3, p1

    .line 726
    .line 727
    move v10, v5

    .line 728
    goto :goto_1f

    .line 729
    :cond_42
    :goto_1e
    new-instance v2, Lvk6;

    .line 730
    .line 731
    move v0, v5

    .line 732
    move-object v5, v4

    .line 733
    move v4, v0

    .line 734
    move-object/from16 v3, p1

    .line 735
    .line 736
    move-object v14, v10

    .line 737
    move-object/from16 v12, v24

    .line 738
    .line 739
    move-object/from16 v6, v28

    .line 740
    .line 741
    move-object/from16 v36, v29

    .line 742
    .line 743
    move-object/from16 v10, v31

    .line 744
    .line 745
    const/16 v0, 0x20

    .line 746
    .line 747
    invoke-direct/range {v2 .. v12}, Lvk6;-><init>(Lil6;ZLie8;Lne6;Lik5;Lmc0;Ljc0;Lei2;Lwi5;Lmha;)V

    .line 748
    .line 749
    .line 750
    move v10, v4

    .line 751
    move-object v11, v6

    .line 752
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :goto_1f
    move-object v12, v2

    .line 756
    check-cast v12, Lgm6;

    .line 757
    .line 758
    if-ne v13, v0, :cond_43

    .line 759
    .line 760
    const/4 v0, 0x1

    .line 761
    goto :goto_20

    .line 762
    :cond_43
    const/4 v0, 0x0

    .line 763
    :goto_20
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-nez v0, :cond_45

    .line 768
    .line 769
    if-ne v2, v14, :cond_44

    .line 770
    .line 771
    goto :goto_21

    .line 772
    :cond_44
    const/4 v0, 0x1

    .line 773
    goto :goto_22

    .line 774
    :cond_45
    :goto_21
    new-instance v2, Lg31;

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    invoke-direct {v2, v3, v0}, Lg31;-><init>(Lil6;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_22
    check-cast v2, Li95;

    .line 784
    .line 785
    shr-int/lit8 v4, v23, 0xc

    .line 786
    .line 787
    and-int/lit8 v4, v4, 0x7e

    .line 788
    .line 789
    invoke-static {v10, v2, v15, v4}, Luj2;->T(ZLi95;Lxx1;I)Lv1b;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    if-eqz v10, :cond_46

    .line 794
    .line 795
    sget-object v2, Lba8;->f:Lba8;

    .line 796
    .line 797
    :goto_23
    move-object v4, v2

    .line 798
    goto :goto_24

    .line 799
    :cond_46
    sget-object v2, Lba8;->i:Lba8;

    .line 800
    .line 801
    goto :goto_23

    .line 802
    :goto_24
    if-eqz p6, :cond_4c

    .line 803
    .line 804
    const v2, 0x1a32d03

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 808
    .line 809
    .line 810
    xor-int/lit8 v2, v27, 0x6

    .line 811
    .line 812
    const/4 v6, 0x4

    .line 813
    if-le v2, v6, :cond_47

    .line 814
    .line 815
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-nez v2, :cond_49

    .line 820
    .line 821
    :cond_47
    and-int/lit8 v2, v26, 0x6

    .line 822
    .line 823
    if-ne v2, v6, :cond_48

    .line 824
    .line 825
    goto :goto_25

    .line 826
    :cond_48
    const/4 v0, 0x0

    .line 827
    :cond_49
    :goto_25
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-nez v0, :cond_4a

    .line 832
    .line 833
    if-ne v2, v14, :cond_4b

    .line 834
    .line 835
    :cond_4a
    new-instance v2, Lkk6;

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lkk6;-><init>(Lil6;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_4b
    check-cast v2, Lkk6;

    .line 844
    .line 845
    iget-object v0, v3, Lil6;->n:Lzda;

    .line 846
    .line 847
    invoke-static {v2, v0, v4}, Le;->B(Ltl6;Lzda;Lba8;)Llk7;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-virtual {v15, v6}, Lwb5;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_26

    .line 856
    :cond_4c
    const/4 v6, 0x0

    .line 857
    const v0, 0x1a7b210

    .line 858
    .line 859
    .line 860
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v6}, Lwb5;->r(Z)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lik7;->a:Lik7;

    .line 867
    .line 868
    :goto_26
    iget-object v2, v3, Lil6;->k:Lgl6;

    .line 869
    .line 870
    invoke-interface {v1, v2}, Llk7;->d(Llk7;)Llk7;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    iget-object v5, v3, Lil6;->l:Lbs0;

    .line 875
    .line 876
    invoke-interface {v2, v5}, Llk7;->d(Llk7;)Llk7;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    move-object/from16 v5, v36

    .line 883
    .line 884
    invoke-static {v2, v11, v5, v4, v6}, Lu36;->B(Llk7;Lne6;Lum6;Lba8;Z)Llk7;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2, v0}, Llk7;->d(Llk7;)Llk7;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v2, v3, Lil6;->m:Lbm6;

    .line 893
    .line 894
    invoke-static {v0, v2}, Lho2;->p(Llk7;Lbm6;)Llk7;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    iget-object v8, v3, Lil6;->f:Lgr7;

    .line 899
    .line 900
    move-object/from16 v7, p5

    .line 901
    .line 902
    move-object/from16 v5, p7

    .line 903
    .line 904
    invoke-static/range {v2 .. v9}, Lec7;->C(Llk7;Lwla;Lba8;Llw;ZLpw4;Lgr7;Lu51;)Llk7;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object v8, v3

    .line 909
    iget-object v4, v8, Lil6;->o:Lqm6;

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    move-object v3, v0

    .line 913
    move-object v2, v11

    .line 914
    move-object v5, v12

    .line 915
    move-object v6, v15

    .line 916
    invoke-static/range {v2 .. v7}, Lsk2;->g(Li95;Llk7;Lqm6;Lgm6;Lxx1;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_27

    .line 920
    :cond_4d
    move-object v8, v3

    .line 921
    move v10, v5

    .line 922
    move-object v6, v15

    .line 923
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 924
    .line 925
    .line 926
    :goto_27
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    if-eqz v14, :cond_4e

    .line 931
    .line 932
    new-instance v0, Lsk6;

    .line 933
    .line 934
    move-object/from16 v3, p2

    .line 935
    .line 936
    move-object/from16 v4, p3

    .line 937
    .line 938
    move-object/from16 v6, p5

    .line 939
    .line 940
    move/from16 v7, p6

    .line 941
    .line 942
    move-object/from16 v9, p8

    .line 943
    .line 944
    move-object/from16 v11, p10

    .line 945
    .line 946
    move/from16 v12, p12

    .line 947
    .line 948
    move/from16 v13, p13

    .line 949
    .line 950
    move-object v2, v8

    .line 951
    move v5, v10

    .line 952
    move-object/from16 v8, p7

    .line 953
    .line 954
    move-object/from16 v10, p9

    .line 955
    .line 956
    invoke-direct/range {v0 .. v13}, Lsk6;-><init>(Llk7;Lil6;Lik5;Lie8;ZLpw4;ZLlw;Lmc0;Ljc0;Lt95;II)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v14, Ljz9;->d:Lx95;

    .line 960
    .line 961
    :cond_4e
    return-void
.end method

.method public static final o(Lc9;Ljava/util/List;ZZLt95;Li95;Lxx1;I)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    check-cast v12, Lwb5;

    .line 14
    .line 15
    const v0, 0x50529d45

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v12, v0}, Lwb5;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p7, v0

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v7

    .line 48
    invoke-virtual {v12, v3}, Lwb5;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    invoke-virtual {v12, v4}, Lwb5;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    invoke-virtual {v12, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    invoke-virtual {v12, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    const v7, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v7, v0

    .line 100
    const v8, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    if-eq v7, v8, :cond_6

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v7, 0x0

    .line 109
    :goto_6
    and-int/2addr v0, v10

    .line 110
    invoke-virtual {v12, v0, v7}, Lwb5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    sget-object v0, Lik7;->a:Lik7;

    .line 117
    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v0, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0xd

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/high16 v15, 0x40c00000    # 6.0f

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move v14, v15

    .line 138
    sget-object v11, Lbv2;->a:Ljz1;

    .line 139
    .line 140
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lk50;

    .line 145
    .line 146
    iget-object v11, v11, Lk50;->e:Lw55;

    .line 147
    .line 148
    iget-object v13, v11, Lw55;->e:Lxi4;

    .line 149
    .line 150
    iget v11, v11, Lw55;->b:F

    .line 151
    .line 152
    const/high16 v15, 0x42200000    # 40.0f

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v11, v1, v15, v13, v8}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v11, Lmr1;->a:Ls1b;

    .line 160
    .line 161
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lkr1;

    .line 166
    .line 167
    iget-wide v14, v13, Lkr1;->p:J

    .line 168
    .line 169
    sget-object v13, Ltv;->Q:Lqn5;

    .line 170
    .line 171
    invoke-static {v8, v14, v15, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/high16 v13, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/high16 v14, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v8, v13, v14}, Ltv;->T(Llk7;FF)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v13, Lpf;->u:Lmz0;

    .line 184
    .line 185
    sget-object v15, Lnc0;->a:Lhc0;

    .line 186
    .line 187
    const/16 v9, 0x30

    .line 188
    .line 189
    invoke-static {v15, v13, v12, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-wide v14, v12, Lwb5;->T:J

    .line 194
    .line 195
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v15, Lpx1;->d:Lpf;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v15, v12, Lwb5;->S:Z

    .line 216
    .line 217
    if-eqz v15, :cond_7

    .line 218
    .line 219
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 220
    .line 221
    invoke-virtual {v12, v15}, Lwb5;->l(Li95;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v15, Lpf;->S:Lbx1;

    .line 229
    .line 230
    invoke-static {v12, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v9, Lpf;->R:Lbx1;

    .line 234
    .line 235
    invoke-static {v12, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v13, Lpf;->T:Lbx1;

    .line 243
    .line 244
    invoke-static {v12, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 248
    .line 249
    .line 250
    sget-object v9, Lpf;->Q:Lbx1;

    .line 251
    .line 252
    invoke-static {v12, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v8, p0

    .line 256
    .line 257
    iget-object v9, v8, Lc9;->f:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v13, Lc1c;->a:Ls1b;

    .line 264
    .line 265
    invoke-virtual {v12, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, La1c;

    .line 270
    .line 271
    iget-object v13, v13, La1c;->k:Lqmb;

    .line 272
    .line 273
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lkr1;

    .line 278
    .line 279
    iget-wide v14, v14, Lkr1;->q:J

    .line 280
    .line 281
    new-instance v1, Lck6;

    .line 282
    .line 283
    invoke-direct {v1, v7, v10}, Lck6;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0xb

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v17, v1

    .line 295
    .line 296
    const/high16 v20, 0x41000000    # 8.0f

    .line 297
    .line 298
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const v31, 0x1fff8

    .line 305
    .line 306
    .line 307
    move-object v7, v11

    .line 308
    move-object/from16 v28, v12

    .line 309
    .line 310
    const-wide/16 v11, 0x0

    .line 311
    .line 312
    move-object/from16 v27, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 v17, v10

    .line 316
    .line 317
    move-wide/from16 v36, v14

    .line 318
    .line 319
    move-object v15, v7

    .line 320
    move-object v7, v9

    .line 321
    move-wide/from16 v9, v36

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    move-object/from16 v18, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    move/from16 v19, v17

    .line 328
    .line 329
    const/high16 v20, 0x40c00000    # 6.0f

    .line 330
    .line 331
    const-wide/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v21, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v22, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v25, v20

    .line 342
    .line 343
    move-object/from16 v24, v21

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    move/from16 v26, v22

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    move-object/from16 v32, v24

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    move/from16 v33, v25

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    move/from16 v34, v26

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    move/from16 v35, v29

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    move-object v8, v1

    .line 372
    move-object/from16 v1, v32

    .line 373
    .line 374
    move/from16 v3, v34

    .line 375
    .line 376
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v12, v28

    .line 380
    .line 381
    sget-object v7, Lpf;->y:Llz0;

    .line 382
    .line 383
    new-instance v8, Lkc0;

    .line 384
    .line 385
    new-instance v9, Lie;

    .line 386
    .line 387
    invoke-direct {v9, v7, v3}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    const/high16 v7, 0x40c00000    # 6.0f

    .line 391
    .line 392
    invoke-direct {v8, v7, v3, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Lkc0;

    .line 396
    .line 397
    new-instance v10, Lh9;

    .line 398
    .line 399
    const/4 v11, 0x2

    .line 400
    invoke-direct {v10, v11}, Lh9;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v11, 0x40800000    # 4.0f

    .line 404
    .line 405
    invoke-direct {v9, v11, v3, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 406
    .line 407
    .line 408
    const/high16 v10, 0x435c0000    # 220.0f

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static {v0, v13, v10, v3}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    new-instance v13, Lva1;

    .line 416
    .line 417
    const/4 v14, 0x3

    .line 418
    invoke-direct {v13, v2, v4, v5, v14}, Lva1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    const v14, 0x4269f00e

    .line 422
    .line 423
    .line 424
    invoke-static {v14, v13, v12}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const v15, 0x1801b6

    .line 429
    .line 430
    .line 431
    const/16 v16, 0x38

    .line 432
    .line 433
    move v14, v7

    .line 434
    move-object v7, v10

    .line 435
    const/4 v10, 0x0

    .line 436
    move/from16 v17, v11

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    move/from16 v25, v14

    .line 441
    .line 442
    move/from16 v3, v17

    .line 443
    .line 444
    move-object/from16 v14, v28

    .line 445
    .line 446
    invoke-static/range {v7 .. v16}, Lth2;->p(Llk7;Ljc0;Lmc0;Lmz0;IILvv1;Lxx1;II)V

    .line 447
    .line 448
    .line 449
    move-object v12, v14

    .line 450
    if-eqz v4, :cond_8

    .line 451
    .line 452
    if-eqz p2, :cond_8

    .line 453
    .line 454
    const v7, 0x5918684d

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lu8a;->h()Liv5;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-string v8, "Voltar ao padr\u00e3o"

    .line 465
    .line 466
    sget-object v9, Lcxb;->a:Lcxb;

    .line 467
    .line 468
    invoke-virtual {v9, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lkr1;

    .line 477
    .line 478
    iget-wide v10, v1, Lkr1;->a:J

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0xe

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    move-object v13, v0

    .line 488
    move/from16 v14, v25

    .line 489
    .line 490
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v1, 0x32

    .line 495
    .line 496
    invoke-static {v1}, Lbfa;->a(I)Lafa;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/4 v1, 0x0

    .line 505
    const/16 v9, 0xf

    .line 506
    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v9, v6, v0, v1, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/high16 v1, 0x41900000    # 18.0f

    .line 517
    .line 518
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_8
    const/4 v3, 0x1

    .line 531
    goto :goto_9

    .line 532
    :cond_8
    const/4 v15, 0x0

    .line 533
    const v0, 0x591ed5b9

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :goto_9
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_9
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 548
    .line 549
    .line 550
    :goto_a
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_a

    .line 555
    .line 556
    new-instance v0, Lbc2;

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move/from16 v3, p2

    .line 561
    .line 562
    move/from16 v7, p7

    .line 563
    .line 564
    invoke-direct/range {v0 .. v7}, Lbc2;-><init>(Lc9;Ljava/util/List;ZZLt95;Li95;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 568
    .line 569
    :cond_a
    return-void
.end method

.method public static final p(Lp97;Ljava/lang/String;ZLx95;Lt95;Llk7;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v2, 0x4644c00d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-virtual {v9, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    and-int/lit16 v4, v0, 0x6000

    .line 42
    .line 43
    move-object/from16 v10, p4

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x4000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    :cond_3
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/high16 v4, 0x20000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/high16 v4, 0x10000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    const v4, 0x12493

    .line 72
    .line 73
    .line 74
    and-int/2addr v4, v2

    .line 75
    const v7, 0x12492

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-eq v4, v7, :cond_5

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v4, v11

    .line 84
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v7, v4}, Lwb5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_16

    .line 91
    .line 92
    sget-object v4, Lok5;->s:Lya4;

    .line 93
    .line 94
    invoke-static {v4}, Ln98;->n(Lya4;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v13, Li7;

    .line 99
    .line 100
    invoke-direct {v13, v4, v11}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-virtual {v13}, Li7;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_10

    .line 108
    .line 109
    invoke-virtual {v13}, Li7;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lok5;

    .line 114
    .line 115
    sget-object v14, Lc9;->J1:Lya4;

    .line 116
    .line 117
    invoke-static {v14}, Ln98;->n(Lya4;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v12, Li7;

    .line 122
    .line 123
    invoke-direct {v12, v14, v11}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    :goto_6
    invoke-virtual {v12}, Li7;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_d

    .line 131
    .line 132
    invoke-virtual {v12}, Li7;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v5, v14

    .line 137
    check-cast v5, Lc9;

    .line 138
    .line 139
    iget-object v3, v5, Lc9;->i:Lok5;

    .line 140
    .line 141
    iget-object v11, v5, Lc9;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-ne v3, v4, :cond_b

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lp97;->b(Lc9;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v8}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-nez v19, :cond_6

    .line 171
    .line 172
    move/from16 v19, v2

    .line 173
    .line 174
    :goto_7
    const/4 v11, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_6
    invoke-static {v11}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move/from16 v19, v2

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-static {v1, v5, v2}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v5, v2}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lat1;

    .line 234
    .line 235
    invoke-virtual {v1}, Lat1;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v2, " "

    .line 249
    .line 250
    const-string v3, ""

    .line 251
    .line 252
    invoke-static {v5, v2, v3}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static {v1, v2, v11}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    move v11, v2

    .line 265
    :goto_8
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_9
    move-object/from16 v1, p0

    .line 269
    .line 270
    move/from16 v0, p7

    .line 271
    .line 272
    move/from16 v2, v19

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_b
    move/from16 v19, v2

    .line 277
    .line 278
    :cond_c
    :goto_a
    const/4 v11, 0x0

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move/from16 v19, v2

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    sget-object v0, Lr84;->f:Lr84;

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_e
    new-instance v0, Lm46;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lm46;-><init>(Lok5;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    invoke-static {v15, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move v3, v11

    .line 316
    :goto_b
    if-ge v3, v2, :cond_f

    .line 317
    .line 318
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    check-cast v4, Lc9;

    .line 325
    .line 326
    new-instance v5, Ll46;

    .line 327
    .line 328
    invoke-direct {v5, v4}, Ll46;-><init>(Lc9;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_f
    invoke-static {v0, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_c
    invoke-static {v7, v0}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move/from16 v0, p7

    .line 345
    .line 346
    move/from16 v2, v19

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_10
    move/from16 v19, v2

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    const v0, 0x3a917bd7

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 362
    .line 363
    .line 364
    const-string v0, "Nenhum atalho encontrado."

    .line 365
    .line 366
    sget-object v1, Lcxb;->a:Lcxb;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lc1c;->a:Ls1b;

    .line 373
    .line 374
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, La1c;

    .line 379
    .line 380
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 381
    .line 382
    sget-object v2, Lmr1;->a:Ls1b;

    .line 383
    .line 384
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lkr1;

    .line 389
    .line 390
    iget-wide v12, v2, Lkr1;->s:J

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const/16 v7, 0xd

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/high16 v4, 0x41c00000    # 24.0f

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v2, p5

    .line 400
    .line 401
    invoke-static/range {v2 .. v7}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const v26, 0x1fff8

    .line 408
    .line 409
    .line 410
    const-wide/16 v6, 0x0

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v23, v9

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    move/from16 v18, v11

    .line 418
    .line 419
    move-wide v4, v12

    .line 420
    const-wide/16 v11, 0x0

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const-wide/16 v15, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    move/from16 v2, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    move/from16 v22, v2

    .line 441
    .line 442
    move-object v2, v0

    .line 443
    move/from16 v0, v22

    .line 444
    .line 445
    move-object/from16 v22, v1

    .line 446
    .line 447
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v9, v23

    .line 451
    .line 452
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_17

    .line 460
    .line 461
    new-instance v0, Loh8;

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v5, p4

    .line 473
    .line 474
    move-object/from16 v6, p5

    .line 475
    .line 476
    move/from16 v7, p7

    .line 477
    .line 478
    invoke-direct/range {v0 .. v8}, Loh8;-><init>(Lp97;Ljava/lang/String;ZLx95;Lt95;Llk7;II)V

    .line 479
    .line 480
    .line 481
    :goto_d
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 482
    .line 483
    return-void

    .line 484
    :cond_11
    move-object v12, v6

    .line 485
    move v0, v11

    .line 486
    const v1, 0x3a953555

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 493
    .line 494
    .line 495
    const/high16 v1, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v12, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v9, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    and-int/lit8 v2, v19, 0xe

    .line 506
    .line 507
    const/4 v3, 0x4

    .line 508
    if-eq v2, v3, :cond_12

    .line 509
    .line 510
    move v11, v0

    .line 511
    goto :goto_e

    .line 512
    :cond_12
    const/4 v11, 0x1

    .line 513
    :goto_e
    or-int/2addr v1, v11

    .line 514
    const v2, 0xe000

    .line 515
    .line 516
    .line 517
    and-int v2, v19, v2

    .line 518
    .line 519
    const/16 v3, 0x4000

    .line 520
    .line 521
    if-ne v2, v3, :cond_13

    .line 522
    .line 523
    const/4 v11, 0x1

    .line 524
    goto :goto_f

    .line 525
    :cond_13
    move v11, v0

    .line 526
    :goto_f
    or-int v0, v1, v11

    .line 527
    .line 528
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v0, :cond_14

    .line 533
    .line 534
    sget-object v0, Lvx1;->a:Lbm1;

    .line 535
    .line 536
    if-ne v1, v0, :cond_15

    .line 537
    .line 538
    :cond_14
    new-instance v0, Lo90;

    .line 539
    .line 540
    move-object/from16 v2, p0

    .line 541
    .line 542
    move/from16 v3, p2

    .line 543
    .line 544
    move-object/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    move-object v1, v7

    .line 549
    invoke-direct/range {v0 .. v5}, Lo90;-><init>(Ljava/util/ArrayList;Lp97;ZLx95;Lt95;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object v1, v0

    .line 556
    :cond_15
    move-object v8, v1

    .line 557
    check-cast v8, Lt95;

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    const/16 v11, 0x1fe

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    const/4 v2, 0x0

    .line 564
    const/4 v3, 0x0

    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    move-object v0, v6

    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-static/range {v0 .. v11}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_16
    move-object v12, v6

    .line 575
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 576
    .line 577
    .line 578
    :goto_10
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    if-eqz v9, :cond_17

    .line 583
    .line 584
    new-instance v0, Loh8;

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move/from16 v3, p2

    .line 592
    .line 593
    move-object/from16 v4, p3

    .line 594
    .line 595
    move-object/from16 v5, p4

    .line 596
    .line 597
    move/from16 v7, p7

    .line 598
    .line 599
    move-object v6, v12

    .line 600
    invoke-direct/range {v0 .. v8}, Loh8;-><init>(Lp97;Ljava/lang/String;ZLx95;Lt95;Llk7;II)V

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_17
    return-void
.end method

.method public static final q(Ljz3;Li95;Lxx1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lwb5;

    .line 6
    .line 7
    const p2, -0x2438e11f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lvx1;->a:Lbm1;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v0, Lfs7;

    .line 71
    .line 72
    new-instance v1, Lkx2;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v1, v4}, Lkx2;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lph8;

    .line 79
    .line 80
    invoke-direct {v5, p0, p1, v0, v2}, Lph8;-><init>(Ljz3;Li95;Lfs7;I)V

    .line 81
    .line 82
    .line 83
    const v0, -0x16d16656

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v5, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    shr-int/2addr p2, v4

    .line 91
    and-int/lit8 p2, p2, 0xe

    .line 92
    .line 93
    or-int/lit16 v4, p2, 0x1b0

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v0, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v0, p1

    .line 102
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    new-instance p2, Ly3;

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-direct {p2, p0, v0, p3, v1}, Ly3;-><init>(Ljz3;Li95;II)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Ljz9;->d:Lx95;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final r(Ljz3;Li95;Lxx1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Lwb5;

    .line 16
    .line 17
    const v3, 0x79d3d403

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v6

    .line 65
    :cond_4
    move/from16 v28, v3

    .line 66
    .line 67
    and-int/lit8 v3, v28, 0x13

    .line 68
    .line 69
    const/16 v6, 0x12

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v3, v6, :cond_5

    .line 74
    .line 75
    move v3, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v3, v9

    .line 78
    :goto_4
    and-int/lit8 v11, v28, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v11, v3}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1b

    .line 85
    .line 86
    and-int/lit8 v3, v28, 0xe

    .line 87
    .line 88
    if-eq v3, v5, :cond_7

    .line 89
    .line 90
    and-int/lit8 v11, v28, 0x8

    .line 91
    .line 92
    if-eqz v11, :cond_6

    .line 93
    .line 94
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move v11, v9

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    :goto_5
    move v11, v10

    .line 104
    :goto_6
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Lvx1;->a:Lbm1;

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-nez v11, :cond_8

    .line 112
    .line 113
    if-ne v12, v13, :cond_9

    .line 114
    .line 115
    :cond_8
    new-instance v12, Lsq3;

    .line 116
    .line 117
    const/16 v11, 0xa

    .line 118
    .line 119
    invoke-direct {v12, v0, v14, v11}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    check-cast v12, Lx95;

    .line 126
    .line 127
    sget-object v11, Ls2c;->a:Ls2c;

    .line 128
    .line 129
    invoke-static {v8, v12, v11}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v0, Ljz3;->Rc:Lxt8;

    .line 133
    .line 134
    invoke-virtual {v11}, Lxt8;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-ne v12, v13, :cond_a

    .line 145
    .line 146
    invoke-static {v14}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v8, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    check-cast v12, Lfs7;

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v15, 0x11

    .line 160
    .line 161
    sget-object v16, Lik7;->a:Lik7;

    .line 162
    .line 163
    if-eqz v14, :cond_b

    .line 164
    .line 165
    const v3, 0x31b1b8cc

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 169
    .line 170
    .line 171
    const-string v3, "Os PSDs exportados ficam guardados aqui."

    .line 172
    .line 173
    sget-object v4, Lcxb;->a:Lcxb;

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lc1c;->a:Ls1b;

    .line 180
    .line 181
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, La1c;

    .line 186
    .line 187
    iget-object v4, v4, La1c;->o:Lqmb;

    .line 188
    .line 189
    sget-object v5, Lmr1;->a:Ls1b;

    .line 190
    .line 191
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lkr1;

    .line 196
    .line 197
    iget-wide v5, v5, Lkr1;->s:J

    .line 198
    .line 199
    const/high16 v7, 0x3f400000    # 0.75f

    .line 200
    .line 201
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0xd

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/high16 v18, 0x40c00000    # 6.0f

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const v27, 0x1fff8

    .line 222
    .line 223
    .line 224
    move-object/from16 v23, v4

    .line 225
    .line 226
    move-object v4, v7

    .line 227
    move-object/from16 v24, v8

    .line 228
    .line 229
    const-wide/16 v7, 0x0

    .line 230
    .line 231
    move v10, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v11, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move v12, v11

    .line 236
    const/4 v11, 0x0

    .line 237
    move v14, v12

    .line 238
    const-wide/16 v12, 0x0

    .line 239
    .line 240
    move/from16 v16, v14

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    move/from16 v17, v15

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    move/from16 v19, v16

    .line 247
    .line 248
    move/from16 v18, v17

    .line 249
    .line 250
    const-wide/16 v16, 0x0

    .line 251
    .line 252
    move/from16 v20, v18

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move/from16 v21, v19

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move/from16 v22, v20

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move/from16 v25, v21

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move/from16 v28, v22

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move/from16 v29, v25

    .line 273
    .line 274
    const/16 v25, 0x30

    .line 275
    .line 276
    move/from16 v0, v29

    .line 277
    .line 278
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v8, v24

    .line 282
    .line 283
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_1c

    .line 291
    .line 292
    new-instance v3, Lhp;

    .line 293
    .line 294
    const/16 v14, 0x11

    .line 295
    .line 296
    move-object/from16 v9, p0

    .line 297
    .line 298
    invoke-direct {v3, v9, v1, v2, v14}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    move v14, v9

    .line 305
    move-object v9, v0

    .line 306
    move v0, v14

    .line 307
    move v14, v15

    .line 308
    const v15, 0x31b6393f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v15}, Lwb5;->f0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    const-string v4, "PSDs exportados ({0})"

    .line 330
    .line 331
    invoke-static {v4, v15}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v15, Lc1c;->a:Ls1b;

    .line 336
    .line 337
    invoke-virtual {v8, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    check-cast v15, La1c;

    .line 342
    .line 343
    iget-object v15, v15, La1c;->n:Lqmb;

    .line 344
    .line 345
    sget-object v5, Lmr1;->a:Ls1b;

    .line 346
    .line 347
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lkr1;

    .line 352
    .line 353
    iget-wide v6, v5, Lkr1;->s:J

    .line 354
    .line 355
    const/high16 v20, 0x40c00000    # 6.0f

    .line 356
    .line 357
    const/16 v21, 0x5

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/high16 v18, 0x41200000    # 10.0f

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    move-object/from16 v0, v16

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const v27, 0x1fff8

    .line 374
    .line 375
    .line 376
    move/from16 v16, v3

    .line 377
    .line 378
    move-object v3, v4

    .line 379
    move-object v4, v5

    .line 380
    move-wide v5, v6

    .line 381
    move-object/from16 v20, v8

    .line 382
    .line 383
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    move/from16 v17, v10

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object/from16 v18, v11

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    move-object/from16 v19, v12

    .line 393
    .line 394
    move-object/from16 v21, v13

    .line 395
    .line 396
    const-wide/16 v12, 0x0

    .line 397
    .line 398
    move/from16 v30, v14

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    move-object/from16 v23, v15

    .line 402
    .line 403
    const/16 v25, 0x20

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    move/from16 v31, v16

    .line 407
    .line 408
    move/from16 v32, v17

    .line 409
    .line 410
    const-wide/16 v16, 0x0

    .line 411
    .line 412
    move-object/from16 v33, v18

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move-object/from16 v34, v19

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    move-object/from16 v24, v20

    .line 421
    .line 422
    const/16 v35, 0x12

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move-object/from16 v36, v21

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v37, 0x4

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move/from16 v38, v25

    .line 435
    .line 436
    const/16 v25, 0x30

    .line 437
    .line 438
    move/from16 v2, v32

    .line 439
    .line 440
    move-object/from16 v1, v33

    .line 441
    .line 442
    move-object/from16 v39, v34

    .line 443
    .line 444
    move-object/from16 v40, v36

    .line 445
    .line 446
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v8, v24

    .line 450
    .line 451
    const/high16 v3, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-static {v0, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v2, v8}, Lv36;->N(ILxx1;)Llla;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/4 v12, 0x0

    .line 462
    invoke-static {v0, v3, v2, v12}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v3, Lkc0;

    .line 467
    .line 468
    new-instance v4, Lh9;

    .line 469
    .line 470
    const/4 v5, 0x2

    .line 471
    invoke-direct {v4, v5}, Lh9;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const/high16 v5, 0x41000000    # 8.0f

    .line 475
    .line 476
    invoke-direct {v3, v5, v2, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 477
    .line 478
    .line 479
    sget-object v4, Lpf;->t:Lmz0;

    .line 480
    .line 481
    const/4 v5, 0x6

    .line 482
    invoke-static {v3, v4, v8, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-wide v4, v8, Lwb5;->T:J

    .line 487
    .line 488
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v6, Lpx1;->d:Lpf;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v6, v8, Lwb5;->S:Z

    .line 509
    .line 510
    if-eqz v6, :cond_c

    .line 511
    .line 512
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 513
    .line 514
    invoke-virtual {v8, v6}, Lwb5;->l(Li95;)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_c
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 519
    .line 520
    .line 521
    :goto_7
    sget-object v6, Lpf;->S:Lbx1;

    .line 522
    .line 523
    invoke-static {v8, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v3, Lpf;->R:Lbx1;

    .line 527
    .line 528
    invoke-static {v8, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sget-object v4, Lpf;->T:Lbx1;

    .line 536
    .line 537
    invoke-static {v8, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lpf;->Q:Lbx1;

    .line 544
    .line 545
    const v4, -0x74d93f00

    .line 546
    .line 547
    .line 548
    invoke-static {v8, v0, v3, v4, v1}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/16 v3, 0x18

    .line 557
    .line 558
    if-eqz v1, :cond_18

    .line 559
    .line 560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lnt9;

    .line 565
    .line 566
    move-object/from16 v10, p0

    .line 567
    .line 568
    iget-object v4, v10, Ljz3;->Sc:Lut8;

    .line 569
    .line 570
    invoke-virtual {v4}, Lut8;->h()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    move/from16 v11, v31

    .line 575
    .line 576
    const/4 v12, 0x4

    .line 577
    if-eq v11, v12, :cond_e

    .line 578
    .line 579
    and-int/lit8 v5, v28, 0x8

    .line 580
    .line 581
    if-eqz v5, :cond_d

    .line 582
    .line 583
    invoke-virtual {v8, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_d

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_d
    const/4 v9, 0x0

    .line 591
    goto :goto_a

    .line 592
    :cond_e
    :goto_9
    move v9, v2

    .line 593
    :goto_a
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    or-int/2addr v5, v9

    .line 598
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    move-object/from16 v13, v40

    .line 603
    .line 604
    if-nez v5, :cond_f

    .line 605
    .line 606
    if-ne v6, v13, :cond_10

    .line 607
    .line 608
    :cond_f
    new-instance v6, Lbx5;

    .line 609
    .line 610
    const/16 v5, 0x17

    .line 611
    .line 612
    invoke-direct {v6, v5, v10, v1}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_10
    move-object v5, v6

    .line 619
    check-cast v5, Li95;

    .line 620
    .line 621
    if-eq v11, v12, :cond_12

    .line 622
    .line 623
    and-int/lit8 v6, v28, 0x8

    .line 624
    .line 625
    if-eqz v6, :cond_11

    .line 626
    .line 627
    invoke-virtual {v8, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_11

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_11
    const/4 v9, 0x0

    .line 635
    goto :goto_c

    .line 636
    :cond_12
    :goto_b
    move v9, v2

    .line 637
    :goto_c
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    or-int/2addr v6, v9

    .line 642
    and-int/lit8 v7, v28, 0x70

    .line 643
    .line 644
    const/16 v14, 0x20

    .line 645
    .line 646
    if-ne v7, v14, :cond_13

    .line 647
    .line 648
    move v9, v2

    .line 649
    goto :goto_d

    .line 650
    :cond_13
    const/4 v9, 0x0

    .line 651
    :goto_d
    or-int/2addr v6, v9

    .line 652
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-nez v6, :cond_15

    .line 657
    .line 658
    if-ne v7, v13, :cond_14

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_14
    move-object/from16 v15, p1

    .line 662
    .line 663
    const/16 v6, 0x11

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_15
    :goto_e
    new-instance v7, Lx56;

    .line 667
    .line 668
    move-object/from16 v15, p1

    .line 669
    .line 670
    const/16 v6, 0x11

    .line 671
    .line 672
    invoke-direct {v7, v10, v1, v15, v6}, Lx56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_f
    check-cast v7, Li95;

    .line 679
    .line 680
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-nez v9, :cond_17

    .line 689
    .line 690
    if-ne v6, v13, :cond_16

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_16
    move-object/from16 v9, v39

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_17
    :goto_10
    new-instance v6, Lbx5;

    .line 697
    .line 698
    move-object/from16 v9, v39

    .line 699
    .line 700
    invoke-direct {v6, v3, v1, v9}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_11
    check-cast v6, Li95;

    .line 707
    .line 708
    move-object/from16 v34, v9

    .line 709
    .line 710
    const/16 v9, 0x8

    .line 711
    .line 712
    move-object v3, v7

    .line 713
    move-object v7, v6

    .line 714
    move-object v6, v3

    .line 715
    move-object v3, v1

    .line 716
    move-object/from16 v1, v34

    .line 717
    .line 718
    const/16 v30, 0x11

    .line 719
    .line 720
    invoke-static/range {v3 .. v9}, Lyh2;->d(Lnt9;ILi95;Li95;Li95;Lxx1;I)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v39, v1

    .line 724
    .line 725
    move/from16 v31, v11

    .line 726
    .line 727
    move-object/from16 v40, v13

    .line 728
    .line 729
    goto/16 :goto_8

    .line 730
    .line 731
    :cond_18
    const/4 v4, 0x0

    .line 732
    move-object/from16 v10, p0

    .line 733
    .line 734
    move-object/from16 v15, p1

    .line 735
    .line 736
    move-object/from16 v1, v39

    .line 737
    .line 738
    move-object/from16 v13, v40

    .line 739
    .line 740
    invoke-static {v8, v4, v2, v1}, Le21;->o(Lwb5;ZZLfs7;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lnt9;

    .line 745
    .line 746
    if-nez v0, :cond_19

    .line 747
    .line 748
    const v0, 0x31c3a2fa

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 755
    .line 756
    .line 757
    move-object v0, v10

    .line 758
    move-object v1, v15

    .line 759
    goto :goto_12

    .line 760
    :cond_19
    const v2, 0x31c3a2fb

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-ne v2, v13, :cond_1a

    .line 771
    .line 772
    new-instance v2, Ldp6;

    .line 773
    .line 774
    const/16 v4, 0xb

    .line 775
    .line 776
    invoke-direct {v2, v4, v1}, Ldp6;-><init>(ILfs7;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1a
    check-cast v2, Li95;

    .line 783
    .line 784
    new-instance v4, Lkf2;

    .line 785
    .line 786
    const/16 v5, 0x1c

    .line 787
    .line 788
    invoke-direct {v4, v10, v0, v1, v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    const v5, 0x236f582f

    .line 792
    .line 793
    .line 794
    invoke-static {v5, v4, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    new-instance v5, Lk4;

    .line 799
    .line 800
    invoke-direct {v5, v3, v1}, Lk4;-><init>(ILfs7;)V

    .line 801
    .line 802
    .line 803
    const v1, -0x7d3f93cf

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v5, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    new-instance v1, Lxw5;

    .line 811
    .line 812
    const/4 v3, 0x7

    .line 813
    invoke-direct {v1, v0, v3}, Lxw5;-><init>(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    const v0, -0x1dee7fcd

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v1, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sget-object v9, Lmmc;->n:Lvv1;

    .line 824
    .line 825
    const v21, 0x1b0c36

    .line 826
    .line 827
    .line 828
    const/16 v22, 0x3f94

    .line 829
    .line 830
    const/4 v5, 0x0

    .line 831
    const/4 v7, 0x0

    .line 832
    const/4 v10, 0x0

    .line 833
    const-wide/16 v11, 0x0

    .line 834
    .line 835
    const-wide/16 v13, 0x0

    .line 836
    .line 837
    const-wide/16 v15, 0x0

    .line 838
    .line 839
    const-wide/16 v17, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    move-object/from16 v1, p1

    .line 844
    .line 845
    move-object v3, v2

    .line 846
    move-object/from16 v20, v8

    .line 847
    .line 848
    move-object v8, v0

    .line 849
    move-object/from16 v0, p0

    .line 850
    .line 851
    invoke-static/range {v3 .. v22}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v8, v20

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_12

    .line 861
    :cond_1b
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 862
    .line 863
    .line 864
    :goto_12
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-eqz v2, :cond_1c

    .line 869
    .line 870
    new-instance v3, Lhp;

    .line 871
    .line 872
    move/from16 v4, p3

    .line 873
    .line 874
    const/16 v5, 0x12

    .line 875
    .line 876
    invoke-direct {v3, v0, v1, v4, v5}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 877
    .line 878
    .line 879
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 880
    .line 881
    :cond_1c
    return-void
.end method

.method public static final s(Li95;Lb6;Ldq1;Ldq1;Lxw;Lx25;Lxx1;I)V
    .locals 41

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    check-cast v1, Lwb5;

    .line 11
    .line 12
    const v2, -0x637885b3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, p7, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int v2, p7, v2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v2, p7

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v5

    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v6

    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v7

    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v8, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v8

    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    const/high16 v9, 0x20000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v9, 0x10000

    .line 104
    .line 105
    :goto_6
    or-int v23, v2, v9

    .line 106
    .line 107
    const v2, 0x12493

    .line 108
    .line 109
    .line 110
    and-int v2, v23, v2

    .line 111
    .line 112
    const v9, 0x12492

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v2, v9, :cond_7

    .line 119
    .line 120
    move v2, v10

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v2, v16

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v9, v23, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v9, v2}, Lwb5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_28

    .line 131
    .line 132
    invoke-virtual {v1}, Lwb5;->b0()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v2, p7, 0x1

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Lwb5;->C()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_8
    invoke-virtual {v1}, Lwb5;->s()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lb6;->a:Lvi4;

    .line 153
    .line 154
    iget v9, v0, Lb6;->g:F

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 161
    .line 162
    .line 163
    cmpg-float v11, v11, v12

    .line 164
    .line 165
    const v12, 0x3fcccccd    # 1.6f

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    if-gtz v11, :cond_a

    .line 171
    .line 172
    const/high16 v11, 0x40800000    # 4.0f

    .line 173
    .line 174
    invoke-static {v9, v13, v11}, Lth2;->R(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    goto :goto_9

    .line 179
    :cond_a
    move v9, v12

    .line 180
    :goto_9
    div-float/2addr v9, v12

    .line 181
    iget-object v11, v0, Lb6;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v11}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_b

    .line 188
    .line 189
    move/from16 p6, v13

    .line 190
    .line 191
    iget-wide v13, v11, Ldq1;->a:J

    .line 192
    .line 193
    :goto_a
    move-wide/from16 v17, v13

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    move/from16 p6, v13

    .line 197
    .line 198
    sget-wide v13, Ll18;->g:J

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_b
    if-eqz v11, :cond_c

    .line 202
    .line 203
    iget-wide v12, v11, Ldq1;->a:J

    .line 204
    .line 205
    :goto_c
    move-wide/from16 v19, v12

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_c
    sget-wide v12, Ll18;->l:J

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :goto_d
    iget-object v12, v0, Lb6;->f:Ljava/lang/String;

    .line 212
    .line 213
    const-string v13, "\\s+"

    .line 214
    .line 215
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string v13, " "

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/16 v13, 0x28

    .line 247
    .line 248
    invoke-static {v13, v12}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/4 v13, 0x3

    .line 257
    sget-object v14, Lvx1;->a:Lbm1;

    .line 258
    .line 259
    if-ne v12, v14, :cond_12

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_11

    .line 266
    .line 267
    if-eq v12, v10, :cond_10

    .line 268
    .line 269
    if-eq v12, v4, :cond_f

    .line 270
    .line 271
    if-eq v12, v13, :cond_e

    .line 272
    .line 273
    if-ne v12, v3, :cond_d

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_d
    invoke-static {}, Liu2;->e()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_e
    const v4, 0x40266666    # 2.6f

    .line 281
    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_f
    :goto_e
    move/from16 v4, p6

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_10
    const v4, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_11
    const v4, 0x3f1eb852    # 0.62f

    .line 292
    .line 293
    .line 294
    :goto_f
    invoke-static {v4}, Lj0c;->b(F)Lk10;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v1, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    check-cast v12, Lk10;

    .line 302
    .line 303
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v15, 0x0

    .line 308
    if-ne v4, v14, :cond_14

    .line 309
    .line 310
    sget-object v4, Lvi4;->i:Lvi4;

    .line 311
    .line 312
    if-ne v2, v4, :cond_13

    .line 313
    .line 314
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_13
    move v4, v15

    .line 318
    :goto_10
    invoke-static {v4}, Lj0c;->b(F)Lk10;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_14
    check-cast v4, Lk10;

    .line 326
    .line 327
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-ne v10, v14, :cond_15

    .line 332
    .line 333
    invoke-static {v15}, Lj0c;->b(F)Lk10;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v10, Lk10;

    .line 341
    .line 342
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-ne v13, v14, :cond_16

    .line 347
    .line 348
    invoke-static {v15}, Lj0c;->b(F)Lk10;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v1, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    check-cast v13, Lk10;

    .line 356
    .line 357
    move/from16 v25, v15

    .line 358
    .line 359
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-ne v15, v14, :cond_17

    .line 364
    .line 365
    invoke-static/range {v25 .. v25}, Lj0c;->b(F)Lk10;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v1, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    check-cast v15, Lk10;

    .line 373
    .line 374
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-ne v3, v14, :cond_18

    .line 379
    .line 380
    const/high16 v3, 0x41600000    # 14.0f

    .line 381
    .line 382
    invoke-static {v3}, Lj0c;->b(F)Lk10;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    check-cast v3, Lk10;

    .line 390
    .line 391
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v14, :cond_19

    .line 396
    .line 397
    invoke-static/range {v25 .. v25}, Lj0c;->b(F)Lk10;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_19
    check-cast v0, Lk10;

    .line 405
    .line 406
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v14, :cond_1a

    .line 411
    .line 412
    invoke-static/range {p6 .. p6}, Lj0c;->b(F)Lk10;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1a
    check-cast v5, Lk10;

    .line 420
    .line 421
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-ne v6, v14, :cond_1c

    .line 426
    .line 427
    sget-object v6, Lvi4;->j:Lvi4;

    .line 428
    .line 429
    if-ne v2, v6, :cond_1b

    .line 430
    .line 431
    const/high16 v6, 0x42b40000    # 90.0f

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_1b
    move/from16 v6, v25

    .line 435
    .line 436
    :goto_11
    invoke-static {v6}, Lj0c;->b(F)Lk10;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1c
    check-cast v6, Lk10;

    .line 444
    .line 445
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-ne v7, v14, :cond_1e

    .line 450
    .line 451
    sget-object v7, Lvi4;->k:Lvi4;

    .line 452
    .line 453
    if-ne v2, v7, :cond_1d

    .line 454
    .line 455
    move/from16 v7, p6

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_1d
    move/from16 v7, v25

    .line 459
    .line 460
    :goto_12
    invoke-static {v7}, Lj0c;->b(F)Lk10;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1e
    check-cast v7, Lk10;

    .line 468
    .line 469
    move-object/from16 v27, v2

    .line 470
    .line 471
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-ne v2, v14, :cond_1f

    .line 476
    .line 477
    invoke-static/range {v25 .. v25}, Lj0c;->b(F)Lk10;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1f
    check-cast v2, Lk10;

    .line 485
    .line 486
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-ne v8, v14, :cond_20

    .line 491
    .line 492
    invoke-static {v1}, Lknc;->L(Lxx1;)Lei2;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_20
    check-cast v8, Lei2;

    .line 500
    .line 501
    move-object/from16 v25, v8

    .line 502
    .line 503
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-virtual {v1, v8}, Lwb5;->e(I)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-virtual {v1, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v28

    .line 515
    or-int v8, v8, v28

    .line 516
    .line 517
    invoke-virtual {v1, v9}, Lwb5;->d(F)Z

    .line 518
    .line 519
    .line 520
    move-result v28

    .line 521
    or-int v8, v8, v28

    .line 522
    .line 523
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    or-int v8, v8, v28

    .line 528
    .line 529
    invoke-virtual {v1, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v28

    .line 533
    or-int v8, v8, v28

    .line 534
    .line 535
    invoke-virtual {v1, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v28

    .line 539
    or-int v8, v8, v28

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v28

    .line 545
    or-int v8, v8, v28

    .line 546
    .line 547
    invoke-virtual {v1, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v28

    .line 551
    or-int v8, v8, v28

    .line 552
    .line 553
    invoke-virtual {v1, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v28

    .line 557
    or-int v8, v8, v28

    .line 558
    .line 559
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v28

    .line 563
    or-int v8, v8, v28

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v28

    .line 569
    or-int v8, v8, v28

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v28

    .line 575
    or-int v8, v8, v28

    .line 576
    .line 577
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v28

    .line 581
    or-int v8, v8, v28

    .line 582
    .line 583
    move-object/from16 v28, v15

    .line 584
    .line 585
    and-int/lit8 v15, v23, 0xe

    .line 586
    .line 587
    move-object/from16 v29, v0

    .line 588
    .line 589
    const/4 v0, 0x4

    .line 590
    if-ne v15, v0, :cond_21

    .line 591
    .line 592
    const/16 v26, 0x1

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_21
    move/from16 v26, v16

    .line 596
    .line 597
    :goto_13
    or-int v8, v8, v26

    .line 598
    .line 599
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v8, :cond_23

    .line 604
    .line 605
    if-ne v0, v14, :cond_22

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_22
    move-object v9, v2

    .line 609
    move-object v8, v13

    .line 610
    move-object/from16 v33, v14

    .line 611
    .line 612
    move/from16 v32, v15

    .line 613
    .line 614
    move-object/from16 v31, v25

    .line 615
    .line 616
    const/16 v22, 0x1

    .line 617
    .line 618
    move-object v2, v1

    .line 619
    move-object v13, v5

    .line 620
    move-object v5, v7

    .line 621
    move-wide/from16 v24, v17

    .line 622
    .line 623
    move-object/from16 v1, p0

    .line 624
    .line 625
    move-object v7, v4

    .line 626
    move-object v4, v10

    .line 627
    move-object/from16 v17, v11

    .line 628
    .line 629
    move-object/from16 v10, v28

    .line 630
    .line 631
    move-object v11, v3

    .line 632
    move-object v3, v12

    .line 633
    move-object/from16 v12, v29

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_23
    :goto_14
    new-instance v0, Lq18;

    .line 637
    .line 638
    move v8, v15

    .line 639
    const/4 v15, 0x0

    .line 640
    move/from16 v22, v9

    .line 641
    .line 642
    move-object v9, v2

    .line 643
    move-object v2, v6

    .line 644
    move/from16 v6, v22

    .line 645
    .line 646
    const/16 v22, 0x1

    .line 647
    .line 648
    move-object/from16 v30, v1

    .line 649
    .line 650
    move/from16 v32, v8

    .line 651
    .line 652
    move-object v8, v13

    .line 653
    move-object/from16 v33, v14

    .line 654
    .line 655
    move-object/from16 v31, v25

    .line 656
    .line 657
    move-object/from16 v1, v27

    .line 658
    .line 659
    move-object/from16 v14, p0

    .line 660
    .line 661
    move-object v13, v5

    .line 662
    move-object v5, v7

    .line 663
    move-wide/from16 v24, v17

    .line 664
    .line 665
    move-object v7, v4

    .line 666
    move-object v4, v10

    .line 667
    move-object/from16 v17, v11

    .line 668
    .line 669
    move-object/from16 v10, v28

    .line 670
    .line 671
    move-object v11, v3

    .line 672
    move-object v3, v12

    .line 673
    move-object/from16 v12, v29

    .line 674
    .line 675
    invoke-direct/range {v0 .. v15}, Lq18;-><init>(Lvi4;Lk10;Lk10;Lk10;Lk10;FLk10;Lk10;Lk10;Lk10;Lk10;Lk10;Lk10;Li95;Lz72;)V

    .line 676
    .line 677
    .line 678
    move-object v6, v2

    .line 679
    move-object v1, v14

    .line 680
    move-object/from16 v2, v30

    .line 681
    .line 682
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_15
    check-cast v0, Lx95;

    .line 686
    .line 687
    sget-object v14, Ls2c;->a:Ls2c;

    .line 688
    .line 689
    invoke-static {v2, v0, v14}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lik7;->a:Lik7;

    .line 693
    .line 694
    const/high16 v14, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v0, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v13}, Lk10;->d()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    invoke-static {v0, v14}, Lfy9;->h(Llk7;F)Llk7;

    .line 711
    .line 712
    .line 713
    move-result-object v34

    .line 714
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move-object/from16 v14, v33

    .line 719
    .line 720
    if-ne v0, v14, :cond_24

    .line 721
    .line 722
    invoke-static {v2}, Le21;->k(Lwb5;)Lgr7;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :cond_24
    move-object/from16 v35, v0

    .line 727
    .line 728
    check-cast v35, Lgr7;

    .line 729
    .line 730
    move-object/from16 v0, v31

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    invoke-virtual {v2, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v18

    .line 740
    or-int v15, v15, v18

    .line 741
    .line 742
    move-object/from16 p6, v3

    .line 743
    .line 744
    move-object/from16 v18, v4

    .line 745
    .line 746
    move/from16 v3, v32

    .line 747
    .line 748
    const/4 v4, 0x4

    .line 749
    if-ne v3, v4, :cond_25

    .line 750
    .line 751
    move/from16 v16, v22

    .line 752
    .line 753
    :cond_25
    or-int v3, v15, v16

    .line 754
    .line 755
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v3, :cond_27

    .line 760
    .line 761
    if-ne v4, v14, :cond_26

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_26
    const/4 v3, 0x3

    .line 765
    goto :goto_17

    .line 766
    :cond_27
    :goto_16
    new-instance v4, Lsx7;

    .line 767
    .line 768
    const/4 v3, 0x3

    .line 769
    invoke-direct {v4, v0, v13, v1, v3}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_17
    move-object/from16 v39, v4

    .line 776
    .line 777
    check-cast v39, Li95;

    .line 778
    .line 779
    const/16 v40, 0x1c

    .line 780
    .line 781
    const/16 v36, 0x0

    .line 782
    .line 783
    const/16 v37, 0x0

    .line 784
    .line 785
    const/16 v38, 0x0

    .line 786
    .line 787
    invoke-static/range {v34 .. v40}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    move-object v13, v6

    .line 792
    move-object v6, v9

    .line 793
    move-object/from16 v28, v10

    .line 794
    .line 795
    move-wide/from16 v9, v19

    .line 796
    .line 797
    move-object/from16 v19, v5

    .line 798
    .line 799
    new-instance v5, Ln18;

    .line 800
    .line 801
    move-object/from16 v22, v7

    .line 802
    .line 803
    move-object v15, v11

    .line 804
    move-object v7, v12

    .line 805
    move-object/from16 v20, v18

    .line 806
    .line 807
    move-object/from16 v16, v21

    .line 808
    .line 809
    move-wide/from16 v11, v24

    .line 810
    .line 811
    move-object/from16 v14, v28

    .line 812
    .line 813
    move-object/from16 v18, p5

    .line 814
    .line 815
    move-object/from16 v21, p6

    .line 816
    .line 817
    invoke-direct/range {v5 .. v22}, Ln18;-><init>(Lk10;Lk10;Lk10;JJLk10;Lk10;Lk10;Ljava/lang/String;Ldq1;Lx25;Lk10;Lk10;Lk10;Lk10;)V

    .line 818
    .line 819
    .line 820
    const v0, -0x50973f90

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    sget-object v0, Lb6;->Companion:Lcom/novaeditor/ui/aparencia/AberturaDoApp$Companion;

    .line 828
    .line 829
    shr-int/lit8 v0, v23, 0x3

    .line 830
    .line 831
    and-int/lit8 v3, v0, 0xe

    .line 832
    .line 833
    const/high16 v6, 0x30000

    .line 834
    .line 835
    or-int/2addr v3, v6

    .line 836
    and-int/lit8 v6, v0, 0x70

    .line 837
    .line 838
    or-int/2addr v3, v6

    .line 839
    and-int/lit16 v6, v0, 0x380

    .line 840
    .line 841
    or-int/2addr v3, v6

    .line 842
    and-int/lit16 v0, v0, 0x1c00

    .line 843
    .line 844
    or-int v7, v3, v0

    .line 845
    .line 846
    move-object/from16 v0, p1

    .line 847
    .line 848
    move-object/from16 v1, p2

    .line 849
    .line 850
    move-object/from16 v3, p4

    .line 851
    .line 852
    move-object v6, v2

    .line 853
    move-object/from16 v2, p3

    .line 854
    .line 855
    invoke-static/range {v0 .. v7}, Lyh2;->j(Lb6;Ldq1;Ldq1;Lxw;Llk7;Lvv1;Lxx1;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v30, v6

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_28
    move-object/from16 v30, v1

    .line 862
    .line 863
    invoke-virtual/range {v30 .. v30}, Lwb5;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_18
    invoke-virtual/range {v30 .. v30}, Lwb5;->v()Ljz9;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    if-eqz v8, :cond_29

    .line 871
    .line 872
    new-instance v0, Lq2;

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move-object/from16 v3, p2

    .line 879
    .line 880
    move-object/from16 v4, p3

    .line 881
    .line 882
    move-object/from16 v5, p4

    .line 883
    .line 884
    move-object/from16 v6, p5

    .line 885
    .line 886
    move/from16 v7, p7

    .line 887
    .line 888
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Li95;Lb6;Ldq1;Ldq1;Lxw;Lx25;I)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 892
    .line 893
    :cond_29
    return-void
.end method

.method public static final t(Ljz3;Li95;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Lwb5;

    .line 16
    .line 17
    const v0, -0x63313c06

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v15, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_4
    move/from16 v34, v0

    .line 66
    .line 67
    and-int/lit8 v0, v34, 0x13

    .line 68
    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eq v0, v4, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v0, v6

    .line 77
    :goto_4
    and-int/lit8 v9, v34, 0x1

    .line 78
    .line 79
    invoke-virtual {v15, v9, v0}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_23

    .line 84
    .line 85
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v10, Lvx1;->a:Lbm1;

    .line 90
    .line 91
    if-ne v0, v10, :cond_6

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast v0, Lfs7;

    .line 103
    .line 104
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v12, 0x0

    .line 109
    if-ne v11, v10, :cond_7

    .line 110
    .line 111
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v15, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v11, Lfs7;

    .line 119
    .line 120
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-ne v13, v10, :cond_8

    .line 125
    .line 126
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v13, Lfs7;

    .line 136
    .line 137
    iget-object v14, v1, Ljz3;->e2:Lxt8;

    .line 138
    .line 139
    invoke-virtual {v14}, Lxt8;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Lp97;

    .line 144
    .line 145
    sget-object v4, Lik7;->a:Lik7;

    .line 146
    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v4, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/high16 v5, 0x41800000    # 16.0f

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {v9, v5, v2, v3}, Ltv;->U(Llk7;FFI)Llk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v5, Lnc0;->c:Lic0;

    .line 161
    .line 162
    sget-object v9, Lpf;->w:Llz0;

    .line 163
    .line 164
    invoke-static {v5, v9, v15, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v23, v13

    .line 169
    .line 170
    iget-wide v12, v15, Lwb5;->T:J

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v15, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v16, Lpx1;->d:Lpf;

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v9, v15, Lwb5;->S:Z

    .line 193
    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 197
    .line 198
    invoke-virtual {v15, v9}, Lwb5;->l(Li95;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_5
    sget-object v9, Lpf;->S:Lbx1;

    .line 206
    .line 207
    invoke-static {v15, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lpf;->R:Lbx1;

    .line 211
    .line 212
    invoke-static {v15, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v9, Lpf;->T:Lbx1;

    .line 220
    .line 221
    invoke-static {v15, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lpf;->Q:Lbx1;

    .line 228
    .line 229
    invoke-static {v15, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lcxb;->a:Lcxb;

    .line 233
    .line 234
    const-string v5, "Atalhos de teclado"

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v9, "Os do After Effects, para trocar como quiser."

    .line 241
    .line 242
    invoke-virtual {v3, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    shl-int/lit8 v9, v34, 0x3

    .line 247
    .line 248
    and-int/lit16 v9, v9, 0x380

    .line 249
    .line 250
    invoke-static {v5, v3, v7, v15, v9}, Lji8;->a(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/16 v9, 0x1a

    .line 264
    .line 265
    if-ne v5, v10, :cond_a

    .line 266
    .line 267
    new-instance v5, Lct7;

    .line 268
    .line 269
    invoke-direct {v5, v9, v0}, Lct7;-><init>(ILfs7;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    check-cast v5, Lt95;

    .line 276
    .line 277
    const/16 v12, 0x30

    .line 278
    .line 279
    invoke-static {v3, v5, v15, v12}, Lyh2;->b(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v3, Lc9;->J1:Lya4;

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v3}, Lw6;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    :cond_b
    move v3, v6

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    invoke-virtual {v3}, Ll7;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lc9;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v12, v14, Lp97;->a:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_e

    .line 323
    .line 324
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    iget-object v5, v5, Lc9;->j:Ljava/util/List;

    .line 329
    .line 330
    invoke-static {v12, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_e

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    move v5, v6

    .line 339
    :goto_6
    if-eqz v5, :cond_d

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    :goto_7
    if-eqz v3, :cond_10

    .line 343
    .line 344
    const v3, 0x4bf8118c    # 3.251484E7f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v3}, Lwb5;->f0(I)V

    .line 348
    .line 349
    .line 350
    const-string v3, "Restaurar todos os padr\u00f5es"

    .line 351
    .line 352
    sget-object v5, Lcxb;->a:Lcxb;

    .line 353
    .line 354
    invoke-virtual {v5, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v5, Lc1c;->a:Ls1b;

    .line 359
    .line 360
    invoke-virtual {v15, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, La1c;

    .line 365
    .line 366
    iget-object v5, v5, La1c;->n:Lqmb;

    .line 367
    .line 368
    sget-object v12, Lmr1;->a:Ls1b;

    .line 369
    .line 370
    invoke-virtual {v15, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, Lkr1;

    .line 375
    .line 376
    iget-wide v12, v12, Lkr1;->a:J

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0xd

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/high16 v18, 0x41000000    # 8.0f

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move-object/from16 v16, v4

    .line 389
    .line 390
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v9, Lbv2;->a:Ljz1;

    .line 395
    .line 396
    invoke-virtual {v15, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lk50;

    .line 401
    .line 402
    iget-object v9, v9, Lk50;->e:Lw55;

    .line 403
    .line 404
    iget-object v6, v9, Lw55;->e:Lxi4;

    .line 405
    .line 406
    iget v9, v9, Lw55;->b:F

    .line 407
    .line 408
    move-object/from16 v36, v0

    .line 409
    .line 410
    const/high16 v0, 0x42200000    # 40.0f

    .line 411
    .line 412
    invoke-static {v9, v2, v0, v6, v4}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-ne v2, v10, :cond_f

    .line 421
    .line 422
    new-instance v2, Lcg8;

    .line 423
    .line 424
    const/16 v4, 0x14

    .line 425
    .line 426
    move-object/from16 v6, v23

    .line 427
    .line 428
    invoke-direct {v2, v4, v6}, Lcg8;-><init>(ILfs7;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    move-object/from16 v6, v23

    .line 436
    .line 437
    :goto_8
    check-cast v2, Li95;

    .line 438
    .line 439
    const/16 v4, 0xf

    .line 440
    .line 441
    move-object/from16 v17, v3

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-static {v4, v2, v0, v9, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/high16 v2, 0x40c00000    # 6.0f

    .line 450
    .line 451
    const/high16 v3, 0x40800000    # 4.0f

    .line 452
    .line 453
    invoke-static {v0, v2, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    const v33, 0x1fff8

    .line 460
    .line 461
    .line 462
    move-object v3, v11

    .line 463
    move-wide v11, v12

    .line 464
    move-object v2, v14

    .line 465
    const-wide/16 v13, 0x0

    .line 466
    .line 467
    move-object/from16 v30, v15

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v4, 0x1a

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    move-object/from16 v24, v9

    .line 475
    .line 476
    move-object/from16 v9, v17

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const-wide/16 v18, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v25, 0x15

    .line 487
    .line 488
    const-wide/16 v22, 0x0

    .line 489
    .line 490
    move-object/from16 v26, v24

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    move/from16 v27, v25

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    move-object/from16 v28, v26

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    move/from16 v29, v27

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    move-object/from16 v31, v28

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    move-object/from16 v37, v31

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    move-object/from16 v38, v10

    .line 515
    .line 516
    move-object v10, v0

    .line 517
    move/from16 v0, v29

    .line 518
    .line 519
    move-object/from16 v29, v5

    .line 520
    .line 521
    move-object v5, v3

    .line 522
    move-object/from16 v3, v38

    .line 523
    .line 524
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v15, v30

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_10
    move-object/from16 v36, v0

    .line 535
    .line 536
    move v4, v9

    .line 537
    move-object v3, v10

    .line 538
    move-object v5, v11

    .line 539
    move-object v2, v14

    .line 540
    const/16 v0, 0x15

    .line 541
    .line 542
    const/16 v37, 0x0

    .line 543
    .line 544
    move v9, v6

    .line 545
    move-object/from16 v6, v23

    .line 546
    .line 547
    const v10, 0x4bfee092    # 3.3407268E7f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15, v10}, Lwb5;->f0(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    .line 554
    .line 555
    .line 556
    :goto_9
    invoke-interface/range {v36 .. v36}, Ld1b;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    move-object v10, v9

    .line 561
    check-cast v10, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    if-ne v9, v3, :cond_11

    .line 568
    .line 569
    new-instance v9, Lrf8;

    .line 570
    .line 571
    const/4 v11, 0x7

    .line 572
    invoke-direct {v9, v11, v5}, Lrf8;-><init>(ILfs7;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_11
    move-object v12, v9

    .line 579
    check-cast v12, Lx95;

    .line 580
    .line 581
    and-int/lit8 v9, v34, 0xe

    .line 582
    .line 583
    const/4 v11, 0x4

    .line 584
    if-eq v9, v11, :cond_13

    .line 585
    .line 586
    and-int/lit8 v11, v34, 0x8

    .line 587
    .line 588
    if-eqz v11, :cond_12

    .line 589
    .line 590
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_12

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_12
    const/4 v11, 0x0

    .line 598
    goto :goto_b

    .line 599
    :cond_13
    :goto_a
    const/4 v11, 0x1

    .line 600
    :goto_b
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    or-int/2addr v11, v13

    .line 605
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    if-nez v11, :cond_14

    .line 610
    .line 611
    if-ne v13, v3, :cond_15

    .line 612
    .line 613
    :cond_14
    new-instance v13, Lrp7;

    .line 614
    .line 615
    invoke-direct {v13, v4, v1, v2}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_15
    check-cast v13, Lt95;

    .line 622
    .line 623
    new-instance v14, Lck6;

    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    const/high16 v11, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-direct {v14, v11, v4}, Lck6;-><init>(FZ)V

    .line 629
    .line 630
    .line 631
    const/16 v16, 0xd80

    .line 632
    .line 633
    const/4 v11, 0x1

    .line 634
    move/from16 v38, v9

    .line 635
    .line 636
    move-object v9, v2

    .line 637
    move/from16 v2, v38

    .line 638
    .line 639
    invoke-static/range {v9 .. v16}, Lyh2;->p(Lp97;Ljava/lang/String;ZLx95;Lt95;Llk7;Lxx1;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v4}, Lwb5;->r(Z)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Luq8;

    .line 650
    .line 651
    if-nez v10, :cond_16

    .line 652
    .line 653
    const v2, -0x1e5f5ab1

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 657
    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    invoke-virtual {v15, v11}, Lwb5;->r(Z)V

    .line 661
    .line 662
    .line 663
    move v4, v11

    .line 664
    const/16 v2, 0x12

    .line 665
    .line 666
    goto/16 :goto_12

    .line 667
    .line 668
    :cond_16
    const/4 v11, 0x0

    .line 669
    const v12, -0x1e5f5ab0

    .line 670
    .line 671
    .line 672
    invoke-virtual {v15, v12}, Lwb5;->f0(I)V

    .line 673
    .line 674
    .line 675
    iget-object v12, v10, Luq8;->f:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v12, Lc9;

    .line 678
    .line 679
    iget-object v10, v10, Luq8;->i:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v10, Lat1;

    .line 682
    .line 683
    const/4 v13, 0x4

    .line 684
    if-eq v2, v13, :cond_18

    .line 685
    .line 686
    and-int/lit8 v14, v34, 0x8

    .line 687
    .line 688
    if-eqz v14, :cond_17

    .line 689
    .line 690
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    if-eqz v14, :cond_17

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_17
    move v14, v11

    .line 698
    goto :goto_d

    .line 699
    :cond_18
    :goto_c
    move v14, v4

    .line 700
    :goto_d
    invoke-virtual {v15, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v16

    .line 704
    or-int v14, v14, v16

    .line 705
    .line 706
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-virtual {v15, v0}, Lwb5;->e(I)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    or-int/2addr v0, v14

    .line 715
    invoke-virtual {v15, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    or-int/2addr v0, v14

    .line 720
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    if-nez v0, :cond_1a

    .line 725
    .line 726
    if-ne v14, v3, :cond_19

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_19
    move-object v0, v9

    .line 730
    move v9, v2

    .line 731
    move-object v2, v0

    .line 732
    move-object v0, v12

    .line 733
    move-object v12, v3

    .line 734
    move-object v3, v0

    .line 735
    move/from16 v35, v4

    .line 736
    .line 737
    move-object/from16 v23, v6

    .line 738
    .line 739
    move-object v4, v10

    .line 740
    move-object v0, v14

    .line 741
    const/16 v10, 0x15

    .line 742
    .line 743
    move v14, v11

    .line 744
    const/16 v11, 0x12

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_1a
    :goto_e
    new-instance v0, Loo;

    .line 748
    .line 749
    move-object/from16 v23, v6

    .line 750
    .line 751
    const/16 v6, 0x1c

    .line 752
    .line 753
    move-object v14, v9

    .line 754
    move v9, v2

    .line 755
    move-object v2, v14

    .line 756
    move-object v14, v12

    .line 757
    move-object v12, v3

    .line 758
    move-object v3, v14

    .line 759
    move/from16 v35, v4

    .line 760
    .line 761
    move-object v4, v10

    .line 762
    move v14, v11

    .line 763
    const/16 v10, 0x15

    .line 764
    .line 765
    const/16 v11, 0x12

    .line 766
    .line 767
    invoke-direct/range {v0 .. v6}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_f
    move-object/from16 v16, v0

    .line 774
    .line 775
    check-cast v16, Lt95;

    .line 776
    .line 777
    if-nez v4, :cond_1b

    .line 778
    .line 779
    const v0, -0x6c5bd98

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v13, v37

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_1b
    const v0, -0x6c5bd97

    .line 792
    .line 793
    .line 794
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 795
    .line 796
    .line 797
    if-eq v9, v13, :cond_1d

    .line 798
    .line 799
    and-int/lit8 v0, v34, 0x8

    .line 800
    .line 801
    if-eqz v0, :cond_1c

    .line 802
    .line 803
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_1c

    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_1c
    move/from16 v35, v14

    .line 811
    .line 812
    :cond_1d
    :goto_10
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    or-int v0, v35, v0

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-virtual {v15, v6}, Lwb5;->e(I)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    or-int/2addr v0, v6

    .line 827
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    or-int/2addr v0, v6

    .line 832
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    if-nez v0, :cond_1e

    .line 837
    .line 838
    if-ne v6, v12, :cond_1f

    .line 839
    .line 840
    :cond_1e
    new-instance v0, Luc;

    .line 841
    .line 842
    const/16 v6, 0xf

    .line 843
    .line 844
    invoke-direct/range {v0 .. v6}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfs7;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object v6, v0

    .line 851
    :cond_1f
    move-object v0, v6

    .line 852
    check-cast v0, Li95;

    .line 853
    .line 854
    invoke-virtual {v15, v14}, Lwb5;->r(Z)V

    .line 855
    .line 856
    .line 857
    move-object v13, v0

    .line 858
    :goto_11
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v0, v12, :cond_20

    .line 863
    .line 864
    new-instance v0, Lcg8;

    .line 865
    .line 866
    invoke-direct {v0, v10, v5}, Lcg8;-><init>(ILfs7;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_20
    check-cast v0, Li95;

    .line 873
    .line 874
    move-object v5, v12

    .line 875
    move-object/from16 v12, v16

    .line 876
    .line 877
    const/high16 v16, 0x30000

    .line 878
    .line 879
    move v6, v14

    .line 880
    move-object v14, v0

    .line 881
    move v0, v10

    .line 882
    move-object v10, v4

    .line 883
    move v4, v6

    .line 884
    move v6, v11

    .line 885
    move-object v11, v2

    .line 886
    move v2, v6

    .line 887
    move-object v9, v3

    .line 888
    move-object v3, v5

    .line 889
    move-object/from16 v6, v23

    .line 890
    .line 891
    invoke-static/range {v9 .. v16}, Lyh2;->k(Lc9;Lat1;Lp97;Lt95;Li95;Li95;Lxx1;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v15, v4}, Lwb5;->r(Z)V

    .line 895
    .line 896
    .line 897
    :goto_12
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_22

    .line 908
    .line 909
    const v5, -0x1e563250

    .line 910
    .line 911
    .line 912
    invoke-virtual {v15, v5}, Lwb5;->f0(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    if-ne v5, v3, :cond_21

    .line 920
    .line 921
    new-instance v5, Lcg8;

    .line 922
    .line 923
    invoke-direct {v5, v2, v6}, Lcg8;-><init>(ILfs7;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_21
    move-object v9, v5

    .line 930
    check-cast v9, Li95;

    .line 931
    .line 932
    new-instance v2, Ljp6;

    .line 933
    .line 934
    const/4 v3, 0x3

    .line 935
    invoke-direct {v2, v1, v6, v3}, Ljp6;-><init>(Ljz3;Lfs7;I)V

    .line 936
    .line 937
    .line 938
    const v3, -0x27356af3

    .line 939
    .line 940
    .line 941
    invoke-static {v3, v2, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    new-instance v2, Lrf8;

    .line 946
    .line 947
    const/4 v3, 0x6

    .line 948
    invoke-direct {v2, v3, v6}, Lrf8;-><init>(ILfs7;)V

    .line 949
    .line 950
    .line 951
    const v3, 0x108b54b

    .line 952
    .line 953
    .line 954
    invoke-static {v3, v2, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    sget-object v14, Lec7;->T:Lvv1;

    .line 959
    .line 960
    move-object/from16 v30, v15

    .line 961
    .line 962
    sget-object v15, Lec7;->U:Lvv1;

    .line 963
    .line 964
    const v27, 0x1b0c36

    .line 965
    .line 966
    .line 967
    const/16 v28, 0x3f94

    .line 968
    .line 969
    const/4 v11, 0x0

    .line 970
    const/4 v13, 0x0

    .line 971
    const/16 v16, 0x0

    .line 972
    .line 973
    const-wide/16 v17, 0x0

    .line 974
    .line 975
    const-wide/16 v19, 0x0

    .line 976
    .line 977
    const-wide/16 v21, 0x0

    .line 978
    .line 979
    const-wide/16 v23, 0x0

    .line 980
    .line 981
    const/16 v25, 0x0

    .line 982
    .line 983
    move-object/from16 v26, v30

    .line 984
    .line 985
    invoke-static/range {v9 .. v28}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v15, v26

    .line 989
    .line 990
    invoke-virtual {v15, v4}, Lwb5;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_22
    const v2, -0x1e4c75b8

    .line 995
    .line 996
    .line 997
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v15, v4}, Lwb5;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_23
    const/16 v0, 0x15

    .line 1005
    .line 1006
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 1007
    .line 1008
    .line 1009
    :goto_13
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    if-eqz v2, :cond_24

    .line 1014
    .line 1015
    new-instance v3, Lhp;

    .line 1016
    .line 1017
    invoke-direct {v3, v1, v7, v8, v0}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 1021
    .line 1022
    :cond_24
    return-void
.end method

.method public static varargs u(Lz35;[Lv35;)Ly35;
    .locals 4

    .line 1
    new-instance v0, Ly35;

    .line 2
    .line 3
    new-instance v1, Lvq7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lvq7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lz35;->f:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v2, p0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x3e9

    .line 15
    .line 16
    if-ge p0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lq06;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v2, Lx35;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lx35;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lvq7;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lw35;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p0, v2}, Lw35;-><init>(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lvq7;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lvq7;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lvq7;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-array p1, p1, [Lv35;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [Lv35;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ly35;-><init>([Lv35;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final v(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, 0x477d1185

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, p3, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v4, v6

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Lwb5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    sget-object v4, Lc1c;->a:Ls1b;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, La1c;

    .line 68
    .line 69
    iget-object v4, v4, La1c;->n:Lqmb;

    .line 70
    .line 71
    move v5, v7

    .line 72
    sget-object v7, Lz35;->o:Lz35;

    .line 73
    .line 74
    sget-object v8, Lmr1;->a:Ls1b;

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lkr1;

    .line 81
    .line 82
    iget-wide v9, v9, Lkr1;->q:J

    .line 83
    .line 84
    const/high16 v11, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Lik7;->a:Lik7;

    .line 91
    .line 92
    invoke-static {v13, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v2, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lkr1;

    .line 101
    .line 102
    iget-wide v14, v14, Lkr1;->r:J

    .line 103
    .line 104
    sget-object v5, Ltv;->Q:Lqn5;

    .line 105
    .line 106
    invoke-static {v12, v14, v15, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lkr1;

    .line 115
    .line 116
    iget-wide v14, v8, Lkr1;->B:J

    .line 117
    .line 118
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/high16 v11, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v5, v11, v14, v15, v8}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v11, 0xf

    .line 132
    .line 133
    invoke-static {v11, v1, v13, v8, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    :cond_4
    invoke-interface {v5, v13}, Llk7;->d(Llk7;)Llk7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/high16 v6, 0x40e00000    # 7.0f

    .line 142
    .line 143
    const/high16 v8, 0x40400000    # 3.0f

    .line 144
    .line 145
    invoke-static {v5, v6, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    and-int/lit8 v3, v3, 0xe

    .line 150
    .line 151
    const/high16 v6, 0x180000

    .line 152
    .line 153
    or-int v22, v3, v6

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const v24, 0x1ffb8

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v4

    .line 161
    .line 162
    move-object v1, v5

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object/from16 v21, v2

    .line 168
    .line 169
    move-wide v2, v9

    .line 170
    const-wide/16 v9, 0x0

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object/from16 v21, v2

    .line 190
    .line 191
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    new-instance v2, Lfo0;

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    move/from16 v4, p3

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    invoke-direct {v2, v0, v3, v4, v5}, Lfo0;-><init>(Ljava/lang/String;Li95;II)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 211
    .line 212
    :cond_6
    return-void
.end method

.method public static final w(ILxx1;Llk7;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lwb5;

    .line 5
    .line 6
    const v0, 0x3905523c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lwb5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lvx1;->a:Lbm1;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lt27;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, v1}, Lt27;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v0, Lt95;

    .line 46
    .line 47
    const/16 v1, 0x36

    .line 48
    .line 49
    invoke-static {v1, p1, v0, p2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    new-instance v0, Ltc;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p2}, Ltc;-><init>(IILlk7;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public static final x(Lk10;Li95;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lr18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr18;

    .line 7
    .line 8
    iget v1, v0, Lr18;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr18;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr18;

    .line 22
    .line 23
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lr18;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lr18;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, v5, Lr18;->f:Li95;

    .line 37
    .line 38
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/Float;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Ll18;->t:Llm2;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const/16 v3, 0xf0

    .line 62
    .line 63
    invoke-static {v3, v0, p2}, Lnpc;->K(IILd43;)Lg0c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object p1, v5, Lr18;->f:Li95;

    .line 68
    .line 69
    iput v1, v5, Lr18;->j:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v6, 0xc

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v6}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p0, p2, :cond_3

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_3
    :goto_2
    invoke-interface {p1}, Li95;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p0, Ls2c;->a:Ls2c;

    .line 88
    .line 89
    return-object p0
.end method

.method public static final y(Lkk7;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lkk7;->f:Lkk7;

    .line 2
    .line 3
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lnj6;->v:Lo9c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ld00;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic z(Lm96;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract P(Ljava/lang/Throwable;)V
.end method

.method public abstract Q(Lg6b;)V
.end method
