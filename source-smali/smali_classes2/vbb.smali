.class public final synthetic Lvbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvbb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvbb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvbb;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvbb;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvbb;->f:I

    .line 4
    .line 5
    const/16 v4, 0xf

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 9
    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v10, Lik7;->a:Lik7;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0x10

    .line 16
    .line 17
    sget-object v14, Lvx1;->a:Lbm1;

    .line 18
    .line 19
    sget-object v15, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    iget-object v6, v0, Lvbb;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lvbb;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lvbb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lvbb;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v19, 0x1

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lfs7;

    .line 36
    .line 37
    check-cast v3, Ljz3;

    .line 38
    .line 39
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lxr1;

    .line 46
    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    check-cast v4, Lxx1;

    .line 50
    .line 51
    move-object/from16 v7, p3

    .line 52
    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v7, 0x11

    .line 63
    .line 64
    if-eq v1, v12, :cond_0

    .line 65
    .line 66
    move/from16 v13, v19

    .line 67
    .line 68
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 69
    .line 70
    check-cast v4, Lwb5;

    .line 71
    .line 72
    invoke-virtual {v4, v1, v13}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    sget-object v16, Ljrc;->n:Lvv1;

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    or-int/2addr v1, v7

    .line 89
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    or-int/2addr v1, v7

    .line 94
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    if-ne v7, v14, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v7, Li11;

    .line 103
    .line 104
    const/16 v1, 0x18

    .line 105
    .line 106
    invoke-direct {v7, v3, v2, v0, v1}, Li11;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lfs7;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object/from16 v17, v7

    .line 113
    .line 114
    check-cast v17, Li95;

    .line 115
    .line 116
    const/16 v25, 0x6

    .line 117
    .line 118
    const/16 v26, 0x1fc

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    move-object/from16 v24, v4

    .line 133
    .line 134
    invoke-static/range {v16 .. v26}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v9, v8

    .line 161
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_3

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_3

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v6, v10, v9}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_3

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    new-instance v1, Llb7;

    .line 210
    .line 211
    invoke-direct {v1, v7}, Llb7;-><init>(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Llb7;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_1
    move-object v6, v1

    .line 219
    check-cast v6, Ljca;

    .line 220
    .line 221
    iget-object v6, v6, Ljca;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ljava/util/ListIterator;

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_8

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 236
    .line 237
    new-instance v7, Lg11;

    .line 238
    .line 239
    invoke-direct {v7, v6, v5}, Lg11;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 240
    .line 241
    .line 242
    const v8, 0x6216ac2e

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v7, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    or-int/2addr v7, v8

    .line 258
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    or-int/2addr v7, v8

    .line 263
    invoke-virtual {v4, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    or-int/2addr v7, v8

    .line 268
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v7, :cond_5

    .line 273
    .line 274
    if-ne v8, v14, :cond_6

    .line 275
    .line 276
    :cond_5
    new-instance v20, Lh11;

    .line 277
    .line 278
    const/16 v25, 0x2

    .line 279
    .line 280
    move-object/from16 v24, v0

    .line 281
    .line 282
    move-object/from16 v22, v2

    .line 283
    .line 284
    move-object/from16 v21, v3

    .line 285
    .line 286
    move-object/from16 v23, v6

    .line 287
    .line 288
    invoke-direct/range {v20 .. v25}, Lh11;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lfs7;I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v8, v20

    .line 292
    .line 293
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    move-object/from16 v17, v8

    .line 297
    .line 298
    check-cast v17, Li95;

    .line 299
    .line 300
    const/16 v25, 0x6

    .line 301
    .line 302
    const/16 v26, 0x1fc

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    move-object/from16 v24, v4

    .line 317
    .line 318
    invoke-static/range {v16 .. v26}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_7
    move-object/from16 v24, v4

    .line 323
    .line 324
    invoke-virtual/range {v24 .. v24}, Lwb5;->Z()V

    .line 325
    .line 326
    .line 327
    :cond_8
    return-object v15

    .line 328
    :pswitch_0
    check-cast v0, La61;

    .line 329
    .line 330
    check-cast v3, Lxo6;

    .line 331
    .line 332
    move-object v9, v2

    .line 333
    check-cast v9, Ljlb;

    .line 334
    .line 335
    move-object v8, v6

    .line 336
    check-cast v8, Lz48;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Llk7;

    .line 341
    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    check-cast v2, Lxx1;

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    check-cast v4, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast v2, Lwb5;

    .line 354
    .line 355
    const v4, -0x5097aed    # -6.4000205E35f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Lqy1;->y:Ls1b;

    .line 362
    .line 363
    invoke-virtual {v2, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v2, v4}, Lwb5;->h(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v5, :cond_9

    .line 382
    .line 383
    if-ne v6, v14, :cond_a

    .line 384
    .line 385
    :cond_9
    new-instance v6, Lom2;

    .line 386
    .line 387
    invoke-direct {v6, v4}, Lom2;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    move-object v7, v6

    .line 394
    check-cast v7, Lom2;

    .line 395
    .line 396
    instance-of v4, v0, Lvya;

    .line 397
    .line 398
    if-eqz v4, :cond_b

    .line 399
    .line 400
    move-object v4, v0

    .line 401
    check-cast v4, Lvya;

    .line 402
    .line 403
    iget-wide v4, v4, Lvya;->a:J

    .line 404
    .line 405
    const-wide/16 v15, 0x10

    .line 406
    .line 407
    cmp-long v4, v4, v15

    .line 408
    .line 409
    if-nez v4, :cond_b

    .line 410
    .line 411
    move/from16 v19, v13

    .line 412
    .line 413
    :cond_b
    sget-object v4, Lqy1;->u:Ls1b;

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lgdc;

    .line 420
    .line 421
    check-cast v4, Lpo6;

    .line 422
    .line 423
    invoke-virtual {v4}, Lpo6;->a()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_10

    .line 428
    .line 429
    invoke-virtual {v3}, Lxo6;->b()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_10

    .line 434
    .line 435
    iget-wide v4, v9, Ljlb;->b:J

    .line 436
    .line 437
    invoke-static {v4, v5}, Limb;->c(J)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_10

    .line 442
    .line 443
    if-eqz v19, :cond_10

    .line 444
    .line 445
    const v4, -0x2a2b68da

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 449
    .line 450
    .line 451
    iget-object v4, v9, Ljlb;->a:Lj40;

    .line 452
    .line 453
    iget-wide v5, v9, Ljlb;->b:J

    .line 454
    .line 455
    new-instance v10, Limb;

    .line 456
    .line 457
    invoke-direct {v10, v5, v6}, Limb;-><init>(J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v5, :cond_c

    .line 469
    .line 470
    if-ne v6, v14, :cond_d

    .line 471
    .line 472
    :cond_c
    new-instance v6, Lrjb;

    .line 473
    .line 474
    invoke-direct {v6, v7, v11, v13}, Lrjb;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_d
    check-cast v6, Lx95;

    .line 481
    .line 482
    invoke-static {v4, v10, v6, v2}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v2, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    or-int/2addr v4, v5

    .line 494
    invoke-virtual {v2, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    or-int/2addr v4, v5

    .line 499
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    or-int/2addr v4, v5

    .line 504
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    or-int/2addr v4, v5

    .line 509
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v4, :cond_e

    .line 514
    .line 515
    if-ne v5, v14, :cond_f

    .line 516
    .line 517
    :cond_e
    new-instance v6, Lkl8;

    .line 518
    .line 519
    const/16 v12, 0x9

    .line 520
    .line 521
    move-object v11, v0

    .line 522
    move-object v10, v3

    .line 523
    invoke-direct/range {v6 .. v12}, Lkl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object v5, v6

    .line 530
    :cond_f
    check-cast v5, Lt95;

    .line 531
    .line 532
    invoke-static {v1, v5}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v2, v13}, Lwb5;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_10
    const v0, -0x2a0caad9

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v13}, Lwb5;->r(Z)V

    .line 547
    .line 548
    .line 549
    :goto_2
    invoke-virtual {v2, v13}, Lwb5;->r(Z)V

    .line 550
    .line 551
    .line 552
    return-object v10

    .line 553
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 554
    .line 555
    check-cast v3, Lt95;

    .line 556
    .line 557
    check-cast v2, Lt95;

    .line 558
    .line 559
    check-cast v6, Lt95;

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Ljy4;

    .line 564
    .line 565
    move-object/from16 v5, p2

    .line 566
    .line 567
    check-cast v5, Lxx1;

    .line 568
    .line 569
    move-object/from16 v7, p3

    .line 570
    .line 571
    check-cast v7, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    and-int/lit8 v1, v7, 0x11

    .line 581
    .line 582
    if-eq v1, v12, :cond_11

    .line 583
    .line 584
    move/from16 v1, v19

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_11
    move v1, v13

    .line 588
    :goto_3
    and-int/lit8 v7, v7, 0x1

    .line 589
    .line 590
    check-cast v5, Lwb5;

    .line 591
    .line 592
    invoke-virtual {v5, v7, v1}, Lwb5;->W(IZ)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_17

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v3, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    invoke-interface {v2, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    move-object/from16 v16, v8

    .line 627
    .line 628
    check-cast v16, Ljava/lang/String;

    .line 629
    .line 630
    sget-object v8, Lc1c;->a:Ls1b;

    .line 631
    .line 632
    invoke-virtual {v5, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, La1c;

    .line 637
    .line 638
    iget-object v8, v8, La1c;->n:Lqmb;

    .line 639
    .line 640
    if-eqz v7, :cond_12

    .line 641
    .line 642
    sget-object v12, Lz35;->p:Lz35;

    .line 643
    .line 644
    :goto_5
    move-object/from16 v23, v12

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_12
    sget-object v12, Lz35;->m:Lz35;

    .line 648
    .line 649
    goto :goto_5

    .line 650
    :goto_6
    if-eqz v7, :cond_13

    .line 651
    .line 652
    const v12, -0x3fea5e06

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v12}, Lwb5;->f0(I)V

    .line 656
    .line 657
    .line 658
    sget-object v12, Lmr1;->a:Ls1b;

    .line 659
    .line 660
    invoke-virtual {v5, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    check-cast v12, Lkr1;

    .line 665
    .line 666
    iget-wide v11, v12, Lkr1;->b:J

    .line 667
    .line 668
    :goto_7
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 669
    .line 670
    .line 671
    move-wide/from16 v18, v11

    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_13
    const v11, -0x3fea58e6

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5, v11}, Lwb5;->f0(I)V

    .line 678
    .line 679
    .line 680
    sget-object v11, Lmr1;->a:Ls1b;

    .line 681
    .line 682
    invoke-virtual {v5, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    check-cast v11, Lkr1;

    .line 687
    .line 688
    iget-wide v11, v11, Lkr1;->q:J

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :goto_8
    const/high16 v11, 0x41400000    # 12.0f

    .line 692
    .line 693
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    invoke-static {v10, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    if-eqz v7, :cond_14

    .line 702
    .line 703
    const v7, -0x3fea43c8

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v7}, Lwb5;->f0(I)V

    .line 707
    .line 708
    .line 709
    sget-object v7, Lmr1;->a:Ls1b;

    .line 710
    .line 711
    invoke-virtual {v5, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lkr1;

    .line 716
    .line 717
    move-object/from16 v43, v10

    .line 718
    .line 719
    iget-wide v9, v7, Lkr1;->a:J

    .line 720
    .line 721
    :goto_9
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_14
    move-object/from16 v43, v10

    .line 726
    .line 727
    const v7, -0x3fea3cfd

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v7}, Lwb5;->f0(I)V

    .line 731
    .line 732
    .line 733
    sget-object v7, Lmr1;->a:Ls1b;

    .line 734
    .line 735
    invoke-virtual {v5, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Lkr1;

    .line 740
    .line 741
    iget-wide v9, v7, Lkr1;->r:J

    .line 742
    .line 743
    const v7, 0x3f19999a    # 0.6f

    .line 744
    .line 745
    .line 746
    invoke-static {v9, v10, v7}, Ldq1;->c(JF)J

    .line 747
    .line 748
    .line 749
    move-result-wide v9

    .line 750
    goto :goto_9

    .line 751
    :goto_a
    sget-object v7, Ltv;->Q:Lqn5;

    .line 752
    .line 753
    invoke-static {v11, v9, v10, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v5, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    or-int/2addr v9, v10

    .line 766
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    if-nez v9, :cond_15

    .line 771
    .line 772
    if-ne v10, v14, :cond_16

    .line 773
    .line 774
    :cond_15
    new-instance v10, Lti8;

    .line 775
    .line 776
    const/4 v9, 0x2

    .line 777
    invoke-direct {v10, v9, v6, v1}, Lti8;-><init>(ILt95;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_16
    check-cast v10, Li95;

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    invoke-static {v4, v10, v7, v1, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    const/high16 v1, 0x41500000    # 13.0f

    .line 791
    .line 792
    const/high16 v9, 0x41100000    # 9.0f

    .line 793
    .line 794
    invoke-static {v7, v1, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 795
    .line 796
    .line 797
    move-result-object v17

    .line 798
    const/16 v39, 0x0

    .line 799
    .line 800
    const v40, 0x1ffb8

    .line 801
    .line 802
    .line 803
    const-wide/16 v20, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v24, 0x0

    .line 808
    .line 809
    const-wide/16 v25, 0x0

    .line 810
    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    const/16 v28, 0x0

    .line 814
    .line 815
    const-wide/16 v29, 0x0

    .line 816
    .line 817
    const/16 v31, 0x0

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    const/16 v33, 0x0

    .line 822
    .line 823
    const/16 v34, 0x0

    .line 824
    .line 825
    const/16 v35, 0x0

    .line 826
    .line 827
    const/16 v38, 0x0

    .line 828
    .line 829
    move-object/from16 v37, v5

    .line 830
    .line 831
    move-object/from16 v36, v8

    .line 832
    .line 833
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v10, v43

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    goto/16 :goto_4

    .line 840
    .line 841
    :cond_17
    move-object/from16 v37, v5

    .line 842
    .line 843
    invoke-virtual/range {v37 .. v37}, Lwb5;->Z()V

    .line 844
    .line 845
    .line 846
    :cond_18
    return-object v15

    .line 847
    :pswitch_2
    move-object/from16 v43, v10

    .line 848
    .line 849
    check-cast v0, Lq79;

    .line 850
    .line 851
    check-cast v3, Lf89;

    .line 852
    .line 853
    check-cast v2, Ljava/lang/String;

    .line 854
    .line 855
    check-cast v6, Lmg2;

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Lll6;

    .line 860
    .line 861
    move-object/from16 v4, p2

    .line 862
    .line 863
    check-cast v4, Lxx1;

    .line 864
    .line 865
    move-object/from16 v5, p3

    .line 866
    .line 867
    check-cast v5, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    and-int/lit8 v1, v5, 0x11

    .line 877
    .line 878
    if-eq v1, v12, :cond_19

    .line 879
    .line 880
    move/from16 v1, v19

    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_19
    move v1, v13

    .line 884
    :goto_b
    and-int/lit8 v5, v5, 0x1

    .line 885
    .line 886
    check-cast v4, Lwb5;

    .line 887
    .line 888
    invoke-virtual {v4, v5, v1}, Lwb5;->W(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_1d

    .line 893
    .line 894
    iget-object v0, v0, Lq79;->d:Ljava/util/List;

    .line 895
    .line 896
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-virtual {v4, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    or-int/2addr v1, v5

    .line 913
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    if-nez v1, :cond_1a

    .line 918
    .line 919
    if-ne v5, v14, :cond_1b

    .line 920
    .line 921
    :cond_1a
    new-instance v5, Lrdb;

    .line 922
    .line 923
    const/4 v1, 0x0

    .line 924
    const/4 v9, 0x2

    .line 925
    invoke-direct {v5, v3, v2, v1, v9}, Lrdb;-><init>(Lf89;Ljava/lang/String;Lz72;I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_1b
    check-cast v5, Lx95;

    .line 932
    .line 933
    invoke-static {v4, v5, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v1, v43

    .line 937
    .line 938
    invoke-static {v1, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/high16 v2, 0x41900000    # 18.0f

    .line 943
    .line 944
    invoke-static {v0, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    sget-object v2, Lpf;->o:Lnz0;

    .line 949
    .line 950
    invoke-static {v2, v13}, Lx41;->d(Loq;Z)Led7;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iget-wide v8, v4, Lwb5;->T:J

    .line 955
    .line 956
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    sget-object v8, Lpx1;->d:Lpf;

    .line 969
    .line 970
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 974
    .line 975
    .line 976
    iget-boolean v8, v4, Lwb5;->S:Z

    .line 977
    .line 978
    if-eqz v8, :cond_1c

    .line 979
    .line 980
    invoke-virtual {v4, v7}, Lwb5;->l(Li95;)V

    .line 981
    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_1c
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 985
    .line 986
    .line 987
    :goto_c
    sget-object v7, Lpf;->S:Lbx1;

    .line 988
    .line 989
    invoke-static {v4, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    sget-object v2, Lpf;->R:Lbx1;

    .line 993
    .line 994
    invoke-static {v4, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    sget-object v3, Lpf;->T:Lbx1;

    .line 1002
    .line 1003
    invoke-static {v4, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1010
    .line 1011
    invoke-static {v4, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1015
    .line 1016
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v20

    .line 1020
    iget-wide v0, v6, Lmg2;->b:J

    .line 1021
    .line 1022
    const/16 v29, 0x186

    .line 1023
    .line 1024
    const/16 v30, 0x38

    .line 1025
    .line 1026
    const/high16 v23, 0x40000000    # 2.0f

    .line 1027
    .line 1028
    const-wide/16 v24, 0x0

    .line 1029
    .line 1030
    const/16 v26, 0x0

    .line 1031
    .line 1032
    const/16 v27, 0x0

    .line 1033
    .line 1034
    move-wide/from16 v21, v0

    .line 1035
    .line 1036
    move-object/from16 v28, v4

    .line 1037
    .line 1038
    invoke-static/range {v20 .. v30}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 1039
    .line 1040
    .line 1041
    move/from16 v0, v19

    .line 1042
    .line 1043
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_d

    .line 1047
    :cond_1d
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1048
    .line 1049
    .line 1050
    :goto_d
    return-object v15

    .line 1051
    :pswitch_3
    move-object v1, v10

    .line 1052
    check-cast v0, Loz2;

    .line 1053
    .line 1054
    move-object/from16 v22, v3

    .line 1055
    .line 1056
    check-cast v22, Lmg2;

    .line 1057
    .line 1058
    check-cast v2, Lfs7;

    .line 1059
    .line 1060
    check-cast v6, Lq79;

    .line 1061
    .line 1062
    move-object/from16 v3, p1

    .line 1063
    .line 1064
    check-cast v3, Lll6;

    .line 1065
    .line 1066
    move-object/from16 v4, p2

    .line 1067
    .line 1068
    check-cast v4, Lxx1;

    .line 1069
    .line 1070
    move-object/from16 v9, p3

    .line 1071
    .line 1072
    check-cast v9, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    and-int/lit8 v3, v9, 0x11

    .line 1082
    .line 1083
    if-eq v3, v12, :cond_1e

    .line 1084
    .line 1085
    const/4 v3, 0x1

    .line 1086
    :goto_e
    const/4 v10, 0x1

    .line 1087
    goto :goto_f

    .line 1088
    :cond_1e
    move v3, v13

    .line 1089
    goto :goto_e

    .line 1090
    :goto_f
    and-int/2addr v9, v10

    .line 1091
    check-cast v4, Lwb5;

    .line 1092
    .line 1093
    invoke-virtual {v4, v9, v3}, Lwb5;->W(IZ)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_2b

    .line 1098
    .line 1099
    invoke-static {v1, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1104
    .line 1105
    const/high16 v9, 0x41800000    # 16.0f

    .line 1106
    .line 1107
    invoke-static {v1, v9, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    new-instance v3, Lkc0;

    .line 1112
    .line 1113
    new-instance v9, Lh9;

    .line 1114
    .line 1115
    const/4 v11, 0x2

    .line 1116
    invoke-direct {v9, v11}, Lh9;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    const/high16 v11, 0x41000000    # 8.0f

    .line 1120
    .line 1121
    invoke-direct {v3, v11, v10, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v9, Lpf;->t:Lmz0;

    .line 1125
    .line 1126
    invoke-static {v3, v9, v4, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    iget-wide v9, v4, Lwb5;->T:J

    .line 1131
    .line 1132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    invoke-static {v4, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    sget-object v10, Lpx1;->d:Lpf;

    .line 1145
    .line 1146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 1150
    .line 1151
    .line 1152
    iget-boolean v10, v4, Lwb5;->S:Z

    .line 1153
    .line 1154
    if-eqz v10, :cond_1f

    .line 1155
    .line 1156
    invoke-virtual {v4, v7}, Lwb5;->l(Li95;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_10

    .line 1160
    :cond_1f
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 1161
    .line 1162
    .line 1163
    :goto_10
    sget-object v7, Lpf;->S:Lbx1;

    .line 1164
    .line 1165
    invoke-static {v4, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v3, Lpf;->R:Lbx1;

    .line 1169
    .line 1170
    invoke-static {v4, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    sget-object v5, Lpf;->T:Lbx1;

    .line 1178
    .line 1179
    invoke-static {v4, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v3, Lpf;->Q:Lbx1;

    .line 1186
    .line 1187
    invoke-static {v4, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    if-eqz v0, :cond_20

    .line 1191
    .line 1192
    iget-object v0, v0, Loz2;->i:Lm28;

    .line 1193
    .line 1194
    if-eqz v0, :cond_20

    .line 1195
    .line 1196
    iget v0, v0, Lm28;->a:I

    .line 1197
    .line 1198
    goto :goto_11

    .line 1199
    :cond_20
    move v0, v13

    .line 1200
    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    const-string v1, "Presets \u00b7 {0}"

    .line 1209
    .line 1210
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v20

    .line 1214
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Ljava/lang/Number;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-nez v0, :cond_21

    .line 1225
    .line 1226
    const/16 v21, 0x1

    .line 1227
    .line 1228
    goto :goto_12

    .line 1229
    :cond_21
    move/from16 v21, v13

    .line 1230
    .line 1231
    :goto_12
    float-to-double v0, v8

    .line 1232
    const-wide/16 v9, 0x0

    .line 1233
    .line 1234
    cmpl-double v0, v0, v9

    .line 1235
    .line 1236
    const-string v1, "invalid weight; must be greater than zero"

    .line 1237
    .line 1238
    if-lez v0, :cond_22

    .line 1239
    .line 1240
    goto :goto_13

    .line 1241
    :cond_22
    invoke-static {v1}, Ln06;->a(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_13
    new-instance v0, Lck6;

    .line 1245
    .line 1246
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1247
    .line 1248
    .line 1249
    cmpl-float v5, v8, v3

    .line 1250
    .line 1251
    if-lez v5, :cond_23

    .line 1252
    .line 1253
    move v5, v3

    .line 1254
    :goto_14
    const/4 v7, 0x1

    .line 1255
    goto :goto_15

    .line 1256
    :cond_23
    move v5, v8

    .line 1257
    goto :goto_14

    .line 1258
    :goto_15
    invoke-direct {v0, v5, v7}, Lck6;-><init>(FZ)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    if-nez v5, :cond_24

    .line 1270
    .line 1271
    if-ne v7, v14, :cond_25

    .line 1272
    .line 1273
    :cond_24
    new-instance v7, Lsbb;

    .line 1274
    .line 1275
    const/16 v5, 0xb

    .line 1276
    .line 1277
    invoke-direct {v7, v5, v2}, Lsbb;-><init>(ILfs7;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_25
    move-object/from16 v24, v7

    .line 1284
    .line 1285
    check-cast v24, Li95;

    .line 1286
    .line 1287
    const/16 v26, 0x0

    .line 1288
    .line 1289
    move-object/from16 v23, v0

    .line 1290
    .line 1291
    move-object/from16 v25, v4

    .line 1292
    .line 1293
    invoke-static/range {v20 .. v26}, Lwdb;->a(Ljava/lang/String;ZLmg2;Llk7;Li95;Lxx1;I)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v6, Lq79;->f:Ljava/util/List;

    .line 1297
    .line 1298
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const-string v5, "Boards \u00b7 {0}"

    .line 1311
    .line 1312
    invoke-static {v5, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v20

    .line 1316
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Ljava/lang/Number;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    const/4 v7, 0x1

    .line 1327
    if-ne v0, v7, :cond_26

    .line 1328
    .line 1329
    const/16 v21, 0x1

    .line 1330
    .line 1331
    goto :goto_16

    .line 1332
    :cond_26
    move/from16 v21, v13

    .line 1333
    .line 1334
    :goto_16
    float-to-double v5, v8

    .line 1335
    cmpl-double v0, v5, v9

    .line 1336
    .line 1337
    if-lez v0, :cond_27

    .line 1338
    .line 1339
    goto :goto_17

    .line 1340
    :cond_27
    invoke-static {v1}, Ln06;->a(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_17
    new-instance v0, Lck6;

    .line 1344
    .line 1345
    cmpl-float v1, v8, v3

    .line 1346
    .line 1347
    if-lez v1, :cond_28

    .line 1348
    .line 1349
    move v8, v3

    .line 1350
    :cond_28
    const/4 v7, 0x1

    .line 1351
    invoke-direct {v0, v8, v7}, Lck6;-><init>(FZ)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    if-nez v1, :cond_29

    .line 1363
    .line 1364
    if-ne v3, v14, :cond_2a

    .line 1365
    .line 1366
    :cond_29
    new-instance v3, Lsbb;

    .line 1367
    .line 1368
    const/16 v1, 0xc

    .line 1369
    .line 1370
    invoke-direct {v3, v1, v2}, Lsbb;-><init>(ILfs7;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_2a
    move-object/from16 v24, v3

    .line 1377
    .line 1378
    check-cast v24, Li95;

    .line 1379
    .line 1380
    const/16 v26, 0x0

    .line 1381
    .line 1382
    move-object/from16 v23, v0

    .line 1383
    .line 1384
    move-object/from16 v25, v4

    .line 1385
    .line 1386
    invoke-static/range {v20 .. v26}, Lwdb;->a(Ljava/lang/String;ZLmg2;Llk7;Li95;Lxx1;I)V

    .line 1387
    .line 1388
    .line 1389
    const/4 v7, 0x1

    .line 1390
    invoke-virtual {v4, v7}, Lwb5;->r(Z)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_18

    .line 1394
    :cond_2b
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1395
    .line 1396
    .line 1397
    :goto_18
    return-object v15

    .line 1398
    :pswitch_4
    move-object v1, v10

    .line 1399
    check-cast v0, Lsd4;

    .line 1400
    .line 1401
    check-cast v3, Lf89;

    .line 1402
    .line 1403
    check-cast v2, Ljava/lang/String;

    .line 1404
    .line 1405
    check-cast v6, Lmg2;

    .line 1406
    .line 1407
    move-object/from16 v4, p1

    .line 1408
    .line 1409
    check-cast v4, Lll6;

    .line 1410
    .line 1411
    move-object/from16 v5, p2

    .line 1412
    .line 1413
    check-cast v5, Lxx1;

    .line 1414
    .line 1415
    move-object/from16 v9, p3

    .line 1416
    .line 1417
    check-cast v9, Ljava/lang/Integer;

    .line 1418
    .line 1419
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1420
    .line 1421
    .line 1422
    move-result v9

    .line 1423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    and-int/lit8 v4, v9, 0x11

    .line 1427
    .line 1428
    if-eq v4, v12, :cond_2c

    .line 1429
    .line 1430
    const/4 v4, 0x1

    .line 1431
    :goto_19
    const/16 v19, 0x1

    .line 1432
    .line 1433
    goto :goto_1a

    .line 1434
    :cond_2c
    move v4, v13

    .line 1435
    goto :goto_19

    .line 1436
    :goto_1a
    and-int/lit8 v9, v9, 0x1

    .line 1437
    .line 1438
    check-cast v5, Lwb5;

    .line 1439
    .line 1440
    invoke-virtual {v5, v9, v4}, Lwb5;->W(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_32

    .line 1445
    .line 1446
    invoke-static {v1, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1451
    .line 1452
    invoke-static {v1, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    sget-object v4, Lpf;->x:Llz0;

    .line 1457
    .line 1458
    sget-object v8, Lnc0;->c:Lic0;

    .line 1459
    .line 1460
    const/16 v9, 0x30

    .line 1461
    .line 1462
    invoke-static {v8, v4, v5, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    iget-wide v8, v5, Lwb5;->T:J

    .line 1467
    .line 1468
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1469
    .line 1470
    .line 1471
    move-result v8

    .line 1472
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v9

    .line 1476
    invoke-static {v5, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    sget-object v10, Lpx1;->d:Lpf;

    .line 1481
    .line 1482
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 1486
    .line 1487
    .line 1488
    iget-boolean v10, v5, Lwb5;->S:Z

    .line 1489
    .line 1490
    if-eqz v10, :cond_2d

    .line 1491
    .line 1492
    invoke-virtual {v5, v7}, Lwb5;->l(Li95;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1b

    .line 1496
    :cond_2d
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 1497
    .line 1498
    .line 1499
    :goto_1b
    sget-object v7, Lpf;->S:Lbx1;

    .line 1500
    .line 1501
    invoke-static {v5, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v4, Lpf;->R:Lbx1;

    .line 1505
    .line 1506
    invoke-static {v5, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    sget-object v7, Lpf;->T:Lbx1;

    .line 1514
    .line 1515
    invoke-static {v5, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v4, Lpf;->Q:Lbx1;

    .line 1522
    .line 1523
    invoke-static {v5, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v1, Lld4;->a:Lld4;

    .line 1527
    .line 1528
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    if-eqz v4, :cond_2e

    .line 1533
    .line 1534
    const-string v4, "Os perfis chegam quando o servidor da comunidade for atualizado."

    .line 1535
    .line 1536
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1537
    .line 1538
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    :goto_1c
    move-object/from16 v20, v4

    .line 1543
    .line 1544
    goto :goto_1d

    .line 1545
    :cond_2e
    invoke-static {v0}, Lj01;->a(Lsd4;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    goto :goto_1c

    .line 1550
    :goto_1d
    sget-wide v7, Ldq1;->d:J

    .line 1551
    .line 1552
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1553
    .line 1554
    invoke-static {v7, v8, v4}, Ldq1;->c(JF)J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v22

    .line 1558
    new-instance v4, Leib;

    .line 1559
    .line 1560
    const/4 v7, 0x3

    .line 1561
    invoke-direct {v4, v7}, Leib;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    const/16 v43, 0x0

    .line 1565
    .line 1566
    const v44, 0x3fbfa

    .line 1567
    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const-wide/16 v24, 0x0

    .line 1572
    .line 1573
    const/16 v26, 0x0

    .line 1574
    .line 1575
    const/16 v27, 0x0

    .line 1576
    .line 1577
    const/16 v28, 0x0

    .line 1578
    .line 1579
    const-wide/16 v29, 0x0

    .line 1580
    .line 1581
    const/16 v31, 0x0

    .line 1582
    .line 1583
    const-wide/16 v33, 0x0

    .line 1584
    .line 1585
    const/16 v35, 0x0

    .line 1586
    .line 1587
    const/16 v36, 0x0

    .line 1588
    .line 1589
    const/16 v37, 0x0

    .line 1590
    .line 1591
    const/16 v38, 0x0

    .line 1592
    .line 1593
    const/16 v39, 0x0

    .line 1594
    .line 1595
    const/16 v40, 0x0

    .line 1596
    .line 1597
    const/16 v42, 0x180

    .line 1598
    .line 1599
    move-object/from16 v32, v4

    .line 1600
    .line 1601
    move-object/from16 v41, v5

    .line 1602
    .line 1603
    invoke-static/range {v20 .. v44}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-nez v0, :cond_31

    .line 1611
    .line 1612
    const v0, 0x6d3e1e4b

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    or-int/2addr v0, v1

    .line 1627
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    if-nez v0, :cond_2f

    .line 1632
    .line 1633
    if-ne v1, v14, :cond_30

    .line 1634
    .line 1635
    :cond_2f
    new-instance v1, Lgdb;

    .line 1636
    .line 1637
    invoke-direct {v1, v13, v3, v2}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_30
    move-object/from16 v20, v1

    .line 1644
    .line 1645
    check-cast v20, Li95;

    .line 1646
    .line 1647
    new-instance v0, Lhdb;

    .line 1648
    .line 1649
    invoke-direct {v0, v6, v13}, Lhdb;-><init>(Lmg2;I)V

    .line 1650
    .line 1651
    .line 1652
    const v1, 0xf7bcdbc

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v1, v0, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v26

    .line 1659
    const/high16 v28, 0x30000000

    .line 1660
    .line 1661
    const/16 v29, 0x1fe

    .line 1662
    .line 1663
    const/16 v21, 0x0

    .line 1664
    .line 1665
    const/16 v22, 0x0

    .line 1666
    .line 1667
    const/16 v23, 0x0

    .line 1668
    .line 1669
    const/16 v24, 0x0

    .line 1670
    .line 1671
    const/16 v25, 0x0

    .line 1672
    .line 1673
    move-object/from16 v27, v5

    .line 1674
    .line 1675
    invoke-static/range {v20 .. v29}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 1679
    .line 1680
    .line 1681
    :goto_1e
    const/4 v7, 0x1

    .line 1682
    goto :goto_1f

    .line 1683
    :cond_31
    const v0, 0x6d40be3e

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_1e

    .line 1693
    :goto_1f
    invoke-virtual {v5, v7}, Lwb5;->r(Z)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_20

    .line 1697
    :cond_32
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 1698
    .line 1699
    .line 1700
    :goto_20
    return-object v15

    .line 1701
    :pswitch_5
    check-cast v0, Lei2;

    .line 1702
    .line 1703
    move-object v8, v3

    .line 1704
    check-cast v8, Lf89;

    .line 1705
    .line 1706
    move-object v12, v2

    .line 1707
    check-cast v12, Lri9;

    .line 1708
    .line 1709
    move-object v13, v6

    .line 1710
    check-cast v13, Lfs7;

    .line 1711
    .line 1712
    move-object/from16 v9, p1

    .line 1713
    .line 1714
    check-cast v9, Ljava/lang/String;

    .line 1715
    .line 1716
    move-object/from16 v10, p2

    .line 1717
    .line 1718
    check-cast v10, Ljava/lang/String;

    .line 1719
    .line 1720
    move-object/from16 v1, p3

    .line 1721
    .line 1722
    check-cast v1, Ljava/lang/Boolean;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v11

    .line 1728
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    new-instance v7, Lv3;

    .line 1735
    .line 1736
    const/4 v14, 0x0

    .line 1737
    invoke-direct/range {v7 .. v14}, Lv3;-><init>(Lf89;Ljava/lang/String;Ljava/lang/String;ZLri9;Lfs7;Lz72;)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v1, 0x3

    .line 1741
    const/4 v2, 0x0

    .line 1742
    invoke-static {v0, v2, v2, v7, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1743
    .line 1744
    .line 1745
    return-object v15

    .line 1746
    :pswitch_6
    check-cast v0, Lei2;

    .line 1747
    .line 1748
    move-object v8, v3

    .line 1749
    check-cast v8, Lf89;

    .line 1750
    .line 1751
    move-object v9, v2

    .line 1752
    check-cast v9, Lwz5;

    .line 1753
    .line 1754
    move-object v13, v6

    .line 1755
    check-cast v13, Lfs7;

    .line 1756
    .line 1757
    move-object/from16 v10, p1

    .line 1758
    .line 1759
    check-cast v10, Ljava/lang/String;

    .line 1760
    .line 1761
    move-object/from16 v11, p2

    .line 1762
    .line 1763
    check-cast v11, Ljava/lang/String;

    .line 1764
    .line 1765
    move-object/from16 v1, p3

    .line 1766
    .line 1767
    check-cast v1, Ljava/lang/Boolean;

    .line 1768
    .line 1769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v12

    .line 1773
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    new-instance v7, Lv3;

    .line 1780
    .line 1781
    const/4 v14, 0x0

    .line 1782
    invoke-direct/range {v7 .. v14}, Lv3;-><init>(Lf89;Lwz5;Ljava/lang/String;Ljava/lang/String;ZLfs7;Lz72;)V

    .line 1783
    .line 1784
    .line 1785
    const/4 v1, 0x3

    .line 1786
    const/4 v2, 0x0

    .line 1787
    invoke-static {v0, v2, v2, v7, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1788
    .line 1789
    .line 1790
    return-object v15

    .line 1791
    :pswitch_7
    check-cast v0, Lqt1;

    .line 1792
    .line 1793
    check-cast v3, Li95;

    .line 1794
    .line 1795
    check-cast v2, Li95;

    .line 1796
    .line 1797
    check-cast v6, Lfs7;

    .line 1798
    .line 1799
    move-object/from16 v1, p1

    .line 1800
    .line 1801
    check-cast v1, Lxr1;

    .line 1802
    .line 1803
    move-object/from16 v5, p2

    .line 1804
    .line 1805
    check-cast v5, Lxx1;

    .line 1806
    .line 1807
    move-object/from16 v7, p3

    .line 1808
    .line 1809
    check-cast v7, Ljava/lang/Integer;

    .line 1810
    .line 1811
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1812
    .line 1813
    .line 1814
    move-result v7

    .line 1815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    and-int/lit8 v1, v7, 0x11

    .line 1819
    .line 1820
    if-eq v1, v12, :cond_33

    .line 1821
    .line 1822
    const/4 v1, 0x1

    .line 1823
    :goto_21
    const/16 v19, 0x1

    .line 1824
    .line 1825
    goto :goto_22

    .line 1826
    :cond_33
    move v1, v13

    .line 1827
    goto :goto_21

    .line 1828
    :goto_22
    and-int/lit8 v7, v7, 0x1

    .line 1829
    .line 1830
    check-cast v5, Lwb5;

    .line 1831
    .line 1832
    invoke-virtual {v5, v7, v1}, Lwb5;->W(IZ)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v1

    .line 1836
    if-eqz v1, :cond_3a

    .line 1837
    .line 1838
    iget-boolean v1, v0, Lqt1;->f:Z

    .line 1839
    .line 1840
    if-eqz v1, :cond_36

    .line 1841
    .line 1842
    const v1, -0x14fd68f6

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 1846
    .line 1847
    .line 1848
    sget-object v16, Lmmc;->M:Lvv1;

    .line 1849
    .line 1850
    invoke-virtual {v5, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v7

    .line 1858
    if-nez v1, :cond_34

    .line 1859
    .line 1860
    if-ne v7, v14, :cond_35

    .line 1861
    .line 1862
    :cond_34
    new-instance v7, Lrf7;

    .line 1863
    .line 1864
    const/16 v1, 0xe

    .line 1865
    .line 1866
    invoke-direct {v7, v3, v6, v1}, Lrf7;-><init>(Li95;Lfs7;I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v5, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_35
    move-object/from16 v17, v7

    .line 1873
    .line 1874
    check-cast v17, Li95;

    .line 1875
    .line 1876
    sget-object v19, Lmmc;->N:Lvv1;

    .line 1877
    .line 1878
    const/16 v25, 0xc06

    .line 1879
    .line 1880
    const/16 v26, 0x1f4

    .line 1881
    .line 1882
    const/16 v18, 0x0

    .line 1883
    .line 1884
    const/16 v20, 0x0

    .line 1885
    .line 1886
    const/16 v21, 0x0

    .line 1887
    .line 1888
    const/16 v22, 0x0

    .line 1889
    .line 1890
    const/16 v23, 0x0

    .line 1891
    .line 1892
    move-object/from16 v24, v5

    .line 1893
    .line 1894
    invoke-static/range {v16 .. v26}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_23

    .line 1901
    :cond_36
    const v1, -0x14f91950

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    :goto_23
    iget-boolean v0, v0, Lqt1;->e:Z

    .line 1911
    .line 1912
    if-nez v0, :cond_39

    .line 1913
    .line 1914
    const v0, -0x14f884da

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 1918
    .line 1919
    .line 1920
    sget-object v16, Lmmc;->O:Lvv1;

    .line 1921
    .line 1922
    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    if-nez v0, :cond_37

    .line 1931
    .line 1932
    if-ne v1, v14, :cond_38

    .line 1933
    .line 1934
    :cond_37
    new-instance v1, Lrf7;

    .line 1935
    .line 1936
    invoke-direct {v1, v2, v6, v4}, Lrf7;-><init>(Li95;Lfs7;I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_38
    move-object/from16 v17, v1

    .line 1943
    .line 1944
    check-cast v17, Li95;

    .line 1945
    .line 1946
    sget-object v19, Lmmc;->P:Lvv1;

    .line 1947
    .line 1948
    const/16 v25, 0xc06

    .line 1949
    .line 1950
    const/16 v26, 0x1f4

    .line 1951
    .line 1952
    const/16 v18, 0x0

    .line 1953
    .line 1954
    const/16 v20, 0x0

    .line 1955
    .line 1956
    const/16 v21, 0x0

    .line 1957
    .line 1958
    const/16 v22, 0x0

    .line 1959
    .line 1960
    const/16 v23, 0x0

    .line 1961
    .line 1962
    move-object/from16 v24, v5

    .line 1963
    .line 1964
    invoke-static/range {v16 .. v26}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_24

    .line 1971
    :cond_39
    const v0, -0x14f42630

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_24

    .line 1981
    :cond_3a
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 1982
    .line 1983
    .line 1984
    :goto_24
    return-object v15

    .line 1985
    :pswitch_8
    move-object v7, v0

    .line 1986
    check-cast v7, Ljava/util/List;

    .line 1987
    .line 1988
    move-object v8, v3

    .line 1989
    check-cast v8, Ljava/util/Map;

    .line 1990
    .line 1991
    move-object v9, v2

    .line 1992
    check-cast v9, Lbxb;

    .line 1993
    .line 1994
    move-object v10, v6

    .line 1995
    check-cast v10, Lvg4;

    .line 1996
    .line 1997
    move-object/from16 v0, p1

    .line 1998
    .line 1999
    check-cast v0, Lll6;

    .line 2000
    .line 2001
    move-object/from16 v1, p2

    .line 2002
    .line 2003
    check-cast v1, Lxx1;

    .line 2004
    .line 2005
    move-object/from16 v2, p3

    .line 2006
    .line 2007
    check-cast v2, Ljava/lang/Integer;

    .line 2008
    .line 2009
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    and-int/lit8 v0, v2, 0x11

    .line 2017
    .line 2018
    if-eq v0, v12, :cond_3b

    .line 2019
    .line 2020
    const/4 v13, 0x1

    .line 2021
    :cond_3b
    const/4 v0, 0x1

    .line 2022
    and-int/2addr v2, v0

    .line 2023
    check-cast v1, Lwb5;

    .line 2024
    .line 2025
    invoke-virtual {v1, v2, v13}, Lwb5;->W(IZ)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    if-eqz v2, :cond_3f

    .line 2030
    .line 2031
    const/4 v2, 0x0

    .line 2032
    const/high16 v3, 0x41800000    # 16.0f

    .line 2033
    .line 2034
    const/4 v11, 0x2

    .line 2035
    invoke-static {v3, v2, v11}, Ltv;->k(FFI)Lie8;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v21

    .line 2039
    new-instance v2, Lkc0;

    .line 2040
    .line 2041
    new-instance v3, Lh9;

    .line 2042
    .line 2043
    invoke-direct {v3, v11}, Lh9;-><init>(I)V

    .line 2044
    .line 2045
    .line 2046
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2047
    .line 2048
    invoke-direct {v2, v4, v0, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 2049
    .line 2050
    .line 2051
    const/16 v26, 0x0

    .line 2052
    .line 2053
    const/16 v27, 0xd

    .line 2054
    .line 2055
    sget-object v22, Lik7;->a:Lik7;

    .line 2056
    .line 2057
    const/16 v23, 0x0

    .line 2058
    .line 2059
    const/high16 v24, 0x40000000    # 2.0f

    .line 2060
    .line 2061
    const/16 v25, 0x0

    .line 2062
    .line 2063
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v19

    .line 2067
    sget-object v23, Lpf;->u:Lmz0;

    .line 2068
    .line 2069
    invoke-virtual {v1, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v3

    .line 2077
    or-int/2addr v0, v3

    .line 2078
    if-nez v9, :cond_3c

    .line 2079
    .line 2080
    const/4 v3, -0x1

    .line 2081
    goto :goto_25

    .line 2082
    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    :goto_25
    invoke-virtual {v1, v3}, Lwb5;->e(I)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    or-int/2addr v0, v3

    .line 2091
    invoke-virtual {v1, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v3

    .line 2095
    or-int/2addr v0, v3

    .line 2096
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    if-nez v0, :cond_3d

    .line 2101
    .line 2102
    if-ne v3, v14, :cond_3e

    .line 2103
    .line 2104
    :cond_3d
    new-instance v6, Lio9;

    .line 2105
    .line 2106
    const/16 v11, 0x8

    .line 2107
    .line 2108
    invoke-direct/range {v6 .. v11}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    move-object v3, v6

    .line 2115
    :cond_3e
    move-object/from16 v27, v3

    .line 2116
    .line 2117
    check-cast v27, Lt95;

    .line 2118
    .line 2119
    const v29, 0x36186

    .line 2120
    .line 2121
    .line 2122
    const/16 v30, 0x1ca

    .line 2123
    .line 2124
    const/16 v20, 0x0

    .line 2125
    .line 2126
    const/16 v24, 0x0

    .line 2127
    .line 2128
    const/16 v25, 0x0

    .line 2129
    .line 2130
    const/16 v26, 0x0

    .line 2131
    .line 2132
    move-object/from16 v28, v1

    .line 2133
    .line 2134
    move-object/from16 v22, v2

    .line 2135
    .line 2136
    invoke-static/range {v19 .. v30}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_26

    .line 2140
    :cond_3f
    move-object/from16 v28, v1

    .line 2141
    .line 2142
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 2143
    .line 2144
    .line 2145
    :goto_26
    return-object v15

    .line 2146
    nop

    .line 2147
    :pswitch_data_0
    .packed-switch 0x0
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
