.class public final Leo6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lgm6;


# instance fields
.field public final synthetic a:Llo6;

.field public final synthetic b:Ljo6;

.field public final synthetic c:Li95;

.field public final synthetic d:Lie8;

.field public final synthetic e:F

.field public final synthetic f:Lei2;

.field public final synthetic g:Lwi5;


# direct methods
.method public constructor <init>(Llo6;Ljo6;Lne6;Lie8;FLei2;Lwi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo6;->a:Llo6;

    .line 5
    .line 6
    iput-object p2, p0, Leo6;->b:Ljo6;

    .line 7
    .line 8
    iput-object p3, p0, Leo6;->c:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Leo6;->d:Lie8;

    .line 11
    .line 12
    iput p5, p0, Leo6;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Leo6;->f:Lei2;

    .line 15
    .line 16
    iput-object p7, p0, Leo6;->g:Lwi5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhm6;J)Lfd7;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v9, v8, Lhm6;->i:Lu3b;

    .line 8
    .line 9
    iget-object v3, v0, Leo6;->d:Lie8;

    .line 10
    .line 11
    iget v4, v3, Lie8;->d:F

    .line 12
    .line 13
    iget v5, v3, Lie8;->b:F

    .line 14
    .line 15
    iget-object v10, v0, Leo6;->a:Llo6;

    .line 16
    .line 17
    iget-object v6, v10, Llo6;->v:Lfs7;

    .line 18
    .line 19
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v6, v10, Llo6;->a:Z

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-interface {v9}, Ln36;->i0()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v16, v11

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v16, v12

    .line 39
    .line 40
    :goto_1
    sget-object v6, Lba8;->f:Lba8;

    .line 41
    .line 42
    invoke-static {v1, v2, v6}, Ljrc;->q(JLba8;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Leo6;->b:Ljo6;

    .line 46
    .line 47
    iget-object v7, v6, Ljo6;->d:Ly06;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    iget-wide v13, v6, Ljo6;->b:J

    .line 52
    .line 53
    invoke-static {v13, v14, v1, v2}, La42;->b(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    iget v7, v6, Ljo6;->c:F

    .line 60
    .line 61
    invoke-interface {v9}, Llt2;->a()F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    cmpg-float v7, v7, v13

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    iget-object v6, v6, Ljo6;->d:Ly06;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v13, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput-wide v1, v6, Ljo6;->b:J

    .line 77
    .line 78
    invoke-interface {v9}, Llt2;->a()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iput v7, v6, Ljo6;->c:F

    .line 83
    .line 84
    iget-object v7, v6, Ljo6;->a:Lkf2;

    .line 85
    .line 86
    new-instance v13, La42;

    .line 87
    .line 88
    invoke-direct {v13, v1, v2}, La42;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8, v13}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ly06;

    .line 96
    .line 97
    iput-object v7, v6, Ljo6;->d:Ly06;

    .line 98
    .line 99
    move-object v13, v7

    .line 100
    :goto_2
    iget-object v6, v0, Leo6;->c:Li95;

    .line 101
    .line 102
    invoke-interface {v6}, Li95;->b()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v14, v6

    .line 107
    check-cast v14, Lwn6;

    .line 108
    .line 109
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 110
    .line 111
    .line 112
    move v15, v12

    .line 113
    invoke-interface {v9, v5}, Llt2;->y0(F)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v13

    .line 121
    .line 122
    invoke-interface {v9, v4}, Llt2;->y0(F)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v3, v6}, Ltv;->u(Lie8;Lri6;)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-interface {v9, v6}, Llt2;->y0(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v1, v2}, La42;->g(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    sub-int/2addr v7, v12

    .line 143
    sub-int v18, v7, v13

    .line 144
    .line 145
    int-to-long v6, v6

    .line 146
    const/16 v19, 0x20

    .line 147
    .line 148
    shl-long v6, v6, v19

    .line 149
    .line 150
    move/from16 v19, v4

    .line 151
    .line 152
    move/from16 v20, v5

    .line 153
    .line 154
    int-to-long v4, v12

    .line 155
    const-wide v21, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v4, v4, v21

    .line 161
    .line 162
    or-long v23, v6, v4

    .line 163
    .line 164
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3, v4}, Ltv;->u(Lie8;Lri6;)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-interface {v9}, Ln36;->getLayoutDirection()Lri6;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v3, v5}, Ltv;->t(Lie8;Lri6;)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v4

    .line 181
    invoke-interface {v9, v3}, Llt2;->y0(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-float v5, v20, v19

    .line 186
    .line 187
    invoke-interface {v9, v5}, Llt2;->y0(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v5, v10, Llo6;->s:Lnm6;

    .line 192
    .line 193
    iget-object v6, v10, Llo6;->k:Lzda;

    .line 194
    .line 195
    invoke-static {v14, v5, v6}, Lkj2;->s(Lem6;Lnm6;Lzda;)Lcr7;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    invoke-static {v3, v1, v2}, Lc42;->g(IJ)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v4, v1, v2}, Lc42;->f(IJ)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v7, 0xa

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static/range {v1 .. v7}, La42;->a(JIIIII)J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    iget v1, v0, Leo6;->e:F

    .line 216
    .line 217
    invoke-interface {v9, v1}, Llt2;->y0(F)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {v9}, Ln36;->i0()Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    iget-object v2, v10, Llo6;->b:Lfo6;

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    iget-object v2, v2, Lfo6;->m:Ljava/util/List;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    move-object/from16 v2, v25

    .line 235
    .line 236
    :goto_3
    new-instance v3, Lbo6;

    .line 237
    .line 238
    move v7, v15

    .line 239
    iget-object v15, v0, Leo6;->f:Lei2;

    .line 240
    .line 241
    iget-object v0, v0, Leo6;->g:Lwi5;

    .line 242
    .line 243
    move-object/from16 v4, v17

    .line 244
    .line 245
    move-object/from16 v17, v2

    .line 246
    .line 247
    move-object/from16 v2, v19

    .line 248
    .line 249
    move-object/from16 v19, v9

    .line 250
    .line 251
    move/from16 v9, v18

    .line 252
    .line 253
    move-object/from16 v18, v0

    .line 254
    .line 255
    move-object v0, v3

    .line 256
    move-object v3, v14

    .line 257
    move v14, v1

    .line 258
    move-object v1, v10

    .line 259
    move-wide/from16 v10, v23

    .line 260
    .line 261
    invoke-direct/range {v0 .. v18}, Lbo6;-><init>(Llo6;Lcr7;Lwn6;Ly06;JZLhm6;IJIIILei2;ZLjava/util/List;Lwi5;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Llo6;->c:Lax2;

    .line 265
    .line 266
    iget-object v4, v2, Lax2;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, [I

    .line 269
    .line 270
    iget-object v5, v2, Lax2;->g:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-static {v6, v4}, Lhd0;->W0(I[I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_4

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move v11, v6

    .line 285
    :goto_4
    invoke-static {v11, v3, v5}, Ljk2;->U(ILem6;Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v3, v4}, Lhd0;->Y0(I[I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ltz v5, :cond_5

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    iget-object v5, v2, Lax2;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Ljm6;

    .line 299
    .line 300
    invoke-virtual {v5, v3}, Ljm6;->a(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lwca;->D()Lsxa;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_6

    .line 308
    .line 309
    invoke-virtual {v5}, Lsxa;->e()Lt95;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    :cond_6
    move-object/from16 v8, v25

    .line 314
    .line 315
    invoke-static {v5}, Lwca;->K(Lsxa;)Lsxa;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    :try_start_0
    iget-object v10, v2, Lax2;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v10, Lu90;

    .line 322
    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    array-length v4, v4

    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v10, v3, v4}, Lu90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object v4, v3

    .line 337
    check-cast v4, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    invoke-static {v5, v9, v8}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 340
    .line 341
    .line 342
    iput-object v4, v2, Lax2;->c:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v4}, Lax2;->a([I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iget-object v5, v2, Lax2;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, Lut8;

    .line 351
    .line 352
    invoke-virtual {v5, v3}, Lut8;->i(I)V

    .line 353
    .line 354
    .line 355
    :goto_5
    iget-object v2, v2, Lax2;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, [I

    .line 358
    .line 359
    array-length v3, v4

    .line 360
    iget v5, v0, Lbo6;->s:I

    .line 361
    .line 362
    if-ne v3, v5, :cond_7

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_7
    iget-object v3, v0, Lbo6;->r:Lyw;

    .line 366
    .line 367
    invoke-virtual {v3}, Lyw;->t()V

    .line 368
    .line 369
    .line 370
    new-array v8, v5, [I

    .line 371
    .line 372
    move v11, v6

    .line 373
    :goto_6
    if-ge v11, v5, :cond_a

    .line 374
    .line 375
    array-length v9, v4

    .line 376
    if-ge v11, v9, :cond_8

    .line 377
    .line 378
    aget v9, v4, v11

    .line 379
    .line 380
    const/4 v10, -0x1

    .line 381
    if-eq v9, v10, :cond_8

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_8
    if-nez v11, :cond_9

    .line 385
    .line 386
    move v9, v6

    .line 387
    goto :goto_7

    .line 388
    :cond_9
    int-to-long v9, v11

    .line 389
    and-long v9, v9, v21

    .line 390
    .line 391
    invoke-static {v8, v9, v10}, Lyh2;->L([IJ)I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    add-int/2addr v9, v7

    .line 396
    :goto_7
    aput v9, v8, v11

    .line 397
    .line 398
    invoke-virtual {v3, v9, v11}, Lyw;->w(II)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v11, v11, 0x1

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_a
    move-object v4, v8

    .line 405
    :goto_8
    array-length v3, v2

    .line 406
    if-ne v3, v5, :cond_b

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_b
    new-array v3, v5, [I

    .line 410
    .line 411
    move v11, v6

    .line 412
    :goto_9
    if-ge v11, v5, :cond_e

    .line 413
    .line 414
    array-length v8, v2

    .line 415
    if-ge v11, v8, :cond_c

    .line 416
    .line 417
    aget v8, v2, v11

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_c
    if-nez v11, :cond_d

    .line 421
    .line 422
    move v8, v6

    .line 423
    goto :goto_a

    .line 424
    :cond_d
    add-int/lit8 v8, v11, -0x1

    .line 425
    .line 426
    aget v8, v3, v8

    .line 427
    .line 428
    :goto_a
    aput v8, v3, v11

    .line 429
    .line 430
    add-int/lit8 v11, v11, 0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_e
    move-object v2, v3

    .line 434
    :goto_b
    if-nez v20, :cond_10

    .line 435
    .line 436
    iget-boolean v3, v1, Llo6;->a:Z

    .line 437
    .line 438
    if-nez v3, :cond_f

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_f
    iget-object v3, v1, Llo6;->w:Lst2;

    .line 442
    .line 443
    iget-object v3, v3, Lst2;->i:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Lw30;

    .line 446
    .line 447
    iget-object v3, v3, Lw30;->i:Lxt8;

    .line 448
    .line 449
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    goto :goto_d

    .line 460
    :cond_10
    :goto_c
    iget v3, v1, Llo6;->o:F

    .line 461
    .line 462
    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-static {v0, v3, v4, v2, v7}, Lyh2;->M(Lbo6;I[I[IZ)Lfo6;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface/range {v19 .. v19}, Ln36;->i0()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v1, v0, v2, v6}, Llo6;->g(Lfo6;ZZ)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    invoke-static {v5, v9, v8}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 480
    .line 481
    .line 482
    throw v0
.end method
