.class public final synthetic Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;


# direct methods
.method public synthetic constructor <init>(ILjz3;)V
    .locals 0

    .line 1
    iput p1, p0, Ly83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ly83;->i:Ljz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly83;->f:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "token"

    .line 11
    .line 12
    sget-object v6, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v0, v0, Ly83;->i:Ljz3;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ljz3;->y0:Lxl4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v2, v1, Lxl4;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-boolean v2, v1, Lxl4;->e:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget v2, v1, Lxl4;->i:I

    .line 35
    .line 36
    add-int/2addr v2, v10

    .line 37
    iput v2, v1, Lxl4;->i:I

    .line 38
    .line 39
    :cond_0
    iget-boolean v1, v0, Ljz3;->l0:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-boolean v10, v0, Ljz3;->l0:Z

    .line 45
    .line 46
    iget-object v1, v0, Ljz3;->n0:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v2, Lu83;

    .line 49
    .line 50
    invoke-direct {v2, v10, v0}, Lu83;-><init>(ILjz3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v6

    .line 57
    :pswitch_0
    iget-object v0, v0, Ljz3;->p1:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object v0, v0, Ljz3;->f0:Lkh6;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v1, v0, Ljz3;->h0:Lqva;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Lqva;->a()Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Lo1a;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lqva;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 77
    .line 78
    new-instance v8, Lcva;

    .line 79
    .line 80
    invoke-direct {v8, v7, v1, v2}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v10, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v2, Lo1a;->f:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Ly83;

    .line 94
    .line 95
    invoke-direct {v1, v3, v0}, Ly83;-><init>(ILjz3;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljz3;->Ne(Li95;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-object v6

    .line 102
    :pswitch_3
    invoke-virtual {v0}, Ljz3;->x4()Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_4
    iget-object v0, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, Ly83;

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Ly83;-><init>(ILjz3;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljz3;->Ne(Li95;)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :pswitch_6
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 127
    .line 128
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_7
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljz3;->Dj()V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :pswitch_8
    invoke-virtual {v0}, Ljz3;->Xh()Lwqa;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v5, Lus6;

    .line 154
    .line 155
    invoke-direct {v5, v4}, Lus6;-><init>(Lh73;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lqs6;

    .line 159
    .line 160
    invoke-direct {v6, v4}, Lqs6;-><init>(Lh73;)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Ls37;

    .line 164
    .line 165
    invoke-direct {v11, v4}, Ls37;-><init>(Lh73;)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Lj6;

    .line 169
    .line 170
    const/16 v13, 0xd

    .line 171
    .line 172
    invoke-direct {v12, v4, v13}, Lj6;-><init>(Lh73;I)V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lve;

    .line 176
    .line 177
    invoke-direct {v14, v4}, Lve;-><init>(Lh73;)V

    .line 178
    .line 179
    .line 180
    new-instance v15, Lj6;

    .line 181
    .line 182
    move/from16 v16, v2

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    invoke-direct {v15, v4, v2}, Lj6;-><init>(Lh73;I)V

    .line 187
    .line 188
    .line 189
    move/from16 p0, v2

    .line 190
    .line 191
    new-instance v2, Lj6;

    .line 192
    .line 193
    invoke-direct {v2, v4, v8}, Lj6;-><init>(Lh73;I)V

    .line 194
    .line 195
    .line 196
    move/from16 v17, v13

    .line 197
    .line 198
    new-instance v13, Lj6;

    .line 199
    .line 200
    move/from16 v18, v8

    .line 201
    .line 202
    const/4 v8, 0x7

    .line 203
    invoke-direct {v13, v4, v8}, Lj6;-><init>(Lh73;I)V

    .line 204
    .line 205
    .line 206
    move/from16 v19, v8

    .line 207
    .line 208
    new-instance v8, Lj6;

    .line 209
    .line 210
    const/16 v9, 0xa

    .line 211
    .line 212
    invoke-direct {v8, v4, v9}, Lj6;-><init>(Lh73;I)V

    .line 213
    .line 214
    .line 215
    move/from16 v21, v9

    .line 216
    .line 217
    new-instance v9, Li10;

    .line 218
    .line 219
    invoke-direct {v9, v4}, Li10;-><init>(Lh73;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lj6;

    .line 223
    .line 224
    const/16 v7, 0x11

    .line 225
    .line 226
    invoke-direct {v10, v4, v7}, Lj6;-><init>(Lh73;I)V

    .line 227
    .line 228
    .line 229
    move/from16 v24, v7

    .line 230
    .line 231
    new-instance v7, Lj6;

    .line 232
    .line 233
    const/16 v3, 0xb

    .line 234
    .line 235
    invoke-direct {v7, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 236
    .line 237
    .line 238
    move/from16 v26, v3

    .line 239
    .line 240
    new-instance v3, Lcf;

    .line 241
    .line 242
    invoke-direct {v3, v4}, Lcf;-><init>(Lh73;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v27, v2

    .line 246
    .line 247
    new-instance v2, Lk53;

    .line 248
    .line 249
    invoke-direct {v2, v4}, Lk53;-><init>(Lh73;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v28, v2

    .line 253
    .line 254
    new-instance v2, Laf;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Laf;-><init>(Lh73;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v29, v2

    .line 260
    .line 261
    new-instance v2, Lj6;

    .line 262
    .line 263
    move-object/from16 v30, v3

    .line 264
    .line 265
    const/16 v3, 0xf

    .line 266
    .line 267
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 268
    .line 269
    .line 270
    move/from16 v31, v3

    .line 271
    .line 272
    new-instance v3, Lj6;

    .line 273
    .line 274
    move-object/from16 v32, v2

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    invoke-direct {v3, v4, v2}, Lj6;-><init>(Lh73;I)V

    .line 279
    .line 280
    .line 281
    move/from16 v33, v2

    .line 282
    .line 283
    new-instance v2, Lj6;

    .line 284
    .line 285
    move-object/from16 v34, v3

    .line 286
    .line 287
    const/16 v3, 0x9

    .line 288
    .line 289
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 290
    .line 291
    .line 292
    move/from16 v35, v3

    .line 293
    .line 294
    new-instance v3, Lyr2;

    .line 295
    .line 296
    invoke-direct {v3, v4}, Lyr2;-><init>(Lh73;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v36, v2

    .line 300
    .line 301
    new-instance v2, Lj6;

    .line 302
    .line 303
    move-object/from16 v37, v3

    .line 304
    .line 305
    const/16 v3, 0xc

    .line 306
    .line 307
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Ly98;

    .line 311
    .line 312
    invoke-direct {v3, v4}, Ly98;-><init>(Lh73;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v38, v2

    .line 316
    .line 317
    new-instance v2, Lj6;

    .line 318
    .line 319
    move-object/from16 v39, v3

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lg4a;

    .line 326
    .line 327
    invoke-direct {v3, v4}, Lg4a;-><init>(Lh73;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v40, v2

    .line 331
    .line 332
    new-instance v2, Lj6;

    .line 333
    .line 334
    move-object/from16 v41, v3

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lj6;

    .line 341
    .line 342
    move-object/from16 v42, v2

    .line 343
    .line 344
    const/16 v2, 0xe

    .line 345
    .line 346
    invoke-direct {v3, v4, v2}, Lj6;-><init>(Lh73;I)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lj6;

    .line 350
    .line 351
    move-object/from16 v43, v3

    .line 352
    .line 353
    const/4 v3, 0x6

    .line 354
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 355
    .line 356
    .line 357
    move/from16 v44, v3

    .line 358
    .line 359
    new-instance v3, Lj6;

    .line 360
    .line 361
    move-object/from16 v45, v2

    .line 362
    .line 363
    const/16 v2, 0x13

    .line 364
    .line 365
    invoke-direct {v3, v4, v2}, Lj6;-><init>(Lh73;I)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lj6;

    .line 369
    .line 370
    move-object/from16 v46, v3

    .line 371
    .line 372
    const/4 v3, 0x4

    .line 373
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 374
    .line 375
    .line 376
    move/from16 v47, v3

    .line 377
    .line 378
    new-instance v3, Lj6;

    .line 379
    .line 380
    move-object/from16 v48, v2

    .line 381
    .line 382
    const/16 v2, 0x12

    .line 383
    .line 384
    invoke-direct {v3, v4, v2}, Lj6;-><init>(Lh73;I)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Li53;

    .line 388
    .line 389
    invoke-direct {v2, v4}, Li53;-><init>(Lh73;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v49, v2

    .line 393
    .line 394
    new-instance v2, Lts6;

    .line 395
    .line 396
    invoke-direct {v2, v4}, Lts6;-><init>(Lh73;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v50, v2

    .line 400
    .line 401
    new-instance v2, Lj6;

    .line 402
    .line 403
    move-object/from16 v51, v3

    .line 404
    .line 405
    const/4 v3, 0x5

    .line 406
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 407
    .line 408
    .line 409
    move/from16 v52, v3

    .line 410
    .line 411
    new-instance v3, Lca0;

    .line 412
    .line 413
    invoke-direct {v3, v4}, Lca0;-><init>(Lh73;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v53, v2

    .line 417
    .line 418
    new-instance v2, Lih9;

    .line 419
    .line 420
    invoke-direct {v2, v4}, Lih9;-><init>(Lh73;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v54, v2

    .line 424
    .line 425
    new-instance v2, Lj6;

    .line 426
    .line 427
    move-object/from16 v55, v3

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-direct {v2, v4, v3}, Lj6;-><init>(Lh73;I)V

    .line 431
    .line 432
    .line 433
    const/16 v4, 0x23

    .line 434
    .line 435
    new-array v4, v4, [Lg9;

    .line 436
    .line 437
    aput-object v5, v4, v3

    .line 438
    .line 439
    const/16 v22, 0x1

    .line 440
    .line 441
    aput-object v6, v4, v22

    .line 442
    .line 443
    const/16 v23, 0x2

    .line 444
    .line 445
    aput-object v11, v4, v23

    .line 446
    .line 447
    aput-object v12, v4, v18

    .line 448
    .line 449
    aput-object v14, v4, v47

    .line 450
    .line 451
    aput-object v15, v4, v52

    .line 452
    .line 453
    aput-object v27, v4, v44

    .line 454
    .line 455
    aput-object v13, v4, v19

    .line 456
    .line 457
    aput-object v8, v4, v33

    .line 458
    .line 459
    aput-object v9, v4, v35

    .line 460
    .line 461
    aput-object v10, v4, v21

    .line 462
    .line 463
    aput-object v7, v4, v26

    .line 464
    .line 465
    const/16 v25, 0xc

    .line 466
    .line 467
    aput-object v30, v4, v25

    .line 468
    .line 469
    aput-object v28, v4, v17

    .line 470
    .line 471
    const/16 v3, 0xe

    .line 472
    .line 473
    aput-object v29, v4, v3

    .line 474
    .line 475
    aput-object v32, v4, v31

    .line 476
    .line 477
    aput-object v34, v4, p0

    .line 478
    .line 479
    aput-object v36, v4, v24

    .line 480
    .line 481
    const/16 v3, 0x12

    .line 482
    .line 483
    aput-object v37, v4, v3

    .line 484
    .line 485
    const/16 v3, 0x13

    .line 486
    .line 487
    aput-object v38, v4, v3

    .line 488
    .line 489
    const/16 v3, 0x14

    .line 490
    .line 491
    aput-object v39, v4, v3

    .line 492
    .line 493
    const/16 v3, 0x15

    .line 494
    .line 495
    aput-object v40, v4, v3

    .line 496
    .line 497
    const/16 v3, 0x16

    .line 498
    .line 499
    aput-object v41, v4, v3

    .line 500
    .line 501
    const/16 v3, 0x17

    .line 502
    .line 503
    aput-object v42, v4, v3

    .line 504
    .line 505
    const/16 v3, 0x18

    .line 506
    .line 507
    aput-object v43, v4, v3

    .line 508
    .line 509
    const/16 v3, 0x19

    .line 510
    .line 511
    aput-object v45, v4, v3

    .line 512
    .line 513
    aput-object v46, v4, v16

    .line 514
    .line 515
    const/16 v3, 0x1b

    .line 516
    .line 517
    aput-object v48, v4, v3

    .line 518
    .line 519
    const/16 v3, 0x1c

    .line 520
    .line 521
    aput-object v51, v4, v3

    .line 522
    .line 523
    const/16 v3, 0x1d

    .line 524
    .line 525
    aput-object v49, v4, v3

    .line 526
    .line 527
    const/16 v3, 0x1e

    .line 528
    .line 529
    aput-object v50, v4, v3

    .line 530
    .line 531
    const/16 v3, 0x1f

    .line 532
    .line 533
    aput-object v53, v4, v3

    .line 534
    .line 535
    const/16 v3, 0x20

    .line 536
    .line 537
    aput-object v55, v4, v3

    .line 538
    .line 539
    const/16 v3, 0x21

    .line 540
    .line 541
    aput-object v54, v4, v3

    .line 542
    .line 543
    const/16 v3, 0x22

    .line 544
    .line 545
    aput-object v2, v4, v3

    .line 546
    .line 547
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Ldb;

    .line 552
    .line 553
    new-instance v4, Lz83;

    .line 554
    .line 555
    move/from16 v5, v18

    .line 556
    .line 557
    invoke-direct {v4, v5}, Lz83;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v3, v1, v4}, Ldb;-><init>(Lwqa;Lz83;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Lv8;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    new-instance v6, Lz83;

    .line 570
    .line 571
    move/from16 v7, v47

    .line 572
    .line 573
    invoke-direct {v6, v7}, Lz83;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v4, v1, v5, v6}, Lv8;-><init>(Lwqa;Lh73;Lz83;)V

    .line 577
    .line 578
    .line 579
    new-instance v5, Ls8;

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-direct {v5, v1, v6}, Ls8;-><init>(Lwqa;I)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Ls8;

    .line 586
    .line 587
    const/4 v7, 0x1

    .line 588
    invoke-direct {v6, v1, v7}, Ls8;-><init>(Lwqa;I)V

    .line 589
    .line 590
    .line 591
    new-instance v7, Ly8;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-direct {v7, v1, v8}, Ly8;-><init>(Lwqa;Lh73;)V

    .line 598
    .line 599
    .line 600
    new-instance v8, Lra;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    iget-object v10, v0, Ljz3;->d8:Ldi3;

    .line 607
    .line 608
    invoke-direct {v8, v1, v9, v10}, Lra;-><init>(Lwqa;Lh73;Ldi3;)V

    .line 609
    .line 610
    .line 611
    new-instance v9, Lab;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-direct {v9, v1, v11}, Lab;-><init>(Lwqa;Lh73;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lua;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-direct {v1, v11}, Lua;-><init>(Lh73;)V

    .line 627
    .line 628
    .line 629
    move/from16 v11, v33

    .line 630
    .line 631
    new-array v12, v11, [Lq8;

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    aput-object v3, v12, v20

    .line 636
    .line 637
    const/16 v22, 0x1

    .line 638
    .line 639
    aput-object v4, v12, v22

    .line 640
    .line 641
    const/16 v23, 0x2

    .line 642
    .line 643
    aput-object v5, v12, v23

    .line 644
    .line 645
    const/16 v18, 0x3

    .line 646
    .line 647
    aput-object v6, v12, v18

    .line 648
    .line 649
    const/16 v47, 0x4

    .line 650
    .line 651
    aput-object v7, v12, v47

    .line 652
    .line 653
    aput-object v8, v12, v52

    .line 654
    .line 655
    aput-object v9, v12, v44

    .line 656
    .line 657
    aput-object v1, v12, v19

    .line 658
    .line 659
    invoke-static {v12}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v2, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v3, v0, Ljz3;->e8:Lro3;

    .line 672
    .line 673
    sget v4, Lid;->a:I

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v4, Lit5;

    .line 682
    .line 683
    invoke-direct {v4, v2, v3}, Lit5;-><init>(Lh73;Lwr4;)V

    .line 684
    .line 685
    .line 686
    new-instance v5, Lcp6;

    .line 687
    .line 688
    invoke-direct {v5, v2, v3}, Lcp6;-><init>(Lh73;Lwr4;)V

    .line 689
    .line 690
    .line 691
    new-instance v6, Lc07;

    .line 692
    .line 693
    invoke-direct {v6, v2, v3}, Lc07;-><init>(Lh73;Lwr4;)V

    .line 694
    .line 695
    .line 696
    new-instance v7, Lu37;

    .line 697
    .line 698
    invoke-direct {v7, v2, v3}, Lu37;-><init>(Lh73;Lwr4;)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Lk4c;

    .line 702
    .line 703
    invoke-direct {v8, v2, v3}, Lk4c;-><init>(Lh73;Lwr4;)V

    .line 704
    .line 705
    .line 706
    new-instance v9, Lde7;

    .line 707
    .line 708
    invoke-direct {v9, v2, v3}, Lde7;-><init>(Lh73;Lwr4;)V

    .line 709
    .line 710
    .line 711
    new-instance v11, Lvz9;

    .line 712
    .line 713
    invoke-direct {v11, v2, v3}, Lvz9;-><init>(Lh73;Lwr4;)V

    .line 714
    .line 715
    .line 716
    new-instance v12, Ly99;

    .line 717
    .line 718
    invoke-direct {v12, v2, v3}, Ly99;-><init>(Lh73;Lwr4;)V

    .line 719
    .line 720
    .line 721
    const/16 v2, 0x8

    .line 722
    .line 723
    new-array v3, v2, [Lm9;

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    aput-object v4, v3, v20

    .line 728
    .line 729
    const/16 v22, 0x1

    .line 730
    .line 731
    aput-object v5, v3, v22

    .line 732
    .line 733
    const/16 v23, 0x2

    .line 734
    .line 735
    aput-object v6, v3, v23

    .line 736
    .line 737
    const/16 v18, 0x3

    .line 738
    .line 739
    aput-object v7, v3, v18

    .line 740
    .line 741
    const/16 v47, 0x4

    .line 742
    .line 743
    aput-object v8, v3, v47

    .line 744
    .line 745
    aput-object v9, v3, v52

    .line 746
    .line 747
    aput-object v11, v3, v44

    .line 748
    .line 749
    aput-object v12, v3, v19

    .line 750
    .line 751
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v1, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget-object v2, v0, Ljz3;->Z7:Lji3;

    .line 760
    .line 761
    sget-object v3, Led;->a:Ljava/util/Set;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance v3, Lj71;

    .line 767
    .line 768
    invoke-direct {v3, v2}, Lj71;-><init>(Lji3;)V

    .line 769
    .line 770
    .line 771
    new-instance v4, Lte;

    .line 772
    .line 773
    const/4 v7, 0x1

    .line 774
    invoke-direct {v4, v2, v7}, Lte;-><init>(Lji3;I)V

    .line 775
    .line 776
    .line 777
    new-instance v5, Lte;

    .line 778
    .line 779
    const/4 v6, 0x0

    .line 780
    invoke-direct {v5, v2, v6}, Lte;-><init>(Lji3;I)V

    .line 781
    .line 782
    .line 783
    const/4 v2, 0x3

    .line 784
    new-array v8, v2, [Lp9;

    .line 785
    .line 786
    aput-object v3, v8, v6

    .line 787
    .line 788
    aput-object v4, v8, v7

    .line 789
    .line 790
    const/16 v23, 0x2

    .line 791
    .line 792
    aput-object v5, v8, v23

    .line 793
    .line 794
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v1, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    sget v3, Ljd;->a:I

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance v3, Lqo;

    .line 815
    .line 816
    invoke-direct {v3, v2, v10}, Lqo;-><init>(Lh73;Ldi3;)V

    .line 817
    .line 818
    .line 819
    new-instance v4, Lpz3;

    .line 820
    .line 821
    invoke-direct {v4, v2, v10}, Lpz3;-><init>(Lh73;Ldi3;)V

    .line 822
    .line 823
    .line 824
    new-instance v5, Lxr2;

    .line 825
    .line 826
    invoke-direct {v5, v2}, Lxr2;-><init>(Lh73;)V

    .line 827
    .line 828
    .line 829
    new-instance v6, Le22;

    .line 830
    .line 831
    invoke-direct {v6, v2, v10}, Le22;-><init>(Lh73;Ldi3;)V

    .line 832
    .line 833
    .line 834
    new-instance v7, Luv2;

    .line 835
    .line 836
    const/4 v8, 0x1

    .line 837
    invoke-direct {v7, v10, v8}, Luv2;-><init>(Ldi3;Z)V

    .line 838
    .line 839
    .line 840
    new-instance v8, Luv2;

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    invoke-direct {v8, v10, v9}, Luv2;-><init>(Ldi3;Z)V

    .line 844
    .line 845
    .line 846
    new-instance v11, Lfo4;

    .line 847
    .line 848
    invoke-direct {v11, v2, v10}, Lfo4;-><init>(Lh73;Ldi3;)V

    .line 849
    .line 850
    .line 851
    new-instance v12, Lb79;

    .line 852
    .line 853
    invoke-direct {v12, v2, v10}, Lb79;-><init>(Lh73;Ldi3;)V

    .line 854
    .line 855
    .line 856
    new-instance v13, Lld0;

    .line 857
    .line 858
    invoke-direct {v13, v10}, Lld0;-><init>(Ldi3;)V

    .line 859
    .line 860
    .line 861
    new-instance v14, Lye;

    .line 862
    .line 863
    invoke-direct {v14, v2, v10}, Lye;-><init>(Lh73;Ldi3;)V

    .line 864
    .line 865
    .line 866
    move/from16 v2, v21

    .line 867
    .line 868
    new-array v2, v2, [Lq8;

    .line 869
    .line 870
    aput-object v3, v2, v9

    .line 871
    .line 872
    const/16 v22, 0x1

    .line 873
    .line 874
    aput-object v4, v2, v22

    .line 875
    .line 876
    const/16 v23, 0x2

    .line 877
    .line 878
    aput-object v5, v2, v23

    .line 879
    .line 880
    const/16 v18, 0x3

    .line 881
    .line 882
    aput-object v6, v2, v18

    .line 883
    .line 884
    const/16 v47, 0x4

    .line 885
    .line 886
    aput-object v7, v2, v47

    .line 887
    .line 888
    aput-object v8, v2, v52

    .line 889
    .line 890
    aput-object v11, v2, v44

    .line 891
    .line 892
    aput-object v12, v2, v19

    .line 893
    .line 894
    const/16 v11, 0x8

    .line 895
    .line 896
    aput-object v13, v2, v11

    .line 897
    .line 898
    aput-object v14, v2, v35

    .line 899
    .line 900
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-static {v1, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-object v2, v0, Ljz3;->N2:Lx5b;

    .line 909
    .line 910
    invoke-virtual {v2}, Lx5b;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lb96;

    .line 915
    .line 916
    sget v3, Lnd;->a:I

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    new-instance v3, Lld0;

    .line 922
    .line 923
    invoke-direct {v3, v2, v11}, Lld0;-><init>(Lb96;I)V

    .line 924
    .line 925
    .line 926
    new-instance v4, Lld0;

    .line 927
    .line 928
    move/from16 v5, v44

    .line 929
    .line 930
    invoke-direct {v4, v2, v5}, Lld0;-><init>(Lb96;I)V

    .line 931
    .line 932
    .line 933
    new-instance v5, Lld0;

    .line 934
    .line 935
    const/4 v6, 0x3

    .line 936
    invoke-direct {v5, v2, v6}, Lld0;-><init>(Lb96;I)V

    .line 937
    .line 938
    .line 939
    new-instance v6, Lld0;

    .line 940
    .line 941
    const/4 v9, 0x0

    .line 942
    invoke-direct {v6, v2, v9}, Lld0;-><init>(Lb96;I)V

    .line 943
    .line 944
    .line 945
    new-instance v7, Lld0;

    .line 946
    .line 947
    const/4 v8, 0x1

    .line 948
    invoke-direct {v7, v2, v8}, Lld0;-><init>(Lb96;I)V

    .line 949
    .line 950
    .line 951
    new-instance v9, Lld0;

    .line 952
    .line 953
    const/4 v10, 0x4

    .line 954
    invoke-direct {v9, v2, v10}, Lld0;-><init>(Lb96;I)V

    .line 955
    .line 956
    .line 957
    new-instance v10, Lld0;

    .line 958
    .line 959
    move/from16 v11, v19

    .line 960
    .line 961
    invoke-direct {v10, v2, v11}, Lld0;-><init>(Lb96;I)V

    .line 962
    .line 963
    .line 964
    new-instance v11, Lld0;

    .line 965
    .line 966
    move/from16 v12, v52

    .line 967
    .line 968
    invoke-direct {v11, v2, v12}, Lld0;-><init>(Lb96;I)V

    .line 969
    .line 970
    .line 971
    new-instance v13, Lld0;

    .line 972
    .line 973
    const/4 v14, 0x2

    .line 974
    invoke-direct {v13, v2, v14}, Lld0;-><init>(Lb96;I)V

    .line 975
    .line 976
    .line 977
    move/from16 v2, v35

    .line 978
    .line 979
    new-array v2, v2, [Lt9;

    .line 980
    .line 981
    const/16 v20, 0x0

    .line 982
    .line 983
    aput-object v3, v2, v20

    .line 984
    .line 985
    aput-object v4, v2, v8

    .line 986
    .line 987
    aput-object v5, v2, v14

    .line 988
    .line 989
    const/16 v18, 0x3

    .line 990
    .line 991
    aput-object v6, v2, v18

    .line 992
    .line 993
    const/16 v47, 0x4

    .line 994
    .line 995
    aput-object v7, v2, v47

    .line 996
    .line 997
    aput-object v9, v2, v12

    .line 998
    .line 999
    const/16 v44, 0x6

    .line 1000
    .line 1001
    aput-object v10, v2, v44

    .line 1002
    .line 1003
    const/16 v19, 0x7

    .line 1004
    .line 1005
    aput-object v11, v2, v19

    .line 1006
    .line 1007
    const/16 v33, 0x8

    .line 1008
    .line 1009
    aput-object v13, v2, v33

    .line 1010
    .line 1011
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-static {v1, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v0}, Ljz3;->p9()Lh73;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    iget-object v0, v0, Ljz3;->R7:Lzfc;

    .line 1024
    .line 1025
    sget v3, Lhd;->a:I

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v3, Lbl5;

    .line 1034
    .line 1035
    invoke-direct {v3, v2, v0}, Lbl5;-><init>(Lh73;Lzfc;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v4, Lyk2;

    .line 1039
    .line 1040
    invoke-direct {v4, v2, v0}, Lyk2;-><init>(Lh73;Lzfc;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v0, Lsga;

    .line 1044
    .line 1045
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const/4 v2, 0x3

    .line 1049
    new-array v2, v2, [Lq8;

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    aput-object v3, v2, v20

    .line 1054
    .line 1055
    const/16 v22, 0x1

    .line 1056
    .line 1057
    aput-object v4, v2, v22

    .line 1058
    .line 1059
    const/16 v23, 0x2

    .line 1060
    .line 1061
    aput-object v0, v2, v23

    .line 1062
    .line 1063
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v1, v0}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_9
    iget-object v0, v0, Ljz3;->M7:Lx5b;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ldh0;

    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :pswitch_a
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1082
    .line 1083
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 1084
    .line 1085
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :pswitch_b
    invoke-virtual {v0}, Ljz3;->t9()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0

    .line 1099
    :pswitch_c
    iget-object v0, v0, Ljz3;->D1:Lmh9;

    .line 1100
    .line 1101
    iget-object v0, v0, Lmh9;->b:Landroid/content/SharedPreferences;

    .line 1102
    .line 1103
    const-string v1, "conta_do_google_drive"

    .line 1104
    .line 1105
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_d
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lh18;->o()Lkc;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eqz v0, :cond_4

    .line 1117
    .line 1118
    invoke-virtual {v0}, Lkc;->a()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    const/4 v7, 0x1

    .line 1123
    if-ne v0, v7, :cond_4

    .line 1124
    .line 1125
    const/4 v9, 0x1

    .line 1126
    goto :goto_2

    .line 1127
    :cond_4
    const/4 v9, 0x0

    .line 1128
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    return-object v0

    .line 1133
    :pswitch_e
    invoke-virtual {v0}, Ljz3;->oa()Leh9;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_f
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1141
    .line 1142
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 1143
    .line 1144
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :pswitch_10
    invoke-virtual {v0}, Ljz3;->Fb()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    iget-object v2, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1154
    .line 1155
    if-eqz v1, :cond_5

    .line 1156
    .line 1157
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    if-eqz v3, :cond_5

    .line 1166
    .line 1167
    goto :goto_3

    .line 1168
    :cond_5
    move-object v1, v4

    .line 1169
    :goto_3
    invoke-virtual {v0, v1}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v7, 0x1

    .line 1173
    invoke-virtual {v0, v7}, Ljz3;->vi(Z)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljz3;->Dj()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v1, v0, Ljz3;->t:Ljn;

    .line 1183
    .line 1184
    if-eqz v1, :cond_6

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljn;->b()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    :cond_6
    iget-object v1, v0, Ljz3;->c:Lqd7;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    new-instance v3, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_e

    .line 1213
    .line 1214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1219
    .line 1220
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1225
    .line 1226
    if-eqz v8, :cond_8

    .line 1227
    .line 1228
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1229
    .line 1230
    goto :goto_5

    .line 1231
    :cond_8
    move-object v7, v4

    .line 1232
    :goto_5
    if-eqz v7, :cond_a

    .line 1233
    .line 1234
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    sget-object v9, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1239
    .line 1240
    if-ne v8, v9, :cond_9

    .line 1241
    .line 1242
    goto :goto_6

    .line 1243
    :cond_9
    move-object v7, v4

    .line 1244
    :goto_6
    if-eqz v7, :cond_a

    .line 1245
    .line 1246
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    if-nez v7, :cond_d

    .line 1251
    .line 1252
    :cond_a
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1257
    .line 1258
    if-eqz v7, :cond_b

    .line 1259
    .line 1260
    check-cast v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1261
    .line 1262
    goto :goto_7

    .line 1263
    :cond_b
    move-object v5, v4

    .line 1264
    :goto_7
    if-eqz v5, :cond_c

    .line 1265
    .line 1266
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    goto :goto_8

    .line 1271
    :cond_c
    move-object v7, v4

    .line 1272
    :cond_d
    :goto_8
    if-eqz v7, :cond_7

    .line 1273
    .line 1274
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_4

    .line 1278
    :cond_e
    invoke-static {v3}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-static {v2}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    new-instance v3, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_11

    .line 1300
    .line 1301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    move-object v7, v5

    .line 1306
    check-cast v7, Ljava/lang/String;

    .line 1307
    .line 1308
    const-string v8, "colab://"

    .line 1309
    .line 1310
    const/4 v9, 0x0

    .line 1311
    invoke-static {v7, v8, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    if-nez v8, :cond_f

    .line 1316
    .line 1317
    sget-object v8, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1318
    .line 1319
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-nez v8, :cond_f

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget-object v8, v1, Lqd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1329
    .line 1330
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    if-nez v8, :cond_f

    .line 1335
    .line 1336
    iget-object v8, v1, Lqd7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1337
    .line 1338
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    if-eqz v8, :cond_10

    .line 1343
    .line 1344
    goto :goto_9

    .line 1345
    :cond_10
    iget-object v8, v1, Lqd7;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1346
    .line 1347
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    if-nez v8, :cond_f

    .line 1352
    .line 1353
    iget-object v8, v0, Ljz3;->A0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1354
    .line 1355
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    if-eqz v7, :cond_f

    .line 1360
    .line 1361
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    goto :goto_9

    .line 1365
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_12

    .line 1370
    .line 1371
    goto :goto_a

    .line 1372
    :cond_12
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    new-instance v2, Lzc;

    .line 1377
    .line 1378
    const/16 v5, 0x17

    .line 1379
    .line 1380
    invoke-direct {v2, v3, v0, v4, v5}, Lzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v5, 0x3

    .line 1384
    invoke-static {v1, v4, v4, v2, v5}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1385
    .line 1386
    .line 1387
    :goto_a
    return-object v6

    .line 1388
    :pswitch_11
    const-string v1, "Scripts, extens\u00f5es e plugins do After Effects s\u00e3o do PRO. Assine para usar."

    .line 1389
    .line 1390
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1391
    .line 1392
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v7, 0x1

    .line 1400
    invoke-virtual {v0, v7}, Ljz3;->oj(Z)V

    .line 1401
    .line 1402
    .line 1403
    return-object v6

    .line 1404
    :pswitch_12
    invoke-virtual {v0}, Ljz3;->Xa()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    return-object v0

    .line 1413
    :pswitch_13
    iget-object v1, v0, Ljz3;->Fa:Lxt8;

    .line 1414
    .line 1415
    invoke-virtual {v1, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v1, v0, Ljz3;->y9:Liya;

    .line 1419
    .line 1420
    new-instance v2, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    :cond_13
    :goto_b
    move-object v4, v3

    .line 1430
    check-cast v4, Lfn5;

    .line 1431
    .line 1432
    invoke-virtual {v4}, Lfn5;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_15

    .line 1437
    .line 1438
    invoke-virtual {v4}, Lfn5;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    move-object v5, v4

    .line 1443
    check-cast v5, Ll7b;

    .line 1444
    .line 1445
    iget-object v7, v5, Ll7b;->e:Lk7b;

    .line 1446
    .line 1447
    sget-object v8, Lk7b;->f:Lk7b;

    .line 1448
    .line 1449
    if-ne v7, v8, :cond_14

    .line 1450
    .line 1451
    iget-object v5, v5, Ll7b;->a:Ljava/lang/String;

    .line 1452
    .line 1453
    const-string v7, "som:"

    .line 1454
    .line 1455
    const/4 v9, 0x0

    .line 1456
    invoke-static {v5, v7, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_13

    .line 1461
    .line 1462
    :cond_14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    goto :goto_b

    .line 1466
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    const/4 v9, 0x0

    .line 1471
    :goto_c
    if-ge v9, v3, :cond_16

    .line 1472
    .line 1473
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    add-int/lit8 v9, v9, 0x1

    .line 1478
    .line 1479
    check-cast v4, Ll7b;

    .line 1480
    .line 1481
    iget-object v5, v0, Ljz3;->z9:Ljava/util/HashMap;

    .line 1482
    .line 1483
    iget-object v4, v4, Ll7b;->a:Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    goto :goto_c

    .line 1489
    :cond_16
    invoke-virtual {v1, v2}, Liya;->removeAll(Ljava/util/Collection;)Z

    .line 1490
    .line 1491
    .line 1492
    return-object v6

    .line 1493
    :pswitch_14
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    new-instance v2, Lz93;

    .line 1498
    .line 1499
    const/4 v5, 0x3

    .line 1500
    invoke-direct {v2, v0, v4, v5}, Lz93;-><init>(Ljz3;Lz72;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v1, v4, v4, v2, v5}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1504
    .line 1505
    .line 1506
    return-object v6

    .line 1507
    :pswitch_15
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1508
    .line 1509
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 1510
    .line 1511
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    return-object v0

    .line 1516
    :pswitch_16
    iget-object v0, v0, Ljz3;->m5:Lxt8;

    .line 1517
    .line 1518
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    return-object v6

    .line 1524
    :pswitch_17
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1525
    .line 1526
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 1527
    .line 1528
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    return-object v0

    .line 1533
    :pswitch_18
    iget-object v0, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    return-object v0

    .line 1544
    :pswitch_19
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1545
    .line 1546
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 1547
    .line 1548
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    return-object v0

    .line 1553
    :pswitch_1a
    iget-object v0, v0, Ljz3;->g:Lh18;

    .line 1554
    .line 1555
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 1556
    .line 1557
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    return-object v0

    .line 1562
    :pswitch_1b
    move v7, v10

    .line 1563
    iget-boolean v1, v0, Ljz3;->z4:Z

    .line 1564
    .line 1565
    if-eqz v1, :cond_18

    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljz3;->Kb()Loa0;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    sget-object v2, Loa0;->f:Loa0;

    .line 1572
    .line 1573
    if-eq v1, v2, :cond_17

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljz3;->Kb()Loa0;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    sget-object v2, Loa0;->n:Loa0;

    .line 1580
    .line 1581
    if-ne v1, v2, :cond_18

    .line 1582
    .line 1583
    :cond_17
    invoke-virtual {v0}, Ljz3;->H9()Lhn4;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    instance-of v0, v0, Lgn4;

    .line 1588
    .line 1589
    if-nez v0, :cond_18

    .line 1590
    .line 1591
    move v9, v7

    .line 1592
    goto :goto_d

    .line 1593
    :cond_18
    const/4 v9, 0x0

    .line 1594
    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    return-object v0

    .line 1599
    :pswitch_1c
    new-instance v1, Lon9;

    .line 1600
    .line 1601
    iget-object v2, v0, Ljz3;->f:Landroid/content/Context;

    .line 1602
    .line 1603
    iget-object v3, v0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1604
    .line 1605
    iget-object v0, v0, Ljz3;->c:Lqd7;

    .line 1606
    .line 1607
    const/4 v9, 0x0

    .line 1608
    invoke-direct {v1, v2, v3, v0, v9}, Lon9;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lqd7;Z)V

    .line 1609
    .line 1610
    .line 1611
    return-object v1

    .line 1612
    nop

    .line 1613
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
