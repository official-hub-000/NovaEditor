.class public final synthetic Lrh1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ltl7;

.field public final synthetic i:Z

.field public final synthetic j:Loh1;

.field public final synthetic k:Z

.field public final synthetic l:Li95;

.field public final synthetic m:Llh0;

.field public final synthetic n:Lob7;


# direct methods
.method public synthetic constructor <init>(Ltl7;ZLoh1;ZLi95;Llh0;Lob7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh1;->f:Ltl7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrh1;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrh1;->j:Loh1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrh1;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrh1;->l:Li95;

    .line 13
    .line 14
    iput-object p6, p0, Lrh1;->m:Llh0;

    .line 15
    .line 16
    iput-object p7, p0, Lrh1;->n:Lob7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    iget-object v0, v1, Lrh1;->l:Li95;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lc51;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lxx1;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v8, 0x6

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lwb5;

    .line 39
    .line 40
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v11

    .line 49
    :goto_0
    or-int/2addr v8, v9

    .line 50
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 51
    .line 52
    const/16 v12, 0x12

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v9, v12, :cond_2

    .line 56
    .line 57
    move v9, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v9, 0x0

    .line 60
    :goto_1
    and-int/2addr v8, v13

    .line 61
    check-cast v7, Lwb5;

    .line 62
    .line 63
    invoke-virtual {v7, v8, v9}, Lwb5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_15

    .line 68
    .line 69
    iget-object v8, v1, Lrh1;->f:Ltl7;

    .line 70
    .line 71
    iget-boolean v9, v1, Lrh1;->i:Z

    .line 72
    .line 73
    iget-object v12, v1, Lrh1;->j:Loh1;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6}, Lc51;->c()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v15, v8, Ltl7;->c:Lxt8;

    .line 87
    .line 88
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Lew9;

    .line 93
    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    invoke-virtual {v15}, Lew9;->a()F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/high16 v15, 0x3f400000    # 0.75f

    .line 102
    .line 103
    :goto_2
    const/high16 v16, 0x42f80000    # 124.0f

    .line 104
    .line 105
    mul-float v15, v15, v16

    .line 106
    .line 107
    const v16, 0x3ed70a3d    # 0.42f

    .line 108
    .line 109
    .line 110
    mul-float v6, v6, v16

    .line 111
    .line 112
    const/high16 v14, 0x42800000    # 64.0f

    .line 113
    .line 114
    invoke-static {v15, v14, v6}, Lth2;->R(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_3
    move v15, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v15, 0x0

    .line 121
    :goto_4
    const/16 v6, 0x1a4

    .line 122
    .line 123
    const/4 v14, 0x6

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static {v6, v14, v10}, Lnpc;->K(IILd43;)Lg0c;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    const/16 v19, 0x1b0

    .line 130
    .line 131
    const/16 v20, 0x8

    .line 132
    .line 133
    const-string v17, "largura_monitor"

    .line 134
    .line 135
    move-object/from16 v18, v7

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static/range {v15 .. v20}, Ll10;->a(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object/from16 v15, v18

    .line 143
    .line 144
    new-instance v10, Lkc0;

    .line 145
    .line 146
    new-instance v6, Lh9;

    .line 147
    .line 148
    invoke-direct {v6, v11}, Lh9;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/high16 v11, 0x41000000    # 8.0f

    .line 152
    .line 153
    invoke-direct {v10, v11, v13, v6}, Lkc0;-><init>(FZLlc0;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lpf;->t:Lmz0;

    .line 157
    .line 158
    invoke-static {v10, v6, v15, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-wide v10, v15, Lwb5;->T:J

    .line 163
    .line 164
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v14, Lik7;->a:Lik7;

    .line 173
    .line 174
    invoke-static {v15, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget-object v18, Lpx1;->d:Lpf;

    .line 179
    .line 180
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    iget-boolean v0, v15, Lwb5;->S:Z

    .line 189
    .line 190
    move-object/from16 v23, v7

    .line 191
    .line 192
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-static {v15, v5, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v15, v3, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v15, v2, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    if-eqz v12, :cond_13

    .line 216
    .line 217
    const v0, 0x300c423f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v15, v0}, Lwb5;->e(I)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v11, Lvx1;->a:Lbm1;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    if-ne v10, v11, :cond_c

    .line 240
    .line 241
    :cond_7
    :try_start_0
    invoke-interface/range {v18 .. v18}, Li95;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    goto :goto_6

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    new-instance v10, Lx8a;

    .line 248
    .line 249
    invoke-direct {v10, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    move-object v0, v10

    .line 253
    :goto_6
    nop

    .line 254
    instance-of v10, v0, Lx8a;

    .line 255
    .line 256
    if-eqz v10, :cond_8

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    sget-object v0, Lr84;->f:Lr84;

    .line 264
    .line 265
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_b

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    move-object/from16 v18, v13

    .line 285
    .line 286
    check-cast v18, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static/range {v18 .. v18}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    if-nez v18, :cond_a

    .line 293
    .line 294
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    move-object/from16 v27, v10

    .line 302
    .line 303
    check-cast v27, Ljava/util/List;

    .line 304
    .line 305
    invoke-static {v15}, Lth1;->G(Lxx1;)Ltt8;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-ne v10, v11, :cond_d

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-static {v13, v15}, Lev;->g(FLwb5;)Ltt8;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    :cond_d
    check-cast v10, Ltt8;

    .line 321
    .line 322
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v13, :cond_f

    .line 331
    .line 332
    if-ne v6, v11, :cond_e

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    move/from16 p3, v9

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    :goto_8
    new-instance v6, Lio;

    .line 339
    .line 340
    move/from16 p3, v9

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v13, 0x4

    .line 344
    invoke-direct {v6, v10, v0, v9, v13}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_9
    check-cast v6, Lx95;

    .line 351
    .line 352
    invoke-static {v15, v6, v12}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v6, Lck6;

    .line 356
    .line 357
    const/high16 v9, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v13, 0x1

    .line 360
    invoke-direct {v6, v9, v13}, Lck6;-><init>(FZ)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v9}, Lcwa;->c(Llk7;F)Llk7;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const/high16 v9, 0x41400000    # 12.0f

    .line 368
    .line 369
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v6, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    sget-object v9, Lpf;->k:Lnz0;

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v9, v13}, Lx41;->d(Loq;Z)Led7;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    move-object/from16 v16, v12

    .line 385
    .line 386
    iget-wide v12, v15, Lwb5;->T:J

    .line 387
    .line 388
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-static {v15, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v18, Lpx1;->d:Lpf;

    .line 401
    .line 402
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v25, v0

    .line 409
    .line 410
    iget-boolean v0, v15, Lwb5;->S:Z

    .line 411
    .line 412
    if-eqz v0, :cond_10

    .line 413
    .line 414
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_10
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_a
    invoke-static {v15, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v15, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v15, v3, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v15, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/16 v0, 0x17c

    .line 434
    .line 435
    const/4 v2, 0x6

    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-static {v0, v2, v9}, Lnpc;->K(IILd43;)Lg0c;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    new-instance v24, Lfm6;

    .line 442
    .line 443
    const/16 v29, 0xc

    .line 444
    .line 445
    iget-object v0, v1, Lrh1;->m:Llh0;

    .line 446
    .line 447
    iget-object v2, v1, Lrh1;->n:Lob7;

    .line 448
    .line 449
    move-object/from16 v26, v0

    .line 450
    .line 451
    move-object/from16 v28, v2

    .line 452
    .line 453
    invoke-direct/range {v24 .. v29}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v2, v24

    .line 457
    .line 458
    move-object/from16 v0, v25

    .line 459
    .line 460
    const v3, -0x4f095c85

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v2, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    const/16 v21, 0x6d80

    .line 468
    .line 469
    const/16 v22, 0x2

    .line 470
    .line 471
    move-object/from16 v18, v15

    .line 472
    .line 473
    move-object/from16 v15, v16

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    move-object/from16 v20, v18

    .line 478
    .line 479
    const-string v18, "cena_nova"

    .line 480
    .line 481
    invoke-static/range {v15 .. v22}, Lph2;->l(Ljava/lang/Object;Llk7;Lyv4;Ljava/lang/String;Lvv1;Lxx1;II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v15, v20

    .line 485
    .line 486
    sget-object v2, Lb51;->a:Lb51;

    .line 487
    .line 488
    invoke-virtual {v2}, Lb51;->b()Llk7;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    if-nez v3, :cond_11

    .line 501
    .line 502
    if-ne v4, v11, :cond_12

    .line 503
    .line 504
    :cond_11
    new-instance v4, Li51;

    .line 505
    .line 506
    const/4 v3, 0x5

    .line 507
    invoke-direct {v4, v3, v0, v10}, Li51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    check-cast v4, Lt95;

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static {v13, v15, v4, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    invoke-virtual {v15, v2}, Lwb5;->r(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_13
    move/from16 p3, v9

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const v0, 0x301a7f4a

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 537
    .line 538
    .line 539
    :goto_b
    if-eqz v8, :cond_14

    .line 540
    .line 541
    if-eqz p3, :cond_14

    .line 542
    .line 543
    const v0, 0x301b678c

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface/range {v23 .. v23}, Ld1b;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ld03;

    .line 554
    .line 555
    iget v0, v0, Ld03;->f:F

    .line 556
    .line 557
    invoke-static {v14, v0}, Lcwa;->s(Llk7;F)Llk7;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/high16 v9, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v0, v9}, Lcwa;->c(Llk7;F)Llk7;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-boolean v1, v1, Lrh1;->k:Z

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static {v8, v1, v0, v15, v13}, Lnh2;->C(Ltl7;ZLlk7;Lxx1;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 574
    .line 575
    .line 576
    :goto_c
    const/4 v13, 0x1

    .line 577
    goto :goto_d

    .line 578
    :cond_14
    const/4 v13, 0x0

    .line 579
    const v0, 0x301d408a

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :goto_d
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_15
    move-object v15, v7

    .line 594
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 595
    .line 596
    .line 597
    :goto_e
    sget-object v0, Ls2c;->a:Ls2c;

    .line 598
    .line 599
    return-object v0
.end method
