.class public final synthetic Liu9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liu9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Liu9;->i:Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liu9;->f:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x0

    .line 14
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/novaeditor/coleta/TrabalhoDaColeta;

    .line 25
    .line 26
    iget-object v0, v0, Lb47;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, -0x100

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    move v14, v12

    .line 37
    :cond_0
    xor-int/lit8 v0, v14, 0x1

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhvb;

    .line 47
    .line 48
    iget-object v1, v0, Lhvb;->U:Lt95;

    .line 49
    .line 50
    iget-boolean v0, v0, Lhvb;->T:Z

    .line 51
    .line 52
    xor-int/2addr v0, v12

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Ls2c;->a:Ls2c;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lpmb;

    .line 66
    .line 67
    iput-object v13, v0, Lpmb;->F:Lomb;

    .line 68
    .line 69
    invoke-static {v0}, Loca;->J(Lspa;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lue2;->D(Lfj6;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lxj2;->Y(Ls23;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lc26;

    .line 84
    .line 85
    invoke-virtual {v0}, Lc26;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    new-instance v2, Ly16;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Ly16;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lrlb;

    .line 98
    .line 99
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 100
    .line 101
    iget-object v0, v0, Lrlb;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-direct {v1, v0, v14}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_4
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lijb;

    .line 110
    .line 111
    iget-boolean v1, v0, Lkk7;->u:Z

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-static {v0}, Loca;->B(Lhs2;)Ltib;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    sget-object v0, Ltib;->b:Ltib;

    .line 121
    .line 122
    :goto_0
    return-object v0

    .line 123
    :pswitch_5
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/app/RemoteAction;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ltba;->w(Landroid/app/PendingIntent;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ls2c;->a:Ls2c;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lmib;

    .line 140
    .line 141
    iput-object v13, v0, Lmib;->L:Llib;

    .line 142
    .line 143
    invoke-static {v0}, Loca;->J(Lspa;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lue2;->D(Lfj6;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lxj2;->Y(Ls23;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_7
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ltka;

    .line 158
    .line 159
    iget-object v2, v0, Ltka;->a:Lln7;

    .line 160
    .line 161
    iget v3, v0, Ltka;->b:I

    .line 162
    .line 163
    const-string v5, "fechar"

    .line 164
    .line 165
    iget-boolean v0, v2, Lln7;->k:Z

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v0, v2, Lln7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 171
    .line 172
    new-instance v1, Lnc;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-direct/range {v1 .. v6}, Lnc;-><init>(Lln7;IILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_8
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lzt7;

    .line 188
    .line 189
    iget-wide v1, v0, Lzt7;->d:J

    .line 190
    .line 191
    long-to-float v1, v1

    .line 192
    iget-wide v2, v0, Lzt7;->e:J

    .line 193
    .line 194
    long-to-float v0, v2

    .line 195
    div-float/2addr v1, v0

    .line 196
    invoke-static {v1, v10, v11}, Lth2;->R(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_9
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lbk0;

    .line 208
    .line 209
    check-cast v0, Luj0;

    .line 210
    .line 211
    iget-wide v1, v0, Luj0;->c:J

    .line 212
    .line 213
    const-wide/16 v3, 0x0

    .line 214
    .line 215
    cmp-long v3, v1, v3

    .line 216
    .line 217
    if-lez v3, :cond_3

    .line 218
    .line 219
    iget-wide v3, v0, Luj0;->b:J

    .line 220
    .line 221
    long-to-float v0, v3

    .line 222
    long-to-float v1, v1

    .line 223
    div-float/2addr v0, v1

    .line 224
    invoke-static {v0, v10, v11}, Lth2;->R(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    :cond_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_a
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lx95;

    .line 236
    .line 237
    new-instance v1, Lwo;

    .line 238
    .line 239
    invoke-direct {v1}, Lwo;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v13, v1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Ls2c;->a:Ls2c;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_b
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lob8;

    .line 251
    .line 252
    iget-object v1, v0, Lob8;->c:Lxt8;

    .line 253
    .line 254
    iget-object v2, v0, Lob8;->h:Landroid/media/MediaPlayer;

    .line 255
    .line 256
    if-nez v2, :cond_4

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-virtual {v0}, Lob8;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 288
    .line 289
    .line 290
    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_c
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lt3b;

    .line 301
    .line 302
    invoke-virtual {v0}, Lt3b;->a()Lak6;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, v0, Lak6;->f:Lnj6;

    .line 307
    .line 308
    invoke-virtual {v1}, Lnj6;->o()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Lpr7;

    .line 313
    .line 314
    iget-object v10, v10, Lpr7;->i:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Lhs7;

    .line 317
    .line 318
    iget v10, v10, Lhs7;->j:I

    .line 319
    .line 320
    iget v11, v0, Lak6;->u:I

    .line 321
    .line 322
    if-eq v11, v10, :cond_c

    .line 323
    .line 324
    iget-object v0, v0, Lak6;->m:Lyr7;

    .line 325
    .line 326
    iget-object v10, v0, Lyr7;->c:[Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v0, v0, Lyr7;->a:[J

    .line 329
    .line 330
    array-length v11, v0

    .line 331
    add-int/lit8 v11, v11, -0x2

    .line 332
    .line 333
    if-ltz v11, :cond_a

    .line 334
    .line 335
    move v13, v14

    .line 336
    const-wide/16 v15, 0x80

    .line 337
    .line 338
    :goto_3
    aget-wide v2, v0, v13

    .line 339
    .line 340
    const-wide/16 v17, 0xff

    .line 341
    .line 342
    not-long v4, v2

    .line 343
    shl-long/2addr v4, v9

    .line 344
    and-long/2addr v4, v2

    .line 345
    and-long/2addr v4, v7

    .line 346
    cmp-long v4, v4, v7

    .line 347
    .line 348
    if-eqz v4, :cond_9

    .line 349
    .line 350
    sub-int v4, v13, v11

    .line 351
    .line 352
    not-int v4, v4

    .line 353
    ushr-int/lit8 v4, v4, 0x1f

    .line 354
    .line 355
    rsub-int/lit8 v4, v4, 0x8

    .line 356
    .line 357
    move v5, v14

    .line 358
    :goto_4
    if-ge v5, v4, :cond_8

    .line 359
    .line 360
    and-long v19, v2, v17

    .line 361
    .line 362
    cmp-long v19, v19, v15

    .line 363
    .line 364
    if-gez v19, :cond_7

    .line 365
    .line 366
    shl-int/lit8 v19, v13, 0x3

    .line 367
    .line 368
    add-int v19, v19, v5

    .line 369
    .line 370
    aget-object v19, v10, v19

    .line 371
    .line 372
    move-wide/from16 v20, v7

    .line 373
    .line 374
    move-object/from16 v7, v19

    .line 375
    .line 376
    check-cast v7, Ltj6;

    .line 377
    .line 378
    iput-boolean v12, v7, Ltj6;->d:Z

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_7
    move-wide/from16 v20, v7

    .line 382
    .line 383
    :goto_5
    shr-long/2addr v2, v6

    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    move-wide/from16 v7, v20

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    move-wide/from16 v20, v7

    .line 390
    .line 391
    if-ne v4, v6, :cond_a

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_9
    move-wide/from16 v20, v7

    .line 395
    .line 396
    :goto_6
    if-eq v13, v11, :cond_a

    .line 397
    .line 398
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    move-wide/from16 v7, v20

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_a
    iget-object v0, v1, Lnj6;->o:Lnj6;

    .line 404
    .line 405
    if-eqz v0, :cond_b

    .line 406
    .line 407
    iget-object v0, v1, Lnj6;->N:Lrj6;

    .line 408
    .line 409
    iget-boolean v0, v0, Lrj6;->e:Z

    .line 410
    .line 411
    if-nez v0, :cond_c

    .line 412
    .line 413
    invoke-static {v1, v14, v9}, Lnj6;->U(Lnj6;ZI)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_b
    invoke-virtual {v1}, Lnj6;->q()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_c

    .line 422
    .line 423
    invoke-static {v1, v14, v9}, Lnj6;->W(Lnj6;ZI)V

    .line 424
    .line 425
    .line 426
    :cond_c
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_d
    move-wide/from16 v20, v7

    .line 430
    .line 431
    const-wide/16 v15, 0x80

    .line 432
    .line 433
    const-wide/16 v17, 0xff

    .line 434
    .line 435
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v1, v0

    .line 438
    check-cast v1, Lmya;

    .line 439
    .line 440
    :goto_8
    iget-object v2, v1, Lmya;->g:Ljava/lang/Object;

    .line 441
    .line 442
    monitor-enter v2

    .line 443
    :try_start_2
    iget-boolean v0, v1, Lmya;->c:Z

    .line 444
    .line 445
    if-nez v0, :cond_13

    .line 446
    .line 447
    iput-boolean v12, v1, Lmya;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 448
    .line 449
    :try_start_3
    iget-object v0, v1, Lmya;->f:Lhs7;

    .line 450
    .line 451
    iget-object v3, v0, Lhs7;->f:[Ljava/lang/Object;

    .line 452
    .line 453
    iget v0, v0, Lhs7;->j:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 454
    .line 455
    move v4, v14

    .line 456
    :goto_9
    if-ge v4, v0, :cond_12

    .line 457
    .line 458
    :try_start_4
    aget-object v5, v3, v4

    .line 459
    .line 460
    check-cast v5, Llya;

    .line 461
    .line 462
    iget-object v7, v5, Llya;->g:Lzr7;

    .line 463
    .line 464
    iget-object v5, v5, Llya;->a:Lt95;

    .line 465
    .line 466
    iget-object v8, v7, Lzr7;->b:[Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v10, v7, Lzr7;->a:[J

    .line 469
    .line 470
    array-length v11, v10

    .line 471
    add-int/lit8 v11, v11, -0x2

    .line 472
    .line 473
    move/from16 v19, v9

    .line 474
    .line 475
    if-ltz v11, :cond_10

    .line 476
    .line 477
    move-object/from16 p0, v10

    .line 478
    .line 479
    move v13, v14

    .line 480
    :goto_a
    aget-wide v9, p0, v13

    .line 481
    .line 482
    move-wide/from16 v22, v15

    .line 483
    .line 484
    not-long v14, v9

    .line 485
    shl-long v14, v14, v19

    .line 486
    .line 487
    and-long/2addr v14, v9

    .line 488
    and-long v14, v14, v20

    .line 489
    .line 490
    cmp-long v14, v14, v20

    .line 491
    .line 492
    if-eqz v14, :cond_f

    .line 493
    .line 494
    sub-int v14, v13, v11

    .line 495
    .line 496
    not-int v14, v14

    .line 497
    ushr-int/lit8 v14, v14, 0x1f

    .line 498
    .line 499
    rsub-int/lit8 v14, v14, 0x8

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    :goto_b
    if-ge v15, v14, :cond_e

    .line 503
    .line 504
    and-long v24, v9, v17

    .line 505
    .line 506
    cmp-long v24, v24, v22

    .line 507
    .line 508
    if-gez v24, :cond_d

    .line 509
    .line 510
    shl-int/lit8 v24, v13, 0x3

    .line 511
    .line 512
    add-int v24, v24, v15

    .line 513
    .line 514
    aget-object v12, v8, v24

    .line 515
    .line 516
    invoke-interface {v5, v12}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_d
    shr-long/2addr v9, v6

    .line 520
    add-int/lit8 v15, v15, 0x1

    .line 521
    .line 522
    const/4 v12, 0x1

    .line 523
    goto :goto_b

    .line 524
    :cond_e
    if-ne v14, v6, :cond_11

    .line 525
    .line 526
    :cond_f
    if-eq v13, v11, :cond_11

    .line 527
    .line 528
    add-int/lit8 v13, v13, 0x1

    .line 529
    .line 530
    move-wide/from16 v15, v22

    .line 531
    .line 532
    const/4 v12, 0x1

    .line 533
    const/4 v14, 0x0

    .line 534
    goto :goto_a

    .line 535
    :cond_10
    move-wide/from16 v22, v15

    .line 536
    .line 537
    :cond_11
    invoke-virtual {v7}, Lzr7;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 538
    .line 539
    .line 540
    add-int/lit8 v4, v4, 0x1

    .line 541
    .line 542
    move/from16 v9, v19

    .line 543
    .line 544
    move-wide/from16 v15, v22

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    const/4 v14, 0x0

    .line 548
    goto :goto_9

    .line 549
    :goto_c
    const/4 v3, 0x0

    .line 550
    goto :goto_d

    .line 551
    :catchall_2
    move-exception v0

    .line 552
    goto :goto_c

    .line 553
    :cond_12
    move/from16 v19, v9

    .line 554
    .line 555
    move v3, v14

    .line 556
    move-wide/from16 v22, v15

    .line 557
    .line 558
    :try_start_5
    iput-boolean v3, v1, Lmya;->c:Z

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :catchall_3
    move-exception v0

    .line 562
    goto :goto_f

    .line 563
    :catchall_4
    move-exception v0

    .line 564
    move v3, v14

    .line 565
    :goto_d
    iput-boolean v3, v1, Lmya;->c:Z

    .line 566
    .line 567
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 568
    :cond_13
    move/from16 v19, v9

    .line 569
    .line 570
    move-wide/from16 v22, v15

    .line 571
    .line 572
    :goto_e
    monitor-exit v2

    .line 573
    invoke-virtual {v1}, Lmya;->b()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_14

    .line 578
    .line 579
    sget-object v0, Ls2c;->a:Ls2c;

    .line 580
    .line 581
    return-object v0

    .line 582
    :cond_14
    move/from16 v9, v19

    .line 583
    .line 584
    move-wide/from16 v15, v22

    .line 585
    .line 586
    const/4 v12, 0x1

    .line 587
    const/4 v14, 0x0

    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :goto_f
    monitor-exit v2

    .line 591
    throw v0

    .line 592
    :pswitch_e
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Laxa;

    .line 595
    .line 596
    iget-object v1, v0, Laxa;->n:Lxt8;

    .line 597
    .line 598
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_15

    .line 609
    .line 610
    iget-object v0, v0, Laxa;->b:Li95;

    .line 611
    .line 612
    if-eqz v0, :cond_15

    .line 613
    .line 614
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_15
    sget-object v0, Ls2c;->a:Ls2c;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_f
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lmua;

    .line 623
    .line 624
    iget-object v0, v0, Lmua;->c:Lv30;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_10
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lusa;

    .line 630
    .line 631
    iget-object v1, v0, Lusa;->j:Lxt8;

    .line 632
    .line 633
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lawa;

    .line 638
    .line 639
    iget-wide v2, v2, Lawa;->a:J

    .line 640
    .line 641
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    cmp-long v2, v2, v4

    .line 647
    .line 648
    if-nez v2, :cond_16

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_16
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lawa;

    .line 656
    .line 657
    iget-wide v2, v2, Lawa;->a:J

    .line 658
    .line 659
    invoke-static {v2, v3}, Lawa;->e(J)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_17

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_17
    iget-object v0, v0, Lusa;->f:Ltsa;

    .line 667
    .line 668
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lawa;

    .line 673
    .line 674
    iget-wide v1, v1, Lawa;->a:J

    .line 675
    .line 676
    invoke-virtual {v0, v1, v2}, Ltsa;->b(J)Landroid/graphics/Shader;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    :goto_10
    return-object v13

    .line 681
    :pswitch_11
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ljra;

    .line 684
    .line 685
    iget-object v1, v0, Ljra;->k:[Lhra;

    .line 686
    .line 687
    invoke-static {v0, v1}, Lsk2;->M(Lhra;[Lhra;)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :pswitch_12
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_13
    const-string v1, "com.novaeditor.layout.NoDeLayout"

    .line 700
    .line 701
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lema;

    .line 704
    .line 705
    sget-object v2, Lxd9;->j:Lxd9;

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    new-array v4, v3, [Lhra;

    .line 709
    .line 710
    new-instance v5, Ldma;

    .line 711
    .line 712
    invoke-direct {v5, v0, v3}, Ldma;-><init>(Lema;I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2, v4, v5}, Lx1a;->o(Ljava/lang/String;Lb2a;[Lhra;Lt95;)Ljra;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_14
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lnla;

    .line 723
    .line 724
    sget-object v1, Lrb8;->a:Ljz1;

    .line 725
    .line 726
    invoke-static {v0, v1}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lmw;

    .line 731
    .line 732
    iput-object v1, v0, Lnla;->H:Lmw;

    .line 733
    .line 734
    if-eqz v1, :cond_18

    .line 735
    .line 736
    new-instance v2, Llw;

    .line 737
    .line 738
    iget-object v3, v1, Lmw;->a:Landroid/content/Context;

    .line 739
    .line 740
    iget-object v4, v1, Lmw;->b:Llt2;

    .line 741
    .line 742
    iget-wide v5, v1, Lmw;->c:J

    .line 743
    .line 744
    iget-object v7, v1, Lmw;->d:Lie8;

    .line 745
    .line 746
    invoke-direct/range {v2 .. v7}, Llw;-><init>(Landroid/content/Context;Llt2;JLie8;)V

    .line 747
    .line 748
    .line 749
    move-object v13, v2

    .line 750
    :cond_18
    iput-object v13, v0, Lnla;->I:Llw;

    .line 751
    .line 752
    sget-object v0, Ls2c;->a:Ls2c;

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_15
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lcja;

    .line 758
    .line 759
    sget-object v1, Ldca;->a:Ljava/util/Set;

    .line 760
    .line 761
    iget-object v0, v0, Lcja;->a:Lbca;

    .line 762
    .line 763
    invoke-static {v0}, Ldca;->d(Lbca;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_16
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ltha;

    .line 775
    .line 776
    invoke-interface {v0}, Llz6;->i()Lnz6;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Lb0a;

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    invoke-direct {v2, v0, v3}, Lb0a;-><init>(Ljava/lang/Object;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v2}, Lnz6;->a(Lkz6;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Ls2c;->a:Ls2c;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_17
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lcac;

    .line 795
    .line 796
    invoke-static {v0}, Lnha;->c(Lcac;)Lpha;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :pswitch_18
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lhha;

    .line 804
    .line 805
    iget-object v0, v0, Lhha;->j:Lkh9;

    .line 806
    .line 807
    if-eqz v0, :cond_1a

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    new-array v1, v3, [Luq8;

    .line 811
    .line 812
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, [Luq8;

    .line 817
    .line 818
    invoke-static {v1}, Lj41;->l([Luq8;)Landroid/os/Bundle;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v0, v1}, Lkh9;->E(Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_19

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_19
    move-object v13, v1

    .line 833
    :cond_1a
    :goto_11
    return-object v13

    .line 834
    :pswitch_19
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Laha;

    .line 837
    .line 838
    iget-object v1, v0, Laha;->f:Lwha;

    .line 839
    .line 840
    iget-object v2, v0, Laha;->k:Ljava/lang/Object;

    .line 841
    .line 842
    if-eqz v2, :cond_1b

    .line 843
    .line 844
    invoke-interface {v1, v0, v2}, Lwha;->c(Laha;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    goto :goto_12

    .line 849
    :cond_1b
    const-string v0, "Value should be initialized"

    .line 850
    .line 851
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :goto_12
    return-object v13

    .line 855
    :pswitch_1a
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lm0a;

    .line 858
    .line 859
    new-instance v1, Lf58;

    .line 860
    .line 861
    invoke-direct {v1}, Lf58;-><init>()V

    .line 862
    .line 863
    .line 864
    const/4 v3, 0x0

    .line 865
    iput-boolean v3, v1, Lf58;->h:Z

    .line 866
    .line 867
    iput-boolean v3, v1, Lf58;->i:Z

    .line 868
    .line 869
    iput-boolean v3, v1, Lf58;->f:Z

    .line 870
    .line 871
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    const-string v3, "timeout"

    .line 877
    .line 878
    const-wide/16 v4, 0x1e

    .line 879
    .line 880
    invoke-static {v3, v4, v5, v2}, Lz4c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    iput v2, v1, Lf58;->v:I

    .line 885
    .line 886
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 887
    .line 888
    const-wide/16 v4, 0x5

    .line 889
    .line 890
    invoke-virtual {v1, v4, v5, v2}, Lf58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v3, v4, v5, v2}, Lz4c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    iput v2, v1, Lf58;->x:I

    .line 898
    .line 899
    new-instance v2, Lbs5;

    .line 900
    .line 901
    invoke-direct {v2, v0}, Lbs5;-><init>(Lm0a;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v1, Lf58;->k:Lmz2;

    .line 905
    .line 906
    if-eq v2, v0, :cond_1c

    .line 907
    .line 908
    iput-object v13, v1, Lf58;->A:Lzlc;

    .line 909
    .line 910
    :cond_1c
    iput-object v2, v1, Lf58;->k:Lmz2;

    .line 911
    .line 912
    new-instance v0, Lg58;

    .line 913
    .line 914
    invoke-direct {v0, v1}, Lg58;-><init>(Lf58;)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_1b
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Le0a;

    .line 921
    .line 922
    iput-object v13, v0, Le0a;->i:Lru;

    .line 923
    .line 924
    const-string v1, "OnPositionedDispatch"

    .line 925
    .line 926
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :try_start_6
    invoke-virtual {v0}, Le0a;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 930
    .line 931
    .line 932
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 933
    .line 934
    .line 935
    sget-object v0, Ls2c;->a:Ls2c;

    .line 936
    .line 937
    return-object v0

    .line 938
    :catchall_5
    move-exception v0

    .line 939
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :pswitch_1c
    iget-object v0, v0, Liu9;->i:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lyw4;

    .line 946
    .line 947
    invoke-interface {v0}, Lyw4;->b()F

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    cmpl-float v0, v0, v11

    .line 952
    .line 953
    if-ltz v0, :cond_1d

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_1d
    const v11, 0x3e99999a    # 0.3f

    .line 957
    .line 958
    .line 959
    :goto_13
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    nop

    .line 965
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
