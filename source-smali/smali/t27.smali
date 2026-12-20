.class public final synthetic Lt27;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt27;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lt27;->f:I

    .line 4
    .line 5
    const-string v1, "{"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ls2c;->a:Ls2c;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v3}, Ln98;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-static {v0, v4, v3}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lat1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-boolean v2, v0, Lat1;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/16 v2, 0x43

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-boolean v2, v0, Lat1;->c:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/16 v2, 0x53

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean v2, v0, Lat1;->d:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const/16 v2, 0x41

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    const/16 v2, 0x3a

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, v0, Lat1;->a:I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lc9;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v6, Lt27;

    .line 117
    .line 118
    const/16 v1, 0x1b

    .line 119
    .line 120
    invoke-direct {v6, v1}, Lt27;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/16 v7, 0x1e

    .line 124
    .line 125
    const-string v3, ","

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v2 .. v7}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "="

    .line 134
    .line 135
    invoke-static {v0, v2, v1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_3
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lsl1;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lsv7;->G:Lsv7;

    .line 148
    .line 149
    new-instance v2, Lhj;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-direct {v2, v3, v5}, Lhj;-><init>(ILz72;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 156
    .line 157
    .line 158
    return-object v8

    .line 159
    :pswitch_4
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lxr5;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-wide/16 v1, 0x2710

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lxr5;->c(Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v2, 0x1f40

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Lxr5;->b(Ljava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lxr5;->d(Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    return-object v8

    .line 188
    :pswitch_5
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lxp5;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lzr5;->b:Ltl1;

    .line 196
    .line 197
    new-instance v2, Lt27;

    .line 198
    .line 199
    const/16 v3, 0x18

    .line 200
    .line 201
    invoke-direct {v2, v3}, Lt27;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Lxp5;->b(Lhq5;Lt95;)V

    .line 205
    .line 206
    .line 207
    return-object v8

    .line 208
    :pswitch_6
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lha6;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-boolean v6, v0, Lha6;->c:Z

    .line 216
    .line 217
    iput-boolean v6, v0, Lha6;->d:Z

    .line 218
    .line 219
    return-object v8

    .line 220
    :pswitch_7
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lw87;

    .line 223
    .line 224
    sget-object v0, Lz87;->a:Lz87;

    .line 225
    .line 226
    return-object v8

    .line 227
    :pswitch_8
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, [B

    .line 230
    .line 231
    invoke-static {v0}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->a([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lcqa;

    .line 239
    .line 240
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    return-object v8

    .line 246
    :pswitch_a
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_b
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lx20;

    .line 259
    .line 260
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x8c

    .line 266
    .line 267
    const/4 v1, 0x6

    .line 268
    invoke-static {v0, v1, v5}, Lnpc;->K(IILd43;)Lg0c;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v3, 0x2

    .line 273
    invoke-static {v2, v3}, Lca4;->e(Lyv4;I)Lha4;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v0, v1, v5}, Lnpc;->K(IILd43;)Lg0c;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v3}, Lca4;->f(Lyv4;I)Lkm4;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Ly62;

    .line 286
    .line 287
    invoke-direct {v1, v2, v0}, Ly62;-><init>(Lha4;Lkm4;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_c
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :pswitch_d
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Ljava/lang/Double;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_e
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Lha6;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-boolean v6, v0, Lha6;->c:Z

    .line 315
    .line 316
    return-object v8

    .line 317
    :pswitch_f
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Landroid/database/Cursor;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_10
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Landroid/database/Cursor;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_11
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Landroid/database/Cursor;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_12
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lo44;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lo44;->h:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v0, :cond_3

    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_3
    move-object v2, v0

    .line 374
    :goto_0
    const-string v0, "Looks: "

    .line 375
    .line 376
    invoke-static {v2, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_13
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lpa9;

    .line 384
    .line 385
    invoke-virtual {v0}, Lpa9;->t()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_6

    .line 390
    .line 391
    iget-object v1, v0, Lpa9;->j:Lon5;

    .line 392
    .line 393
    if-eqz v1, :cond_6

    .line 394
    .line 395
    iget-object v0, v0, Lpa9;->i:Le67;

    .line 396
    .line 397
    iget-object v2, v0, Le67;->y:Lyr7;

    .line 398
    .line 399
    if-eqz v2, :cond_4

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object v5, v2

    .line 406
    check-cast v5, Lzr7;

    .line 407
    .line 408
    :cond_4
    if-eqz v5, :cond_6

    .line 409
    .line 410
    iget-object v2, v0, Le67;->x:Lefa;

    .line 411
    .line 412
    if-eqz v2, :cond_5

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Lefa;->b(Lon5;)V

    .line 415
    .line 416
    .line 417
    :cond_5
    invoke-virtual {v0, v5}, Le67;->Z0(Lzr7;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Lzr7;->b()V

    .line 421
    .line 422
    .line 423
    :cond_6
    return-object v8

    .line 424
    :pswitch_14
    move-object/from16 v10, p1

    .line 425
    .line 426
    check-cast v10, Lpa9;

    .line 427
    .line 428
    invoke-virtual {v10}, Lpa9;->t()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    iget-object v9, v10, Lpa9;->i:Le67;

    .line 435
    .line 436
    iget-boolean v0, v9, Le67;->v:Z

    .line 437
    .line 438
    if-eqz v0, :cond_7

    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_7
    iget-object v0, v10, Lpa9;->f:Lfd7;

    .line 442
    .line 443
    invoke-interface {v0}, Lfd7;->e()Lt95;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, v10, Lpa9;->f:Lfd7;

    .line 448
    .line 449
    invoke-interface {v1}, Lfd7;->d()Lx95;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_8

    .line 454
    .line 455
    invoke-virtual {v9}, Le67;->b1()V

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_8
    if-nez v0, :cond_9

    .line 460
    .line 461
    iput-object v5, v9, Le67;->o:Lx95;

    .line 462
    .line 463
    iput-object v5, v9, Le67;->p:Lt95;

    .line 464
    .line 465
    iput-object v5, v9, Le67;->n:Lt95;

    .line 466
    .line 467
    invoke-virtual {v9}, Le67;->b1()V

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_9
    iput-object v5, v9, Le67;->o:Lx95;

    .line 472
    .line 473
    iput-object v5, v9, Le67;->p:Lt95;

    .line 474
    .line 475
    const-wide v11, 0x7fffffff7fffffffL

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    const-wide/16 v13, 0x0

    .line 481
    .line 482
    invoke-virtual/range {v9 .. v14}, Le67;->G0(Lpa9;JJ)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v9, Le67;->n:Lt95;

    .line 486
    .line 487
    :cond_a
    :goto_1
    return-object v8

    .line 488
    :pswitch_15
    move-object/from16 v10, p1

    .line 489
    .line 490
    check-cast v10, Lu23;

    .line 491
    .line 492
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x41000000    # 8.0f

    .line 496
    .line 497
    invoke-interface {v10, v0}, Llt2;->l0(F)F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const-wide v1, 0xff3a3a3aL

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v11

    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x7e

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    const-wide/16 v15, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    invoke-static/range {v10 .. v20}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 523
    .line 524
    .line 525
    move v1, v4

    .line 526
    :goto_2
    invoke-interface {v10}, Lu23;->e()J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    const-wide v5, 0xffffffffL

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    and-long/2addr v2, v5

    .line 536
    long-to-int v2, v2

    .line 537
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    cmpg-float v2, v1, v2

    .line 542
    .line 543
    if-gez v2, :cond_d

    .line 544
    .line 545
    rem-int/lit8 v2, v7, 0x2

    .line 546
    .line 547
    if-nez v2, :cond_b

    .line 548
    .line 549
    move v2, v4

    .line 550
    goto :goto_3

    .line 551
    :cond_b
    move v2, v0

    .line 552
    :goto_3
    invoke-interface {v10}, Lu23;->e()J

    .line 553
    .line 554
    .line 555
    move-result-wide v11

    .line 556
    const/16 v3, 0x20

    .line 557
    .line 558
    shr-long/2addr v11, v3

    .line 559
    long-to-int v9, v11

    .line 560
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    cmpg-float v9, v2, v9

    .line 565
    .line 566
    if-gez v9, :cond_c

    .line 567
    .line 568
    const-wide v11, 0xff4a4a4aL

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-static {v11, v12}, Lv36;->e(J)J

    .line 574
    .line 575
    .line 576
    move-result-wide v11

    .line 577
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    int-to-long v13, v9

    .line 582
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    move/from16 p1, v3

    .line 587
    .line 588
    int-to-long v3, v9

    .line 589
    shl-long v13, v13, p1

    .line 590
    .line 591
    and-long/2addr v3, v5

    .line 592
    or-long/2addr v13, v3

    .line 593
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    int-to-long v3, v3

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    move-wide/from16 v21, v5

    .line 603
    .line 604
    int-to-long v5, v9

    .line 605
    shl-long v3, v3, p1

    .line 606
    .line 607
    and-long v5, v5, v21

    .line 608
    .line 609
    or-long v15, v3, v5

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0x78

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    invoke-static/range {v10 .. v20}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 620
    .line 621
    .line 622
    const/high16 v3, 0x40000000    # 2.0f

    .line 623
    .line 624
    mul-float/2addr v3, v0

    .line 625
    add-float/2addr v2, v3

    .line 626
    move-wide/from16 v5, v21

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    goto :goto_3

    .line 630
    :cond_c
    add-float/2addr v1, v0

    .line 631
    add-int/lit8 v7, v7, 0x1

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    goto :goto_2

    .line 635
    :cond_d
    return-object v8

    .line 636
    :pswitch_16
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lkb7;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v0, Lmb7;

    .line 644
    .line 645
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Llb7;

    .line 650
    .line 651
    invoke-virtual {v0, v6}, Llb7;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/lang/String;

    .line 656
    .line 657
    const-string v1, "&amp;"

    .line 658
    .line 659
    const-string v2, "&"

    .line 660
    .line 661
    invoke-static {v0, v1, v2}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_17
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v1, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_18
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v0, v0}, Lz52;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_19
    move-object v1, v5

    .line 692
    move-object/from16 v5, p1

    .line 693
    .line 694
    check-cast v5, Ljava/lang/String;

    .line 695
    .line 696
    sget-object v0, Lc37;->a:Lf2a;

    .line 697
    .line 698
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    :try_start_0
    sget-object v0, Lc37;->e:Lhb6;

    .line 702
    .line 703
    invoke-virtual {v0, v5}, Lba6;->e(Ljava/lang/String;)Lta6;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    instance-of v3, v0, Lrb6;

    .line 708
    .line 709
    if-eqz v3, :cond_e

    .line 710
    .line 711
    check-cast v0, Lrb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 712
    .line 713
    goto :goto_5

    .line 714
    :catchall_0
    move-exception v0

    .line 715
    goto :goto_4

    .line 716
    :cond_e
    move-object v0, v1

    .line 717
    goto :goto_5

    .line 718
    :goto_4
    new-instance v3, Lx8a;

    .line 719
    .line 720
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    move-object v0, v3

    .line 724
    :goto_5
    nop

    .line 725
    instance-of v3, v0, Lx8a;

    .line 726
    .line 727
    if-eqz v3, :cond_f

    .line 728
    .line 729
    move-object v0, v1

    .line 730
    :cond_f
    check-cast v0, Lrb6;

    .line 731
    .line 732
    if-eqz v0, :cond_1d

    .line 733
    .line 734
    const-string v3, "id"

    .line 735
    .line 736
    invoke-static {v0, v3}, Lc37;->q(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-nez v3, :cond_10

    .line 741
    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :cond_10
    const-string v4, "requested_formats"

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    instance-of v6, v4, Lda6;

    .line 751
    .line 752
    if-eqz v6, :cond_11

    .line 753
    .line 754
    check-cast v4, Lda6;

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_11
    move-object v4, v1

    .line 758
    :goto_6
    if-eqz v4, :cond_14

    .line 759
    .line 760
    new-instance v6, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 763
    .line 764
    .line 765
    iget-object v4, v4, Lda6;->f:Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-eqz v8, :cond_15

    .line 776
    .line 777
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Lta6;

    .line 782
    .line 783
    instance-of v9, v8, Lrb6;

    .line 784
    .line 785
    if-eqz v9, :cond_13

    .line 786
    .line 787
    check-cast v8, Lrb6;

    .line 788
    .line 789
    goto :goto_8

    .line 790
    :cond_13
    move-object v8, v1

    .line 791
    :goto_8
    if-eqz v8, :cond_12

    .line 792
    .line 793
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_14
    move-object v6, v1

    .line 798
    :cond_15
    if-eqz v6, :cond_19

    .line 799
    .line 800
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_16

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    :cond_17
    :goto_9
    if-ge v7, v8, :cond_18

    .line 817
    .line 818
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    add-int/lit8 v7, v7, 0x1

    .line 823
    .line 824
    check-cast v9, Lrb6;

    .line 825
    .line 826
    invoke-static {v9}, Lc37;->m(Lrb6;)Ly27;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    if-eqz v9, :cond_17

    .line 831
    .line 832
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_9

    .line 836
    :cond_18
    :goto_a
    move-object v6, v4

    .line 837
    goto :goto_c

    .line 838
    :cond_19
    :goto_b
    invoke-static {v0}, Lc37;->m(Lrb6;)Ly27;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static {v4}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    goto :goto_a

    .line 847
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1a

    .line 852
    .line 853
    goto :goto_e

    .line 854
    :cond_1a
    new-instance v1, Lu27;

    .line 855
    .line 856
    const-string v4, "title"

    .line 857
    .line 858
    invoke-static {v0, v4}, Lc37;->q(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    if-nez v4, :cond_1b

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_1b
    move-object v2, v4

    .line 866
    :goto_d
    const-string v4, "channel"

    .line 867
    .line 868
    invoke-static {v0, v4}, Lc37;->q(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    if-nez v4, :cond_1c

    .line 873
    .line 874
    const-string v4, "uploader_id"

    .line 875
    .line 876
    invoke-static {v0, v4}, Lc37;->q(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-nez v4, :cond_1c

    .line 881
    .line 882
    const-string v4, "uploader"

    .line 883
    .line 884
    invoke-static {v0, v4}, Lc37;->q(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    :cond_1c
    move-object/from16 v23, v3

    .line 889
    .line 890
    move-object v3, v2

    .line 891
    move-object/from16 v2, v23

    .line 892
    .line 893
    invoke-direct/range {v1 .. v6}, Lu27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 894
    .line 895
    .line 896
    :cond_1d
    :goto_e
    move-object v5, v1

    .line 897
    return-object v5

    .line 898
    :pswitch_1a
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v1, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_1b
    move-object/from16 v0, p1

    .line 915
    .line 916
    check-cast v0, Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v0, v0}, Lz52;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_1c
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Lw27;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-object v0, v0, Lw27;->j:Ljava/lang/String;

    .line 931
    .line 932
    if-eqz v0, :cond_1f

    .line 933
    .line 934
    const-string v1, "http"

    .line 935
    .line 936
    invoke-static {v0, v1, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1e

    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_1e
    move v6, v7

    .line 944
    :cond_1f
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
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
