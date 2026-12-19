.class public abstract Lby1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lg78;

.field public static final b:Lg78;

.field public static final c:Lg78;

.field public static final d:Lg78;

.field public static final e:Lg78;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg78;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg78;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lby1;->a:Lg78;

    .line 9
    .line 10
    new-instance v0, Lg78;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lg78;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lby1;->b:Lg78;

    .line 16
    .line 17
    new-instance v0, Lg78;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lg78;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lby1;->c:Lg78;

    .line 25
    .line 26
    new-instance v0, Lg78;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lg78;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lby1;->d:Lg78;

    .line 34
    .line 35
    new-instance v0, Lg78;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lg78;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lby1;->e:Lg78;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lhx1;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lhx1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Lhx1;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lhx1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final c(Lly1;Lep7;Lixa;Lra0;)Ldp7;
    .locals 40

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    new-instance v5, Lfxa;

    .line 12
    .line 13
    invoke-direct {v5}, Lfxa;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Lixa;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lfxa;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v6, v2, Lixa;->f:Ldr7;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    new-instance v6, Ldr7;

    .line 28
    .line 29
    invoke-direct {v6}, Ldr7;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v5, Lfxa;->r:Ldr7;

    .line 33
    .line 34
    :cond_1
    iget v6, v2, Lixa;->t:I

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Lixa;->F(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-lez v9, :cond_7

    .line 43
    .line 44
    iget v9, v2, Lixa;->v:I

    .line 45
    .line 46
    :goto_0
    if-lez v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Lixa;->y(I)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    iget-object v10, v2, Lixa;->b:[I

    .line 55
    .line 56
    invoke-virtual {v2, v9, v10}, Lixa;->G(I[I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ltz v9, :cond_7

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Lixa;->y(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    invoke-virtual {v2, v9}, Lixa;->E(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v11, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Lixa;->u(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/2addr v12, v9

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v11, v12, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v11}, Lixa;->u(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v11

    .line 88
    if-le v13, v6, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2, v11}, Lixa;->y(I)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v2, v11}, Lixa;->F(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    :goto_2
    add-int/2addr v9, v11

    .line 104
    move v11, v13

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Lixa;->y(I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v2, v6}, Lixa;->F(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_4
    invoke-interface {v3, v10}, Lra0;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v9, v6}, Lra0;->g(II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Lra0;->j()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v3, v1, Lep7;->e:Lqb5;

    .line 128
    .line 129
    invoke-virtual {v3}, Lqb5;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_18

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lly1;->u:Lyr7;

    .line 139
    .line 140
    iget v6, v6, Lyr7;->e:I

    .line 141
    .line 142
    if-lez v6, :cond_17

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v10, v0, Lly1;->u:Lyr7;

    .line 150
    .line 151
    iget-object v11, v10, Lyr7;->a:[J

    .line 152
    .line 153
    array-length v12, v11

    .line 154
    add-int/lit8 v12, v12, -0x2

    .line 155
    .line 156
    if-ltz v12, :cond_15

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    :goto_5
    aget-wide v14, v11, v13

    .line 160
    .line 161
    const/16 p3, 0x3

    .line 162
    .line 163
    not-long v8, v14

    .line 164
    const/16 v17, 0x7

    .line 165
    .line 166
    shl-long v8, v8, v17

    .line 167
    .line 168
    and-long/2addr v8, v14

    .line 169
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long v8, v8, v18

    .line 175
    .line 176
    cmp-long v8, v8, v18

    .line 177
    .line 178
    if-eqz v8, :cond_14

    .line 179
    .line 180
    sub-int v8, v13, v12

    .line 181
    .line 182
    not-int v8, v8

    .line 183
    ushr-int/lit8 v8, v8, 0x1f

    .line 184
    .line 185
    const/16 v9, 0x8

    .line 186
    .line 187
    rsub-int/lit8 v8, v8, 0x8

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_6
    if-ge v7, v8, :cond_13

    .line 191
    .line 192
    const-wide/16 v20, 0xff

    .line 193
    .line 194
    and-long v22, v14, v20

    .line 195
    .line 196
    const-wide/16 v24, 0x80

    .line 197
    .line 198
    cmp-long v22, v22, v24

    .line 199
    .line 200
    if-gez v22, :cond_12

    .line 201
    .line 202
    shl-int/lit8 v22, v13, 0x3

    .line 203
    .line 204
    move/from16 v23, v9

    .line 205
    .line 206
    add-int v9, v22, v7

    .line 207
    .line 208
    move-object/from16 v22, v3

    .line 209
    .line 210
    iget-object v3, v10, Lyr7;->b:[Ljava/lang/Object;

    .line 211
    .line 212
    aget-object v3, v3, v9

    .line 213
    .line 214
    move-object/from16 v26, v3

    .line 215
    .line 216
    iget-object v3, v10, Lyr7;->c:[Ljava/lang/Object;

    .line 217
    .line 218
    aget-object v3, v3, v9

    .line 219
    .line 220
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move/from16 v27, v7

    .line 224
    .line 225
    instance-of v7, v3, Lzr7;

    .line 226
    .line 227
    if-eqz v7, :cond_f

    .line 228
    .line 229
    check-cast v3, Lzr7;

    .line 230
    .line 231
    iget-object v7, v3, Lzr7;->b:[Ljava/lang/Object;

    .line 232
    .line 233
    move-object/from16 v28, v7

    .line 234
    .line 235
    iget-object v7, v3, Lzr7;->a:[J

    .line 236
    .line 237
    move-object/from16 v29, v11

    .line 238
    .line 239
    array-length v11, v7

    .line 240
    add-int/lit8 v11, v11, -0x2

    .line 241
    .line 242
    if-ltz v11, :cond_d

    .line 243
    .line 244
    move-object/from16 v30, v7

    .line 245
    .line 246
    move-wide/from16 v31, v14

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    :goto_7
    aget-wide v14, v30, v7

    .line 250
    .line 251
    move-object/from16 v33, v4

    .line 252
    .line 253
    move-object/from16 v34, v5

    .line 254
    .line 255
    not-long v4, v14

    .line 256
    shl-long v4, v4, v17

    .line 257
    .line 258
    and-long/2addr v4, v14

    .line 259
    and-long v4, v4, v18

    .line 260
    .line 261
    cmp-long v4, v4, v18

    .line 262
    .line 263
    if-eqz v4, :cond_c

    .line 264
    .line 265
    sub-int v4, v7, v11

    .line 266
    .line 267
    not-int v4, v4

    .line 268
    ushr-int/lit8 v4, v4, 0x1f

    .line 269
    .line 270
    rsub-int/lit8 v4, v4, 0x8

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    :goto_8
    if-ge v5, v4, :cond_b

    .line 274
    .line 275
    and-long v35, v14, v20

    .line 276
    .line 277
    cmp-long v35, v35, v24

    .line 278
    .line 279
    if-gez v35, :cond_9

    .line 280
    .line 281
    shl-int/lit8 v35, v7, 0x3

    .line 282
    .line 283
    move/from16 v36, v5

    .line 284
    .line 285
    add-int v5, v35, v36

    .line 286
    .line 287
    move-wide/from16 v37, v14

    .line 288
    .line 289
    aget-object v14, v28, v5

    .line 290
    .line 291
    move-object/from16 v15, v26

    .line 292
    .line 293
    check-cast v15, Ljz9;

    .line 294
    .line 295
    iget-object v0, v15, Ljz9;->c:Lqb5;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    move-object/from16 v35, v0

    .line 300
    .line 301
    invoke-static/range {v22 .. v22}, Lnh2;->P(Lqb5;)Lqb5;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static/range {v35 .. v35}, Lnh2;->P(Lqb5;)Lqb5;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v2, v0}, Lixa;->c(Lqb5;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    move/from16 v35, v12

    .line 314
    .line 315
    iget-object v12, v2, Lixa;->b:[I

    .line 316
    .line 317
    mul-int/lit8 v39, v0, 0x5

    .line 318
    .line 319
    add-int/lit8 v39, v39, 0x3

    .line 320
    .line 321
    aget v12, v12, v39

    .line 322
    .line 323
    add-int/2addr v12, v0

    .line 324
    iget v1, v1, Lqb5;->a:I

    .line 325
    .line 326
    if-gt v0, v1, :cond_a

    .line 327
    .line 328
    if-ge v1, v12, :cond_a

    .line 329
    .line 330
    new-instance v0, Luq8;

    .line 331
    .line 332
    invoke-direct {v0, v15, v14}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5}, Lzr7;->m(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_8
    move/from16 v35, v12

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_9
    move/from16 v36, v5

    .line 346
    .line 347
    move/from16 v35, v12

    .line 348
    .line 349
    move-wide/from16 v37, v14

    .line 350
    .line 351
    :cond_a
    :goto_9
    shr-long v14, v37, v23

    .line 352
    .line 353
    add-int/lit8 v5, v36, 0x1

    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move/from16 v12, v35

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_b
    move/from16 v35, v12

    .line 363
    .line 364
    move/from16 v0, v23

    .line 365
    .line 366
    if-ne v4, v0, :cond_e

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_c
    move/from16 v35, v12

    .line 370
    .line 371
    :goto_a
    if-eq v7, v11, :cond_e

    .line 372
    .line 373
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move-object/from16 v4, v33

    .line 380
    .line 381
    move-object/from16 v5, v34

    .line 382
    .line 383
    move/from16 v12, v35

    .line 384
    .line 385
    const/16 v23, 0x8

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_d
    move-object/from16 v33, v4

    .line 390
    .line 391
    move-object/from16 v34, v5

    .line 392
    .line 393
    move/from16 v35, v12

    .line 394
    .line 395
    move-wide/from16 v31, v14

    .line 396
    .line 397
    :cond_e
    invoke-virtual {v3}, Lzr7;->g()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto :goto_b

    .line 402
    :cond_f
    move-object/from16 v33, v4

    .line 403
    .line 404
    move-object/from16 v34, v5

    .line 405
    .line 406
    move-object/from16 v29, v11

    .line 407
    .line 408
    move/from16 v35, v12

    .line 409
    .line 410
    move-wide/from16 v31, v14

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, v26

    .line 416
    .line 417
    check-cast v0, Ljz9;

    .line 418
    .line 419
    iget-object v1, v0, Ljz9;->c:Lqb5;

    .line 420
    .line 421
    if-eqz v1, :cond_10

    .line 422
    .line 423
    invoke-static/range {v22 .. v22}, Lnh2;->P(Lqb5;)Lqb5;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v1}, Lnh2;->P(Lqb5;)Lqb5;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v2, v4}, Lixa;->c(Lqb5;)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iget-object v5, v2, Lixa;->b:[I

    .line 436
    .line 437
    mul-int/lit8 v7, v4, 0x5

    .line 438
    .line 439
    add-int/lit8 v7, v7, 0x3

    .line 440
    .line 441
    aget v5, v5, v7

    .line 442
    .line 443
    add-int/2addr v5, v4

    .line 444
    iget v1, v1, Lqb5;->a:I

    .line 445
    .line 446
    if-gt v4, v1, :cond_10

    .line 447
    .line 448
    if-ge v1, v5, :cond_10

    .line 449
    .line 450
    new-instance v1, Luq8;

    .line 451
    .line 452
    invoke-direct {v1, v0, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x1

    .line 459
    goto :goto_b

    .line 460
    :cond_10
    const/4 v0, 0x0

    .line 461
    :goto_b
    if-eqz v0, :cond_11

    .line 462
    .line 463
    invoke-virtual {v10, v9}, Lyr7;->l(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_11
    const/16 v0, 0x8

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_12
    move-object/from16 v22, v3

    .line 470
    .line 471
    move-object/from16 v33, v4

    .line 472
    .line 473
    move-object/from16 v34, v5

    .line 474
    .line 475
    move/from16 v27, v7

    .line 476
    .line 477
    move-object/from16 v29, v11

    .line 478
    .line 479
    move/from16 v35, v12

    .line 480
    .line 481
    move-wide/from16 v31, v14

    .line 482
    .line 483
    move v0, v9

    .line 484
    :goto_c
    shr-long v14, v31, v0

    .line 485
    .line 486
    add-int/lit8 v7, v27, 0x1

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    move v9, v0

    .line 491
    move-object/from16 v3, v22

    .line 492
    .line 493
    move-object/from16 v11, v29

    .line 494
    .line 495
    move-object/from16 v4, v33

    .line 496
    .line 497
    move-object/from16 v5, v34

    .line 498
    .line 499
    move/from16 v12, v35

    .line 500
    .line 501
    move-object/from16 v0, p0

    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_13
    move-object/from16 v22, v3

    .line 506
    .line 507
    move-object/from16 v33, v4

    .line 508
    .line 509
    move-object/from16 v34, v5

    .line 510
    .line 511
    move v0, v9

    .line 512
    move-object/from16 v29, v11

    .line 513
    .line 514
    move/from16 v35, v12

    .line 515
    .line 516
    if-ne v8, v0, :cond_16

    .line 517
    .line 518
    move/from16 v12, v35

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_14
    move-object/from16 v22, v3

    .line 522
    .line 523
    move-object/from16 v33, v4

    .line 524
    .line 525
    move-object/from16 v34, v5

    .line 526
    .line 527
    move-object/from16 v29, v11

    .line 528
    .line 529
    :goto_d
    if-eq v13, v12, :cond_16

    .line 530
    .line 531
    add-int/lit8 v13, v13, 0x1

    .line 532
    .line 533
    move-object/from16 v0, p0

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    move-object/from16 v3, v22

    .line 538
    .line 539
    move-object/from16 v11, v29

    .line 540
    .line 541
    move-object/from16 v4, v33

    .line 542
    .line 543
    move-object/from16 v5, v34

    .line 544
    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :cond_15
    move-object/from16 v33, v4

    .line 548
    .line 549
    move-object/from16 v34, v5

    .line 550
    .line 551
    const/16 p3, 0x3

    .line 552
    .line 553
    :cond_16
    :goto_e
    move-object/from16 v1, p1

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_17
    move-object/from16 v33, v4

    .line 557
    .line 558
    move-object/from16 v34, v5

    .line 559
    .line 560
    const/16 p3, 0x3

    .line 561
    .line 562
    sget-object v6, Lr84;->f:Lr84;

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :goto_f
    iget-object v0, v1, Lep7;->f:Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v0, v6}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, v1, Lep7;->f:Ljava/util/List;

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_18
    move-object/from16 v33, v4

    .line 575
    .line 576
    move-object/from16 v34, v5

    .line 577
    .line 578
    const/16 p3, 0x3

    .line 579
    .line 580
    :goto_10
    invoke-virtual/range {v34 .. v34}, Lfxa;->j()Lixa;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    :try_start_0
    invoke-virtual {v3}, Lixa;->d()V

    .line 585
    .line 586
    .line 587
    iget-object v0, v1, Lep7;->a:Lcp7;

    .line 588
    .line 589
    const v4, 0x78cc281

    .line 590
    .line 591
    .line 592
    move-object/from16 v5, v33

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v3, v0, v5, v6, v4}, Lixa;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 596
    .line 597
    .line 598
    invoke-static {v3}, Lixa;->z(Lixa;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lep7;->b:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-virtual {v3, v0}, Lixa;->U(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Lep7;->e:Lqb5;

    .line 607
    .line 608
    invoke-static {v0}, Lnh2;->P(Lqb5;)Lqb5;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v2, v0, v3}, Lixa;->D(Lqb5;Lixa;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v3}, Lixa;->N()I

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lixa;->j()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lixa;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 623
    .line 624
    .line 625
    const/4 v2, 0x1

    .line 626
    invoke-virtual {v3, v2}, Lixa;->e(Z)V

    .line 627
    .line 628
    .line 629
    new-instance v2, Ldp7;

    .line 630
    .line 631
    move-object/from16 v3, v34

    .line 632
    .line 633
    invoke-direct {v2, v3}, Ldp7;-><init>(Lfxa;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_1c

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    const/4 v6, 0x0

    .line 647
    :goto_11
    if-ge v6, v4, :cond_1c

    .line 648
    .line 649
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Lqb5;

    .line 654
    .line 655
    invoke-virtual {v3, v7}, Lfxa;->l(Lqb5;)Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    if-eqz v8, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v3, v7}, Lfxa;->a(Lqb5;)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    iget-object v8, v3, Lfxa;->f:[I

    .line 666
    .line 667
    invoke-static {v7, v8}, Lhxa;->b(I[I)I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    const/16 v16, 0x1

    .line 672
    .line 673
    add-int/lit8 v7, v7, 0x1

    .line 674
    .line 675
    iget v9, v3, Lfxa;->i:I

    .line 676
    .line 677
    if-ge v7, v9, :cond_19

    .line 678
    .line 679
    iget-object v9, v3, Lfxa;->f:[I

    .line 680
    .line 681
    mul-int/lit8 v7, v7, 0x5

    .line 682
    .line 683
    add-int/lit8 v7, v7, 0x4

    .line 684
    .line 685
    aget v7, v9, v7

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_19
    iget-object v7, v3, Lfxa;->j:[Ljava/lang/Object;

    .line 689
    .line 690
    array-length v7, v7

    .line 691
    :goto_12
    sub-int/2addr v7, v8

    .line 692
    if-lez v7, :cond_1a

    .line 693
    .line 694
    iget-object v7, v3, Lfxa;->j:[Ljava/lang/Object;

    .line 695
    .line 696
    aget-object v7, v7, v8

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_1a
    move-object v7, v5

    .line 700
    :goto_13
    instance-of v7, v7, Ljz9;

    .line 701
    .line 702
    if-eqz v7, :cond_1b

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    goto :goto_14

    .line 706
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_1c
    const/4 v4, 0x0

    .line 710
    :goto_14
    if-eqz v4, :cond_1d

    .line 711
    .line 712
    new-instance v4, Lkh9;

    .line 713
    .line 714
    move-object/from16 v5, p0

    .line 715
    .line 716
    move/from16 v6, p3

    .line 717
    .line 718
    invoke-direct {v4, v6, v5, v1}, Lkh9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, Lfxa;->j()Lixa;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    :try_start_1
    invoke-static {v1, v0, v4}, Lfi2;->p(Lixa;Ljava/util/List;Lkz9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 726
    .line 727
    .line 728
    const/4 v0, 0x1

    .line 729
    invoke-virtual {v1, v0}, Lixa;->e(Z)V

    .line 730
    .line 731
    .line 732
    return-object v2

    .line 733
    :catchall_0
    move-exception v0

    .line 734
    const/4 v6, 0x0

    .line 735
    invoke-virtual {v1, v6}, Lixa;->e(Z)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_1d
    return-object v2

    .line 740
    :catchall_1
    move-exception v0

    .line 741
    const/4 v6, 0x0

    .line 742
    invoke-virtual {v3, v6}, Lixa;->e(Z)V

    .line 743
    .line 744
    .line 745
    throw v0
.end method
