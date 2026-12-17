.class public final synthetic Lif7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk50;

.field public final synthetic j:Lcg4;

.field public final synthetic k:Z

.field public final synthetic l:Ljz3;

.field public final synthetic m:Lfs7;

.field public final synthetic n:Li95;

.field public final synthetic o:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lcg4;Lk50;ZLjz3;Lfs7;Li95;Lfs7;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lif7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif7;->j:Lcg4;

    iput-object p2, p0, Lif7;->i:Lk50;

    iput-boolean p3, p0, Lif7;->k:Z

    iput-object p4, p0, Lif7;->l:Ljz3;

    iput-object p5, p0, Lif7;->m:Lfs7;

    iput-object p6, p0, Lif7;->n:Li95;

    iput-object p7, p0, Lif7;->o:Lfs7;

    return-void
.end method

.method public synthetic constructor <init>(Lk50;Lcg4;ZLjz3;Lfs7;Li95;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lif7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif7;->i:Lk50;

    .line 8
    .line 9
    iput-object p2, p0, Lif7;->j:Lcg4;

    .line 10
    .line 11
    iput-boolean p3, p0, Lif7;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lif7;->l:Ljz3;

    .line 14
    .line 15
    iput-object p5, p0, Lif7;->m:Lfs7;

    .line 16
    .line 17
    iput-object p6, p0, Lif7;->n:Li95;

    .line 18
    .line 19
    iput-object p7, p0, Lif7;->o:Lfs7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lif7;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lxx1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Lwb5;

    .line 34
    .line 35
    invoke-virtual {v10, v3, v5}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lmr1;->a:Ls1b;

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkr1;

    .line 48
    .line 49
    iget-object v13, v0, Lif7;->i:Lk50;

    .line 50
    .line 51
    invoke-static {v1, v13}, Lbv2;->l(Lkr1;Lk50;)Lkr1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v1, Lc1c;->a:Ls1b;

    .line 56
    .line 57
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, La1c;

    .line 63
    .line 64
    new-instance v11, Lif7;

    .line 65
    .line 66
    iget-object v12, v0, Lif7;->j:Lcg4;

    .line 67
    .line 68
    iget-boolean v14, v0, Lif7;->k:Z

    .line 69
    .line 70
    iget-object v15, v0, Lif7;->l:Ljz3;

    .line 71
    .line 72
    iget-object v1, v0, Lif7;->m:Lfs7;

    .line 73
    .line 74
    iget-object v3, v0, Lif7;->n:Li95;

    .line 75
    .line 76
    iget-object v0, v0, Lif7;->o:Lfs7;

    .line 77
    .line 78
    move-object/from16 v18, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    invoke-direct/range {v11 .. v18}, Lif7;-><init>(Lcg4;Lk50;ZLjz3;Lfs7;Li95;Lfs7;)V

    .line 85
    .line 86
    .line 87
    const v0, -0x5f8c5433

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v11, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/16 v11, 0xc00

    .line 95
    .line 96
    const/4 v12, 0x2

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v6 .. v12}, Ldc7;->b(Lkr1;Lvta;La1c;Lx95;Lxx1;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v2

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lxx1;

    .line 109
    .line 110
    move-object/from16 v6, p2

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    and-int/lit8 v7, v6, 0x3

    .line 119
    .line 120
    if-eq v7, v3, :cond_2

    .line 121
    .line 122
    move v7, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v7, v5

    .line 125
    :goto_1
    and-int/2addr v6, v4

    .line 126
    move-object v11, v1

    .line 127
    check-cast v11, Lwb5;

    .line 128
    .line 129
    invoke-virtual {v11, v6, v7}, Lwb5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1b

    .line 134
    .line 135
    sget-object v1, Lik7;->a:Lik7;

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v1, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v14, Lvx1;->a:Lbm1;

    .line 148
    .line 149
    if-ne v8, v14, :cond_3

    .line 150
    .line 151
    sget-object v8, Lj32;->i:Lj32;

    .line 152
    .line 153
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    invoke-static {v1, v2, v8}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v7, v8}, Llk7;->d(Llk7;)Llk7;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object v8, v0, Lif7;->j:Lcg4;

    .line 167
    .line 168
    invoke-static {v7, v8}, Liec;->L(Llk7;Lcg4;)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v11, v4}, Lt8a;->l(Llk7;Lwb5;I)Llk7;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v15, v0, Lif7;->i:Lk50;

    .line 177
    .line 178
    iget-object v8, v15, Lk50;->a:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v9, Lmr1;->a:Ls1b;

    .line 181
    .line 182
    invoke-virtual {v11, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lkr1;

    .line 187
    .line 188
    iget-wide v12, v10, Lkr1;->n:J

    .line 189
    .line 190
    sget-object v10, Lvp7;->a:Ls1b;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v10, Lvp7;->a:Ls1b;

    .line 199
    .line 200
    invoke-virtual {v11, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lrv7;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move/from16 v24, v4

    .line 210
    .line 211
    sget-object v4, Lrv7;->i:Lrv7;

    .line 212
    .line 213
    if-eq v10, v4, :cond_4

    .line 214
    .line 215
    move/from16 v4, v24

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move v4, v5

    .line 219
    :goto_2
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-ne v10, v14, :cond_5

    .line 224
    .line 225
    invoke-static {v6}, Lj0c;->b(F)Lk10;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v11, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    check-cast v10, Lk10;

    .line 233
    .line 234
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-ne v6, v14, :cond_6

    .line 239
    .line 240
    new-array v6, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v8, v6, v5

    .line 243
    .line 244
    new-instance v3, Ldq1;

    .line 245
    .line 246
    invoke-direct {v3, v12, v13}, Ldq1;-><init>(J)V

    .line 247
    .line 248
    .line 249
    aput-object v3, v6, v24

    .line 250
    .line 251
    invoke-virtual {v11, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    check-cast v6, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v14, :cond_7

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    move-object/from16 v22, v3

    .line 271
    .line 272
    check-cast v22, Lfs7;

    .line 273
    .line 274
    new-instance v3, Ldq1;

    .line 275
    .line 276
    invoke-direct {v3, v12, v13}, Ldq1;-><init>(J)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v11}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v11, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    invoke-virtual {v11, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    or-int v16, v16, v17

    .line 292
    .line 293
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    or-int v16, v16, v17

    .line 298
    .line 299
    invoke-virtual {v11, v4}, Lwb5;->h(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    or-int v16, v16, v17

    .line 304
    .line 305
    invoke-virtual {v11, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    or-int v16, v16, v17

    .line 310
    .line 311
    move/from16 v25, v5

    .line 312
    .line 313
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-nez v16, :cond_9

    .line 318
    .line 319
    if-ne v5, v14, :cond_8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    move-object/from16 v17, v6

    .line 323
    .line 324
    move-object v3, v8

    .line 325
    move-object/from16 v4, v22

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    :goto_3
    new-instance v16, Lup7;

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v3

    .line 333
    .line 334
    move/from16 v20, v4

    .line 335
    .line 336
    move-object/from16 v17, v6

    .line 337
    .line 338
    move-object/from16 v18, v8

    .line 339
    .line 340
    move-object/from16 v21, v10

    .line 341
    .line 342
    invoke-direct/range {v16 .. v23}, Lup7;-><init>([Ljava/lang/Object;Ljava/lang/String;Lfs7;ZLk10;Lfs7;Lz72;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v5, v16

    .line 346
    .line 347
    move-object/from16 v3, v18

    .line 348
    .line 349
    move-object/from16 v4, v22

    .line 350
    .line 351
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    check-cast v5, Lx95;

    .line 355
    .line 356
    invoke-static {v11, v5, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    aget-object v5, v17, v25

    .line 360
    .line 361
    invoke-static {v5, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_a

    .line 366
    .line 367
    new-instance v3, Ldq1;

    .line 368
    .line 369
    invoke-direct {v3, v12, v13}, Ldq1;-><init>(J)V

    .line 370
    .line 371
    .line 372
    aput-object v3, v17, v24

    .line 373
    .line 374
    :cond_a
    invoke-virtual {v11, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-nez v3, :cond_b

    .line 383
    .line 384
    if-ne v5, v14, :cond_c

    .line 385
    .line 386
    :cond_b
    new-instance v5, Lrp7;

    .line 387
    .line 388
    move/from16 v3, v25

    .line 389
    .line 390
    invoke-direct {v5, v3, v10, v4}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    check-cast v5, Lt95;

    .line 397
    .line 398
    invoke-static {v7, v5}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v11, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lkr1;

    .line 407
    .line 408
    iget-wide v4, v4, Lkr1;->n:J

    .line 409
    .line 410
    invoke-static {v3, v4, v5, v11}, Lbv2;->q(Llk7;JLxx1;)Llk7;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v11, v3}, Lvp7;->f(Lxx1;Llk7;)Llk7;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v11, v3}, Lmmc;->g0(Lxx1;Llk7;)Llk7;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sget-object v4, Lpf;->k:Lnz0;

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-wide v7, v11, Lwb5;->T:J

    .line 430
    .line 431
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v11, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v8, Lpx1;->d:Lpf;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v8, v11, Lwb5;->S:Z

    .line 452
    .line 453
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 454
    .line 455
    if-eqz v8, :cond_d

    .line 456
    .line 457
    invoke-virtual {v11, v9}, Lwb5;->l(Li95;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_d
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 462
    .line 463
    .line 464
    :goto_5
    sget-object v8, Lpf;->S:Lbx1;

    .line 465
    .line 466
    invoke-static {v11, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object v6, Lpf;->R:Lbx1;

    .line 470
    .line 471
    invoke-static {v11, v6, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-object v7, Lpf;->T:Lbx1;

    .line 479
    .line 480
    invoke-static {v11, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 484
    .line 485
    .line 486
    sget-object v5, Lpf;->Q:Lbx1;

    .line 487
    .line 488
    invoke-static {v11, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/4 v3, 0x6

    .line 492
    invoke-static {v3, v11}, Lzh2;->a(ILxx1;)V

    .line 493
    .line 494
    .line 495
    const/high16 v10, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v1, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    sget-object v10, Lnc0;->c:Lic0;

    .line 502
    .line 503
    sget-object v13, Lpf;->w:Llz0;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-static {v10, v13, v11, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    move-object/from16 v16, v2

    .line 511
    .line 512
    iget-wide v2, v11, Lwb5;->T:J

    .line 513
    .line 514
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v11, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 530
    .line 531
    if-eqz v13, :cond_e

    .line 532
    .line 533
    invoke-virtual {v11, v9}, Lwb5;->l(Li95;)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 538
    .line 539
    .line 540
    :goto_6
    invoke-static {v11, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v11, v7, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 553
    .line 554
    iget-object v2, v0, Lif7;->l:Ljz3;

    .line 555
    .line 556
    const/16 v3, 0x8

    .line 557
    .line 558
    invoke-static {v2, v11, v3}, Lfi2;->d(Ljz3;Lxx1;I)V

    .line 559
    .line 560
    .line 561
    new-instance v10, Lck6;

    .line 562
    .line 563
    move/from16 v12, v24

    .line 564
    .line 565
    const/high16 v13, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-direct {v10, v13, v12}, Lck6;-><init>(FZ)V

    .line 568
    .line 569
    .line 570
    invoke-static {v10, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-static {v4, v12}, Lx41;->d(Loq;Z)Led7;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    iget-wide v12, v11, Lwb5;->T:J

    .line 580
    .line 581
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-static {v11, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 594
    .line 595
    .line 596
    iget-boolean v3, v11, Lwb5;->S:Z

    .line 597
    .line 598
    if-eqz v3, :cond_f

    .line 599
    .line 600
    invoke-virtual {v11, v9}, Lwb5;->l(Li95;)V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_f
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 605
    .line 606
    .line 607
    :goto_7
    invoke-static {v11, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v11, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v12, v11, v7, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v11, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, Lif7;->o:Lfs7;

    .line 620
    .line 621
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Lh2;

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    iget-object v5, v0, Lif7;->m:Lfs7;

    .line 632
    .line 633
    iget-object v6, v0, Lif7;->n:Li95;

    .line 634
    .line 635
    if-eqz v4, :cond_15

    .line 636
    .line 637
    const/4 v12, 0x1

    .line 638
    if-eq v4, v12, :cond_14

    .line 639
    .line 640
    const/4 v7, 0x2

    .line 641
    if-eq v4, v7, :cond_13

    .line 642
    .line 643
    const/4 v7, 0x3

    .line 644
    if-ne v4, v7, :cond_12

    .line 645
    .line 646
    const v4, 0x10143cc9

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v4}, Lwb5;->f0(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    or-int/2addr v4, v7

    .line 661
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    if-nez v4, :cond_10

    .line 666
    .line 667
    if-ne v7, v14, :cond_11

    .line 668
    .line 669
    :cond_10
    new-instance v7, Le76;

    .line 670
    .line 671
    const/4 v4, 0x4

    .line 672
    invoke-direct {v7, v2, v5, v4}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_11
    check-cast v7, Li95;

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    const/16 v8, 0x8

    .line 682
    .line 683
    invoke-static {v2, v7, v11, v8, v4}, Lw3;->a(Ljz3;Li95;Lxx1;II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 687
    .line 688
    .line 689
    move-object v8, v2

    .line 690
    :goto_8
    const/16 v2, 0x8

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_12
    const/4 v4, 0x0

    .line 694
    const v0, 0x1013f7f0

    .line 695
    .line 696
    .line 697
    invoke-static {v11, v0, v4}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    throw v0

    .line 702
    :cond_13
    const/4 v4, 0x0

    .line 703
    const v7, 0x101431bc

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 707
    .line 708
    .line 709
    const/16 v12, 0x38

    .line 710
    .line 711
    const/16 v13, 0x1c

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    const/4 v10, 0x0

    .line 715
    move-object v8, v2

    .line 716
    invoke-static/range {v8 .. v13}, Lxca;->A(Ljz3;ZLi95;Lxx1;II)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_14
    move-object v8, v2

    .line 724
    const/4 v4, 0x0

    .line 725
    const v2, 0x101419b1

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 729
    .line 730
    .line 731
    const/16 v2, 0x8

    .line 732
    .line 733
    invoke-static {v8, v6, v11, v2}, Lgic;->a(Ljz3;Li95;Lxx1;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_15
    move-object v8, v2

    .line 741
    const v2, 0x1013fcb1

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    if-nez v2, :cond_16

    .line 756
    .line 757
    if-ne v4, v14, :cond_17

    .line 758
    .line 759
    :cond_16
    new-instance v4, Ldp6;

    .line 760
    .line 761
    const/16 v2, 0x1c

    .line 762
    .line 763
    invoke-direct {v4, v2, v5}, Ldp6;-><init>(ILfs7;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_17
    check-cast v4, Li95;

    .line 770
    .line 771
    const/16 v2, 0x8

    .line 772
    .line 773
    invoke-static {v8, v6, v4, v11, v2}, Lj3;->b(Ljz3;Li95;Li95;Lxx1;I)V

    .line 774
    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 778
    .line 779
    .line 780
    :goto_9
    sget-object v4, Lpf;->r:Lnz0;

    .line 781
    .line 782
    sget-object v7, Lb51;->a:Lb51;

    .line 783
    .line 784
    invoke-virtual {v7, v1, v4}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v8, v4, v11, v2}, Lfi2;->m(Ljz3;Llk7;Lxx1;I)V

    .line 789
    .line 790
    .line 791
    sget-object v4, Lpf;->l:Lnz0;

    .line 792
    .line 793
    invoke-virtual {v7, v1, v4}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v8, v1, v11, v2}, Ldt9;->a(Ljz3;Llk7;Lxx1;I)V

    .line 798
    .line 799
    .line 800
    const/4 v12, 0x1

    .line 801
    invoke-virtual {v11, v12}, Lwb5;->r(Z)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lh2;

    .line 809
    .line 810
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    if-nez v2, :cond_18

    .line 819
    .line 820
    if-ne v4, v14, :cond_19

    .line 821
    .line 822
    :cond_18
    new-instance v4, La86;

    .line 823
    .line 824
    const/16 v2, 0x13

    .line 825
    .line 826
    invoke-direct {v4, v2, v5}, La86;-><init>(ILfs7;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_19
    check-cast v4, Lt95;

    .line 833
    .line 834
    const/4 v5, 0x0

    .line 835
    invoke-static {v1, v4, v6, v11, v5}, Lfi2;->c(Lh2;Lt95;Li95;Lxx1;I)V

    .line 836
    .line 837
    .line 838
    const/4 v12, 0x1

    .line 839
    invoke-virtual {v11, v12}, Lwb5;->r(Z)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7}, Lb51;->b()Llk7;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const/4 v2, 0x6

    .line 847
    invoke-static {v12, v1, v11, v2}, Lth2;->k(ZLlk7;Lxx1;I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    move-object v9, v1

    .line 855
    check-cast v9, Lh2;

    .line 856
    .line 857
    invoke-virtual {v7}, Lb51;->b()Llk7;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    sget v13, Lk50;->z:I

    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    iget-boolean v10, v0, Lif7;->k:Z

    .line 865
    .line 866
    move-object v12, v11

    .line 867
    move-object v8, v15

    .line 868
    move-object v11, v1

    .line 869
    invoke-static/range {v8 .. v14}, Lgj2;->a(Lk50;Ljava/lang/Object;ZLlk7;Lxx1;II)V

    .line 870
    .line 871
    .line 872
    move-object v11, v12

    .line 873
    invoke-static {v11}, Lb2a;->w(Lxx1;)Li08;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-nez v0, :cond_1a

    .line 878
    .line 879
    const v0, -0x39ee8230

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 883
    .line 884
    .line 885
    const/4 v3, 0x0

    .line 886
    :goto_a
    invoke-virtual {v11, v3}, Lwb5;->r(Z)V

    .line 887
    .line 888
    .line 889
    const/4 v12, 0x1

    .line 890
    goto :goto_b

    .line 891
    :cond_1a
    const/4 v3, 0x0

    .line 892
    const v1, -0x39ee822f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v1}, Lwb5;->f0(I)V

    .line 896
    .line 897
    .line 898
    const/16 v2, 0x8

    .line 899
    .line 900
    invoke-static {v0, v11, v2}, Lknc;->g(Li08;Lxx1;I)V

    .line 901
    .line 902
    .line 903
    goto :goto_a

    .line 904
    :goto_b
    invoke-virtual {v11, v12}, Lwb5;->r(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_1b
    move-object/from16 v16, v2

    .line 909
    .line 910
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 911
    .line 912
    .line 913
    :goto_c
    return-object v16

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
