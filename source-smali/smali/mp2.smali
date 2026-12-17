.class public final synthetic Lmp2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lmp2;->f:I

    iput-object p1, p0, Lmp2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmp2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lmp2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lc51;Lzl1;Lfs7;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput p2, p0, Lmp2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmp2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmp2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lmp2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lq1a;Lzla;Lq1a;Lop2;)V
    .locals 0

    .line 15
    const/4 p4, 0x0

    iput p4, p0, Lmp2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmp2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmp2;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmp2;->f:I

    .line 4
    .line 5
    sget-object v5, Lba8;->f:Lba8;

    .line 6
    .line 7
    const/16 v6, 0x18

    .line 8
    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/16 v8, 0x13

    .line 12
    .line 13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const v11, 0x2fd4df92

    .line 17
    .line 18
    .line 19
    const/16 v12, 0x20

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    sget-object v16, Ls2c;->a:Ls2c;

    .line 25
    .line 26
    const/high16 v17, 0x3f000000    # 0.5f

    .line 27
    .line 28
    iget-object v2, v0, Lmp2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide v18, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lmp2;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lmp2;->i:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v24, v0

    .line 43
    .line 44
    check-cast v24, Lfs7;

    .line 45
    .line 46
    move-object/from16 v22, v3

    .line 47
    .line 48
    check-cast v22, Ljava/util/Map;

    .line 49
    .line 50
    move-object/from16 v23, v2

    .line 51
    .line 52
    check-cast v23, Ljz3;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Len6;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface/range {v24 .. v24}, Ld1b;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    new-instance v2, Lmb5;

    .line 68
    .line 69
    invoke-direct {v2, v13}, Lmb5;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Lw24;

    .line 77
    .line 78
    const/16 v5, 0x12

    .line 79
    .line 80
    invoke-direct {v4, v2, v5, v1}, Lw24;-><init>(Lt95;ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lw24;

    .line 84
    .line 85
    invoke-direct {v2, v1, v8}, Lw24;-><init>(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    new-instance v20, Lw1;

    .line 89
    .line 90
    const/16 v25, 0x8

    .line 91
    .line 92
    move-object/from16 v21, v1

    .line 93
    .line 94
    invoke-direct/range {v20 .. v25}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, v20

    .line 98
    .line 99
    new-instance v5, Lvv1;

    .line 100
    .line 101
    invoke-direct {v5, v11, v14, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v4, v2, v5}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 105
    .line 106
    .line 107
    return-object v16

    .line 108
    :pswitch_0
    check-cast v0, Li95;

    .line 109
    .line 110
    check-cast v3, Lt95;

    .line 111
    .line 112
    check-cast v2, Landroid/content/Context;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v1, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/net/Uri;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_0

    .line 155
    .line 156
    const-string v7, "video/"

    .line 157
    .line 158
    invoke-static {v6, v7, v13}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ne v6, v14, :cond_0

    .line 163
    .line 164
    move/from16 v19, v14

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_0
    move/from16 v19, v13

    .line 168
    .line 169
    :goto_1
    new-instance v17, Lhb5;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v22, ""

    .line 179
    .line 180
    const-wide/16 v23, 0x0

    .line 181
    .line 182
    const-wide/16 v20, 0x0

    .line 183
    .line 184
    invoke-direct/range {v17 .. v24}, Lhb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v5, v17

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-interface {v3, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_2
    return-object v16

    .line 207
    :pswitch_1
    move-object v7, v0

    .line 208
    check-cast v7, Lxr9;

    .line 209
    .line 210
    move-object v8, v3

    .line 211
    check-cast v8, Ljava/lang/Float;

    .line 212
    .line 213
    move-object v9, v2

    .line 214
    check-cast v9, Ljz3;

    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Len6;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v1, Lk65;

    .line 224
    .line 225
    invoke-direct {v1, v6}, Lk65;-><init>(I)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lxr9;->p:Lya4;

    .line 229
    .line 230
    invoke-virtual {v6}, Lw6;->f()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    new-instance v3, Lib2;

    .line 235
    .line 236
    const/16 v4, 0x1b

    .line 237
    .line 238
    invoke-direct {v3, v4, v1, v6}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lw24;

    .line 242
    .line 243
    const/16 v4, 0x10

    .line 244
    .line 245
    invoke-direct {v1, v6, v4}, Lw24;-><init>(Ljava/util/List;I)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Lw1;

    .line 249
    .line 250
    const/4 v10, 0x6

    .line 251
    invoke-direct/range {v5 .. v10}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lvv1;

    .line 255
    .line 256
    invoke-direct {v4, v11, v14, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, v3, v1, v4}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 260
    .line 261
    .line 262
    return-object v16

    .line 263
    :pswitch_2
    check-cast v0, Lvj3;

    .line 264
    .line 265
    check-cast v3, Li95;

    .line 266
    .line 267
    check-cast v2, Li59;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Lwy2;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    if-nez v0, :cond_3

    .line 277
    .line 278
    invoke-interface {v3}, Li95;->b()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lvj3;->a:Ljz3;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljz3;->kj(Li59;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    new-instance v1, Lir0;

    .line 291
    .line 292
    invoke-direct {v1, v14, v0, v2}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_3
    check-cast v0, Lvg4;

    .line 297
    .line 298
    check-cast v3, Lyi9;

    .line 299
    .line 300
    check-cast v2, Lfs7;

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v3}, Lvg4;->l(Ljava/lang/String;Lyi9;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v16

    .line 318
    :pswitch_4
    check-cast v0, Ljz3;

    .line 319
    .line 320
    check-cast v3, Li95;

    .line 321
    .line 322
    check-cast v2, Li95;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_4

    .line 336
    .line 337
    new-instance v4, Lpe0;

    .line 338
    .line 339
    const/16 v5, 0xd

    .line 340
    .line 341
    invoke-direct {v4, v2, v5}, Lpe0;-><init>(Li95;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1, v4}, Ljz3;->Pc(Ljava/util/List;Lt95;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    invoke-interface {v3}, Li95;->b()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    return-object v16

    .line 351
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    check-cast v3, Ls87;

    .line 354
    .line 355
    check-cast v2, Lfs7;

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Len6;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v4, Lj05;

    .line 365
    .line 366
    invoke-direct {v4, v13}, Lj05;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-instance v6, Lib2;

    .line 374
    .line 375
    invoke-direct {v6, v8, v4, v0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Lv5;

    .line 379
    .line 380
    const/16 v7, 0xb

    .line 381
    .line 382
    invoke-direct {v4, v0, v7}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 383
    .line 384
    .line 385
    new-instance v7, Luz1;

    .line 386
    .line 387
    const/16 v8, 0x9

    .line 388
    .line 389
    invoke-direct {v7, v0, v3, v2, v8}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lvv1;

    .line 393
    .line 394
    invoke-direct {v0, v11, v14, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5, v6, v4, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 398
    .line 399
    .line 400
    return-object v16

    .line 401
    :pswitch_6
    check-cast v0, Lxz4;

    .line 402
    .line 403
    check-cast v3, Llz4;

    .line 404
    .line 405
    check-cast v2, Lt95;

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lxz4;

    .line 410
    .line 411
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_5

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_5
    iget-object v0, v3, Llz4;->c:Lxz4;

    .line 419
    .line 420
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_6

    .line 425
    .line 426
    invoke-interface {v2, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    goto :goto_5

    .line 441
    :cond_6
    const-string v0, "Focus search landed at the root."

    .line 442
    .line 443
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    return-object v15

    .line 447
    :pswitch_7
    check-cast v0, Lqd9;

    .line 448
    .line 449
    check-cast v3, Ljava/util/List;

    .line 450
    .line 451
    check-cast v2, Lfs7;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lw48;

    .line 456
    .line 457
    iget-wide v4, v1, Lw48;->a:J

    .line 458
    .line 459
    shr-long/2addr v4, v12

    .line 460
    long-to-int v1, v4

    .line 461
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    check-cast v0, Lh5b;

    .line 466
    .line 467
    iget-wide v4, v0, Lh5b;->F:J

    .line 468
    .line 469
    shr-long/2addr v4, v12

    .line 470
    long-to-int v0, v4

    .line 471
    int-to-float v0, v0

    .line 472
    invoke-static {v3, v1, v0}, Lkn4;->d(Ljava/util/List;FF)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-object v16

    .line 484
    :pswitch_8
    check-cast v0, Lt95;

    .line 485
    .line 486
    check-cast v3, Lqd9;

    .line 487
    .line 488
    check-cast v2, Ljava/util/List;

    .line 489
    .line 490
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Lw48;

    .line 493
    .line 494
    iget-wide v4, v1, Lw48;->a:J

    .line 495
    .line 496
    shr-long/2addr v4, v12

    .line 497
    long-to-int v1, v4

    .line 498
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    check-cast v3, Lh5b;

    .line 503
    .line 504
    iget-wide v3, v3, Lh5b;->F:J

    .line 505
    .line 506
    shr-long/2addr v3, v12

    .line 507
    long-to-int v3, v3

    .line 508
    int-to-float v3, v3

    .line 509
    invoke-static {v2, v1, v3}, Lkn4;->d(Ljava/util/List;FF)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-object v16

    .line 521
    :pswitch_9
    move-object v1, v0

    .line 522
    check-cast v1, Ljz3;

    .line 523
    .line 524
    check-cast v3, Landroid/content/Context;

    .line 525
    .line 526
    check-cast v2, Lfs7;

    .line 527
    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Landroid/net/Uri;

    .line 531
    .line 532
    if-eqz v0, :cond_9

    .line 533
    .line 534
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 539
    .line 540
    .line 541
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 542
    if-eqz v3, :cond_7

    .line 543
    .line 544
    :try_start_1
    invoke-static {v3}, La5c;->I(Ljava/io/InputStream;)[B

    .line 545
    .line 546
    .line 547
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 548
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    goto :goto_6

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    move-object v4, v0

    .line 556
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 557
    :catchall_2
    move-exception v0

    .line 558
    :try_start_4
    invoke-static {v3, v4}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    :cond_7
    move-object v0, v15

    .line 563
    goto :goto_7

    .line 564
    :goto_6
    new-instance v3, Lx8a;

    .line 565
    .line 566
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v3

    .line 570
    :goto_7
    nop

    .line 571
    instance-of v3, v0, Lx8a;

    .line 572
    .line 573
    if-eqz v3, :cond_8

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_8
    move-object v15, v0

    .line 577
    :goto_8
    check-cast v15, [B

    .line 578
    .line 579
    invoke-interface {v2, v15}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, [B

    .line 587
    .line 588
    if-nez v0, :cond_9

    .line 589
    .line 590
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 591
    .line 592
    sget-object v2, Lcxb;->a:Lcxb;

    .line 593
    .line 594
    invoke-static {v2, v0, v1}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 595
    .line 596
    .line 597
    :cond_9
    return-object v16

    .line 598
    :pswitch_a
    check-cast v0, Liya;

    .line 599
    .line 600
    check-cast v3, Lfs7;

    .line 601
    .line 602
    check-cast v2, Lfs7;

    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Lzsa;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v3, v1}, Lvj4;->n(Liya;Lfs7;Lzsa;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lzsa;->c:Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_a

    .line 621
    .line 622
    sget-object v15, Lg2;->k:Lg2;

    .line 623
    .line 624
    :cond_a
    if-nez v15, :cond_b

    .line 625
    .line 626
    sget-object v15, Lg2;->j:Lg2;

    .line 627
    .line 628
    :cond_b
    invoke-interface {v2, v15}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v16

    .line 632
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 633
    .line 634
    check-cast v3, Ljava/lang/String;

    .line 635
    .line 636
    check-cast v2, Lyi9;

    .line 637
    .line 638
    move-object/from16 v4, p1

    .line 639
    .line 640
    check-cast v4, Lro1;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v1, v4, Lro1;->b:Ljava/util/List;

    .line 649
    .line 650
    new-instance v5, Lt19;

    .line 651
    .line 652
    sget-object v6, Lro1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    sget-object v6, Lr84;->f:Lr84;

    .line 662
    .line 663
    invoke-direct {v5, v3, v0, v6}, Lt19;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v1, v5}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    const/4 v9, 0x0

    .line 671
    const/16 v10, 0x1d

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    const/4 v7, 0x0

    .line 675
    const/4 v8, 0x0

    .line 676
    invoke-static/range {v4 .. v10}, Lro1;->b(Lro1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lro1;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v2, :cond_c

    .line 681
    .line 682
    invoke-virtual {v0, v3, v2}, Lro1;->a(Ljava/lang/String;Lyi9;)Lro1;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :cond_c
    return-object v0

    .line 687
    :pswitch_c
    check-cast v0, Lmda;

    .line 688
    .line 689
    check-cast v3, Ljz3;

    .line 690
    .line 691
    check-cast v2, Lnub;

    .line 692
    .line 693
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Float;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 702
    .line 703
    mul-float/2addr v1, v4

    .line 704
    float-to-int v1, v1

    .line 705
    const/16 v4, 0x3e8

    .line 706
    .line 707
    invoke-static {v0, v3, v2, v1, v4}, Ljz3;->l0(Lmda;Ljz3;Lnub;II)V

    .line 708
    .line 709
    .line 710
    return-object v16

    .line 711
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 712
    .line 713
    check-cast v3, Lfa3;

    .line 714
    .line 715
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    check-cast v3, Lea3;

    .line 725
    .line 726
    iget-object v4, v3, Lea3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 727
    .line 728
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    if-nez v4, :cond_d

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_d
    iget-object v3, v3, Lea3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 736
    .line 737
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v0, v1, v3, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->mover(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    :goto_9
    return-object v1

    .line 750
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 751
    .line 752
    check-cast v3, Ljz3;

    .line 753
    .line 754
    check-cast v2, Lc22;

    .line 755
    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-eqz v0, :cond_e

    .line 768
    .line 769
    invoke-virtual {v3, v1, v0, v2}, Ljz3;->B3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lc22;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v15, v16

    .line 773
    .line 774
    :cond_e
    return-object v15

    .line 775
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 776
    .line 777
    check-cast v3, Ljz3;

    .line 778
    .line 779
    check-cast v2, Lb22;

    .line 780
    .line 781
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-eqz v0, :cond_f

    .line 793
    .line 794
    invoke-virtual {v3, v0, v2}, Ljz3;->y3(Lcom/novaeditor/model/Layer;Lb22;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v15, v16

    .line 798
    .line 799
    :cond_f
    return-object v15

    .line 800
    :pswitch_10
    check-cast v0, Ljz3;

    .line 801
    .line 802
    check-cast v3, Ljava/lang/String;

    .line 803
    .line 804
    move-object v4, v2

    .line 805
    check-cast v4, Lo1a;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Landroid/graphics/Bitmap;

    .line 810
    .line 811
    invoke-static {v0}, Lx9c;->a(Lu9c;)Lhm1;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    move-object v2, v0

    .line 816
    new-instance v0, Lyc;

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    const/16 v6, 0x13

    .line 820
    .line 821
    invoke-direct/range {v0 .. v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 822
    .line 823
    .line 824
    const/4 v1, 0x3

    .line 825
    invoke-static {v7, v15, v15, v0, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 826
    .line 827
    .line 828
    return-object v16

    .line 829
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    check-cast v3, Ljava/lang/String;

    .line 832
    .line 833
    check-cast v2, Lcom/novaeditor/model/Camera;

    .line 834
    .line 835
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_10

    .line 847
    .line 848
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 852
    .line 853
    invoke-direct {v1, v2}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v15, v16

    .line 860
    .line 861
    :cond_10
    return-object v15

    .line 862
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 863
    .line 864
    check-cast v3, Ljava/lang/String;

    .line 865
    .line 866
    check-cast v2, Lcom/novaeditor/model/LayerContent;

    .line 867
    .line 868
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_11

    .line 880
    .line 881
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v15, v16

    .line 888
    .line 889
    :cond_11
    return-object v15

    .line 890
    :pswitch_13
    check-cast v0, Lc51;

    .line 891
    .line 892
    check-cast v3, Lh5a;

    .line 893
    .line 894
    check-cast v2, Lfs7;

    .line 895
    .line 896
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Ld03;

    .line 899
    .line 900
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    check-cast v4, Ljava/lang/Number;

    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    iget v1, v1, Ld03;->f:F

    .line 911
    .line 912
    invoke-virtual {v0}, Lc51;->c()F

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    iget-object v3, v3, Lh5a;->b:Lkya;

    .line 917
    .line 918
    invoke-virtual {v3}, Lkya;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    cmpg-float v5, v0, v10

    .line 923
    .line 924
    if-gtz v5, :cond_12

    .line 925
    .line 926
    goto :goto_d

    .line 927
    :cond_12
    if-gtz v5, :cond_13

    .line 928
    .line 929
    new-instance v3, Lkm1;

    .line 930
    .line 931
    invoke-direct {v3, v10, v9}, Lkm1;-><init>(FF)V

    .line 932
    .line 933
    .line 934
    goto :goto_c

    .line 935
    :cond_13
    if-nez v3, :cond_14

    .line 936
    .line 937
    const/high16 v3, 0x43960000    # 300.0f

    .line 938
    .line 939
    goto :goto_a

    .line 940
    :cond_14
    const/high16 v3, 0x43480000    # 200.0f

    .line 941
    .line 942
    :goto_a
    div-float v5, v3, v0

    .line 943
    .line 944
    const/high16 v6, 0x43700000    # 240.0f

    .line 945
    .line 946
    sub-float v6, v0, v6

    .line 947
    .line 948
    cmpg-float v7, v6, v3

    .line 949
    .line 950
    if-gez v7, :cond_15

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_15
    move v3, v6

    .line 954
    :goto_b
    div-float/2addr v3, v0

    .line 955
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    new-instance v6, Lkm1;

    .line 960
    .line 961
    invoke-direct {v6, v5, v3}, Lkm1;-><init>(FF)V

    .line 962
    .line 963
    .line 964
    move-object v3, v6

    .line 965
    :goto_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-static {v4, v3}, Lth2;->X(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Ljava/lang/Number;

    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    div-float/2addr v1, v0

    .line 980
    sub-float/2addr v4, v1

    .line 981
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0, v3}, Lth2;->X(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    :goto_d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-interface {v2, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v16

    .line 1003
    :pswitch_14
    move-object v1, v0

    .line 1004
    check-cast v1, Ljz3;

    .line 1005
    .line 1006
    check-cast v3, Lzl1;

    .line 1007
    .line 1008
    check-cast v2, Lfs7;

    .line 1009
    .line 1010
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lg83;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    sget-object v4, Lg83;->L:Lg83;

    .line 1018
    .line 1019
    if-ne v0, v4, :cond_16

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljz3;->Xe()V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_18

    .line 1025
    .line 1026
    :cond_16
    sget-object v4, Lg83;->N:Lg83;

    .line 1027
    .line 1028
    if-ne v0, v4, :cond_17

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljz3;->Ze()V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_18

    .line 1034
    .line 1035
    :cond_17
    sget-object v4, Lg83;->M:Lg83;

    .line 1036
    .line 1037
    if-ne v0, v4, :cond_19

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljz3;->ga()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_18

    .line 1044
    .line 1045
    invoke-virtual {v1, v14}, Ljz3;->ii(Z)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_18

    .line 1049
    .line 1050
    :cond_18
    invoke-virtual {v1}, Ljz3;->X9()Lzc5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0, v15, v15}, Lzc5;->a(Ltc5;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_18

    .line 1058
    .line 1059
    :cond_19
    sget-object v4, Lg83;->Q:Lg83;

    .line 1060
    .line 1061
    if-ne v0, v4, :cond_1c

    .line 1062
    .line 1063
    :try_start_5
    check-cast v3, Lmu;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lmu;->b()Lj40;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_1a

    .line 1070
    .line 1071
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :catchall_3
    move-exception v0

    .line 1075
    goto :goto_e

    .line 1076
    :cond_1a
    move-object v0, v15

    .line 1077
    goto :goto_f

    .line 1078
    :goto_e
    new-instance v2, Lx8a;

    .line 1079
    .line 1080
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    move-object v0, v2

    .line 1084
    :goto_f
    nop

    .line 1085
    instance-of v2, v0, Lx8a;

    .line 1086
    .line 1087
    if-eqz v2, :cond_1b

    .line 1088
    .line 1089
    goto :goto_10

    .line 1090
    :cond_1b
    move-object v15, v0

    .line 1091
    :goto_10
    check-cast v15, Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v1, v15}, Ljz3;->q(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_18

    .line 1097
    .line 1098
    :cond_1c
    sget-object v3, Lg83;->R:Lg83;

    .line 1099
    .line 1100
    if-ne v0, v3, :cond_1d

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljz3;->p()V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_18

    .line 1106
    .line 1107
    :cond_1d
    sget-object v3, Lg83;->S:Lg83;

    .line 1108
    .line 1109
    if-ne v0, v3, :cond_1f

    .line 1110
    .line 1111
    iget-object v0, v1, Ljz3;->p6:Lx5b;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lala;

    .line 1118
    .line 1119
    invoke-virtual {v0, v14}, Lala;->H(Z)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-nez v1, :cond_1e

    .line 1124
    .line 1125
    goto/16 :goto_18

    .line 1126
    .line 1127
    :cond_1e
    invoke-virtual {v0, v14}, Lala;->P(Z)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_18

    .line 1131
    .line 1132
    :cond_1f
    sget-object v3, Lg83;->T:Lg83;

    .line 1133
    .line 1134
    if-ne v0, v3, :cond_20

    .line 1135
    .line 1136
    invoke-virtual {v1, v14}, Ljz3;->Hi(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_18

    .line 1140
    .line 1141
    :cond_20
    sget-object v3, Lg83;->U:Lg83;

    .line 1142
    .line 1143
    if-ne v0, v3, :cond_24

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    if-eqz v3, :cond_21

    .line 1150
    .line 1151
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    goto :goto_11

    .line 1156
    :cond_21
    move-object v3, v15

    .line 1157
    :goto_11
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1158
    .line 1159
    if-eqz v4, :cond_22

    .line 1160
    .line 1161
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1162
    .line 1163
    goto :goto_12

    .line 1164
    :cond_22
    move-object v3, v15

    .line 1165
    :goto_12
    if-eqz v3, :cond_23

    .line 1166
    .line 1167
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    goto :goto_13

    .line 1172
    :cond_23
    move-object v3, v15

    .line 1173
    :goto_13
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1174
    .line 1175
    if-ne v3, v4, :cond_24

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljz3;->y()V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_18

    .line 1181
    .line 1182
    :cond_24
    sget-object v3, Lj63;->a:Ljava/util/Map;

    .line 1183
    .line 1184
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_25

    .line 1189
    .line 1190
    invoke-static {v0, v3}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Lno;

    .line 1195
    .line 1196
    invoke-virtual {v1, v0}, Ljz3;->m(Lno;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_18

    .line 1200
    .line 1201
    :cond_25
    sget-object v3, Lg83;->F:Lg83;

    .line 1202
    .line 1203
    if-ne v0, v3, :cond_2a

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_26

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    goto :goto_14

    .line 1216
    :cond_26
    move-object v0, v15

    .line 1217
    :goto_14
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1218
    .line 1219
    if-eqz v2, :cond_27

    .line 1220
    .line 1221
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1222
    .line 1223
    goto :goto_15

    .line 1224
    :cond_27
    move-object v0, v15

    .line 1225
    :goto_15
    if-eqz v0, :cond_28

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    goto :goto_16

    .line 1232
    :cond_28
    move-object v0, v15

    .line 1233
    :goto_16
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1234
    .line 1235
    if-ne v0, v2, :cond_29

    .line 1236
    .line 1237
    iget-object v0, v1, Ljz3;->y6:Lxt8;

    .line 1238
    .line 1239
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1240
    .line 1241
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v15}, Ljz3;->wj(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v15}, Ljz3;->zj(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_18

    .line 1251
    :cond_29
    const-string v0, "Escolha uma camada de v\u00eddeo para rastrear"

    .line 1252
    .line 1253
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1254
    .line 1255
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v1, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_18

    .line 1263
    :cond_2a
    sget-object v3, Lg83;->G:Lg83;

    .line 1264
    .line 1265
    if-ne v0, v3, :cond_2b

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljz3;->v()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_18

    .line 1271
    :cond_2b
    sget-object v3, Lg83;->H:Lg83;

    .line 1272
    .line 1273
    if-ne v0, v3, :cond_2c

    .line 1274
    .line 1275
    iget-object v0, v1, Ljz3;->u6:Lxt8;

    .line 1276
    .line 1277
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1278
    .line 1279
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :cond_2c
    sget-object v3, Lg83;->K:Lg83;

    .line 1284
    .line 1285
    if-ne v0, v3, :cond_2d

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljz3;->l()V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_18

    .line 1291
    :cond_2d
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Lg83;

    .line 1296
    .line 1297
    if-ne v1, v0, :cond_2e

    .line 1298
    .line 1299
    goto :goto_17

    .line 1300
    :cond_2e
    move-object v15, v0

    .line 1301
    :goto_17
    invoke-interface {v2, v15}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_18
    return-object v16

    .line 1305
    :pswitch_15
    check-cast v0, Lt95;

    .line 1306
    .line 1307
    check-cast v3, Ljava/lang/String;

    .line 1308
    .line 1309
    check-cast v2, Ljava/lang/String;

    .line 1310
    .line 1311
    move-object/from16 v1, p1

    .line 1312
    .line 1313
    check-cast v1, Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    sget-object v4, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1319
    .line 1320
    invoke-virtual {v4, v3, v2, v1}, Lcom/novaeditor/effects/TextoDoEfeito;->mudarAtributoDoEfeito(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    return-object v16

    .line 1328
    :pswitch_16
    check-cast v0, Lpt;

    .line 1329
    .line 1330
    check-cast v3, Ll23;

    .line 1331
    .line 1332
    check-cast v2, Lba8;

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Ls03;

    .line 1337
    .line 1338
    iget-wide v6, v1, Ls03;->a:J

    .line 1339
    .line 1340
    iget-boolean v1, v3, Ll23;->U:Z

    .line 1341
    .line 1342
    if-eqz v1, :cond_2f

    .line 1343
    .line 1344
    const/high16 v1, -0x40800000    # -1.0f

    .line 1345
    .line 1346
    invoke-static {v6, v7, v1}, Lw48;->i(JF)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v3

    .line 1350
    goto :goto_19

    .line 1351
    :cond_2f
    invoke-static {v6, v7, v9}, Lw48;->i(JF)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v3

    .line 1355
    :goto_19
    sget-object v1, Lk23;->a:Lj23;

    .line 1356
    .line 1357
    if-ne v2, v5, :cond_30

    .line 1358
    .line 1359
    and-long v1, v3, v18

    .line 1360
    .line 1361
    :goto_1a
    long-to-int v1, v1

    .line 1362
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    goto :goto_1b

    .line 1367
    :cond_30
    shr-long v1, v3, v12

    .line 1368
    .line 1369
    goto :goto_1a

    .line 1370
    :goto_1b
    iget v2, v0, Lpt;->a:I

    .line 1371
    .line 1372
    packed-switch v2, :pswitch_data_1

    .line 1373
    .line 1374
    .line 1375
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Laxa;

    .line 1378
    .line 1379
    invoke-virtual {v0, v1}, Laxa;->b(F)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1c

    .line 1383
    :pswitch_17
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lip2;

    .line 1386
    .line 1387
    iget-object v0, v0, Lip2;->a:Luq1;

    .line 1388
    .line 1389
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v0, v1}, Luq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    goto :goto_1c

    .line 1397
    :pswitch_18
    iget-object v0, v0, Lpt;->b:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Lxfc;

    .line 1400
    .line 1401
    iget-object v2, v0, Lxfc;->n:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Lnt;

    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Lxfc;->o(F)F

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-static {v2, v0}, Lnt;->a(Lnt;F)V

    .line 1410
    .line 1411
    .line 1412
    :goto_1c
    return-object v16

    .line 1413
    :pswitch_19
    check-cast v0, Lgd7;

    .line 1414
    .line 1415
    check-cast v3, Lf23;

    .line 1416
    .line 1417
    check-cast v2, Lna9;

    .line 1418
    .line 1419
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Lma9;

    .line 1422
    .line 1423
    invoke-interface {v0}, Ln36;->i0()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    iget-object v4, v3, Lf23;->v:Lxfc;

    .line 1428
    .line 1429
    if-eqz v0, :cond_31

    .line 1430
    .line 1431
    invoke-virtual {v4}, Lxfc;->f()Lh97;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iget-object v4, v3, Lf23;->v:Lxfc;

    .line 1436
    .line 1437
    iget-object v4, v4, Lxfc;->h:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v4, Lhu2;

    .line 1440
    .line 1441
    invoke-virtual {v4}, Lhu2;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    invoke-virtual {v0, v4}, Lh97;->d(Ljava/lang/Object;)F

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    goto :goto_1d

    .line 1450
    :cond_31
    invoke-virtual {v4}, Lxfc;->p()F

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    :goto_1d
    iget-object v3, v3, Lf23;->x:Lba8;

    .line 1455
    .line 1456
    sget-object v4, Lba8;->i:Lba8;

    .line 1457
    .line 1458
    if-ne v3, v4, :cond_32

    .line 1459
    .line 1460
    move v4, v0

    .line 1461
    goto :goto_1e

    .line 1462
    :cond_32
    move v4, v10

    .line 1463
    :goto_1e
    if-ne v3, v5, :cond_33

    .line 1464
    .line 1465
    goto :goto_1f

    .line 1466
    :cond_33
    move v0, v10

    .line 1467
    :goto_1f
    iput-boolean v14, v1, Lma9;->f:Z

    .line 1468
    .line 1469
    invoke-static {v4}, Lec7;->A(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    invoke-static {v0}, Lec7;->A(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-virtual {v1, v2, v3, v0, v10}, Lma9;->i(Lna9;IIF)V

    .line 1478
    .line 1479
    .line 1480
    iput-boolean v13, v1, Lma9;->f:Z

    .line 1481
    .line 1482
    return-object v16

    .line 1483
    :pswitch_1a
    move-object/from16 v20, v0

    .line 1484
    .line 1485
    check-cast v20, Le6c;

    .line 1486
    .line 1487
    check-cast v3, Ld1b;

    .line 1488
    .line 1489
    check-cast v2, Ld1b;

    .line 1490
    .line 1491
    move-object/from16 v21, p1

    .line 1492
    .line 1493
    check-cast v21, Lu23;

    .line 1494
    .line 1495
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v22

    .line 1502
    const/16 v24, 0x0

    .line 1503
    .line 1504
    const/16 v25, 0x6

    .line 1505
    .line 1506
    invoke-static/range {v20 .. v25}, Lrq8;->d(Lrq8;Lu23;JLe11;I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    check-cast v0, Ljava/lang/Number;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    invoke-interface/range {v21 .. v21}, Lu23;->A0()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v3

    .line 1523
    invoke-interface/range {v21 .. v21}, Lu23;->p0()Lpfc;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v1}, Lpfc;->m()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v5

    .line 1531
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    invoke-interface {v7}, Lte1;->k()V

    .line 1536
    .line 1537
    .line 1538
    :try_start_6
    iget-object v7, v1, Lpfc;->i:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v7, Lzlc;

    .line 1541
    .line 1542
    invoke-virtual {v7, v3, v4, v0}, Lzlc;->y(JF)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lyx2;->a:Ljava/util/List;

    .line 1546
    .line 1547
    invoke-interface/range {v21 .. v21}, Lu23;->A0()J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v3

    .line 1551
    new-instance v7, Lp5b;

    .line 1552
    .line 1553
    invoke-direct {v7, v3, v4, v0, v15}, Lp5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v3

    .line 1560
    invoke-static {v3, v4}, Lawa;->c(J)F

    .line 1561
    .line 1562
    .line 1563
    move-result v23

    .line 1564
    invoke-interface/range {v21 .. v21}, Lu23;->A0()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v24

    .line 1568
    const/16 v28, 0x5

    .line 1569
    .line 1570
    const/16 v29, 0x38

    .line 1571
    .line 1572
    const/16 v26, 0x0

    .line 1573
    .line 1574
    const/16 v27, 0x0

    .line 1575
    .line 1576
    move-object/from16 v22, v7

    .line 1577
    .line 1578
    invoke-static/range {v21 .. v29}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-interface {v0}, Lte1;->r()V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1, v5, v6}, Lpfc;->B(J)V

    .line 1589
    .line 1590
    .line 1591
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Ljava/lang/Number;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    const/high16 v1, 0x40200000    # 2.5f

    .line 1602
    .line 1603
    mul-float/2addr v0, v1

    .line 1604
    cmpl-float v1, v0, v9

    .line 1605
    .line 1606
    if-lez v1, :cond_34

    .line 1607
    .line 1608
    move v0, v9

    .line 1609
    :cond_34
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v1

    .line 1613
    shr-long/2addr v1, v12

    .line 1614
    long-to-int v1, v1

    .line 1615
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    neg-float v1, v1

    .line 1620
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v2

    .line 1624
    shr-long/2addr v2, v12

    .line 1625
    long-to-int v2, v2

    .line 1626
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    mul-float/2addr v2, v0

    .line 1631
    const v0, 0x40266666    # 2.6f

    .line 1632
    .line 1633
    .line 1634
    mul-float/2addr v2, v0

    .line 1635
    add-float/2addr v2, v1

    .line 1636
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    sget-wide v3, Ldq1;->k:J

    .line 1641
    .line 1642
    new-instance v1, Ldq1;

    .line 1643
    .line 1644
    invoke-direct {v1, v3, v4}, Ldq1;-><init>(J)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v5, Luq8;

    .line 1648
    .line 1649
    invoke-direct {v5, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    sget-wide v6, Ldq1;->d:J

    .line 1657
    .line 1658
    const v1, 0x3f666666    # 0.9f

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v6, v7, v1}, Ldq1;->c(JF)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v6

    .line 1665
    new-instance v1, Ldq1;

    .line 1666
    .line 1667
    invoke-direct {v1, v6, v7}, Ldq1;-><init>(J)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v6, Luq8;

    .line 1671
    .line 1672
    invoke-direct {v6, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    new-instance v1, Ldq1;

    .line 1680
    .line 1681
    invoke-direct {v1, v3, v4}, Ldq1;-><init>(J)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v3, Luq8;

    .line 1685
    .line 1686
    invoke-direct {v3, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    filled-new-array {v5, v6, v3}, [Luq8;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v22

    .line 1693
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    int-to-long v0, v0

    .line 1698
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    int-to-long v3, v3

    .line 1703
    shl-long/2addr v0, v12

    .line 1704
    and-long v3, v3, v18

    .line 1705
    .line 1706
    or-long v23, v0, v3

    .line 1707
    .line 1708
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v0

    .line 1712
    shr-long/2addr v0, v12

    .line 1713
    long-to-int v0, v0

    .line 1714
    const v1, 0x3f0ccccd    # 0.55f

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v1, v2, v0}, Lx55;->y(FFI)F

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v1

    .line 1725
    and-long v1, v1, v18

    .line 1726
    .line 1727
    long-to-int v1, v1

    .line 1728
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    int-to-long v2, v0

    .line 1737
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    int-to-long v0, v0

    .line 1742
    shl-long/2addr v2, v12

    .line 1743
    and-long v0, v0, v18

    .line 1744
    .line 1745
    or-long v25, v2, v0

    .line 1746
    .line 1747
    const/16 v27, 0x8

    .line 1748
    .line 1749
    invoke-static/range {v22 .. v27}, Lnlb;->u([Luq8;JJI)Ll07;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v22

    .line 1753
    const/16 v29, 0x9

    .line 1754
    .line 1755
    const/16 v30, 0x3e

    .line 1756
    .line 1757
    const-wide/16 v23, 0x0

    .line 1758
    .line 1759
    const-wide/16 v25, 0x0

    .line 1760
    .line 1761
    const/16 v27, 0x0

    .line 1762
    .line 1763
    const/16 v28, 0x0

    .line 1764
    .line 1765
    invoke-static/range {v21 .. v30}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1766
    .line 1767
    .line 1768
    return-object v16

    .line 1769
    :catchall_4
    move-exception v0

    .line 1770
    invoke-static {v1, v5, v6}, Le21;->v(Lpfc;J)V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :pswitch_1b
    check-cast v0, Lj6;

    .line 1775
    .line 1776
    check-cast v3, Lrb6;

    .line 1777
    .line 1778
    check-cast v2, Ljava/util/ArrayList;

    .line 1779
    .line 1780
    move-object/from16 v1, p1

    .line 1781
    .line 1782
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    const-string v4, "camada"

    .line 1788
    .line 1789
    invoke-virtual {v0, v3, v4}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    invoke-virtual {v0, v1, v4}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    invoke-virtual {v0, v3, v1}, Lg9;->p(Lrb6;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    new-instance v5, Ljava/util/ArrayList;

    .line 1802
    .line 1803
    invoke-static {v2, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1804
    .line 1805
    .line 1806
    move-result v6

    .line 1807
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1811
    .line 1812
    .line 1813
    move-result v6

    .line 1814
    :goto_20
    if-ge v13, v6, :cond_37

    .line 1815
    .line 1816
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v7

    .line 1820
    add-int/lit8 v13, v13, 0x1

    .line 1821
    .line 1822
    check-cast v7, Ljava/lang/String;

    .line 1823
    .line 1824
    invoke-virtual {v0, v1, v4, v7}, Lg9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lyr9;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v8

    .line 1828
    iget-object v9, v8, Lyr9;->b:Lcom/novaeditor/model/Animated;

    .line 1829
    .line 1830
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v9

    .line 1834
    if-nez v9, :cond_36

    .line 1835
    .line 1836
    iget-object v9, v8, Lyr9;->c:Lt95;

    .line 1837
    .line 1838
    invoke-virtual {v3, v7}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v10

    .line 1842
    invoke-interface {v9, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v9

    .line 1846
    if-eqz v9, :cond_35

    .line 1847
    .line 1848
    new-instance v7, Luq8;

    .line 1849
    .line 1850
    invoke-direct {v7, v8, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    goto :goto_20

    .line 1857
    :cond_35
    iget-object v0, v8, Lyr9;->e:Ljava/lang/String;

    .line 1858
    .line 1859
    const-string v1, "\' (esperado "

    .line 1860
    .line 1861
    const-string v2, ")"

    .line 1862
    .line 1863
    const-string v3, "valor inv\u00e1lido para \'"

    .line 1864
    .line 1865
    invoke-static {v3, v7, v1, v0, v2}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_21

    .line 1873
    :cond_36
    const-string v0, "\'"

    .line 1874
    .line 1875
    const-string v1, "\' tem keyframes; use animar, ou remover_keyframes antes"

    .line 1876
    .line 1877
    invoke-static {v0, v7, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_21

    .line 1885
    :cond_37
    move-object v15, v5

    .line 1886
    :goto_21
    return-object v15

    .line 1887
    :pswitch_1c
    check-cast v0, Lxr2;

    .line 1888
    .line 1889
    check-cast v3, Ljava/lang/String;

    .line 1890
    .line 1891
    check-cast v2, Ljava/lang/String;

    .line 1892
    .line 1893
    move-object/from16 v1, p1

    .line 1894
    .line 1895
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v1, v3}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    invoke-virtual {v0, v15, v1, v2}, Lg9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lyr9;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    return-object v0

    .line 1909
    :pswitch_1d
    check-cast v0, Ltib;

    .line 1910
    .line 1911
    check-cast v3, Landroid/content/Context;

    .line 1912
    .line 1913
    check-cast v2, Lfjb;

    .line 1914
    .line 1915
    move-object/from16 v1, p1

    .line 1916
    .line 1917
    check-cast v1, Lo72;

    .line 1918
    .line 1919
    iget-object v0, v0, Ltib;->a:Ljava/util/List;

    .line 1920
    .line 1921
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    move v5, v13

    .line 1926
    :goto_22
    if-ge v5, v4, :cond_40

    .line 1927
    .line 1928
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v7

    .line 1932
    check-cast v7, Lsib;

    .line 1933
    .line 1934
    instance-of v8, v7, Lajb;

    .line 1935
    .line 1936
    const/16 v9, 0x17

    .line 1937
    .line 1938
    const/4 v10, 0x6

    .line 1939
    if-eqz v8, :cond_39

    .line 1940
    .line 1941
    new-instance v8, Lr4;

    .line 1942
    .line 1943
    check-cast v7, Lajb;

    .line 1944
    .line 1945
    const/16 v11, 0x16

    .line 1946
    .line 1947
    invoke-direct {v8, v7, v11}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 1948
    .line 1949
    .line 1950
    iget v11, v7, Lajb;->c:I

    .line 1951
    .line 1952
    if-nez v11, :cond_38

    .line 1953
    .line 1954
    move-object v12, v15

    .line 1955
    goto :goto_23

    .line 1956
    :cond_38
    new-instance v11, Lmu0;

    .line 1957
    .line 1958
    invoke-direct {v11, v7, v14}, Lmu0;-><init>(Ljava/lang/Object;I)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v12, Lvv1;

    .line 1962
    .line 1963
    const v15, -0x731428a5

    .line 1964
    .line 1965
    .line 1966
    invoke-direct {v12, v15, v14, v11}, Lvv1;-><init>(IZLfa5;)V

    .line 1967
    .line 1968
    .line 1969
    :goto_23
    new-instance v11, Lgy0;

    .line 1970
    .line 1971
    invoke-direct {v11, v9, v7, v2}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v1, v8, v12, v11, v10}, Lo72;->b(Lo72;Lx95;Lvv1;Li95;I)V

    .line 1975
    .line 1976
    .line 1977
    goto/16 :goto_26

    .line 1978
    .line 1979
    :cond_39
    instance-of v8, v7, Lgjb;

    .line 1980
    .line 1981
    if-eqz v8, :cond_3e

    .line 1982
    .line 1983
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1984
    .line 1985
    const/16 v11, 0x1c

    .line 1986
    .line 1987
    if-lt v8, v11, :cond_3f

    .line 1988
    .line 1989
    check-cast v7, Lgjb;

    .line 1990
    .line 1991
    if-nez v3, :cond_3a

    .line 1992
    .line 1993
    goto :goto_26

    .line 1994
    :cond_3a
    iget v8, v7, Lgjb;->c:I

    .line 1995
    .line 1996
    iget-object v11, v7, Lgjb;->b:Landroid/view/textclassifier/TextClassification;

    .line 1997
    .line 1998
    iget-object v7, v7, Lgjb;->d:Landroid/graphics/drawable/Drawable;

    .line 1999
    .line 2000
    if-gez v8, :cond_3c

    .line 2001
    .line 2002
    new-instance v8, Llq8;

    .line 2003
    .line 2004
    invoke-direct {v8, v11, v9}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 2005
    .line 2006
    .line 2007
    if-eqz v7, :cond_3b

    .line 2008
    .line 2009
    new-instance v9, Lzib;

    .line 2010
    .line 2011
    invoke-direct {v9, v7, v13}, Lzib;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v7, Lvv1;

    .line 2015
    .line 2016
    const v12, -0x42f30a7b

    .line 2017
    .line 2018
    .line 2019
    invoke-direct {v7, v12, v14, v9}, Lvv1;-><init>(IZLfa5;)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_24

    .line 2023
    :cond_3b
    const/4 v7, 0x0

    .line 2024
    :goto_24
    new-instance v9, Lgdb;

    .line 2025
    .line 2026
    const/16 v12, 0x8

    .line 2027
    .line 2028
    invoke-direct {v9, v12, v3, v11}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v1, v8, v7, v9, v10}, Lo72;->b(Lo72;Lx95;Lvv1;Li95;I)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_26

    .line 2035
    :cond_3c
    invoke-static {v11}, Lpm9;->h(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v11

    .line 2039
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v8

    .line 2043
    check-cast v8, Landroid/app/RemoteAction;

    .line 2044
    .line 2045
    new-instance v11, Llq8;

    .line 2046
    .line 2047
    invoke-direct {v11, v8, v6}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 2048
    .line 2049
    .line 2050
    if-eqz v7, :cond_3d

    .line 2051
    .line 2052
    new-instance v12, Lzib;

    .line 2053
    .line 2054
    invoke-direct {v12, v7, v14}, Lzib;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v7, Lvv1;

    .line 2058
    .line 2059
    const v15, 0x41eeb29c

    .line 2060
    .line 2061
    .line 2062
    invoke-direct {v7, v15, v14, v12}, Lvv1;-><init>(IZLfa5;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_25

    .line 2066
    :cond_3d
    const/4 v7, 0x0

    .line 2067
    :goto_25
    new-instance v12, Liu9;

    .line 2068
    .line 2069
    invoke-direct {v12, v8, v9}, Liu9;-><init>(Ljava/lang/Object;I)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v1, v11, v7, v12, v10}, Lo72;->b(Lo72;Lx95;Lvv1;Li95;I)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_26

    .line 2076
    :cond_3e
    instance-of v7, v7, Lejb;

    .line 2077
    .line 2078
    if-eqz v7, :cond_3f

    .line 2079
    .line 2080
    iget-object v7, v1, Lo72;->a:Liya;

    .line 2081
    .line 2082
    sget-object v8, Lqoc;->f:Lvv1;

    .line 2083
    .line 2084
    invoke-virtual {v7, v8}, Liya;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    :cond_3f
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 2088
    .line 2089
    const/4 v15, 0x0

    .line 2090
    goto/16 :goto_22

    .line 2091
    .line 2092
    :cond_40
    return-object v16

    .line 2093
    :pswitch_1e
    check-cast v0, Lq1a;

    .line 2094
    .line 2095
    check-cast v2, Lzla;

    .line 2096
    .line 2097
    check-cast v3, Lq1a;

    .line 2098
    .line 2099
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    check-cast v1, Lu30;

    .line 2102
    .line 2103
    iget-object v4, v1, Lu30;->e:Lxt8;

    .line 2104
    .line 2105
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    check-cast v4, Ljava/lang/Number;

    .line 2110
    .line 2111
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2112
    .line 2113
    .line 2114
    move-result v4

    .line 2115
    iget v5, v0, Lq1a;->f:F

    .line 2116
    .line 2117
    sub-float/2addr v4, v5

    .line 2118
    invoke-virtual {v2, v4}, Lzla;->a(F)F

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    iget-object v5, v1, Lu30;->e:Lxt8;

    .line 2123
    .line 2124
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    check-cast v5, Ljava/lang/Number;

    .line 2129
    .line 2130
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2131
    .line 2132
    .line 2133
    move-result v5

    .line 2134
    iput v5, v0, Lq1a;->f:F

    .line 2135
    .line 2136
    iget-object v0, v1, Lu30;->a:Lh0c;

    .line 2137
    .line 2138
    iget-object v0, v0, Lh0c;->b:Lt95;

    .line 2139
    .line 2140
    iget-object v5, v1, Lu30;->f:Lb40;

    .line 2141
    .line 2142
    invoke-interface {v0, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    check-cast v0, Ljava/lang/Number;

    .line 2147
    .line 2148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    iput v0, v3, Lq1a;->f:F

    .line 2153
    .line 2154
    sub-float/2addr v4, v2

    .line 2155
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    cmpl-float v0, v0, v17

    .line 2160
    .line 2161
    if-lez v0, :cond_41

    .line 2162
    .line 2163
    invoke-virtual {v1}, Lu30;->a()V

    .line 2164
    .line 2165
    .line 2166
    :cond_41
    return-object v16

    .line 2167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
