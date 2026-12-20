.class public final Lfa1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lo26;


# static fields
.field public static final b:Lfa1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfa1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfa1;->b:Lfa1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfa1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfl6;)Lv5a;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lfa1;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lfl6;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ly4a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lfl6;->f(Ly4a;)Lv5a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Content-Type"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lv5a;->a(Lv5a;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x2f

    .line 29
    .line 30
    invoke-static {v2, v3}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lv5a;->b()Lu5a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v0, Lu5a;->f:Lj21;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lj21;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lu5a;->a()Lv5a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, v1, Lfl6;->g:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lry9;

    .line 54
    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    iget-boolean v0, v4, Lry9;->u:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, v4, Lry9;->t:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-boolean v0, v4, Lry9;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    monitor-exit v4

    .line 69
    iget-object v5, v4, Lry9;->o:Lem4;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, v4, Lry9;->f:Lg58;

    .line 75
    .line 76
    :try_start_1
    iget v6, v1, Lfl6;->c:I

    .line 77
    .line 78
    iget v7, v1, Lfl6;->d:I

    .line 79
    .line 80
    iget v8, v1, Lfl6;->e:I

    .line 81
    .line 82
    iget v9, v0, Lg58;->F:I

    .line 83
    .line 84
    iget-boolean v10, v0, Lg58;->m:Z

    .line 85
    .line 86
    iget-object v11, v1, Lfl6;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ly4a;

    .line 89
    .line 90
    iget-object v11, v11, Ly4a;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v12, "GET"

    .line 93
    .line 94
    invoke-static {v11, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/4 v12, 0x1

    .line 99
    xor-int/2addr v11, v12

    .line 100
    invoke-virtual/range {v5 .. v11}, Lem4;->a(IIIIZZ)Luy9;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v0, v1}, Luy9;->j(Lg58;Lfl6;)Ldm4;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Ldfa; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    new-instance v6, Lvj1;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, v6, Lvj1;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v6, Lvj1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v6, Lvj1;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0}, Ldm4;->f()Luy9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v6, Lvj1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v6, v4, Lry9;->r:Lvj1;

    .line 129
    .line 130
    iput-object v6, v4, Lry9;->w:Lvj1;

    .line 131
    .line 132
    monitor-enter v4

    .line 133
    :try_start_2
    iput-boolean v12, v4, Lry9;->s:Z

    .line 134
    .line 135
    iput-boolean v12, v4, Lry9;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    monitor-exit v4

    .line 138
    iget-boolean v0, v4, Lry9;->v:Z

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    const/16 v0, 0x3d

    .line 143
    .line 144
    invoke-static {v1, v2, v6, v3, v0}, Lfl6;->a(Lfl6;ILvj1;Ly4a;I)Lfl6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v1, Lfl6;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ly4a;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lfl6;->f(Ly4a;)Lv5a;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string v0, "Canceled"

    .line 158
    .line 159
    invoke-static {v0}, Liu2;->A(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-object v3

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v4

    .line 165
    throw v0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-virtual {v5, v0}, Lem4;->b(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ldfa;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ldfa;-><init>(Ljava/io/IOException;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :goto_2
    iget-object v1, v0, Ldfa;->i:Ljava/io/IOException;

    .line 180
    .line 181
    invoke-virtual {v5, v1}, Lem4;->b(Ljava/io/IOException;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_2
    :try_start_3
    const-string v0, "Check failed."

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const-string v0, "Check failed."

    .line 196
    .line 197
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_4
    const-string v0, "released"

    .line 204
    .line 205
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    :goto_3
    monitor-exit v4

    .line 212
    throw v0

    .line 213
    :pswitch_1
    const-string v0, "networkResponse"

    .line 214
    .line 215
    const-string v4, "Content-Type"

    .line 216
    .line 217
    const-string v5, "Content-Encoding"

    .line 218
    .line 219
    const-string v6, "Content-Length"

    .line 220
    .line 221
    const-string v7, "cacheResponse"

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    iget-object v8, v1, Lfl6;->i:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v10, v8

    .line 229
    check-cast v10, Ly4a;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v8, Ly06;

    .line 235
    .line 236
    const/4 v9, 0x2

    .line 237
    invoke-direct {v8, v9, v10, v3}, Ly06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v11, v10, Ly4a;->f:Lh91;

    .line 241
    .line 242
    if-nez v11, :cond_5

    .line 243
    .line 244
    sget v11, Lh91;->n:I

    .line 245
    .line 246
    iget-object v11, v10, Ly4a;->c:Lzl5;

    .line 247
    .line 248
    invoke-static {v11}, Lmmc;->j0(Lzl5;)Lh91;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    iput-object v11, v10, Ly4a;->f:Lh91;

    .line 253
    .line 254
    :cond_5
    iget-boolean v11, v11, Lh91;->j:Z

    .line 255
    .line 256
    if-eqz v11, :cond_6

    .line 257
    .line 258
    new-instance v8, Ly06;

    .line 259
    .line 260
    invoke-direct {v8, v9, v3, v3}, Ly06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    iget-object v9, v8, Ly06;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v9, Ly4a;

    .line 266
    .line 267
    iget-object v8, v8, Ly06;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Lv5a;

    .line 270
    .line 271
    const/16 v11, 0x14

    .line 272
    .line 273
    if-nez v9, :cond_7

    .line 274
    .line 275
    if-nez v8, :cond_7

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Lks9;->j:Lks9;

    .line 283
    .line 284
    const-string v12, "Unsatisfiable Request (only-if-cached)"

    .line 285
    .line 286
    sget-object v16, Lz4c;->c:Lvy9;

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v22

    .line 292
    new-instance v15, Lzl5;

    .line 293
    .line 294
    new-array v1, v2, [Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {v15, v0}, Lzl5;-><init>([Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v9, Lv5a;

    .line 306
    .line 307
    const/16 v13, 0x1f8

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const-wide/16 v20, -0x1

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    invoke-direct/range {v9 .. v24}, Lv5a;-><init>(Ly4a;Lks9;Ljava/lang/String;ILll5;Lzl5;Lvy9;Lv5a;Lv5a;Lv5a;JJLvj1;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_7
    if-nez v9, :cond_8

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lv5a;->b()Lu5a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v8}, Lnlb;->k(Lv5a;)Lv5a;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1, v7}, Lu5a;->b(Lv5a;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lu5a;->i:Lv5a;

    .line 342
    .line 343
    invoke-virtual {v0}, Lu5a;->a()Lv5a;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    goto/16 :goto_9

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v1, v9}, Lfl6;->f(Ly4a;)Lv5a;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v8, :cond_13

    .line 354
    .line 355
    iget v9, v1, Lv5a;->k:I

    .line 356
    .line 357
    const/16 v10, 0x130

    .line 358
    .line 359
    if-ne v9, v10, :cond_12

    .line 360
    .line 361
    invoke-virtual {v8}, Lv5a;->b()Lu5a;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget-object v10, v8, Lv5a;->m:Lzl5;

    .line 366
    .line 367
    iget-object v12, v1, Lv5a;->m:Lzl5;

    .line 368
    .line 369
    new-instance v13, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Lzl5;->size()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    move v14, v2

    .line 379
    :goto_4
    if-ge v14, v11, :cond_e

    .line 380
    .line 381
    invoke-virtual {v10, v14}, Lzl5;->d(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    move-object/from16 p0, v3

    .line 386
    .line 387
    invoke-virtual {v10, v14}, Lzl5;->f(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v2, "Warning"

    .line 392
    .line 393
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_9

    .line 398
    .line 399
    const-string v2, "1"

    .line 400
    .line 401
    move-object/from16 v17, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    invoke-static {v3, v2, v10}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_9
    move-object/from16 v17, v10

    .line 412
    .line 413
    :cond_a
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_c

    .line 418
    .line 419
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_c

    .line 424
    .line 425
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_b

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_b
    invoke-static {v15}, Lnlb;->r(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_c

    .line 437
    .line 438
    invoke-virtual {v12, v15}, Lzl5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v2, :cond_d

    .line 443
    .line 444
    :cond_c
    :goto_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_d
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    move-object/from16 v3, p0

    .line 468
    .line 469
    move-object/from16 v10, v17

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_e
    move-object/from16 p0, v3

    .line 473
    .line 474
    invoke-virtual {v12}, Lzl5;->size()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v10, 0x0

    .line 479
    :goto_7
    if-ge v10, v2, :cond_11

    .line 480
    .line 481
    invoke-virtual {v12, v10}, Lzl5;->d(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-nez v11, :cond_10

    .line 490
    .line 491
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-nez v11, :cond_10

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_f

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_f
    invoke-static {v3}, Lnlb;->r(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_10

    .line 509
    .line 510
    invoke-virtual {v12, v10}, Lzl5;->f(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    invoke-static {v11}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_10
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_11
    const/4 v10, 0x0

    .line 538
    new-array v2, v10, [Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, [Ljava/lang/String;

    .line 545
    .line 546
    new-instance v3, Lj21;

    .line 547
    .line 548
    invoke-direct {v3}, Lj21;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v4, v3, Lj21;->a:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {v4, v2}, Lbq1;->T(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iput-object v3, v9, Lu5a;->f:Lj21;

    .line 557
    .line 558
    iget-wide v2, v1, Lv5a;->r:J

    .line 559
    .line 560
    iput-wide v2, v9, Lu5a;->k:J

    .line 561
    .line 562
    iget-wide v2, v1, Lv5a;->s:J

    .line 563
    .line 564
    iput-wide v2, v9, Lu5a;->l:J

    .line 565
    .line 566
    invoke-static {v8}, Lnlb;->k(Lv5a;)Lv5a;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2, v7}, Lu5a;->b(Lv5a;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iput-object v2, v9, Lu5a;->i:Lv5a;

    .line 574
    .line 575
    invoke-static {v1}, Lnlb;->k(Lv5a;)Lv5a;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2, v0}, Lu5a;->b(Lv5a;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iput-object v2, v9, Lu5a;->h:Lv5a;

    .line 583
    .line 584
    invoke-virtual {v9}, Lu5a;->a()Lv5a;

    .line 585
    .line 586
    .line 587
    iget-object v0, v1, Lv5a;->n:Lvy9;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Lvy9;->close()V

    .line 593
    .line 594
    .line 595
    throw p0

    .line 596
    :cond_12
    iget-object v2, v8, Lv5a;->n:Lvy9;

    .line 597
    .line 598
    if-eqz v2, :cond_13

    .line 599
    .line 600
    invoke-static {v2}, Lz4c;->d(Ljava/io/Closeable;)V

    .line 601
    .line 602
    .line 603
    :cond_13
    invoke-virtual {v1}, Lv5a;->b()Lu5a;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v8}, Lnlb;->k(Lv5a;)Lv5a;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v3, v7}, Lu5a;->b(Lv5a;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iput-object v3, v2, Lu5a;->i:Lv5a;

    .line 615
    .line 616
    invoke-static {v1}, Lnlb;->k(Lv5a;)Lv5a;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1, v0}, Lu5a;->b(Lv5a;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iput-object v1, v2, Lu5a;->h:Lv5a;

    .line 624
    .line 625
    invoke-virtual {v2}, Lu5a;->a()Lv5a;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    :goto_9
    return-object v9

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
