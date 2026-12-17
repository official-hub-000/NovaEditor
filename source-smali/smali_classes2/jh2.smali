.class public abstract Ljh2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;


# direct methods
.method public static final A(Lex4;)Lex4;
    .locals 1

    .line 1
    instance-of v0, p0, Le1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ldz2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Ldz2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ldz2;-><init>(Lex4;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static B(Ljava/lang/Object;Ljava/util/ArrayList;)Lfj;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    filled-new-array {v1, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const-string v3, ""

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    :cond_1
    const-string v4, "6"

    .line 27
    .line 28
    filled-new-array {v1, v4, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0, v5}, Lkj2;->M(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-static {v5, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v10, "2"

    .line 56
    .line 57
    const-string v11, "5"

    .line 58
    .line 59
    const-string v12, "1"

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    filled-new-array {v1, v1, v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v7, v14}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    new-instance v15, Lgj;

    .line 77
    .line 78
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v7, v6}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    double-to-int v6, v6

    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move/from16 v16, v13

    .line 97
    .line 98
    :goto_2
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 99
    .line 100
    invoke-static {v14, v1, v6, v7}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    double-to-int v6, v6

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    invoke-static {v6, v7}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    :goto_3
    move-object/from16 v41, v5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object/from16 v17, v6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 124
    .line 125
    invoke-static {v14, v12, v5, v6}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    invoke-static {v14, v10, v13}, Ljh2;->D(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    const-string v5, "3"

    .line 134
    .line 135
    invoke-static {v14, v5, v13}, Ljh2;->D(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v21

    .line 139
    const-string v5, "4"

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-static {v14, v5, v6}, Ljh2;->D(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    invoke-static {v14, v11, v9, v10}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v23

    .line 152
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    invoke-static {v14, v4, v11, v12}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v25

    .line 158
    const-string v5, "7"

    .line 159
    .line 160
    invoke-static {v14, v5, v11, v12}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v28

    .line 164
    const-string v5, "8"

    .line 165
    .line 166
    invoke-static {v14, v5, v9, v10}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v30

    .line 170
    const-string v5, "9"

    .line 171
    .line 172
    invoke-static {v14, v5, v9, v10}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v32

    .line 176
    const-string v5, "12"

    .line 177
    .line 178
    invoke-static {v14, v5, v9, v10}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    double-to-int v5, v9

    .line 183
    if-eq v5, v6, :cond_5

    .line 184
    .line 185
    const/4 v9, 0x2

    .line 186
    if-eq v5, v9, :cond_4

    .line 187
    .line 188
    sget-object v5, Lp87;->f:Lp87;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    sget-object v5, Lp87;->j:Lp87;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    sget-object v5, Lp87;->i:Lp87;

    .line 195
    .line 196
    :goto_5
    const-string v9, "53"

    .line 197
    .line 198
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v14, v9}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/4 v10, 0x3

    .line 207
    new-array v11, v10, [D

    .line 208
    .line 209
    fill-array-data v11, :array_0

    .line 210
    .line 211
    .line 212
    invoke-static {v11, v9}, Ljh2;->y([DLjava/lang/Object;)[D

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const-string v11, "54"

    .line 217
    .line 218
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v14, v11}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    new-array v10, v10, [D

    .line 227
    .line 228
    fill-array-data v10, :array_1

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v11}, Ljh2;->y([DLjava/lang/Object;)[D

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v11, "56"

    .line 236
    .line 237
    invoke-static {v14, v11, v6}, Ljh2;->D(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v36

    .line 241
    const-string v11, "57"

    .line 242
    .line 243
    invoke-static {v14, v11, v13}, Ljh2;->D(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v37

    .line 247
    const-string v11, "63"

    .line 248
    .line 249
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 250
    .line 251
    invoke-static {v14, v11, v12, v13}, Ljh2;->E(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v38

    .line 255
    const-string v11, "58"

    .line 256
    .line 257
    invoke-static {v14, v11, v6}, Ljh2;->D(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v40

    .line 261
    move-object/from16 v34, v9

    .line 262
    .line 263
    move-object/from16 v35, v10

    .line 264
    .line 265
    move-wide/from16 v27, v28

    .line 266
    .line 267
    move-wide/from16 v29, v30

    .line 268
    .line 269
    move-wide/from16 v31, v32

    .line 270
    .line 271
    move-object/from16 v33, v5

    .line 272
    .line 273
    invoke-direct/range {v15 .. v40}, Lgj;-><init>(ILjava/lang/String;DZZZDDDDDLp87;[D[DZZDZ)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v41

    .line 280
    .line 281
    const/16 v6, 0xa

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_6
    filled-new-array {v1, v11, v1}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v0, v3}, Lkj2;->M(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v9, Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v4, 0xa

    .line 296
    .line 297
    invoke-static {v3, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_9

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v4, v6}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 323
    .line 324
    .line 325
    filled-new-array {v1, v1, v11, v1}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v4, v6}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_7

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    double-to-int v4, v6

    .line 340
    goto :goto_7

    .line 341
    :cond_7
    move v4, v13

    .line 342
    :goto_7
    if-ltz v4, :cond_8

    .line 343
    .line 344
    sget-object v6, Lbe6;->n:Lya4;

    .line 345
    .line 346
    invoke-virtual {v6}, Lya4;->f()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-ge v4, v7, :cond_8

    .line 351
    .line 352
    invoke-virtual {v6, v4}, Lya4;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_8

    .line 357
    :cond_8
    sget-object v4, Lbe6;->f:Lbe6;

    .line 358
    .line 359
    :goto_8
    check-cast v4, Lbe6;

    .line 360
    .line 361
    new-instance v6, Lxi;

    .line 362
    .line 363
    invoke-direct {v6, v4}, Lxi;-><init>(Lbe6;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    new-instance v16, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v15, Lt1a;

    .line 376
    .line 377
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v14, Lo1a;

    .line 381
    .line 382
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v0, v1}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    const-wide/16 v19, 0x0

    .line 394
    .line 395
    const-wide/16 v21, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    invoke-static/range {v14 .. v22}, Ljh2;->C(Lo1a;Lt1a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lfj;

    .line 403
    .line 404
    const-string v0, "\r"

    .line 405
    .line 406
    invoke-static {v2, v0}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/16 v1, 0xd

    .line 411
    .line 412
    const/4 v5, 0x3

    .line 413
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v0, v15, Lt1a;->f:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v11, v0

    .line 423
    check-cast v11, [D

    .line 424
    .line 425
    iget-boolean v12, v14, Lo1a;->f:Z

    .line 426
    .line 427
    move-object/from16 v10, v16

    .line 428
    .line 429
    invoke-direct/range {v6 .. v12}, Lfj;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[DZ)V

    .line 430
    .line 431
    .line 432
    return-object v6

    .line 433
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final C(Lo1a;Lt1a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-le v9, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/List;

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_e

    .line 27
    .line 28
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v9, 0x1

    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-wide/from16 v5, p5

    .line 41
    .line 42
    move-wide/from16 v7, p7

    .line 43
    .line 44
    invoke-static/range {v0 .. v8}, Ljh2;->C(Lo1a;Lt1a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    instance-of v2, v0, Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    const-string v3, "99"

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lij2;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v3, Lij2;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v3, v5

    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v3, Lij2;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v3, v5

    .line 78
    :goto_2
    const-string v4, "L"

    .line 79
    .line 80
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    new-instance v12, Lr1a;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const v0, 0x7fffffff

    .line 94
    .line 95
    .line 96
    iput v0, v12, Lr1a;->f:I

    .line 97
    .line 98
    new-instance v13, Lr1a;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lp1a;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide v3, v1, Lp1a;->f:D

    .line 114
    .line 115
    new-instance v3, Lp1a;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const-wide v8, -0x10000000000001L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    iput-wide v8, v3, Lp1a;->f:D

    .line 126
    .line 127
    new-instance v4, Lp1a;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 133
    .line 134
    iput-wide v8, v4, Lp1a;->f:D

    .line 135
    .line 136
    new-instance v21, Lp1a;

    .line 137
    .line 138
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v22, Lp1a;

    .line 142
    .line 143
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v8, "10"

    .line 147
    .line 148
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v2, v8}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    :cond_4
    add-double v19, p7, v6

    .line 163
    .line 164
    const-string v6, "6"

    .line 165
    .line 166
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    move-wide/from16 v25, p5

    .line 173
    .line 174
    move-wide/from16 v14, p5

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    move-object/from16 v17, v3

    .line 179
    .line 180
    move-object/from16 v18, v4

    .line 181
    .line 182
    invoke-static/range {v12 .. v26}, Ljh2;->Y(Lr1a;Lr1a;DLp1a;Lp1a;Lp1a;DLp1a;Lp1a;Ljava/lang/Object;ID)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v18

    .line 186
    .line 187
    iget v2, v12, Lr1a;->f:I

    .line 188
    .line 189
    if-eq v2, v0, :cond_6

    .line 190
    .line 191
    iget-wide v2, v1, Lp1a;->f:D

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v5, Lqi;

    .line 201
    .line 202
    iget v0, v12, Lr1a;->f:I

    .line 203
    .line 204
    iget v2, v13, Lr1a;->f:I

    .line 205
    .line 206
    iget-wide v3, v1, Lp1a;->f:D

    .line 207
    .line 208
    invoke-direct {v5, v0, v2, v3, v4}, Lqi;-><init>(IID)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    if-eqz v5, :cond_e

    .line 212
    .line 213
    move-object/from16 v4, p2

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    move-object/from16 v4, p2

    .line 220
    .line 221
    const-string v5, "F"

    .line 222
    .line 223
    invoke-static {v3, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_d

    .line 228
    .line 229
    const-string v3, "1"

    .line 230
    .line 231
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v0, v5}, Lkj2;->O(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string v8, "0"

    .line 240
    .line 241
    filled-new-array {v8, v8}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v0, v11}, Lkj2;->O(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0, v3}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmpl-double v0, v6, v12

    .line 273
    .line 274
    if-lez v0, :cond_9

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    iput-boolean v10, v0, Lo1a;->f:Z

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object/from16 v0, p0

    .line 282
    .line 283
    :goto_4
    const/4 v12, 0x0

    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    array-length v3, v5

    .line 287
    const/4 v6, 0x4

    .line 288
    if-lt v3, v6, :cond_a

    .line 289
    .line 290
    if-eqz v11, :cond_a

    .line 291
    .line 292
    array-length v3, v11

    .line 293
    const/4 v7, 0x2

    .line 294
    if-lt v3, v7, :cond_a

    .line 295
    .line 296
    iget-object v3, v1, Lt1a;->f:Ljava/lang/Object;

    .line 297
    .line 298
    if-nez v3, :cond_a

    .line 299
    .line 300
    aget-wide v13, v11, v12

    .line 301
    .line 302
    aget-wide v15, v11, v10

    .line 303
    .line 304
    aget-wide v17, v5, v7

    .line 305
    .line 306
    aget-wide v19, v5, v12

    .line 307
    .line 308
    sub-double v17, v17, v19

    .line 309
    .line 310
    const/4 v3, 0x3

    .line 311
    aget-wide v19, v5, v3

    .line 312
    .line 313
    aget-wide v21, v5, v10

    .line 314
    .line 315
    sub-double v19, v19, v21

    .line 316
    .line 317
    new-array v5, v6, [D

    .line 318
    .line 319
    aput-wide v13, v5, v12

    .line 320
    .line 321
    aput-wide v15, v5, v10

    .line 322
    .line 323
    aput-wide v17, v5, v7

    .line 324
    .line 325
    aput-wide v19, v5, v3

    .line 326
    .line 327
    iput-object v5, v1, Lt1a;->f:Ljava/lang/Object;

    .line 328
    .line 329
    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    add-int/lit8 v4, v9, 0x1

    .line 350
    .line 351
    if-eqz v11, :cond_b

    .line 352
    .line 353
    invoke-static {v11, v12}, Lhd0;->U0([DI)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    move-wide/from16 v5, p5

    .line 365
    .line 366
    :goto_6
    if-eqz v11, :cond_c

    .line 367
    .line 368
    invoke-static {v11, v10}, Lhd0;->U0([DI)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    :goto_7
    move-object/from16 v2, p2

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move-wide/from16 v7, p7

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    invoke-static/range {v0 .. v8}, Ljh2;->C(Lo1a;Lt1a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    move-object/from16 v4, p2

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    add-int/lit8 v4, v9, 0x1

    .line 415
    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    move-wide/from16 v5, p5

    .line 423
    .line 424
    move-wide/from16 v7, p7

    .line 425
    .line 426
    invoke-static/range {v0 .. v8}, Ljh2;->C(Lo1a;Lt1a;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_e
    :goto_a
    return-void
.end method

.method public static final D(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

.method public static final E(Ljava/lang/Object;Ljava/lang/String;D)D
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    return-wide p2
.end method

.method public static final F(Lu23;Lzi5;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lu23;->p0()Lpfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lu23;->p0()Lpfc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lpfc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzi5;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lzi5;->c(Lte1;Lzi5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final G(FIJZ)J
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    if-ne p1, p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x4

    .line 8
    if-ne p1, p4, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p4, 0x5

    .line 12
    if-ne p1, p4, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p2, p3}, La42;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p2, p3}, La42;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p2, p3}, La42;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-ne p4, p1, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p0}, Lwca;->z(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p3}, La42;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p0, p4, p1}, Lth2;->S(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2
    invoke-static {p2, p3}, La42;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2, p1, p2, p0}, Lnpc;->q(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final H(Lex4;Lx95;Lz72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvx4;

    .line 7
    .line 8
    iget v1, v0, Lvx4;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvx4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvx4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvx4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvx4;->l:I

    .line 28
    .line 29
    sget-object v2, Lg28;->a:Lh84;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lvx4;->j:Lux4;

    .line 37
    .line 38
    iget-object p1, v0, Lvx4;->i:Lt1a;

    .line 39
    .line 40
    iget-object v0, v0, Lvx4;->f:Lb5b;

    .line 41
    .line 42
    check-cast v0, Lx95;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf6; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lt1a;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p2, Lt1a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Lux4;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v1, p1, p2, v4}, Lux4;-><init>(Lx95;Lt1a;I)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    move-object v4, p1

    .line 74
    check-cast v4, Lb5b;

    .line 75
    .line 76
    iput-object v4, v0, Lvx4;->f:Lb5b;

    .line 77
    .line 78
    iput-object p2, v0, Lvx4;->i:Lt1a;

    .line 79
    .line 80
    iput-object v1, v0, Lvx4;->j:Lux4;

    .line 81
    .line 82
    iput v3, v0, Lvx4;->l:I

    .line 83
    .line 84
    invoke-interface {p0, v1, v0}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catch Lf6; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    sget-object v0, Lgi2;->f:Lgi2;

    .line 89
    .line 90
    if-ne p0, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    move-object v0, p1

    .line 94
    move-object p1, p2

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p0

    .line 97
    move-object v0, p1

    .line 98
    move-object p1, p2

    .line 99
    move-object p2, p0

    .line 100
    move-object p0, v1

    .line 101
    :goto_1
    iget-object v1, p2, Lf6;->f:Ljava/lang/Object;

    .line 102
    .line 103
    if-ne v1, p0, :cond_5

    .line 104
    .line 105
    :goto_2
    iget-object p0, p1, Lt1a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    if-eq p0, v2, :cond_4

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p2, "Expected at least one element matching the predicate "

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_5
    throw p2
.end method

.method public static final I(Lex4;Lx95;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxx4;

    .line 7
    .line 8
    iget v1, v0, Lxx4;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxx4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxx4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxx4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxx4;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lxx4;->i:Lux4;

    .line 35
    .line 36
    iget-object p1, v0, Lxx4;->f:Lt1a;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf6; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lt1a;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lux4;

    .line 60
    .line 61
    invoke-direct {v1, p1, p2, v2}, Lux4;-><init>(Lx95;Lt1a;I)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p2, v0, Lxx4;->f:Lt1a;

    .line 65
    .line 66
    iput-object v1, v0, Lxx4;->i:Lux4;

    .line 67
    .line 68
    iput v2, v0, Lxx4;->k:I

    .line 69
    .line 70
    invoke-interface {p0, v1, v0}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catch Lf6; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    sget-object p1, Lgi2;->f:Lgi2;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    move-object p1, p2

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception p0

    .line 82
    move-object p1, p2

    .line 83
    move-object p2, p0

    .line 84
    move-object p0, v1

    .line 85
    :goto_1
    iget-object v0, p2, Lf6;->f:Ljava/lang/Object;

    .line 86
    .line 87
    if-ne v0, p0, :cond_4

    .line 88
    .line 89
    :goto_2
    iget-object p0, p1, Lt1a;->f:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    throw p2
.end method

.method public static final J(Lhm6;IJLaf8;JLba8;Lnq;Lmz0;Lri6;ILdr7;)Lhd7;
    .locals 11

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Laf8;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lw16;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lhm6;->b(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lzc7;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lzc7;->z(J)Lna9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Ldr7;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lhd7;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide/from16 v4, p5

    .line 57
    .line 58
    move-object/from16 v7, p7

    .line 59
    .line 60
    move-object/from16 v8, p8

    .line 61
    .line 62
    move-object/from16 v9, p9

    .line 63
    .line 64
    move-object/from16 v10, p10

    .line 65
    .line 66
    move/from16 v2, p11

    .line 67
    .line 68
    invoke-direct/range {v0 .. v10}, Lhd7;-><init>(IILjava/util/List;JLjava/lang/Object;Lba8;Lnq;Lmz0;Lri6;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static K(Landroid/content/Context;)Ljt4;
    .locals 6

    .line 1
    new-instance v0, Ljt4;

    .line 2
    .line 3
    invoke-static {p0}, Lfi2;->H(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Ljt4;->m:Lkpc;

    .line 7
    .line 8
    invoke-static {}, Ljlc;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lfi2;->F(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lllc;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lllc;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lpf5;->c:Lpf5;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lqf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lkpc;Lz70;Lpf5;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static L()J
    .locals 3

    .line 1
    const-wide v0, 0xff3088e0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "azul"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le4a;->l(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static final M()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljh2;->b:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.DeleteOutline"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41980000    # 19.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v8, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v6, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v9, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x41900000    # 18.0f

    .line 80
    .line 81
    const/high16 v7, 0x40e00000    # 7.0f

    .line 82
    .line 83
    invoke-virtual {v5, v6, v7}, Lb29;->h(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v5, v0, v7, v6}, Le21;->t(Lb29;FFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/high16 v6, 0x41100000    # 9.0f

    .line 94
    .line 95
    invoke-static {v5, v3, v6, v3, v0}, Lx55;->C(Lb29;FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v3, v2, v3, v6}, Le21;->z(Lb29;FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41780000    # 15.5f

    .line 102
    .line 103
    const/high16 v3, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-virtual {v5, v0, v3}, Lb29;->j(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, -0x40800000    # -1.0f

    .line 109
    .line 110
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, -0x3f600000    # -5.0f

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-virtual {v5, v0, v6}, Lb29;->i(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v6, 0x41600000    # 14.0f

    .line 126
    .line 127
    const/high16 v7, 0x40a00000    # 5.0f

    .line 128
    .line 129
    invoke-static {v5, v7, v3, v0, v6}, Le21;->B(Lb29;FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2, v3}, Lb29;->h(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lb29;->c()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v10, 0x3800

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x2

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Ljh2;->b:Liv5;

    .line 158
    .line 159
    return-object v0
.end method

.method public static N()J
    .locals 3

    .line 1
    const-wide v0, 0xff1e1e1eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "dentro"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le4a;->l(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static final O()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljh2;->c:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FastForward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41900000    # 18.0f

    .line 37
    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v3, 0x41080000    # 8.5f

    .line 41
    .line 42
    const/high16 v5, -0x3f400000    # -6.0f

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v5}, Lev;->h(FFFF)Lb29;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v6, 0x40c00000    # 6.0f

    .line 49
    .line 50
    const/high16 v7, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v0, v2, v6, v7}, Le21;->t(Lb29;FFF)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x41500000    # 13.0f

    .line 56
    .line 57
    invoke-virtual {v0, v2, v6}, Lb29;->j(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, v5, v2, v6}, Lx55;->A(Lb29;FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v10, 0x3800

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x2

    .line 76
    const/high16 v9, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ljh2;->c:Liv5;

    .line 86
    .line 87
    return-object v0
.end method

.method public static final P()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljh2;->d:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.History"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41500000    # 13.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v0, 0x4078f5c3    # 3.89f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    const v3, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v3}, Lb29;->i(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v11, -0x3f200000    # -7.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f8851ec    # -3.87f

    .line 98
    .line 99
    .line 100
    const v8, 0x404851ec    # 3.13f

    .line 101
    .line 102
    .line 103
    const/high16 v9, -0x3f200000    # -7.0f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x3fb7ae14    # -3.13f

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x3f200000    # -7.0f

    .line 120
    .line 121
    invoke-virtual {v5, v0, v3, v6, v3}, Lb29;->n(FFFF)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3f61eb85    # -4.94f

    .line 125
    .line 126
    .line 127
    const v11, -0x3ffc28f6    # -2.06f

    .line 128
    .line 129
    .line 130
    const v6, -0x4008f5c3    # -1.93f

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, -0x3f947ae1    # -3.68f

    .line 135
    .line 136
    .line 137
    const v9, -0x40b5c28f    # -0.79f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb5c28f    # 1.42f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v3}, Lb29;->i(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v10, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v11, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v6, 0x410451ec    # 8.27f

    .line 157
    .line 158
    .line 159
    const v7, 0x419feb85    # 19.99f

    .line 160
    .line 161
    .line 162
    const v8, 0x412828f6    # 10.51f

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 171
    .line 172
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    const v6, 0x409f0a3d    # 4.97f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, 0x41100000    # 9.0f

    .line 179
    .line 180
    const v9, -0x3f7f0a3d    # -4.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3f7f0a3d    # -4.03f

    .line 187
    .line 188
    .line 189
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 190
    .line 191
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lb29;->c()V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 205
    .line 206
    .line 207
    const v3, 0x4088f5c3    # 4.28f

    .line 208
    .line 209
    .line 210
    const v6, 0x40228f5c    # 2.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v3, 0x3f3851ec    # 0.72f

    .line 217
    .line 218
    .line 219
    const v6, -0x40651eb8    # -1.21f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 226
    .line 227
    const v6, -0x3ffae148    # -2.08f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41580000    # 13.5f

    .line 234
    .line 235
    invoke-static {v5, v3, v0, v2, v0}, Le21;->z(Lb29;FFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v10, 0x3800

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Ljh2;->d:Liv5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final Q()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljh2;->e:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Info"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, -0x40000000    # -2.0f

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lb29;->c()V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v5, v2, v2, v0, v6}, Lx55;->C(Lb29;FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lb29;->c()V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v11, 0x41400000    # 12.0f

    .line 83
    .line 84
    const v6, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x40000000    # 2.0f

    .line 88
    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v9, 0x40cf5c29    # 6.48f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v3, 0x408f5c29    # 4.48f

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-virtual {v5, v3, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 103
    .line 104
    .line 105
    const v3, -0x3f70a3d7    # -4.48f

    .line 106
    .line 107
    .line 108
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 109
    .line 110
    invoke-virtual {v5, v6, v3, v6, v7}, Lb29;->n(FFFF)V

    .line 111
    .line 112
    .line 113
    const v3, 0x418c28f6    # 17.52f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v0, v2, v0}, Lb29;->m(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lb29;->c()V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41a00000    # 20.0f

    .line 123
    .line 124
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v10, -0x3f000000    # -8.0f

    .line 128
    .line 129
    const/high16 v11, -0x3f000000    # -8.0f

    .line 130
    .line 131
    const v6, -0x3f72e148    # -4.41f

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v8, -0x3f000000    # -8.0f

    .line 136
    .line 137
    const v9, -0x3f9a3d71    # -3.59f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x4065c28f    # 3.59f

    .line 144
    .line 145
    .line 146
    const/high16 v2, -0x3f000000    # -8.0f

    .line 147
    .line 148
    const/high16 v3, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 154
    .line 155
    .line 156
    const v0, -0x3f9a3d71    # -3.59f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lb29;->c()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v10, 0x3800

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x2

    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Ljh2;->e:Liv5;

    .line 185
    .line 186
    return-object v0
.end method

.method public static final R()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljh2;->f:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LinkOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f800000    # -4.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const v0, 0x3ff33333    # 1.9f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 62
    .line 63
    .line 64
    const v10, 0x40466666    # 3.1f

    .line 65
    .line 66
    .line 67
    const v11, 0x40466666    # 3.1f

    .line 68
    .line 69
    .line 70
    const v6, 0x3fdae148    # 1.71f

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const v8, 0x40466666    # 3.1f

    .line 75
    .line 76
    .line 77
    const v9, 0x3fb1eb85    # 1.39f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v10, -0x3fec28f6    # -2.31f

    .line 84
    .line 85
    .line 86
    const v11, 0x403eb852    # 2.98f

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const v7, 0x3fb70a3d    # 1.43f

    .line 91
    .line 92
    .line 93
    const v8, -0x40851eb8    # -0.98f

    .line 94
    .line 95
    .line 96
    const v9, 0x402851ec    # 2.63f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const v0, 0x3fbae148    # 1.46f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x41b00000    # 22.0f

    .line 109
    .line 110
    const/high16 v11, 0x41400000    # 12.0f

    .line 111
    .line 112
    const v6, 0x41a70a3d    # 20.88f

    .line 113
    .line 114
    .line 115
    const v7, 0x4179c28f    # 15.61f

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const v9, 0x415f3333    # 13.95f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, -0x3f600000    # -5.0f

    .line 127
    .line 128
    const/high16 v11, -0x3f600000    # -5.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x3fcf5c29    # -2.76f

    .line 132
    .line 133
    .line 134
    const v8, -0x3ff0a3d7    # -2.24f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x3f600000    # -5.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lb29;->c()V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v2, 0x41300000    # 11.0f

    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 150
    .line 151
    .line 152
    const v0, -0x3ff3d70a    # -2.19f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 159
    .line 160
    const/high16 v2, 0x41500000    # 13.0f

    .line 161
    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v5, v3, v3, v0, v2}, Lx55;->A(Lb29;FFFF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x4088a3d7    # 4.27f

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x40470a3d    # 3.11f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 182
    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v6, 0x40528f5c    # 3.29f

    .line 186
    .line 187
    .line 188
    const v7, 0x4101eb85    # 8.12f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40000000    # 2.0f

    .line 192
    .line 193
    const v9, 0x411e8f5c    # 9.91f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const/high16 v11, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x4030a3d7    # 2.76f

    .line 205
    .line 206
    .line 207
    const v8, 0x400f5c29    # 2.24f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const v0, -0x400ccccd    # -1.9f

    .line 216
    .line 217
    .line 218
    const v2, 0x4171999a    # 15.1f

    .line 219
    .line 220
    .line 221
    const/high16 v3, 0x40e00000    # 7.0f

    .line 222
    .line 223
    const/high16 v6, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-static {v5, v6, v0, v3, v2}, Ln98;->r(Lb29;FFFF)V

    .line 226
    .line 227
    .line 228
    const v10, -0x3fb9999a    # -3.1f

    .line 229
    .line 230
    .line 231
    const v11, -0x3fb9999a    # -3.1f

    .line 232
    .line 233
    .line 234
    const v6, -0x40251eb8    # -1.71f

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const v8, -0x3fb9999a    # -3.1f

    .line 239
    .line 240
    .line 241
    const v9, -0x404e147b    # -1.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v10, 0x4030a3d7    # 2.76f

    .line 248
    .line 249
    .line 250
    const v11, -0x3fbb851f    # -3.07f

    .line 251
    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const v7, -0x40347ae1    # -1.59f

    .line 255
    .line 256
    .line 257
    const v8, 0x3f9ae148    # 1.21f

    .line 258
    .line 259
    .line 260
    const v9, -0x3fc66666    # -2.9f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x410bae14    # 8.73f

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x41300000    # 11.0f

    .line 270
    .line 271
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41000000    # 8.0f

    .line 275
    .line 276
    const v2, 0x402eb852    # 2.73f

    .line 277
    .line 278
    .line 279
    const/high16 v3, 0x41300000    # 11.0f

    .line 280
    .line 281
    const/high16 v6, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-static {v5, v0, v3, v6, v2}, Le21;->B(Lb29;FFFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x417451ec    # 15.27f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41500000    # 13.0f

    .line 290
    .line 291
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x41880000    # 17.0f

    .line 295
    .line 296
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 297
    .line 298
    .line 299
    const v0, 0x3fdd70a4    # 1.73f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 303
    .line 304
    .line 305
    const v0, 0x408051ec    # 4.01f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41a00000    # 20.0f

    .line 314
    .line 315
    const v2, 0x419deb85    # 19.74f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 319
    .line 320
    .line 321
    const v0, 0x405147ae    # 3.27f

    .line 322
    .line 323
    .line 324
    const/high16 v2, 0x40400000    # 3.0f

    .line 325
    .line 326
    const v3, 0x4088a3d7    # 4.27f

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v0, v2, v6, v3}, Le21;->z(Lb29;FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v10, 0x3800

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Ljh2;->f:Liv5;

    .line 352
    .line 353
    return-object v0
.end method

.method public static final S()Liv5;
    .locals 13

    .line 1
    sget-object v0, Ljh2;->h:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.NotificationsActive"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x40c4cccd    # 6.15f

    .line 37
    .line 38
    .line 39
    const v2, 0x4029999a    # 2.65f

    .line 40
    .line 41
    .line 42
    const v3, 0x40f28f5c    # 7.58f

    .line 43
    .line 44
    .line 45
    const v5, 0x40828f5c    # 4.08f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v0, v2}, Le21;->m(FFFF)Lb29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, 0x4001eb85    # 2.03f

    .line 53
    .line 54
    .line 55
    const/high16 v12, 0x41280000    # 10.5f

    .line 56
    .line 57
    const/high16 v7, 0x40700000    # 3.75f

    .line 58
    .line 59
    const v8, 0x408f5c29    # 4.48f

    .line 60
    .line 61
    .line 62
    const v9, 0x400ae148    # 2.17f

    .line 63
    .line 64
    .line 65
    const v10, 0x40e9999a    # 7.3f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 74
    .line 75
    .line 76
    const v11, 0x40633333    # 3.55f

    .line 77
    .line 78
    .line 79
    const v12, -0x3f328f5c    # -6.42f

    .line 80
    .line 81
    .line 82
    const v7, 0x3e19999a    # 0.15f

    .line 83
    .line 84
    .line 85
    const v8, -0x3fd66666    # -2.65f

    .line 86
    .line 87
    .line 88
    const v9, 0x3fc147ae    # 1.51f

    .line 89
    .line 90
    .line 91
    const v10, -0x3f60f5c3    # -4.97f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lb29;->c()V

    .line 98
    .line 99
    .line 100
    const v0, 0x419fc28f    # 19.97f

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x41280000    # 10.5f

    .line 104
    .line 105
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 111
    .line 112
    .line 113
    const v11, -0x3f7c28f6    # -4.12f

    .line 114
    .line 115
    .line 116
    const v12, -0x3f04cccd    # -7.85f

    .line 117
    .line 118
    .line 119
    const v7, -0x41e66666    # -0.15f

    .line 120
    .line 121
    .line 122
    const v8, -0x3fb33333    # -3.2f

    .line 123
    .line 124
    .line 125
    const v9, -0x40228f5c    # -1.73f

    .line 126
    .line 127
    .line 128
    const v10, -0x3f3f5c29    # -6.02f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, -0x404a3d71    # -1.42f

    .line 135
    .line 136
    .line 137
    const v2, 0x3fb70a3d    # 1.43f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 141
    .line 142
    .line 143
    const v11, 0x40628f5c    # 3.54f

    .line 144
    .line 145
    .line 146
    const v12, 0x40cd70a4    # 6.42f

    .line 147
    .line 148
    .line 149
    const v7, 0x400147ae    # 2.02f

    .line 150
    .line 151
    .line 152
    const v8, 0x3fb9999a    # 1.45f

    .line 153
    .line 154
    .line 155
    const v9, 0x4058f5c3    # 3.39f

    .line 156
    .line 157
    .line 158
    const v10, 0x407147ae    # 3.77f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lb29;->c()V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41900000    # 18.0f

    .line 168
    .line 169
    const/high16 v2, 0x41300000    # 11.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, -0x3f700000    # -4.5f

    .line 175
    .line 176
    const v12, -0x3f35c28f    # -6.32f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const v8, -0x3fbb851f    # -3.07f

    .line 181
    .line 182
    .line 183
    const v9, -0x402e147b    # -1.64f

    .line 184
    .line 185
    .line 186
    const v10, -0x3f4b851f    # -5.64f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x41580000    # 13.5f

    .line 193
    .line 194
    const/high16 v2, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, -0x40400000    # -1.5f

    .line 200
    .line 201
    const/high16 v12, -0x40400000    # -1.5f

    .line 202
    .line 203
    const v8, -0x40ab851f    # -0.83f

    .line 204
    .line 205
    .line 206
    const v9, -0x40d47ae1    # -0.67f

    .line 207
    .line 208
    .line 209
    const/high16 v10, -0x40400000    # -1.5f

    .line 210
    .line 211
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v0, 0x3f2b851f    # 0.67f

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 218
    .line 219
    const/high16 v3, -0x40400000    # -1.5f

    .line 220
    .line 221
    invoke-virtual {v6, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 222
    .line 223
    .line 224
    const v0, 0x3f2e147b    # 0.68f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, 0x40c00000    # 6.0f

    .line 231
    .line 232
    const/high16 v12, 0x41300000    # 11.0f

    .line 233
    .line 234
    const v7, 0x40f428f6    # 7.63f

    .line 235
    .line 236
    .line 237
    const v8, 0x40ab851f    # 5.36f

    .line 238
    .line 239
    .line 240
    const/high16 v9, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const v10, 0x40fd70a4    # 7.92f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40a00000    # 5.0f

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, -0x40000000    # -2.0f

    .line 254
    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41800000    # 16.0f

    .line 266
    .line 267
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, -0x40800000    # -1.0f

    .line 271
    .line 272
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v0, -0x40000000    # -2.0f

    .line 276
    .line 277
    invoke-virtual {v6, v0, v0}, Lb29;->i(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, -0x3f600000    # -5.0f

    .line 281
    .line 282
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lb29;->c()V

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41400000    # 12.0f

    .line 289
    .line 290
    const/high16 v2, 0x41b00000    # 22.0f

    .line 291
    .line 292
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 293
    .line 294
    .line 295
    const v11, 0x3ecccccd    # 0.4f

    .line 296
    .line 297
    .line 298
    const v12, -0x42dc28f6    # -0.04f

    .line 299
    .line 300
    .line 301
    const v7, 0x3e0f5c29    # 0.14f

    .line 302
    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const v9, 0x3e8a3d71    # 0.27f

    .line 306
    .line 307
    .line 308
    const v10, -0x43dc28f6    # -0.01f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v11, 0x3fb851ec    # 1.44f

    .line 315
    .line 316
    .line 317
    const v12, -0x4068f5c3    # -1.18f

    .line 318
    .line 319
    .line 320
    const v7, 0x3f266666    # 0.65f

    .line 321
    .line 322
    .line 323
    const v8, -0x41f0a3d7    # -0.14f

    .line 324
    .line 325
    .line 326
    const v9, 0x3f970a3d    # 1.18f

    .line 327
    .line 328
    .line 329
    const v10, -0x40eb851f    # -0.58f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v11, 0x3e19999a    # 0.15f

    .line 336
    .line 337
    .line 338
    const v12, -0x40b851ec    # -0.78f

    .line 339
    .line 340
    .line 341
    const v7, 0x3dcccccd    # 0.1f

    .line 342
    .line 343
    .line 344
    const v8, -0x418a3d71    # -0.24f

    .line 345
    .line 346
    .line 347
    const v9, 0x3e19999a    # 0.15f

    .line 348
    .line 349
    .line 350
    const/high16 v10, -0x41000000    # -0.5f

    .line 351
    .line 352
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 353
    .line 354
    .line 355
    const/high16 v0, -0x3f800000    # -4.0f

    .line 356
    .line 357
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 358
    .line 359
    .line 360
    const v11, 0x4000a3d7    # 2.01f

    .line 361
    .line 362
    .line 363
    const/high16 v12, 0x40000000    # 2.0f

    .line 364
    .line 365
    const v7, 0x3c23d70a    # 0.01f

    .line 366
    .line 367
    .line 368
    const v8, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    const v9, 0x3f666666    # 0.9f

    .line 372
    .line 373
    .line 374
    const/high16 v10, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lb29;->c()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 383
    .line 384
    const/16 v10, 0x3800

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x2

    .line 392
    const/high16 v9, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Ljh2;->h:Liv5;

    .line 402
    .line 403
    return-object v0
.end method

.method public static T()J
    .locals 3

    .line 1
    const-wide v0, 0xff242424L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "painel"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le4a;->l(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static final U()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ljh2;->j:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Polyline"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41800000    # 16.0f

    .line 37
    .line 38
    const v2, 0x3fa147ae    # 1.26f

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v0, v5, v2}, Lev;->h(FFFF)Lb29;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 49
    .line 50
    const/high16 v3, -0x3f400000    # -6.0f

    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lb29;->i(FF)V

    .line 53
    .line 54
    .line 55
    const v2, -0x3fb51eb8    # -3.17f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v2}, Lb29;->i(FF)V

    .line 59
    .line 60
    .line 61
    const v2, 0x402ccccd    # 2.7f

    .line 62
    .line 63
    .line 64
    const v6, -0x3fba3d71    # -3.09f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v6}, Lb29;->i(FF)V

    .line 68
    .line 69
    .line 70
    const v2, 0x4089999a    # 4.3f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v5}, Lb29;->i(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5, v3}, Lb29;->i(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v5}, Lb29;->i(FF)V

    .line 80
    .line 81
    .line 82
    const v2, 0x409ccccd    # 4.9f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v2}, Lb29;->i(FF)V

    .line 86
    .line 87
    .line 88
    const v2, -0x3fd33333    # -2.7f

    .line 89
    .line 90
    .line 91
    const v6, 0x40466666    # 3.1f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v6}, Lb29;->i(FF)V

    .line 95
    .line 96
    .line 97
    const v2, -0x3f766666    # -4.3f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v5}, Lb29;->i(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x40c00000    # 6.0f

    .line 104
    .line 105
    invoke-virtual {v0, v5, v2}, Lb29;->i(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0x40a00000    # 5.0f

    .line 109
    .line 110
    invoke-virtual {v0, v6, v5}, Lb29;->i(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40e00000    # 7.0f

    .line 114
    .line 115
    const/high16 v7, 0x40600000    # 3.5f

    .line 116
    .line 117
    invoke-virtual {v0, v6, v7}, Lb29;->i(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v6, 0x40200000    # 2.5f

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Lb29;->i(FF)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v5, v5, v3}, Lev;->r(Lb29;FFFF)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0x3800

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Ljh2;->j:Liv5;

    .line 148
    .line 149
    return-object v0
.end method

.method public static V()J
    .locals 3

    .line 1
    const-wide v0, 0xffb0b0b0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "texto"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le4a;->l(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static W()J
    .locals 3

    .line 1
    const-wide v0, 0xff888888L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "textoApagado"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le4a;->l(JLjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static final X(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lth2;->R(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lth2;->R(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v1, v2}, Lth2;->R(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-static {v0, v3, p0, v1, v2}, Lv36;->f(FFFFI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lq16;->Q(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final Y(Lr1a;Lr1a;DLp1a;Lp1a;Lp1a;DLp1a;Lp1a;Ljava/lang/Object;ID)V
    .locals 17

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-le v15, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v16

    .line 22
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    add-int/lit8 v12, v15, 0x1

    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    move-object/from16 v5, p5

    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    move-wide/from16 v7, p7

    .line 45
    .line 46
    move-object/from16 v9, p9

    .line 47
    .line 48
    move-object/from16 v10, p10

    .line 49
    .line 50
    move-wide/from16 v13, p13

    .line 51
    .line 52
    move v15, v2

    .line 53
    move-wide/from16 v2, p2

    .line 54
    .line 55
    invoke-static/range {v0 .. v14}, Ljh2;->Y(Lr1a;Lr1a;DLp1a;Lp1a;Lp1a;DLp1a;Lp1a;Ljava/lang/Object;ID)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move-object v1, v0

    .line 60
    move v2, v15

    .line 61
    move/from16 v15, p12

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object/from16 v1, p0

    .line 65
    .line 66
    move v15, v2

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    instance-of v3, v0, Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v3, :cond_b

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/Map;

    .line 75
    .line 76
    const-string v4, "99"

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    instance-of v5, v4, Lij2;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    check-cast v4, Lij2;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v4, v6

    .line 91
    :goto_1
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v6, v4, Lij2;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    const-string v4, "S"

    .line 96
    .line 97
    invoke-static {v6, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const-string v9, "0"

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iget v4, v1, Lr1a;->f:I

    .line 109
    .line 110
    const-string v6, "20"

    .line 111
    .line 112
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v0, v6}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    double-to-int v6, v10

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v6, v5

    .line 129
    :goto_2
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v1, Lr1a;->f:I

    .line 134
    .line 135
    iget v4, v2, Lr1a;->f:I

    .line 136
    .line 137
    const-string v6, "15"

    .line 138
    .line 139
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v0, v6}, Lkj2;->N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    double-to-int v6, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v6, v5

    .line 156
    :goto_3
    add-int/2addr v4, v6

    .line 157
    iput v4, v2, Lr1a;->f:I

    .line 158
    .line 159
    filled-new-array {v9, v9}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v0, v4}, Lkj2;->O(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {v0, v5}, Lhd0;->U0([DI)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    :cond_6
    add-double v13, p2, v7

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    add-int/lit8 v12, p12, 0x1

    .line 202
    .line 203
    move-object/from16 v4, p4

    .line 204
    .line 205
    move-object/from16 v5, p5

    .line 206
    .line 207
    move-object/from16 v6, p6

    .line 208
    .line 209
    move-wide/from16 v7, p7

    .line 210
    .line 211
    move-object/from16 v9, p9

    .line 212
    .line 213
    move-object/from16 v10, p10

    .line 214
    .line 215
    move-object v0, v1

    .line 216
    move-object v1, v2

    .line 217
    move-wide/from16 v2, p2

    .line 218
    .line 219
    invoke-static/range {v0 .. v14}, Ljh2;->Y(Lr1a;Lr1a;DLp1a;Lp1a;Lp1a;DLp1a;Lp1a;Ljava/lang/Object;ID)V

    .line 220
    .line 221
    .line 222
    move-object v1, v5

    .line 223
    move-object v2, v6

    .line 224
    move-object v11, v10

    .line 225
    move-object v10, v9

    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-object/from16 v4, p4

    .line 232
    .line 233
    move-object/from16 v1, p5

    .line 234
    .line 235
    move-object/from16 v2, p6

    .line 236
    .line 237
    move-object/from16 v10, p9

    .line 238
    .line 239
    move-object/from16 v11, p10

    .line 240
    .line 241
    const-string v12, "G"

    .line 242
    .line 243
    invoke-static {v6, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    const-string v3, "1"

    .line 250
    .line 251
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v3}, Lkj2;->O(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    array-length v6, v3

    .line 262
    const/4 v12, 0x4

    .line 263
    if-lt v6, v12, :cond_b

    .line 264
    .line 265
    iget-wide v12, v4, Lp1a;->f:D

    .line 266
    .line 267
    aget-wide v5, v3, v5

    .line 268
    .line 269
    add-double v5, p13, v5

    .line 270
    .line 271
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    iput-wide v5, v4, Lp1a;->f:D

    .line 276
    .line 277
    iget-wide v4, v1, Lp1a;->f:D

    .line 278
    .line 279
    const/4 v6, 0x2

    .line 280
    aget-wide v12, v3, v6

    .line 281
    .line 282
    add-double v12, p13, v12

    .line 283
    .line 284
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    iput-wide v4, v1, Lp1a;->f:D

    .line 289
    .line 290
    iget-wide v4, v2, Lp1a;->f:D

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    filled-new-array {v9, v9}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Lkj2;->O(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    invoke-static {v0, v15}, Lhd0;->U0([DI)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    :cond_8
    add-double v0, p7, v7

    .line 319
    .line 320
    iput-wide v0, v2, Lp1a;->f:D

    .line 321
    .line 322
    :cond_9
    iget-wide v0, v10, Lp1a;->f:D

    .line 323
    .line 324
    aget-wide v4, v3, v15

    .line 325
    .line 326
    neg-double v4, v4

    .line 327
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    iput-wide v0, v10, Lp1a;->f:D

    .line 332
    .line 333
    iget-wide v0, v11, Lp1a;->f:D

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    aget-wide v2, v3, v2

    .line 337
    .line 338
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    iput-wide v0, v11, Lp1a;->f:D

    .line 343
    .line 344
    return-void

    .line 345
    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    add-int/lit8 v12, p12, 0x1

    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move-wide/from16 v7, p7

    .line 370
    .line 371
    move-wide/from16 v13, p13

    .line 372
    .line 373
    move-object v5, v1

    .line 374
    move-object v6, v2

    .line 375
    move-object v9, v10

    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-wide/from16 v2, p2

    .line 379
    .line 380
    move-object/from16 v10, p10

    .line 381
    .line 382
    invoke-static/range {v0 .. v14}, Ljh2;->Y(Lr1a;Lr1a;DLp1a;Lp1a;Lp1a;DLp1a;Lp1a;Ljava/lang/Object;ID)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v4, p4

    .line 386
    .line 387
    move-object/from16 v1, p5

    .line 388
    .line 389
    move-object/from16 v2, p6

    .line 390
    .line 391
    move-object/from16 v10, p9

    .line 392
    .line 393
    move-object/from16 v11, p10

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_b
    :goto_6
    return-void
.end method

.method public static Z(Ljava/lang/String;)Lek8;
    .locals 4

    .line 1
    sget-object v0, Lek8;->M:Lya4;

    .line 2
    .line 3
    invoke-static {v0, v0}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Li7;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Li7;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lek8;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lek8;

    .line 41
    .line 42
    return-object v1
.end method

.method public static final a(ILxx1;Li95;Llk7;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x1678f6d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    move-object/from16 v10, p2

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    const/high16 v14, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lvx1;->a:Lbm1;

    .line 96
    .line 97
    if-ne v6, v7, :cond_5

    .line 98
    .line 99
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_5
    check-cast v6, Lgr7;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v11, 0x1c

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v11}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lpf;->k:Lnz0;

    .line 115
    .line 116
    invoke-static {v6, v12}, Lx41;->d(Loq;Z)Led7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Lwb5;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lpx1;->d:Lpf;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lwb5;->l(Li95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v9, Lpf;->S:Lbx1;

    .line 156
    .line 157
    invoke-static {v0, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lpf;->R:Lbx1;

    .line 161
    .line 162
    invoke-static {v0, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lpf;->T:Lbx1;

    .line 170
    .line 171
    invoke-static {v0, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lpf;->Q:Lbx1;

    .line 178
    .line 179
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lvg2;->c()Lor8;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-wide v5, v5, Lor8;->j:J

    .line 189
    .line 190
    :goto_6
    move-wide v6, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const-wide v5, 0xff808080L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    const-string v7, "galeria.abaApagada"

    .line 202
    .line 203
    invoke-static {v5, v6, v7}, Ls2a;->d(JLjava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    const/16 v5, 0xf

    .line 209
    .line 210
    invoke-static {v5}, Lwca;->G(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    sget-object v11, Lz35;->p:Lz35;

    .line 215
    .line 216
    sget-object v5, Lpf;->o:Lnz0;

    .line 217
    .line 218
    sget-object v10, Lb51;->a:Lb51;

    .line 219
    .line 220
    sget-object v15, Lik7;->a:Lik7;

    .line 221
    .line 222
    invoke-virtual {v10, v15, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    and-int/lit8 v4, v4, 0xe

    .line 227
    .line 228
    const v16, 0x186000

    .line 229
    .line 230
    .line 231
    or-int v26, v4, v16

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const v28, 0x3ffa8

    .line 236
    .line 237
    .line 238
    move-object v4, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move/from16 v16, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v18, v13

    .line 244
    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    move-object/from16 v19, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move/from16 v20, v16

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move/from16 v21, v17

    .line 257
    .line 258
    move/from16 v22, v18

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    move-object/from16 v23, v19

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v24, v20

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move/from16 v25, v21

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    move/from16 v29, v22

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    move-object/from16 v30, v23

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    move/from16 v31, v24

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v25, v4

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move-object/from16 v1, v25

    .line 290
    .line 291
    move-object/from16 v25, v0

    .line 292
    .line 293
    move-object/from16 v0, v30

    .line 294
    .line 295
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, v25

    .line 299
    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    const v5, 0x6625b924

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lwb5;->f0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lpf;->r:Lnz0;

    .line 309
    .line 310
    invoke-virtual {v1, v0, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v0, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/high16 v1, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lvg2;->c()Lor8;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-wide v5, v1, Lor8;->j:J

    .line 331
    .line 332
    sget-object v1, Ltv;->Q:Lqn5;

    .line 333
    .line 334
    invoke-static {v0, v5, v6, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1, v4, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 343
    .line 344
    .line 345
    :goto_8
    const/4 v0, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_8
    const/4 v1, 0x0

    .line 348
    const v0, 0x6627741a

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_9
    move-object v4, v0

    .line 363
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    new-instance v0, Lnb5;

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    move/from16 v5, p0

    .line 376
    .line 377
    move-object/from16 v4, p2

    .line 378
    .line 379
    move-object/from16 v1, p4

    .line 380
    .line 381
    invoke-direct/range {v0 .. v6}, Lnb5;-><init>(Ljava/lang/String;ZLlk7;Li95;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 385
    .line 386
    :cond_a
    return-void
.end method

.method public static final a0(Lex4;Ls72;Lhua;Ljava/lang/Number;)Lly9;
    .locals 8

    .line 1
    sget-object v0, Lzh1;->c:Lyh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyh1;->a:Lyh1;

    .line 7
    .line 8
    instance-of v0, p0, Lbi1;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lbi1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbi1;->e()Lex4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance p0, Lzfc;

    .line 24
    .line 25
    iget v3, v0, Lbi1;->i:I

    .line 26
    .line 27
    const/4 v4, -0x3

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, -0x2

    .line 31
    :cond_0
    iget-object v0, v0, Lbi1;->f:Lsh2;

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v0}, Lzfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lzfc;

    .line 38
    .line 39
    sget-object v2, Lo84;->f:Lo84;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2}, Lzfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :goto_0
    invoke-static {p3}, Lh1b;->a(Ljava/lang/Object;)Lg1b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Lsh2;

    .line 53
    .line 54
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lex4;

    .line 58
    .line 59
    sget-object p0, Lgua;->a:Lmha;

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object p0, Lii2;->f:Lii2;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p0, Lii2;->k:Lii2;

    .line 71
    .line 72
    :goto_1
    new-instance v0, Ls54;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x7

    .line 76
    move-object v1, p2

    .line 77
    move-object v4, p3

    .line 78
    invoke-direct/range {v0 .. v6}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v7, p0, v0}, Lnpc;->B(Lei2;Lsh2;Lii2;Lx95;)Lt0b;

    .line 82
    .line 83
    .line 84
    new-instance p0, Lly9;

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lly9;-><init>(Lg1b;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, 0x6dc2306d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lik7;->a:Lik7;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x42000000    # 32.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lpf;->o:Lnz0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lx41;->d(Loq;Z)Led7;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lwb5;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lpx1;->d:Lpf;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v8, Lpf;->S:Lbx1;

    .line 98
    .line 99
    invoke-static {v1, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lpf;->R:Lbx1;

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lpf;->T:Lbx1;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lpf;->Q:Lbx1;

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide v3, 0xff808080L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-string v5, "galeria.abaApagada"

    .line 134
    .line 135
    invoke-static {v3, v4, v5}, Ls2a;->d(JLjava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const/16 v5, 0xe

    .line 140
    .line 141
    move v7, v2

    .line 142
    move-wide v2, v3

    .line 143
    move v8, v5

    .line 144
    invoke-static {v8}, Lwca;->G(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    new-instance v12, Leib;

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-direct {v12, v9}, Leib;-><init>(I)V

    .line 152
    .line 153
    .line 154
    and-int/2addr v7, v8

    .line 155
    or-int/lit16 v7, v7, 0x6000

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const v24, 0x3fbea

    .line 160
    .line 161
    .line 162
    move-object/from16 v21, v1

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    move v8, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move/from16 v22, v7

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move v9, v8

    .line 171
    const/4 v8, 0x0

    .line 172
    move v11, v9

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    move v13, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move v15, v13

    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move/from16 v17, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v19, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move/from16 v25, v20

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v21

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    new-instance v2, Lml2;

    .line 223
    .line 224
    const/16 v3, 0x9

    .line 225
    .line 226
    move/from16 v4, p2

    .line 227
    .line 228
    invoke-direct {v2, v0, v4, v3}, Lml2;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 232
    .line 233
    :cond_4
    return-void
.end method

.method public static final b0(Ljava/lang/String;)Lx8a;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lx8a;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final c(Lo70;ZLi95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v4, -0x8b7dd61

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/2addr v4, v9

    .line 65
    invoke-virtual {v0, v4, v6}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v4, Lkr8;->Companion:Ljr8;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljr8;->a(Lo70;)Lkr8;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v6, 0x40400000    # 3.0f

    .line 81
    .line 82
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/high16 v7, 0x41c00000    # 24.0f

    .line 87
    .line 88
    sget-object v10, Lik7;->a:Lik7;

    .line 89
    .line 90
    invoke-static {v10, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-wide v11, Lkg2;->l:J

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget-wide v11, Lkg2;->e:J

    .line 100
    .line 101
    :goto_4
    const/high16 v13, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v7, v13, v11, v12, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-wide v11, v4, Lkr8;->a:J

    .line 108
    .line 109
    invoke-static {v7, v11, v12, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v11, 0xf

    .line 115
    .line 116
    invoke-static {v11, v3, v6, v7, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/high16 v7, 0x40c00000    # 6.0f

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static {v6, v7, v11, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Lpf;->u:Lmz0;

    .line 128
    .line 129
    sget-object v7, Lnc0;->a:Lhc0;

    .line 130
    .line 131
    const/16 v11, 0x30

    .line 132
    .line 133
    invoke-static {v7, v6, v0, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v11, v0, Lwb5;->T:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v12, Lpx1;->d:Lpf;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 160
    .line 161
    if-eqz v12, :cond_5

    .line 162
    .line 163
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 173
    .line 174
    invoke-static {v0, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lpf;->R:Lbx1;

    .line 178
    .line 179
    invoke-static {v0, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Lpf;->T:Lbx1;

    .line 187
    .line 188
    invoke-static {v0, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lpf;->Q:Lbx1;

    .line 195
    .line 196
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v5, 0x41000000    # 8.0f

    .line 200
    .line 201
    invoke-static {v10, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-wide v6, v4, Lkr8;->k:J

    .line 206
    .line 207
    const/16 v11, 0x32

    .line 208
    .line 209
    invoke-static {v11}, Lbfa;->a(I)Lafa;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v5, v6, v7, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v8, v0, v5}, Lx41;->a(ILxx1;Llk7;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v1, Lo70;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v6, "ae.personalizado"

    .line 223
    .line 224
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    const-string v5, "Meu tema"

    .line 231
    .line 232
    sget-object v6, Lcxb;->a:Lcxb;

    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    iget-object v5, v1, Lo70;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_6
    iget-wide v6, v4, Lkr8;->g:J

    .line 246
    .line 247
    const/16 v4, 0xb

    .line 248
    .line 249
    invoke-static {v4}, Lwca;->G(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v16

    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v15, 0xe

    .line 255
    .line 256
    const/high16 v11, 0x40a00000    # 5.0f

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/16 v27, 0x6000

    .line 265
    .line 266
    const v28, 0x3bfe8

    .line 267
    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const-wide/16 v13, 0x0

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    move-wide/from16 v29, v16

    .line 276
    .line 277
    move/from16 v17, v9

    .line 278
    .line 279
    move-wide/from16 v8, v29

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move/from16 v19, v17

    .line 284
    .line 285
    const-wide/16 v17, 0x0

    .line 286
    .line 287
    move/from16 v20, v19

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    move/from16 v21, v20

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    move/from16 v22, v21

    .line 296
    .line 297
    const/16 v21, 0x1

    .line 298
    .line 299
    move/from16 v23, v22

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    move/from16 v24, v23

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    move/from16 v25, v24

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v26, 0x6030

    .line 312
    .line 313
    move/from16 v29, v25

    .line 314
    .line 315
    move-object/from16 v25, v0

    .line 316
    .line 317
    move/from16 v0, v29

    .line 318
    .line 319
    move-object/from16 v29, v5

    .line 320
    .line 321
    move-object v5, v4

    .line 322
    move-object/from16 v4, v29

    .line 323
    .line 324
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v4, v25

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Lwb5;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move-object v4, v0

    .line 334
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 335
    .line 336
    .line 337
    :goto_7
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_8

    .line 342
    .line 343
    new-instance v0, Lgn;

    .line 344
    .line 345
    const/16 v5, 0x8

    .line 346
    .line 347
    move/from16 v4, p4

    .line 348
    .line 349
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLi95;II)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 353
    .line 354
    :cond_8
    return-void
.end method

.method public static final c0(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Limb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Limb;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Limb;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Limb;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Limb;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Limb;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Limb;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Limb;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Limb;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Limb;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Limb;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, Limb;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Limb;->e(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 118
    .line 119
    if-gt p0, v0, :cond_8

    .line 120
    .line 121
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Limb;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Limb;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 140
    .line 141
    invoke-static {p2, p3}, Limb;->d(J)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Limb;->d(J)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lu8a;->c(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final d(ILxx1;Llk7;)V
    .locals 6

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, -0x493a4906

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p1, v0, v1}, Lwb5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, Lbv2;->a:Ljz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lk50;

    .line 43
    .line 44
    iget-object v0, v0, Lk50;->j:Lgp7;

    .line 45
    .line 46
    iget-boolean v0, v0, Lgp7;->f:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const v0, 0x1c340ca1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lwb5;->f0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lvp7;->a:Ls1b;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lrv7;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lrv7;->j:Lrv7;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v0, v3

    .line 74
    :goto_2
    invoke-virtual {p1, v3}, Lwb5;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const v0, 0x6a4d8c54

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lwb5;->f0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lwb5;->r(Z)V

    .line 85
    .line 86
    .line 87
    move v0, v3

    .line 88
    :goto_3
    sget-object v1, Lvp7;->b:Ls1b;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ld1b;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lwb5;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    or-int/2addr v2, v5

    .line 105
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    sget-object v2, Lvx1;->a:Lbm1;

    .line 112
    .line 113
    if-ne v5, v2, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v5, Lyb2;

    .line 116
    .line 117
    invoke-direct {v5, v0, v1, v4}, Lyb2;-><init>(ZLd1b;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v5, Lt95;

    .line 124
    .line 125
    invoke-static {p2, v5}, Lmmc;->V(Llk7;Lt95;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, p1, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    new-instance v0, Ltc;

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    invoke-direct {v0, p0, v1, p2}, Ltc;-><init>(IILlk7;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public static final d0(Ljn6;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ljn6;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lkn6;

    .line 23
    .line 24
    iget v4, v4, Lkn6;->p:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-int/2addr v3, v0

    .line 35
    iget p0, p0, Ljn6;->r:I

    .line 36
    .line 37
    add-int/2addr v3, p0

    .line 38
    return v3
.end method

.method public static final e(JFF)Ll07;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    new-instance v5, Ldq1;

    .line 16
    .line 17
    invoke-direct {v5, v3, v4}, Ldq1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Luq8;

    .line 21
    .line 22
    invoke-direct {v3, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3ea3d70a    # 0.32f

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide v4, 0xff8e8e8eL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    new-instance v6, Ldq1;

    .line 42
    .line 43
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Luq8;

    .line 47
    .line 48
    invoke-direct {v4, v0, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x3ef5c28f    # 0.48f

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide v5, 0xfff4f4f4L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    new-instance v7, Ldq1;

    .line 68
    .line 69
    invoke-direct {v7, v5, v6}, Ldq1;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Luq8;

    .line 73
    .line 74
    invoke-direct {v5, v0, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x3f1eb852    # 0.62f

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide v6, 0xff5e5e5eL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    new-instance v8, Ldq1;

    .line 94
    .line 95
    invoke-direct {v8, v6, v7}, Ldq1;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Luq8;

    .line 99
    .line 100
    invoke-direct {v6, v0, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide v7, 0xffe8e8e8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    new-instance v9, Ldq1;

    .line 119
    .line 120
    invoke-direct {v9, v7, v8}, Ldq1;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Luq8;

    .line 124
    .line 125
    invoke-direct {v7, v0, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v3, v4, v5, v6, v7}, [Luq8;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/16 v0, 0x20

    .line 133
    .line 134
    shr-long v3, p0, v0

    .line 135
    .line 136
    long-to-int v3, v3

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const v5, 0x3ecccccd    # 0.4f

    .line 142
    .line 143
    .line 144
    mul-float v5, v5, p2

    .line 145
    .line 146
    sub-float/2addr v4, v5

    .line 147
    add-float v4, v4, p3

    .line 148
    .line 149
    and-long v6, p0, v1

    .line 150
    .line 151
    long-to-int v6, v6

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const/high16 v8, 0x3f000000    # 0.5f

    .line 157
    .line 158
    mul-float v8, v8, p2

    .line 159
    .line 160
    sub-float/2addr v7, v8

    .line 161
    add-float v7, v7, p3

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-long v11, v4

    .line 168
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v13, v4

    .line 173
    shl-long/2addr v11, v0

    .line 174
    and-long/2addr v13, v1

    .line 175
    or-long/2addr v11, v13

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v5

    .line 181
    add-float v3, v3, p3

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-float/2addr v4, v8

    .line 188
    add-float v4, v4, p3

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v5, v3

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v3, v3

    .line 200
    shl-long/2addr v5, v0

    .line 201
    and-long v0, v3, v1

    .line 202
    .line 203
    or-long v13, v5, v0

    .line 204
    .line 205
    const/16 v15, 0x8

    .line 206
    .line 207
    invoke-static/range {v10 .. v15}, Lnlb;->u([Luq8;JJI)Ll07;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public static final f(Ljava/lang/Integer;Llk7;Lxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, 0x417c1ade

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v7, :cond_4

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v10, v6}, Lwb5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    const/high16 v6, 0x41880000    # 17.0f

    .line 70
    .line 71
    invoke-static {v1, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v10, Lpf;->o:Lnz0;

    .line 76
    .line 77
    invoke-static {v10, v8}, Lx41;->d(Loq;Z)Led7;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-wide v11, v3, Lwb5;->T:J

    .line 82
    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v13, Lpx1;->d:Lpf;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v13, v3, Lwb5;->S:Z

    .line 104
    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 108
    .line 109
    invoke-virtual {v3, v13}, Lwb5;->l(Li95;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v13, Lpf;->S:Lbx1;

    .line 117
    .line 118
    invoke-static {v3, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Lpf;->R:Lbx1;

    .line 122
    .line 123
    invoke-static {v3, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Lpf;->T:Lbx1;

    .line 131
    .line 132
    invoke-static {v3, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lpf;->Q:Lbx1;

    .line 139
    .line 140
    invoke-static {v3, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lik7;->a:Lik7;

    .line 144
    .line 145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v6, v10}, Lcwa;->e(Llk7;F)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    and-int/lit8 v4, v4, 0xe

    .line 152
    .line 153
    if-ne v4, v5, :cond_6

    .line 154
    .line 155
    move v4, v9

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v4, v8

    .line 158
    :goto_5
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    sget-object v4, Lvx1;->a:Lbm1;

    .line 165
    .line 166
    if-ne v5, v4, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v5, Ln14;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v5, v0, v4}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v5, Lt95;

    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    invoke-static {v4, v3, v5, v6}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    const v4, -0x21924209

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-wide v5, Ldq1;->d:J

    .line 201
    .line 202
    const/16 v10, 0xb

    .line 203
    .line 204
    invoke-static {v10}, Lwca;->G(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    move v12, v8

    .line 209
    move-wide/from16 v31, v10

    .line 210
    .line 211
    move v11, v7

    .line 212
    move-wide/from16 v7, v31

    .line 213
    .line 214
    sget-object v10, Lz35;->n:Lz35;

    .line 215
    .line 216
    new-instance v15, Leib;

    .line 217
    .line 218
    const/4 v13, 0x3

    .line 219
    invoke-direct {v15, v13}, Leib;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const v27, 0x3fbaa

    .line 225
    .line 226
    .line 227
    move-object/from16 v24, v3

    .line 228
    .line 229
    move-object v3, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    move v13, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v14, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    move/from16 v17, v13

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    move/from16 v18, v14

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    move/from16 v19, v16

    .line 245
    .line 246
    move/from16 v20, v17

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    move/from16 v21, v18

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move/from16 v22, v19

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v23, v20

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move/from16 v25, v21

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move/from16 v28, v22

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move/from16 v29, v23

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    move/from16 v30, v25

    .line 275
    .line 276
    const v25, 0x186180

    .line 277
    .line 278
    .line 279
    move/from16 v0, v28

    .line 280
    .line 281
    move/from16 v1, v29

    .line 282
    .line 283
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v24

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    move v0, v8

    .line 293
    move v1, v9

    .line 294
    const v4, -0x21901a36

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    new-instance v1, Lo2;

    .line 317
    .line 318
    const/16 v14, 0x12

    .line 319
    .line 320
    move-object/from16 v3, p0

    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    invoke-direct {v1, v3, v4, v2, v14}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 328
    .line 329
    :cond_b
    return-void
.end method

.method public static final g(Ljz3;Lhb5;Li95;Lxx1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v2, Lhb5;->b:Z

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v3, 0x423b71dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    move-object/from16 v14, p2

    .line 41
    .line 42
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, v3, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v15

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v6

    .line 65
    :goto_3
    and-int/2addr v3, v15

    .line 66
    invoke-virtual {v9, v3, v4}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    iget-object v3, v2, Lhb5;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v4, Ljz3;->Companion:Lla3;

    .line 75
    .line 76
    const/16 v4, 0xdc

    .line 77
    .line 78
    invoke-virtual {v1, v4, v3, v0}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v4, 0x426c0000    # 59.0f

    .line 83
    .line 84
    sget-object v5, Lik7;->a:Lik7;

    .line 85
    .line 86
    invoke-static {v5, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/high16 v7, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-static {v7}, Lbfa;->b(F)Lafa;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v4, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lvg2;->c()Lor8;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v7, v7, Lor8;->b:J

    .line 105
    .line 106
    sget-object v10, Ltv;->Q:Lqn5;

    .line 107
    .line 108
    invoke-static {v4, v7, v8, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Lpf;->k:Lnz0;

    .line 113
    .line 114
    invoke-static {v7, v6}, Lx41;->d(Loq;Z)Led7;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-wide v10, v9, Lwb5;->T:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v11, Lpx1;->d:Lpf;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 141
    .line 142
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v11, Lpf;->S:Lbx1;

    .line 154
    .line 155
    invoke-static {v9, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lpf;->R:Lbx1;

    .line 159
    .line 160
    invoke-static {v9, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v10, Lpf;->T:Lbx1;

    .line 168
    .line 169
    invoke-static {v9, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lpf;->Q:Lbx1;

    .line 176
    .line 177
    invoke-static {v9, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    const v6, -0x23f64811

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 188
    .line 189
    .line 190
    move-object v6, v5

    .line 191
    invoke-static {v6, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move-object/from16 v17, v10

    .line 196
    .line 197
    const/16 v10, 0x61b0

    .line 198
    .line 199
    move-object/from16 v18, v11

    .line 200
    .line 201
    const/16 v11, 0xe8

    .line 202
    .line 203
    move/from16 v19, v4

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move-object/from16 v20, v6

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    move-object/from16 v21, v7

    .line 210
    .line 211
    sget-object v7, Lx62;->a:Lbm1;

    .line 212
    .line 213
    move-object/from16 v22, v8

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v16, v12

    .line 217
    .line 218
    move-object/from16 v30, v17

    .line 219
    .line 220
    move-object/from16 v28, v18

    .line 221
    .line 222
    move-object/from16 v13, v20

    .line 223
    .line 224
    move-object/from16 v29, v21

    .line 225
    .line 226
    move-object/from16 v31, v22

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/16 v17, 0x20

    .line 230
    .line 231
    invoke-static/range {v3 .. v11}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    move/from16 v19, v4

    .line 239
    .line 240
    move-object v13, v5

    .line 241
    move-object/from16 v29, v7

    .line 242
    .line 243
    move-object/from16 v31, v8

    .line 244
    .line 245
    move-object/from16 v30, v10

    .line 246
    .line 247
    move-object/from16 v28, v11

    .line 248
    .line 249
    move-object/from16 v16, v12

    .line 250
    .line 251
    const/16 v17, 0x20

    .line 252
    .line 253
    move v12, v6

    .line 254
    const v3, -0x23f47ce1

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 261
    .line 262
    .line 263
    :goto_5
    sget-object v3, Lb51;->a:Lb51;

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    const v0, -0x23f3b05a

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 271
    .line 272
    .line 273
    iget-wide v4, v2, Lhb5;->c:J

    .line 274
    .line 275
    invoke-static {v4, v5}, Ljb5;->a(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-wide v5, Ldq1;->d:J

    .line 280
    .line 281
    const/16 v4, 0xd

    .line 282
    .line 283
    invoke-static {v4}, Lwca;->G(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    new-instance v32, Lqmb;

    .line 288
    .line 289
    new-instance v44, Ljta;

    .line 290
    .line 291
    sget-wide v10, Ldq1;->b:J

    .line 292
    .line 293
    const v4, 0x3f19999a    # 0.6f

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v11, v4}, Ldq1;->c(JF)J

    .line 297
    .line 298
    .line 299
    move-result-wide v22

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    int-to-long v10, v4

    .line 306
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move-object/from16 v19, v13

    .line 311
    .line 312
    int-to-long v12, v4

    .line 313
    shl-long v10, v10, v17

    .line 314
    .line 315
    const-wide v20, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    and-long v12, v12, v20

    .line 321
    .line 322
    or-long v24, v10, v12

    .line 323
    .line 324
    const/high16 v21, 0x40400000    # 3.0f

    .line 325
    .line 326
    move-object/from16 v20, v44

    .line 327
    .line 328
    invoke-direct/range {v20 .. v25}, Ljta;-><init>(FJJ)V

    .line 329
    .line 330
    .line 331
    const/16 v49, 0x0

    .line 332
    .line 333
    const v50, 0xffdfff

    .line 334
    .line 335
    .line 336
    const-wide/16 v33, 0x0

    .line 337
    .line 338
    const-wide/16 v35, 0x0

    .line 339
    .line 340
    const/16 v37, 0x0

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const/16 v39, 0x0

    .line 345
    .line 346
    const-wide/16 v40, 0x0

    .line 347
    .line 348
    const/16 v42, 0x0

    .line 349
    .line 350
    const/16 v43, 0x0

    .line 351
    .line 352
    const/16 v45, 0x0

    .line 353
    .line 354
    const-wide/16 v46, 0x0

    .line 355
    .line 356
    const/16 v48, 0x0

    .line 357
    .line 358
    invoke-direct/range {v32 .. v50}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Lpf;->r:Lnz0;

    .line 362
    .line 363
    move-object/from16 v13, v19

    .line 364
    .line 365
    invoke-virtual {v3, v13, v4}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    const/high16 v23, 0x40400000    # 3.0f

    .line 370
    .line 371
    const/16 v24, 0x7

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/high16 v26, 0xc00000

    .line 384
    .line 385
    const v27, 0x1ffe8

    .line 386
    .line 387
    .line 388
    move-object/from16 v24, v9

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object/from16 v19, v13

    .line 394
    .line 395
    const-wide/16 v12, 0x0

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    move/from16 v17, v15

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    move-object/from16 v21, v16

    .line 402
    .line 403
    move/from16 v20, v17

    .line 404
    .line 405
    const-wide/16 v16, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move-object/from16 v23, v19

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move/from16 v25, v20

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    move-object/from16 v33, v21

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    move/from16 v34, v22

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    move/from16 v35, v25

    .line 428
    .line 429
    const/16 v25, 0x6180

    .line 430
    .line 431
    move-object v2, v3

    .line 432
    move-object/from16 v1, v23

    .line 433
    .line 434
    move-object/from16 v23, v32

    .line 435
    .line 436
    move-object v3, v0

    .line 437
    move/from16 v0, v34

    .line 438
    .line 439
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v9, v24

    .line 443
    .line 444
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_6
    move-object v2, v3

    .line 449
    move v0, v12

    .line 450
    move-object v1, v13

    .line 451
    move-object/from16 v33, v16

    .line 452
    .line 453
    const v3, -0x23ed1221

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 460
    .line 461
    .line 462
    :goto_6
    sget-object v3, Lpf;->m:Lnz0;

    .line 463
    .line 464
    invoke-virtual {v2, v1, v3}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    const/4 v14, 0x0

    .line 469
    const/16 v15, 0x9

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    const/high16 v12, 0x40000000    # 2.0f

    .line 473
    .line 474
    move v13, v12

    .line 475
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/high16 v3, 0x41b00000    # 22.0f

    .line 480
    .line 481
    invoke-static {v2, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    sget-object v3, Lvx1;->a:Lbm1;

    .line 490
    .line 491
    if-ne v2, v3, :cond_7

    .line 492
    .line 493
    invoke-static {v9}, Le21;->k(Lwb5;)Lgr7;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    :cond_7
    move-object v15, v2

    .line 498
    check-cast v15, Lgr7;

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v20, 0x1c

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    move-object/from16 v19, p2

    .line 509
    .line 510
    invoke-static/range {v14 .. v20}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    sget-object v4, Lpf;->o:Lnz0;

    .line 515
    .line 516
    invoke-static {v4, v0}, Lx41;->d(Loq;Z)Led7;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-wide v4, v9, Lwb5;->T:J

    .line 521
    .line 522
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-static {v9, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 535
    .line 536
    .line 537
    iget-boolean v6, v9, Lwb5;->S:Z

    .line 538
    .line 539
    if-eqz v6, :cond_8

    .line 540
    .line 541
    move-object/from16 v6, v33

    .line 542
    .line 543
    invoke-virtual {v9, v6}, Lwb5;->l(Li95;)V

    .line 544
    .line 545
    .line 546
    :goto_7
    move-object/from16 v6, v28

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :goto_8
    invoke-static {v9, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, v29

    .line 557
    .line 558
    invoke-static {v9, v0, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, v30

    .line 562
    .line 563
    invoke-static {v4, v9, v0, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, v31

    .line 567
    .line 568
    invoke-static {v9, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/high16 v0, 0x41800000    # 16.0f

    .line 572
    .line 573
    invoke-static {v1, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-ne v1, v3, :cond_9

    .line 582
    .line 583
    new-instance v1, Lmb5;

    .line 584
    .line 585
    const/4 v2, 0x2

    .line 586
    invoke-direct {v1, v2}, Lmb5;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_9
    check-cast v1, Lt95;

    .line 593
    .line 594
    const/16 v2, 0x36

    .line 595
    .line 596
    invoke-static {v2, v9, v1, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 597
    .line 598
    .line 599
    const/4 v0, 0x1

    .line 600
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_a
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 608
    .line 609
    .line 610
    :goto_9
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_b

    .line 615
    .line 616
    new-instance v0, Lkf2;

    .line 617
    .line 618
    const/16 v5, 0xf

    .line 619
    .line 620
    move-object/from16 v1, p0

    .line 621
    .line 622
    move-object/from16 v2, p1

    .line 623
    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    move/from16 v4, p4

    .line 627
    .line 628
    invoke-direct/range {v0 .. v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 632
    .line 633
    :cond_b
    return-void
.end method

.method public static final h(IILxx1;Llk7;)V
    .locals 17

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, -0x6d17f1f6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v2}, Lwb5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    and-int/lit8 v3, v0, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v10, v4, v3}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_12

    .line 45
    .line 46
    sget-object v3, Lbv2;->a:Ljz1;

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lk50;

    .line 53
    .line 54
    iget-object v4, v3, Lk50;->j:Lgp7;

    .line 55
    .line 56
    iget-object v6, v3, Lk50;->c:Lcg2;

    .line 57
    .line 58
    iget-boolean v4, v4, Lgp7;->j:Z

    .line 59
    .line 60
    if-eqz v4, :cond_11

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_2
    sget-object v1, Lvp7;->a:Ls1b;

    .line 67
    .line 68
    invoke-virtual {v10, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lrv7;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lrv7;->i:Lrv7;

    .line 78
    .line 79
    if-eq v1, v4, :cond_10

    .line 80
    .line 81
    iget-object v1, v3, Lk50;->n:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ltu8;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v1, Ltu8;->a:Ll55;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_2
    move-object v7, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v1, Ll55;->k:Ll55;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_4
    iget-object v1, v6, Lcg2;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-wide v3, v1, Ldq1;->a:J

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    sget-wide v3, Ldq1;->d:J

    .line 113
    .line 114
    :goto_5
    iget-object v1, v6, Lcg2;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-wide v13, v1, Ldq1;->a:J

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-wide v13, v3

    .line 126
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 127
    .line 128
    if-ne v0, v11, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    :goto_7
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v15, Lvx1;->a:Lbm1;

    .line 138
    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    if-ne v6, v15, :cond_9

    .line 142
    .line 143
    :cond_8
    const/4 v1, 0x0

    .line 144
    invoke-static {v1}, Lj0c;->b(F)Lk10;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    move-object v1, v6

    .line 152
    check-cast v1, Lk10;

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v16, :cond_a

    .line 167
    .line 168
    if-ne v5, v15, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v5, Lxb1;

    .line 171
    .line 172
    const/4 v12, 0x6

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-direct {v5, v12, v1, v11}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    check-cast v5, Lx95;

    .line 181
    .line 182
    invoke-static {v10, v5, v6}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v15, :cond_c

    .line 190
    .line 191
    new-instance v5, Lph7;

    .line 192
    .line 193
    const/16 v6, 0x8

    .line 194
    .line 195
    invoke-direct {v5, v6}, Lph7;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast v5, Lt95;

    .line 202
    .line 203
    invoke-static {v9, v5}, Lrpa;->a(Llk7;Lt95;)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/4 v6, 0x4

    .line 212
    if-ne v0, v6, :cond_d

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    const/4 v0, 0x0

    .line 217
    :goto_8
    or-int/2addr v0, v5

    .line 218
    invoke-virtual {v10, v3, v4}, Lwb5;->f(J)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    or-int/2addr v0, v5

    .line 223
    invoke-virtual {v10, v13, v14}, Lwb5;->f(J)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    or-int/2addr v0, v5

    .line 228
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v10, v5}, Lwb5;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    or-int/2addr v0, v5

    .line 237
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v0, :cond_e

    .line 242
    .line 243
    if-ne v5, v15, :cond_f

    .line 244
    .line 245
    :cond_e
    new-instance v0, Lql7;

    .line 246
    .line 247
    move-wide v5, v13

    .line 248
    invoke-direct/range {v0 .. v7}, Lql7;-><init>(Lk10;IJJLl55;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v5, v0

    .line 255
    :cond_f
    check-cast v5, Lt95;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-static {v0, v10, v5, v11}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    new-instance v1, Lbw;

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v1, v2, v9, v8, v3}, Lbw;-><init>(ILlk7;II)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_11
    :goto_9
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_13

    .line 282
    .line 283
    new-instance v3, Lbw;

    .line 284
    .line 285
    invoke-direct {v3, v2, v9, v8, v1}, Lbw;-><init>(ILlk7;II)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 289
    .line 290
    return-void

    .line 291
    :cond_12
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_a
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    new-instance v1, Lbw;

    .line 301
    .line 302
    const/4 v6, 0x4

    .line 303
    invoke-direct {v1, v2, v9, v8, v6}, Lbw;-><init>(ILlk7;II)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 307
    .line 308
    :cond_13
    return-void
.end method

.method public static final i(Ljz3;Lwv2;Li95;Lt95;Li95;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v0, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    check-cast v2, Lwb5;

    .line 18
    .line 19
    const v5, 0x340a73d7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p6, v5

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v2, v7}, Lwb5;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v10, 0x800

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    const/16 v11, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v11, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v11

    .line 92
    and-int/lit16 v11, v5, 0x2493

    .line 93
    .line 94
    const/16 v12, 0x2492

    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v11, v12, :cond_5

    .line 99
    .line 100
    move v11, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v11, v14

    .line 103
    :goto_5
    and-int/lit8 v12, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v2, v12, v11}, Lwb5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2f

    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 112
    .line 113
    invoke-virtual {v2, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Landroid/content/Context;

    .line 118
    .line 119
    iget-object v12, v1, Ljz3;->f:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v12}, Lvf2;->A(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const/16 v15, 0x32

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    sget-object v6, Lvx1;->a:Lbm1;

    .line 129
    .line 130
    if-nez v12, :cond_c

    .line 131
    .line 132
    const v0, 0xc653736

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lxd;

    .line 139
    .line 140
    invoke-direct {v0, v15}, Lxd;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    and-int/lit16 v15, v5, 0x380

    .line 148
    .line 149
    if-ne v15, v9, :cond_6

    .line 150
    .line 151
    move v9, v13

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v9, v14

    .line 154
    :goto_6
    or-int/2addr v9, v12

    .line 155
    and-int/lit16 v5, v5, 0x1c00

    .line 156
    .line 157
    if-ne v5, v10, :cond_7

    .line 158
    .line 159
    move v5, v13

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move v5, v14

    .line 162
    :goto_7
    or-int/2addr v5, v9

    .line 163
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_8

    .line 168
    .line 169
    if-ne v9, v6, :cond_9

    .line 170
    .line 171
    :cond_8
    new-instance v9, Lmp2;

    .line 172
    .line 173
    const/16 v5, 0x1c

    .line 174
    .line 175
    invoke-direct {v9, v3, v4, v11, v5}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v9, Lt95;

    .line 182
    .line 183
    invoke-static {v0, v9, v2, v14}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    if-ne v9, v6, :cond_b

    .line 198
    .line 199
    :cond_a
    new-instance v9, Lul2;

    .line 200
    .line 201
    invoke-direct {v9, v0, v8, v13}, Lul2;-><init>(Ls87;Lz72;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    check-cast v9, Lx95;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    invoke-static {v2, v9, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v14}, Lwb5;->r(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_30

    .line 222
    .line 223
    new-instance v0, Llb5;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move/from16 v6, p6

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Llb5;-><init>(Ljz3;Lwv2;Li95;Lt95;Li95;II)V

    .line 233
    .line 234
    .line 235
    :goto_8
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    const v3, 0xc6df84b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v14}, Lwb5;->r(Z)V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v3, v5, 0xe

    .line 248
    .line 249
    const/4 v7, 0x4

    .line 250
    if-eq v3, v7, :cond_e

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_d
    move v7, v14

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    :goto_9
    move v7, v13

    .line 262
    :goto_a
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v7, :cond_f

    .line 267
    .line 268
    if-ne v9, v6, :cond_10

    .line 269
    .line 270
    :cond_f
    new-instance v9, Lsq3;

    .line 271
    .line 272
    const/16 v7, 0x9

    .line 273
    .line 274
    invoke-direct {v9, v1, v8, v7}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    check-cast v9, Lx95;

    .line 281
    .line 282
    sget-object v7, Ls2c;->a:Ls2c;

    .line 283
    .line 284
    invoke-static {v2, v9, v7}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v7, Lwd;

    .line 288
    .line 289
    const/4 v9, 0x6

    .line 290
    invoke-direct {v7, v9}, Lwd;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v12, 0x4

    .line 294
    if-eq v3, v12, :cond_12

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_11

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    move v3, v14

    .line 304
    goto :goto_c

    .line 305
    :cond_12
    :goto_b
    move v3, v13

    .line 306
    :goto_c
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/16 v8, 0xf

    .line 311
    .line 312
    if-nez v3, :cond_13

    .line 313
    .line 314
    if-ne v12, v6, :cond_14

    .line 315
    .line 316
    :cond_13
    new-instance v12, Lux3;

    .line 317
    .line 318
    invoke-direct {v12, v8, v1}, Lux3;-><init>(ILjz3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    check-cast v12, Lt95;

    .line 325
    .line 326
    invoke-static {v7, v12, v2, v14}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v7, Lxd;

    .line 331
    .line 332
    invoke-direct {v7, v15}, Lxd;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    and-int/lit16 v15, v5, 0x1c00

    .line 340
    .line 341
    if-ne v15, v10, :cond_15

    .line 342
    .line 343
    move/from16 v18, v13

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_15
    move/from16 v18, v14

    .line 347
    .line 348
    :goto_d
    or-int v12, v12, v18

    .line 349
    .line 350
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-nez v12, :cond_16

    .line 355
    .line 356
    if-ne v8, v6, :cond_17

    .line 357
    .line 358
    :cond_16
    new-instance v8, Lpb5;

    .line 359
    .line 360
    invoke-direct {v8, v4, v11, v14}, Lpb5;-><init>(Lt95;Landroid/content/Context;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_17
    check-cast v8, Lt95;

    .line 367
    .line 368
    invoke-static {v7, v8, v2, v14}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v8, Lwd;

    .line 373
    .line 374
    const/4 v12, 0x4

    .line 375
    invoke-direct {v8, v12}, Lwd;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-ne v15, v10, :cond_18

    .line 383
    .line 384
    move v10, v13

    .line 385
    goto :goto_e

    .line 386
    :cond_18
    move v10, v14

    .line 387
    :goto_e
    or-int/2addr v10, v12

    .line 388
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    if-nez v10, :cond_19

    .line 393
    .line 394
    if-ne v12, v6, :cond_1a

    .line 395
    .line 396
    :cond_19
    new-instance v12, Lpb5;

    .line 397
    .line 398
    invoke-direct {v12, v4, v11, v13}, Lpb5;-><init>(Lt95;Landroid/content/Context;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    check-cast v12, Lt95;

    .line 405
    .line 406
    invoke-static {v8, v12, v2, v14}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    new-array v10, v14, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-ne v12, v6, :cond_1b

    .line 417
    .line 418
    new-instance v12, Lf55;

    .line 419
    .line 420
    invoke-direct {v12, v9}, Lf55;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    check-cast v12, Li95;

    .line 427
    .line 428
    const/16 v13, 0x30

    .line 429
    .line 430
    invoke-static {v10, v12, v2, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    check-cast v10, Lfs7;

    .line 435
    .line 436
    new-array v12, v14, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    if-ne v15, v6, :cond_1c

    .line 443
    .line 444
    new-instance v15, Lf55;

    .line 445
    .line 446
    const/4 v9, 0x7

    .line 447
    invoke-direct {v15, v9}, Lf55;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1c
    check-cast v15, Li95;

    .line 454
    .line 455
    invoke-static {v12, v15, v2, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Lfs7;

    .line 460
    .line 461
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    if-ne v12, v6, :cond_1d

    .line 466
    .line 467
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1d
    check-cast v12, Lfs7;

    .line 477
    .line 478
    new-array v15, v14, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    if-ne v14, v6, :cond_1e

    .line 485
    .line 486
    new-instance v14, Lf55;

    .line 487
    .line 488
    const/16 v13, 0x8

    .line 489
    .line 490
    invoke-direct {v14, v13}, Lf55;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1e
    check-cast v14, Li95;

    .line 497
    .line 498
    const/16 v13, 0x30

    .line 499
    .line 500
    invoke-static {v15, v14, v2, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    move-object v13, v14

    .line 505
    check-cast v13, Lfs7;

    .line 506
    .line 507
    iget-object v14, v1, Ljz3;->O4:Lxt8;

    .line 508
    .line 509
    invoke-virtual {v14}, Lxt8;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    check-cast v14, Ljava/util/List;

    .line 514
    .line 515
    invoke-virtual {v2, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    move-object/from16 v21, v0

    .line 520
    .line 521
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v15, :cond_20

    .line 526
    .line 527
    if-ne v0, v6, :cond_1f

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1f
    move-object/from16 p5, v3

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_20
    :goto_f
    const/16 v0, 0xa

    .line 534
    .line 535
    invoke-static {v14, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Lba7;->A0(I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/16 v15, 0x10

    .line 544
    .line 545
    if-ge v0, v15, :cond_21

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_21
    move v15, v0

    .line 549
    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v0, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v22

    .line 562
    if-eqz v22, :cond_22

    .line 563
    .line 564
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    move-object/from16 p5, v3

    .line 569
    .line 570
    move-object v3, v1

    .line 571
    check-cast v3, Lhb5;

    .line 572
    .line 573
    iget-object v3, v3, Lhb5;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, p0

    .line 579
    .line 580
    move-object/from16 v3, p5

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_22
    move-object/from16 p5, v3

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_12
    move-object v15, v0

    .line 589
    check-cast v15, Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v2, v0}, Lwb5;->h(Z)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    or-int/2addr v0, v3

    .line 616
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    or-int/2addr v0, v1

    .line 621
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v0, :cond_24

    .line 626
    .line 627
    if-ne v1, v6, :cond_23

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_23
    move/from16 v23, v5

    .line 631
    .line 632
    move-object/from16 v24, v7

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_24
    :goto_13
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v14}, Ljt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v22

    .line 659
    :goto_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v23

    .line 663
    if-eqz v23, :cond_27

    .line 664
    .line 665
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move/from16 v23, v5

    .line 670
    .line 671
    move-object v5, v4

    .line 672
    check-cast v5, Lhb5;

    .line 673
    .line 674
    move-object/from16 v24, v7

    .line 675
    .line 676
    iget-boolean v7, v5, Lhb5;->b:Z

    .line 677
    .line 678
    if-ne v7, v0, :cond_26

    .line 679
    .line 680
    if-eqz v1, :cond_25

    .line 681
    .line 682
    iget-object v5, v5, Lhb5;->d:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eqz v5, :cond_26

    .line 689
    .line 690
    :cond_25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_26
    move-object/from16 v4, p3

    .line 694
    .line 695
    move/from16 v5, v23

    .line 696
    .line 697
    move-object/from16 v7, v24

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_27
    move/from16 v23, v5

    .line 701
    .line 702
    move-object/from16 v24, v7

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object v1, v3

    .line 708
    :goto_15
    check-cast v1, Ljava/util/List;

    .line 709
    .line 710
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-nez v0, :cond_28

    .line 727
    .line 728
    if-ne v3, v6, :cond_2d

    .line 729
    .line 730
    :cond_28
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance v3, Ljava/util/HashSet;

    .line 742
    .line 743
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_29
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_2c

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 761
    .line 762
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 767
    .line 768
    if-eqz v5, :cond_2a

    .line 769
    .line 770
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_2a
    const/4 v4, 0x0

    .line 774
    :goto_17
    if-eqz v4, :cond_2b

    .line 775
    .line 776
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    goto :goto_18

    .line 781
    :cond_2b
    const/4 v4, 0x0

    .line 782
    :goto_18
    if-eqz v4, :cond_29

    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_2c
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_2d
    check-cast v3, Ljava/util/Set;

    .line 792
    .line 793
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    if-ne v4, v6, :cond_2e

    .line 808
    .line 809
    new-instance v4, Lj15;

    .line 810
    .line 811
    const/16 v5, 0xf

    .line 812
    .line 813
    invoke-direct {v4, v5, v12}, Lj15;-><init>(ILfs7;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_2e
    check-cast v4, Li95;

    .line 820
    .line 821
    const/16 v5, 0x30

    .line 822
    .line 823
    const/4 v6, 0x0

    .line 824
    invoke-static {v0, v4, v2, v5, v6}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 825
    .line 826
    .line 827
    new-instance v17, Lkx2;

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v18, 0xe7

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    invoke-direct/range {v17 .. v22}, Lkx2;-><init>(IZZZZ)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Lkb5;

    .line 843
    .line 844
    move-object/from16 v5, p0

    .line 845
    .line 846
    move-object/from16 v16, p3

    .line 847
    .line 848
    move-object/from16 v25, v2

    .line 849
    .line 850
    move-object v7, v8

    .line 851
    move-object v4, v9

    .line 852
    move-object v8, v10

    .line 853
    move-object v10, v11

    .line 854
    move-object v6, v14

    .line 855
    move-object/from16 v11, v24

    .line 856
    .line 857
    const/16 v18, 0x6

    .line 858
    .line 859
    move-object/from16 v2, p4

    .line 860
    .line 861
    move-object/from16 v9, p5

    .line 862
    .line 863
    move-object v14, v3

    .line 864
    move-object v3, v12

    .line 865
    move-object v12, v1

    .line 866
    move-object/from16 v1, p2

    .line 867
    .line 868
    invoke-direct/range {v0 .. v16}, Lkb5;-><init>(Li95;Li95;Lfs7;Lfs7;Ljz3;Ljava/util/List;Ls87;Lfs7;Ls87;Landroid/content/Context;Ls87;Ljava/util/List;Lfs7;Ljava/util/Set;Ljava/util/Map;Lt95;)V

    .line 869
    .line 870
    .line 871
    const v1, -0x40269ca0

    .line 872
    .line 873
    .line 874
    move-object/from16 v3, v25

    .line 875
    .line 876
    invoke-static {v1, v0, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    shr-int/lit8 v0, v23, 0x6

    .line 881
    .line 882
    and-int/lit8 v0, v0, 0xe

    .line 883
    .line 884
    or-int/lit16 v4, v0, 0x1b0

    .line 885
    .line 886
    const/4 v5, 0x0

    .line 887
    move-object/from16 v0, p2

    .line 888
    .line 889
    move-object/from16 v1, v17

    .line 890
    .line 891
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_19

    .line 895
    :cond_2f
    move-object v3, v2

    .line 896
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_19
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    if-eqz v8, :cond_30

    .line 904
    .line 905
    new-instance v0, Llb5;

    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    move-object/from16 v1, p0

    .line 909
    .line 910
    move-object/from16 v2, p1

    .line 911
    .line 912
    move-object/from16 v3, p2

    .line 913
    .line 914
    move-object/from16 v4, p3

    .line 915
    .line 916
    move-object/from16 v5, p4

    .line 917
    .line 918
    move/from16 v6, p6

    .line 919
    .line 920
    invoke-direct/range {v0 .. v7}, Llb5;-><init>(Ljz3;Lwv2;Li95;Lt95;Li95;II)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_8

    .line 924
    .line 925
    :cond_30
    return-void
.end method

.method public static final j(Ljz3;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v0, 0x1078c373

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v11

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v10, v3, v2}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_11

    .line 43
    .line 44
    iget-object v2, v4, Ljz3;->I1:Lw70;

    .line 45
    .line 46
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v12, Lvx1;->a:Lbm1;

    .line 51
    .line 52
    if-ne v3, v12, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lw70;->b()Lo70;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v10, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v3, Lo70;

    .line 62
    .line 63
    invoke-virtual {v2}, Lw70;->b()Lo70;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v7, v6

    .line 68
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v8, Lqy1;->e:Ls1b;

    .line 73
    .line 74
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lzl1;

    .line 79
    .line 80
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-ne v13, v12, :cond_3

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v10, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v13, Lfs7;

    .line 95
    .line 96
    sget-object v14, Lcxb;->a:Lcxb;

    .line 97
    .line 98
    const-string v15, "Apar\u00eancia"

    .line 99
    .line 100
    invoke-virtual {v14, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    invoke-virtual {v10, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    or-int v16, v16, v17

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    if-eq v0, v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v5, v11

    .line 126
    :cond_5
    :goto_2
    or-int v0, v16, v5

    .line 127
    .line 128
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    if-ne v1, v12, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v1, Lv56;

    .line 137
    .line 138
    invoke-direct {v1, v2, v3, v4, v11}, Lv56;-><init>(Lw70;Lo70;Ljz3;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object/from16 v16, v1

    .line 145
    .line 146
    check-cast v16, Li95;

    .line 147
    .line 148
    new-instance v0, Lsl0;

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    move-object v3, v8

    .line 152
    const/4 v8, 0x4

    .line 153
    move-object v1, v2

    .line 154
    move-object v2, v7

    .line 155
    move-object v7, v13

    .line 156
    invoke-direct/range {v0 .. v8}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    move-object v2, v0

    .line 160
    move-object v0, v7

    .line 161
    move-object v7, v4

    .line 162
    const v3, 0x22f963b3

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v2, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    const/16 v25, 0x30

    .line 170
    .line 171
    const/16 v26, 0x670

    .line 172
    .line 173
    move v2, v11

    .line 174
    const/16 v11, 0x1d6

    .line 175
    .line 176
    move-object v3, v12

    .line 177
    const/16 v12, 0x208

    .line 178
    .line 179
    move-object v4, v14

    .line 180
    const/4 v14, 0x0

    .line 181
    move-object/from16 v23, v10

    .line 182
    .line 183
    move-object v10, v15

    .line 184
    move-object/from16 v13, v16

    .line 185
    .line 186
    const-wide/16 v15, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    const/16 v19, 0x1

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const v24, 0x6c001b0

    .line 199
    .line 200
    .line 201
    move v8, v2

    .line 202
    invoke-static/range {v10 .. v26}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, v23

    .line 206
    .line 207
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lef2;

    .line 212
    .line 213
    if-nez v5, :cond_8

    .line 214
    .line 215
    const v0, -0x2a57809b

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, Lwb5;->r(Z)V

    .line 222
    .line 223
    .line 224
    move-object v1, v2

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_8
    const v6, -0x2a57809a

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6}, Lwb5;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v2, v6}, Lwb5;->e(I)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-nez v6, :cond_9

    .line 246
    .line 247
    if-ne v10, v3, :cond_a

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v1}, Lw70;->b()Lo70;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v10, Lo70;

    .line 257
    .line 258
    iget-object v6, v5, Lef2;->i:Lt95;

    .line 259
    .line 260
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-interface {v6, v11}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Ldq1;

    .line 269
    .line 270
    iget-wide v11, v6, Ldq1;->a:J

    .line 271
    .line 272
    iget-object v6, v5, Lef2;->f:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v4, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 279
    .line 280
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-static {v11, v12}, Ldq1;->f(J)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/high16 v12, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-direct {v4, v13, v14, v11, v12}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-virtual {v2, v12}, Lwb5;->e(I)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    or-int/2addr v11, v12

    .line 310
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-nez v11, :cond_b

    .line 315
    .line 316
    if-ne v12, v3, :cond_c

    .line 317
    .line 318
    :cond_b
    new-instance v12, Lj93;

    .line 319
    .line 320
    const/16 v11, 0x1c

    .line 321
    .line 322
    invoke-direct {v12, v11, v1, v5}, Lj93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    check-cast v12, Lt95;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v2, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    or-int/2addr v11, v13

    .line 339
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-nez v11, :cond_d

    .line 344
    .line 345
    if-ne v13, v3, :cond_e

    .line 346
    .line 347
    :cond_d
    new-instance v13, Lx56;

    .line 348
    .line 349
    invoke-direct {v13, v1, v10, v0, v8}, Lx56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    check-cast v13, Li95;

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-virtual {v2, v11}, Lwb5;->e(I)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    or-int/2addr v10, v11

    .line 370
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const/4 v14, 0x3

    .line 375
    if-nez v10, :cond_f

    .line 376
    .line 377
    if-ne v11, v3, :cond_10

    .line 378
    .line 379
    :cond_f
    new-instance v11, Lqd5;

    .line 380
    .line 381
    invoke-direct {v11, v1, v0, v5, v14}, Lqd5;-><init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    check-cast v11, Lt95;

    .line 388
    .line 389
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 390
    .line 391
    shl-int/2addr v0, v14

    .line 392
    move-object v1, v2

    .line 393
    move-object v5, v4

    .line 394
    move-object v4, v11

    .line 395
    move-object v3, v12

    .line 396
    move-object v2, v13

    .line 397
    invoke-static/range {v0 .. v6}, Lfpa;->e(ILxx1;Li95;Lt95;Lt95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_11
    move-object v7, v4

    .line 405
    move-object v1, v10

    .line 406
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 407
    .line 408
    .line 409
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_12

    .line 414
    .line 415
    new-instance v1, Lww5;

    .line 416
    .line 417
    const/16 v2, 0x12

    .line 418
    .line 419
    invoke-direct {v1, v7, v9, v2}, Lww5;-><init>(Ljz3;II)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 423
    .line 424
    :cond_12
    return-void
.end method

.method public static final k(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lwe6;->P:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final l(Ljz3;Lhb5;Ljava/lang/Integer;ZLi95;Lxx1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    iget-boolean v0, v2, Lhb5;->b:Z

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Lwb5;

    .line 16
    .line 17
    const v6, -0x3cc820a6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v6}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int v6, p6, v6

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v31, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move/from16 v7, v31

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    invoke-virtual {v12, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    invoke-virtual {v12, v4}, Lwb5;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    invoke-virtual {v12, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int v15, v6, v7

    .line 84
    .line 85
    and-int/lit16 v6, v15, 0x2493

    .line 86
    .line 87
    const/16 v7, 0x2492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v6, v7, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v6, v9

    .line 95
    :goto_5
    and-int/lit8 v7, v15, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v7, v6}, Lwb5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    iget-object v6, v2, Lhb5;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v7, Ljz3;->Companion:Lla3;

    .line 106
    .line 107
    const/16 v7, 0xdc

    .line 108
    .line 109
    invoke-virtual {v1, v7, v6, v0}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v10, Lik7;->a:Lik7;

    .line 116
    .line 117
    invoke-static {v7, v10, v9}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {}, Lvg2;->c()Lor8;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget-wide v13, v13, Lor8;->b:J

    .line 126
    .line 127
    sget-object v7, Ltv;->Q:Lqn5;

    .line 128
    .line 129
    invoke-static {v11, v13, v14, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v13, 0x0

    .line 134
    const/16 v14, 0xf

    .line 135
    .line 136
    invoke-static {v14, v5, v11, v13, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lpf;->k:Lnz0;

    .line 141
    .line 142
    invoke-static {v13, v9}, Lx41;->d(Loq;Z)Led7;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-wide v8, v12, Lwb5;->T:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v12, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v18, Lpx1;->d:Lpf;

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 166
    .line 167
    .line 168
    move/from16 v32, v0

    .line 169
    .line 170
    iget-boolean v0, v12, Lwb5;->S:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Lwb5;->l(Li95;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v0, Lpf;->S:Lbx1;

    .line 184
    .line 185
    invoke-static {v12, v0, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lpf;->R:Lbx1;

    .line 189
    .line 190
    invoke-static {v12, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v8, Lpf;->T:Lbx1;

    .line 198
    .line 199
    invoke-static {v12, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lpf;->Q:Lbx1;

    .line 206
    .line 207
    invoke-static {v12, v0, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    const v0, -0x79a5ef62

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v10, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v9, v13

    .line 225
    const/16 v13, 0x61b0

    .line 226
    .line 227
    const/16 v14, 0xe8

    .line 228
    .line 229
    move-object v11, v7

    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v18, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v19, v10

    .line 235
    .line 236
    sget-object v10, Lx62;->a:Lbm1;

    .line 237
    .line 238
    move-object/from16 v20, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move/from16 p5, v15

    .line 242
    .line 243
    move-object/from16 v1, v18

    .line 244
    .line 245
    move-object/from16 v4, v19

    .line 246
    .line 247
    move-object/from16 v0, v20

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v6 .. v14}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move-object v0, v7

    .line 258
    move-object v4, v10

    .line 259
    move-object v1, v13

    .line 260
    move/from16 p5, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const v6, -0x79a42432

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v15}, Lwb5;->r(Z)V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object v6, Lb51;->a:Lb51;

    .line 273
    .line 274
    if-eqz p3, :cond_8

    .line 275
    .line 276
    const v7, -0x79a35808

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 280
    .line 281
    .line 282
    const-string v7, "Importado"

    .line 283
    .line 284
    sget-object v8, Lcxb;->a:Lcxb;

    .line 285
    .line 286
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-wide v8, Ldq1;->d:J

    .line 291
    .line 292
    const v10, 0x3f666666    # 0.9f

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    const/16 v10, 0xb

    .line 300
    .line 301
    invoke-static {v10}, Lwca;->G(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-virtual {v6, v4, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0xc

    .line 312
    .line 313
    const/high16 v18, 0x40e00000    # 7.0f

    .line 314
    .line 315
    const/high16 v19, 0x41000000    # 8.0f

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/high16 v13, 0x40400000    # 3.0f

    .line 324
    .line 325
    invoke-static {v13}, Lbfa;->b(F)Lafa;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v1, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-wide v13, Ldq1;->b:J

    .line 334
    .line 335
    const v15, 0x3ee66666    # 0.45f

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    invoke-static {v1, v13, v14, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/high16 v1, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/high16 v13, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v0, v1, v13}, Ltv;->T(Llk7;FF)Llk7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const v30, 0x3ffe8

    .line 357
    .line 358
    .line 359
    move-object/from16 v27, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v16, v13

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    move/from16 v1, v16

    .line 367
    .line 368
    const-wide/16 v15, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    move/from16 v19, v18

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move/from16 v21, v19

    .line 379
    .line 380
    const-wide/16 v19, 0x0

    .line 381
    .line 382
    move/from16 v22, v21

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move/from16 v23, v22

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    move/from16 v24, v23

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    move/from16 v25, v24

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    move/from16 v26, v25

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move/from16 v28, v26

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move/from16 v33, v28

    .line 407
    .line 408
    const/16 v28, 0x6180

    .line 409
    .line 410
    move/from16 v52, v33

    .line 411
    .line 412
    move/from16 v33, p5

    .line 413
    .line 414
    move/from16 p5, v1

    .line 415
    .line 416
    move/from16 v1, v52

    .line 417
    .line 418
    move-object/from16 v52, v7

    .line 419
    .line 420
    move-object v7, v0

    .line 421
    move-object v0, v6

    .line 422
    move-object/from16 v6, v52

    .line 423
    .line 424
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v12, v27

    .line 428
    .line 429
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move/from16 v33, p5

    .line 434
    .line 435
    move-object v0, v6

    .line 436
    move v1, v15

    .line 437
    const/high16 p5, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v6, -0x799c4cf2

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_8
    sget-object v6, Lpf;->m:Lnz0;

    .line 449
    .line 450
    invoke-virtual {v0, v4, v6}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const/high16 v7, -0x3f300000    # -6.5f

    .line 455
    .line 456
    const/high16 v8, 0x40d00000    # 6.5f

    .line 457
    .line 458
    invoke-static {v6, v7, v8}, Lwic;->k0(Llk7;FF)Llk7;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    shr-int/lit8 v7, v33, 0x6

    .line 463
    .line 464
    and-int/lit8 v7, v7, 0xe

    .line 465
    .line 466
    invoke-static {v3, v6, v12, v7}, Ljh2;->f(Ljava/lang/Integer;Llk7;Lxx1;I)V

    .line 467
    .line 468
    .line 469
    if-eqz v32, :cond_9

    .line 470
    .line 471
    const v6, -0x7998cd94

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 475
    .line 476
    .line 477
    iget-wide v6, v2, Lhb5;->c:J

    .line 478
    .line 479
    invoke-static {v6, v7}, Ljb5;->a(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    sget-wide v8, Ldq1;->d:J

    .line 484
    .line 485
    const/16 v7, 0xd

    .line 486
    .line 487
    invoke-static {v7}, Lwca;->G(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    new-instance v26, Lqmb;

    .line 492
    .line 493
    new-instance v13, Ljta;

    .line 494
    .line 495
    sget-wide v14, Ldq1;->b:J

    .line 496
    .line 497
    const v7, 0x3f19999a    # 0.6f

    .line 498
    .line 499
    .line 500
    invoke-static {v14, v15, v7}, Ldq1;->c(JF)J

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    int-to-long v1, v7

    .line 510
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    move-wide/from16 v17, v1

    .line 515
    .line 516
    int-to-long v1, v7

    .line 517
    shl-long v17, v17, v31

    .line 518
    .line 519
    const-wide v19, 0xffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    and-long v1, v1, v19

    .line 525
    .line 526
    or-long v17, v17, v1

    .line 527
    .line 528
    const/high16 v14, 0x40400000    # 3.0f

    .line 529
    .line 530
    invoke-direct/range {v13 .. v18}, Ljta;-><init>(FJJ)V

    .line 531
    .line 532
    .line 533
    const/16 v50, 0x0

    .line 534
    .line 535
    const v51, 0xffdfff

    .line 536
    .line 537
    .line 538
    const-wide/16 v34, 0x0

    .line 539
    .line 540
    const-wide/16 v36, 0x0

    .line 541
    .line 542
    const/16 v38, 0x0

    .line 543
    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    const/16 v40, 0x0

    .line 547
    .line 548
    const-wide/16 v41, 0x0

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    const/16 v44, 0x0

    .line 553
    .line 554
    const/16 v46, 0x0

    .line 555
    .line 556
    const-wide/16 v47, 0x0

    .line 557
    .line 558
    const/16 v49, 0x0

    .line 559
    .line 560
    move-object/from16 v45, v13

    .line 561
    .line 562
    move-object/from16 v33, v26

    .line 563
    .line 564
    invoke-direct/range {v33 .. v51}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lpf;->s:Lnz0;

    .line 568
    .line 569
    invoke-virtual {v0, v4, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    const/high16 v17, 0x40800000    # 4.0f

    .line 574
    .line 575
    const/16 v18, 0x3

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const/high16 v16, 0x40e00000    # 7.0f

    .line 580
    .line 581
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    const/high16 v29, 0xc00000

    .line 586
    .line 587
    const v30, 0x1ffe8

    .line 588
    .line 589
    .line 590
    move-object/from16 v27, v12

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const-wide/16 v15, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const-wide/16 v19, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    const/16 v28, 0x6180

    .line 614
    .line 615
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v12, v27

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 622
    .line 623
    .line 624
    :goto_9
    const/4 v0, 0x1

    .line 625
    goto :goto_a

    .line 626
    :cond_9
    const v0, -0x79920d92

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :goto_a
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_a
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 641
    .line 642
    .line 643
    :goto_b
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-eqz v8, :cond_b

    .line 648
    .line 649
    new-instance v0, Ls2;

    .line 650
    .line 651
    const/4 v7, 0x7

    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    move/from16 v4, p3

    .line 657
    .line 658
    move/from16 v6, p6

    .line 659
    .line 660
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLfa5;II)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 664
    .line 665
    :cond_b
    return-void
.end method

.method public static final m(Ljz3;Ljava/lang/String;ILhb5;ZLi95;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lwb5;

    .line 12
    .line 13
    const v0, -0x2ec0c03f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Lwb5;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v13, v5}, Lwb5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    const v7, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v7, v0

    .line 98
    const v8, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v7, v8, :cond_6

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v7, v9

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v8, v7}, Lwb5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_d

    .line 114
    .line 115
    sget-object v7, Lik7;->a:Lik7;

    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v7, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v12, 0xf

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static {v12, v6, v11, v14, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/high16 v15, 0x41800000    # 16.0f

    .line 131
    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {v11, v15, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lpf;->u:Lmz0;

    .line 139
    .line 140
    sget-object v15, Lnc0;->a:Lhc0;

    .line 141
    .line 142
    const/16 v12, 0x30

    .line 143
    .line 144
    invoke-static {v15, v11, v13, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-wide v14, v13, Lwb5;->T:J

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v17, Lpx1;->d:Lpf;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 171
    .line 172
    move/from16 v18, v12

    .line 173
    .line 174
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 175
    .line 176
    if-eqz v18, :cond_7

    .line 177
    .line 178
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    move/from16 v18, v14

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_7
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v14, Lpf;->S:Lbx1;

    .line 189
    .line 190
    invoke-static {v13, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lpf;->R:Lbx1;

    .line 194
    .line 195
    invoke-static {v13, v11, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v8, Lpf;->T:Lbx1;

    .line 203
    .line 204
    invoke-static {v13, v8, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 208
    .line 209
    .line 210
    sget-object v15, Lpf;->Q:Lbx1;

    .line 211
    .line 212
    invoke-static {v13, v15, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/high16 v10, 0x42500000    # 52.0f

    .line 216
    .line 217
    invoke-static {v7, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/high16 v19, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static/range {v19 .. v19}, Lbfa;->b(F)Lafa;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v10, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {}, Lvg2;->c()Lor8;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget-wide v2, v10, Lor8;->b:J

    .line 236
    .line 237
    sget-object v10, Ltv;->Q:Lqn5;

    .line 238
    .line 239
    invoke-static {v9, v2, v3, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lpf;->k:Lnz0;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static {v3, v9}, Lx41;->d(Loq;Z)Led7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-wide v9, v13, Lwb5;->T:J

    .line 251
    .line 252
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v13, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 265
    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    iget-boolean v0, v13, Lwb5;->S:Z

    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_8
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_9
    invoke-static {v13, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v13, v8, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v15, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    iget-object v0, v4, Lhb5;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-boolean v2, v4, Lhb5;->b:Z

    .line 297
    .line 298
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 299
    .line 300
    const/16 v3, 0xdc

    .line 301
    .line 302
    invoke-virtual {v1, v3, v0, v2}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_a

    .line 307
    :cond_9
    const/4 v0, 0x0

    .line 308
    :goto_a
    if-eqz v0, :cond_a

    .line 309
    .line 310
    const v2, 0xf16419b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v7, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-object v3, v14

    .line 323
    const/16 v14, 0x61b0

    .line 324
    .line 325
    move-object v10, v15

    .line 326
    const/16 v15, 0xe8

    .line 327
    .line 328
    move-object/from16 v17, v8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v21, v11

    .line 335
    .line 336
    sget-object v11, Lx62;->a:Lbm1;

    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    move-object/from16 v32, v7

    .line 342
    .line 343
    move-object/from16 v2, v17

    .line 344
    .line 345
    move-object/from16 v1, v18

    .line 346
    .line 347
    move-object/from16 v33, v22

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v5, 0x1

    .line 351
    const/16 v16, 0xf

    .line 352
    .line 353
    move-object v7, v0

    .line 354
    move-object/from16 v0, v21

    .line 355
    .line 356
    invoke-static/range {v7 .. v15}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_a
    move-object/from16 v32, v7

    .line 364
    .line 365
    move-object v2, v8

    .line 366
    move-object v0, v11

    .line 367
    move-object/from16 v33, v12

    .line 368
    .line 369
    move-object v3, v14

    .line 370
    move-object v1, v15

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x1

    .line 373
    const/16 v16, 0xf

    .line 374
    .line 375
    const v7, 0xf181c4b

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v7}, Lwb5;->f0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 382
    .line 383
    .line 384
    :goto_b
    invoke-virtual {v13, v5}, Lwb5;->r(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lck6;

    .line 388
    .line 389
    const/high16 v8, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-direct {v7, v8, v5}, Lck6;-><init>(FZ)V

    .line 392
    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0xe

    .line 397
    .line 398
    const/high16 v21, 0x41600000    # 14.0f

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget-object v8, Lnc0;->c:Lic0;

    .line 411
    .line 412
    sget-object v9, Lpf;->w:Llz0;

    .line 413
    .line 414
    invoke-static {v8, v9, v13, v4}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-wide v8, v13, Lwb5;->T:J

    .line 419
    .line 420
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v13, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 436
    .line 437
    if-eqz v10, :cond_b

    .line 438
    .line 439
    move-object/from16 v10, v33

    .line 440
    .line 441
    invoke-virtual {v13, v10}, Lwb5;->l(Li95;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_b
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-static {v13, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-eqz p4, :cond_c

    .line 461
    .line 462
    invoke-static {}, Lvg2;->c()Lor8;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-wide v0, v0, Lor8;->j:J

    .line 467
    .line 468
    :goto_d
    move-wide v9, v0

    .line 469
    goto :goto_e

    .line 470
    :cond_c
    sget-wide v0, Ldq1;->d:J

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :goto_e
    invoke-static/range {v16 .. v16}, Lwca;->G(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v11

    .line 477
    sget-object v14, Lz35;->n:Lz35;

    .line 478
    .line 479
    shr-int/lit8 v0, v19, 0x3

    .line 480
    .line 481
    and-int/lit8 v0, v0, 0xe

    .line 482
    .line 483
    const v1, 0x186000

    .line 484
    .line 485
    .line 486
    or-int v29, v0, v1

    .line 487
    .line 488
    const/16 v30, 0x6180

    .line 489
    .line 490
    const v31, 0x3afaa

    .line 491
    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move-object/from16 v28, v13

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const-wide/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x2

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x1

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    move-object/from16 v7, p1

    .line 519
    .line 520
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 521
    .line 522
    .line 523
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-wide v0, 0xff808080L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    const-string v2, "galeria.abaApagada"

    .line 537
    .line 538
    invoke-static {v0, v1, v2}, Ls2a;->d(JLjava/lang/String;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    const/16 v0, 0xd

    .line 543
    .line 544
    invoke-static {v0}, Lwca;->G(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0xd

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    const/high16 v16, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    move-object/from16 v14, v32

    .line 558
    .line 559
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const v31, 0x3ffe8

    .line 566
    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const-wide/16 v16, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v29, 0x6030

    .line 581
    .line 582
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v13, v28

    .line 586
    .line 587
    invoke-virtual {v13, v5}, Lwb5;->r(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v5}, Lwb5;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_d
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 595
    .line 596
    .line 597
    :goto_f
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-eqz v8, :cond_e

    .line 602
    .line 603
    new-instance v0, Lv10;

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    move/from16 v5, p4

    .line 614
    .line 615
    move/from16 v7, p7

    .line 616
    .line 617
    invoke-direct/range {v0 .. v7}, Lv10;-><init>(Ljz3;Ljava/lang/String;ILhb5;ZLi95;I)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 621
    .line 622
    :cond_e
    return-void
.end method

.method public static final n(Ljz3;Ljava/util/List;Ljava/lang/String;Lt95;Li95;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Lwb5;

    .line 8
    .line 9
    const v0, 0x4031f39b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    invoke-virtual {v9, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    invoke-virtual {v9, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    const/16 v11, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v11, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v11

    .line 82
    and-int/lit16 v11, v0, 0x2493

    .line 83
    .line 84
    const/16 v13, 0x2492

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x1

    .line 88
    if-eq v11, v13, :cond_5

    .line 89
    .line 90
    move v11, v15

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v11, v14

    .line 93
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v9, v13, v11}, Lwb5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_1a

    .line 100
    .line 101
    and-int/lit8 v11, v0, 0x70

    .line 102
    .line 103
    if-eq v11, v5, :cond_6

    .line 104
    .line 105
    move v13, v14

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v13, v15

    .line 108
    :goto_6
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v10, Lvx1;->a:Lbm1;

    .line 113
    .line 114
    if-nez v13, :cond_7

    .line 115
    .line 116
    if-ne v12, v10, :cond_9

    .line 117
    .line 118
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v12, Ll5;

    .line 122
    .line 123
    invoke-direct {v12, v2, v15}, Ll5;-><init>(Ljava/lang/Iterable;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Lzh2;->D(Lmk5;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v13, Lib5;

    .line 137
    .line 138
    invoke-direct {v13, v14}, Lib5;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lx61;

    .line 142
    .line 143
    const/16 v15, 0xb

    .line 144
    .line 145
    invoke-direct {v14, v13, v15}, Lx61;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v14}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    new-instance v13, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v14, 0xa

    .line 155
    .line 156
    invoke-static {v12, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_8

    .line 172
    .line 173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    new-instance v7, Luq8;

    .line 188
    .line 189
    invoke-direct {v7, v15, v14}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-virtual {v9, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v12, v13

    .line 200
    :cond_9
    check-cast v12, Ljava/util/List;

    .line 201
    .line 202
    if-eq v11, v5, :cond_a

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    const/4 v7, 0x1

    .line 207
    :goto_8
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v7, :cond_b

    .line 212
    .line 213
    if-ne v13, v10, :cond_f

    .line 214
    .line 215
    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_d

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    check-cast v15, Lhb5;

    .line 236
    .line 237
    iget-object v15, v15, Lhb5;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    if-nez v17, :cond_c

    .line 244
    .line 245
    invoke-static {v15, v7}, Ln98;->o(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    :cond_c
    move-object/from16 v15, v17

    .line 250
    .line 251
    check-cast v15, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-static {v14}, Lba7;->A0(I)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_e

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v14}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    check-cast v14, Lhb5;

    .line 307
    .line 308
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    invoke-virtual {v9, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    check-cast v13, Ljava/util/Map;

    .line 316
    .line 317
    sget-object v7, Lik7;->a:Lik7;

    .line 318
    .line 319
    const/high16 v14, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v7, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-wide v14, 0xff0f0f0fL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v14, v15}, Lv36;->e(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    const-string v5, "galeria.fundo"

    .line 335
    .line 336
    invoke-static {v14, v15, v5}, Ls2a;->d(JLjava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    sget-object v5, Ltv;->Q:Lqn5;

    .line 341
    .line 342
    invoke-static {v7, v14, v15, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-ne v5, v10, :cond_10

    .line 351
    .line 352
    invoke-static {v9}, Le21;->k(Lwb5;)Lgr7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_10
    move-object/from16 v19, v5

    .line 357
    .line 358
    check-cast v19, Lgr7;

    .line 359
    .line 360
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-ne v5, v10, :cond_11

    .line 365
    .line 366
    new-instance v5, Lzzb;

    .line 367
    .line 368
    const/4 v7, 0x5

    .line 369
    invoke-direct {v5, v7}, Lzzb;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    move-object/from16 v23, v5

    .line 376
    .line 377
    check-cast v23, Li95;

    .line 378
    .line 379
    const/16 v24, 0x1c

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    invoke-static/range {v18 .. v24}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    and-int/lit8 v5, v0, 0xe

    .line 392
    .line 393
    if-eq v5, v3, :cond_13

    .line 394
    .line 395
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_12

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_12
    const/4 v3, 0x0

    .line 403
    :goto_b
    const/16 v5, 0x20

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_13
    :goto_c
    const/4 v3, 0x1

    .line 407
    goto :goto_b

    .line 408
    :goto_d
    if-eq v11, v5, :cond_14

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    goto :goto_e

    .line 412
    :cond_14
    const/4 v5, 0x1

    .line 413
    :goto_e
    or-int/2addr v3, v5

    .line 414
    and-int/lit16 v5, v0, 0x380

    .line 415
    .line 416
    const/16 v7, 0x100

    .line 417
    .line 418
    if-ne v5, v7, :cond_15

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_f

    .line 422
    :cond_15
    const/4 v5, 0x0

    .line 423
    :goto_f
    or-int/2addr v3, v5

    .line 424
    and-int/lit16 v5, v0, 0x1c00

    .line 425
    .line 426
    const/16 v7, 0x800

    .line 427
    .line 428
    if-ne v5, v7, :cond_16

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    goto :goto_10

    .line 432
    :cond_16
    const/4 v5, 0x0

    .line 433
    :goto_10
    or-int/2addr v3, v5

    .line 434
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v3, v5

    .line 439
    invoke-virtual {v9, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v3, v5

    .line 444
    const v5, 0xe000

    .line 445
    .line 446
    .line 447
    and-int/2addr v0, v5

    .line 448
    const/16 v5, 0x4000

    .line 449
    .line 450
    if-ne v0, v5, :cond_17

    .line 451
    .line 452
    const/16 v16, 0x1

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_17
    const/16 v16, 0x0

    .line 456
    .line 457
    :goto_11
    or-int v0, v3, v16

    .line 458
    .line 459
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v0, :cond_18

    .line 464
    .line 465
    if-ne v3, v10, :cond_19

    .line 466
    .line 467
    :cond_18
    new-instance v0, Lgo;

    .line 468
    .line 469
    move-object v3, v2

    .line 470
    move-object v5, v6

    .line 471
    move-object v7, v8

    .line 472
    move-object v6, v13

    .line 473
    move-object v2, v1

    .line 474
    move-object v1, v12

    .line 475
    invoke-direct/range {v0 .. v7}, Lgo;-><init>(Ljava/util/List;Ljz3;Ljava/util/List;Ljava/lang/String;Lt95;Ljava/util/Map;Li95;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v3, v0

    .line 482
    :cond_19
    move-object v8, v3

    .line 483
    check-cast v8, Lt95;

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/16 v11, 0x1fe

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    const/4 v2, 0x0

    .line 490
    const/4 v3, 0x0

    .line 491
    const/4 v4, 0x0

    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v6, 0x0

    .line 494
    const/4 v7, 0x0

    .line 495
    move-object v0, v14

    .line 496
    invoke-static/range {v0 .. v11}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_1a
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_12
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-eqz v8, :cond_1b

    .line 508
    .line 509
    new-instance v0, Lx;

    .line 510
    .line 511
    const/16 v7, 0xf

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v3, p2

    .line 518
    .line 519
    move-object/from16 v4, p3

    .line 520
    .line 521
    move-object/from16 v5, p4

    .line 522
    .line 523
    move/from16 v6, p6

    .line 524
    .line 525
    invoke-direct/range {v0 .. v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt95;Li95;II)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 529
    .line 530
    :cond_1b
    return-void
.end method

.method public static final o(Li95;Li95;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lwb5;

    .line 8
    .line 9
    const v4, -0x38900be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v8

    .line 50
    :goto_2
    and-int/2addr v4, v9

    .line 51
    invoke-virtual {v3, v4, v6}, Lwb5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x3

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v7, Lik7;->a:Lik7;

    .line 61
    .line 62
    invoke-static {v7, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/high16 v10, 0x42200000    # 40.0f

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v4, v10, v11, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v10, Lpf;->x:Llz0;

    .line 74
    .line 75
    const/16 v12, 0x36

    .line 76
    .line 77
    sget-object v13, Lnc0;->d:Lnlb;

    .line 78
    .line 79
    invoke-static {v13, v10, v3, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-wide v12, v3, Lwb5;->T:J

    .line 84
    .line 85
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v3, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v14, Lpx1;->d:Lpf;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v14, v3, Lwb5;->S:Z

    .line 106
    .line 107
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 108
    .line 109
    if-eqz v14, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3, v15}, Lwb5;->l(Li95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v14, Lpf;->S:Lbx1;

    .line 119
    .line 120
    invoke-static {v3, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Lpf;->R:Lbx1;

    .line 124
    .line 125
    invoke-static {v3, v10, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Lpf;->T:Lbx1;

    .line 133
    .line 134
    invoke-static {v3, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 138
    .line 139
    .line 140
    sget-object v12, Lpf;->Q:Lbx1;

    .line 141
    .line 142
    invoke-static {v3, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lcxb;->a:Lcxb;

    .line 146
    .line 147
    const-string v5, "Permita o acesso \u00e0s fotos e aos v\u00eddeos para escolher aqui."

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-wide v16, Ldq1;->d:J

    .line 154
    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    const/16 v4, 0xf

    .line 158
    .line 159
    move-object/from16 v20, v7

    .line 160
    .line 161
    move/from16 v19, v8

    .line 162
    .line 163
    invoke-static {v4}, Lwca;->G(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    move-object/from16 v21, v15

    .line 168
    .line 169
    new-instance v15, Leib;

    .line 170
    .line 171
    invoke-direct {v15, v6}, Leib;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const v27, 0x3fbea

    .line 177
    .line 178
    .line 179
    move/from16 v22, v4

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    move/from16 v23, v9

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    move-object/from16 v24, v10

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    move/from16 v25, v11

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    move-object/from16 v29, v12

    .line 192
    .line 193
    move-object/from16 v28, v13

    .line 194
    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    move-object/from16 v30, v14

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    move/from16 v32, v6

    .line 201
    .line 202
    move-object/from16 v31, v24

    .line 203
    .line 204
    move-object/from16 v24, v3

    .line 205
    .line 206
    move-object v3, v5

    .line 207
    move-wide/from16 v5, v16

    .line 208
    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v33, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v34, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move-object/from16 v35, v20

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move-object/from16 v36, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move/from16 v37, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v38, v23

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move/from16 v39, v25

    .line 236
    .line 237
    const/16 v25, 0x6180

    .line 238
    .line 239
    move-object/from16 v40, v28

    .line 240
    .line 241
    move-object/from16 v41, v29

    .line 242
    .line 243
    move-object/from16 v42, v33

    .line 244
    .line 245
    move/from16 v2, v34

    .line 246
    .line 247
    move-object/from16 v1, v35

    .line 248
    .line 249
    move-object/from16 v43, v36

    .line 250
    .line 251
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, v24

    .line 255
    .line 256
    const/high16 v4, 0x41a00000    # 20.0f

    .line 257
    .line 258
    invoke-static {v1, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v3, v5}, Le4a;->c(Lxx1;Llk7;)V

    .line 263
    .line 264
    .line 265
    const/high16 v5, 0x42100000    # 36.0f

    .line 266
    .line 267
    invoke-static {v1, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/high16 v6, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v5, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {}, Lvg2;->c()Lor8;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-wide v7, v7, Lor8;->j:J

    .line 286
    .line 287
    sget-object v9, Ltv;->Q:Lqn5;

    .line 288
    .line 289
    invoke-static {v5, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v7, 0x0

    .line 294
    const/16 v8, 0xf

    .line 295
    .line 296
    invoke-static {v8, v0, v5, v7, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x2

    .line 302
    invoke-static {v5, v4, v8, v9}, Ltv;->U(Llk7;FFI)Llk7;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget-object v5, Lpf;->o:Lnz0;

    .line 307
    .line 308
    invoke-static {v5, v2}, Lx41;->d(Loq;Z)Led7;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-wide v8, v3, Lwb5;->T:J

    .line 313
    .line 314
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v3, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v10, v3, Lwb5;->S:Z

    .line 330
    .line 331
    if-eqz v10, :cond_4

    .line 332
    .line 333
    move-object/from16 v10, v43

    .line 334
    .line 335
    invoke-virtual {v3, v10}, Lwb5;->l(Li95;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    move-object/from16 v10, v30

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_4
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_5
    invoke-static {v3, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v5, v31

    .line 349
    .line 350
    invoke-static {v3, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v5, v40

    .line 354
    .line 355
    invoke-static {v8, v3, v5, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, v41

    .line 359
    .line 360
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-string v4, "Permitir acesso"

    .line 364
    .line 365
    move-object/from16 v5, v42

    .line 366
    .line 367
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v33, v5

    .line 372
    .line 373
    move v8, v6

    .line 374
    sget-wide v5, Ldq1;->b:J

    .line 375
    .line 376
    move-object v9, v7

    .line 377
    move v10, v8

    .line 378
    const/16 v37, 0xf

    .line 379
    .line 380
    invoke-static/range {v37 .. v37}, Lwca;->G(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    move v11, v10

    .line 385
    sget-object v10, Lz35;->n:Lz35;

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const v27, 0x3ffaa

    .line 390
    .line 391
    .line 392
    move-object/from16 v24, v3

    .line 393
    .line 394
    move-object v3, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v12, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    move v13, v11

    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v14, v12

    .line 401
    move v15, v13

    .line 402
    const-wide/16 v12, 0x0

    .line 403
    .line 404
    move-object/from16 v16, v14

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v17, v15

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v18, v16

    .line 411
    .line 412
    move/from16 v19, v17

    .line 413
    .line 414
    const-wide/16 v16, 0x0

    .line 415
    .line 416
    move-object/from16 v20, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move/from16 v21, v19

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    move-object/from16 v22, v20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    move/from16 v23, v21

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    move-object/from16 v25, v22

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move/from16 v28, v23

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    move-object/from16 v29, v25

    .line 441
    .line 442
    const v25, 0x186180

    .line 443
    .line 444
    .line 445
    move-object/from16 v35, v1

    .line 446
    .line 447
    move-object/from16 v1, v29

    .line 448
    .line 449
    move-object/from16 v2, v33

    .line 450
    .line 451
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v24

    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 458
    .line 459
    .line 460
    const-string v5, "Escolher pelo seletor do Android"

    .line 461
    .line 462
    invoke-virtual {v2, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-wide v5, 0xff808080L

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    const-string v7, "galeria.abaApagada"

    .line 476
    .line 477
    invoke-static {v5, v6, v7}, Ls2a;->d(JLjava/lang/String;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    const/16 v7, 0xe

    .line 482
    .line 483
    invoke-static {v7}, Lwca;->G(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    const/4 v14, 0x0

    .line 488
    const/16 v15, 0xd

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    const/high16 v12, 0x41600000    # 14.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    move-object/from16 v10, v35

    .line 495
    .line 496
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    move-object/from16 v10, p1

    .line 501
    .line 502
    const/16 v11, 0xf

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static {v11, v10, v9, v1, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/high16 v13, 0x41000000    # 8.0f

    .line 510
    .line 511
    invoke-static {v1, v13}, Ltv;->S(Llk7;F)Llk7;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const v27, 0x3ffe8

    .line 516
    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v11, 0x0

    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v25, 0x6000

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    move v2, v4

    .line 529
    move-object v4, v1

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v3, v24

    .line 536
    .line 537
    invoke-virtual {v3, v2}, Lwb5;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_5
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 542
    .line 543
    .line 544
    :goto_6
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_6

    .line 549
    .line 550
    new-instance v3, Lfr0;

    .line 551
    .line 552
    move/from16 v4, p3

    .line 553
    .line 554
    const/4 v5, 0x3

    .line 555
    invoke-direct {v3, v0, v1, v4, v5}, Lfr0;-><init>(Li95;Li95;II)V

    .line 556
    .line 557
    .line 558
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 559
    .line 560
    :cond_6
    return-void
.end method

.method public static final p(Lbe;)Lk99;
    .locals 1

    .line 1
    new-instance v0, Lk99;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lk99;->a:Lbe;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final q(ZLi95;Llk7;ZLxw9;Lxx1;II)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    check-cast v11, Lwb5;

    .line 10
    .line 11
    const v0, 0x185a72e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Lwb5;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v5, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    :goto_4
    and-int/lit8 v6, p7, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0xc00

    .line 82
    .line 83
    :cond_7
    move/from16 v8, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_7

    .line 89
    .line 90
    move/from16 v8, p3

    .line 91
    .line 92
    invoke-virtual {v11, v8}, Lwb5;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    :goto_6
    and-int/lit16 v9, v7, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_a

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x2000

    .line 109
    .line 110
    :cond_a
    const/high16 v9, 0x30000

    .line 111
    .line 112
    or-int/2addr v0, v9

    .line 113
    const v9, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v9, v0

    .line 117
    const v10, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v12, 0x1

    .line 122
    if-eq v9, v10, :cond_b

    .line 123
    .line 124
    move v9, v12

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move v9, v14

    .line 127
    :goto_7
    and-int/2addr v0, v12

    .line 128
    invoke-virtual {v11, v0, v9}, Lwb5;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1a

    .line 133
    .line 134
    invoke-virtual {v11}, Lwb5;->b0()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v0, v7, 0x1

    .line 138
    .line 139
    move v9, v0

    .line 140
    sget-object v0, Lik7;->a:Lik7;

    .line 141
    .line 142
    if-eqz v9, :cond_e

    .line 143
    .line 144
    invoke-virtual {v11}, Lwb5;->C()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v6, p4

    .line 155
    .line 156
    :cond_d
    :goto_8
    move v4, v8

    .line 157
    goto :goto_a

    .line 158
    :cond_e
    :goto_9
    if-eqz v4, :cond_f

    .line 159
    .line 160
    move-object v5, v0

    .line 161
    :cond_f
    if-eqz v6, :cond_10

    .line 162
    .line 163
    move v8, v12

    .line 164
    :cond_10
    sget-object v4, Lmr1;->a:Ls1b;

    .line 165
    .line 166
    invoke-virtual {v11, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lkr1;

    .line 171
    .line 172
    iget-object v6, v4, Lkr1;->f0:Lxw9;

    .line 173
    .line 174
    if-nez v6, :cond_d

    .line 175
    .line 176
    new-instance v16, Lxw9;

    .line 177
    .line 178
    sget-object v6, Lnpc;->O:Llr1;

    .line 179
    .line 180
    invoke-static {v4, v6}, Lmr1;->d(Lkr1;Llr1;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    sget-object v6, Lnpc;->Q:Llr1;

    .line 185
    .line 186
    invoke-static {v4, v6}, Lmr1;->d(Lkr1;Llr1;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    sget-object v6, Lnpc;->L:Llr1;

    .line 191
    .line 192
    invoke-static {v4, v6}, Lmr1;->d(Lkr1;Llr1;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const v6, 0x3ec28f5c    # 0.38f

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v10, v6}, Ldq1;->c(JF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v21

    .line 203
    sget-object v9, Lnpc;->M:Llr1;

    .line 204
    .line 205
    invoke-static {v4, v9}, Lmr1;->d(Lkr1;Llr1;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    invoke-static {v9, v10, v6}, Ldq1;->c(JF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v23

    .line 213
    invoke-direct/range {v16 .. v24}, Lxw9;-><init>(JJJJ)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v6, v16

    .line 217
    .line 218
    iput-object v6, v4, Lkr1;->f0:Lxw9;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :goto_a
    invoke-virtual {v11}, Lwb5;->s()V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_11

    .line 225
    .line 226
    const/high16 v8, 0x40c00000    # 6.0f

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_11
    const/4 v8, 0x0

    .line 230
    :goto_b
    sget-object v9, Lim7;->i:Lim7;

    .line 231
    .line 232
    invoke-static {v9, v11}, Lfi2;->q0(Lim7;Lxx1;)Lm0b;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const/4 v12, 0x0

    .line 237
    const/16 v13, 0xc

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v8 .. v13}, Ll10;->a(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_12

    .line 248
    .line 249
    if-eqz v1, :cond_12

    .line 250
    .line 251
    iget-wide v9, v6, Lxw9;->a:J

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_12
    if-eqz v4, :cond_13

    .line 255
    .line 256
    if-nez v1, :cond_13

    .line 257
    .line 258
    iget-wide v9, v6, Lxw9;->b:J

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    if-nez v4, :cond_14

    .line 262
    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    iget-wide v9, v6, Lxw9;->c:J

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_14
    iget-wide v9, v6, Lxw9;->d:J

    .line 269
    .line 270
    :goto_c
    if-eqz v4, :cond_15

    .line 271
    .line 272
    const v12, 0x47359f1d

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v12}, Lwb5;->f0(I)V

    .line 276
    .line 277
    .line 278
    sget-object v12, Lim7;->j:Lim7;

    .line 279
    .line 280
    invoke-static {v12, v11}, Lfi2;->q0(Lim7;Lxx1;)Lm0b;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const/4 v13, 0x0

    .line 285
    move/from16 v16, v14

    .line 286
    .line 287
    const/16 v14, 0xc

    .line 288
    .line 289
    move-object/from16 v17, v8

    .line 290
    .line 291
    move-wide v8, v9

    .line 292
    move-object v10, v12

    .line 293
    move-object v12, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move/from16 v15, v16

    .line 296
    .line 297
    move-object/from16 v25, v17

    .line 298
    .line 299
    invoke-static/range {v8 .. v14}, Lvva;->a(JLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v11, v12

    .line 304
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_15
    move-object/from16 v25, v8

    .line 309
    .line 310
    move-wide v8, v9

    .line 311
    move v15, v14

    .line 312
    const v10, 0x4738551a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v10}, Lwb5;->f0(I)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Ldq1;

    .line 319
    .line 320
    invoke-direct {v10, v8, v9}, Ldq1;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10, v11}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_d
    const/high16 v9, 0x40000000    # 2.0f

    .line 331
    .line 332
    if-eqz v2, :cond_16

    .line 333
    .line 334
    sget v10, Lnpc;->P:F

    .line 335
    .line 336
    div-float/2addr v10, v9

    .line 337
    invoke-static {v10, v15, v3}, Leda;->a(FZI)Lgda;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object v10, v5

    .line 342
    new-instance v5, Lsda;

    .line 343
    .line 344
    const/4 v12, 0x3

    .line 345
    invoke-direct {v5, v12}, Lsda;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    move-object v12, v10

    .line 350
    move-object v10, v6

    .line 351
    move-object/from16 v6, p1

    .line 352
    .line 353
    invoke-static/range {v0 .. v6}, Lz78;->y(Llk7;ZLgr7;Lgda;ZLsda;Li95;)Llk7;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    goto :goto_e

    .line 358
    :cond_16
    move-object v12, v5

    .line 359
    move-object v10, v6

    .line 360
    move-object v2, v0

    .line 361
    :goto_e
    if-eqz p1, :cond_17

    .line 362
    .line 363
    sget-object v0, Lm26;->a:Lln5;

    .line 364
    .line 365
    sget-object v0, Lni7;->a:Lni7;

    .line 366
    .line 367
    :cond_17
    invoke-interface {v12, v0}, Llk7;->d(Llk7;)Llk7;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0, v2}, Llk7;->d(Llk7;)Llk7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v1, 0x2

    .line 376
    invoke-static {v0, v1}, Lcwa;->y(Llk7;I)Llk7;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget v1, Lnpc;->N:F

    .line 385
    .line 386
    invoke-static {v0, v1}, Lcwa;->l(Llk7;F)Llk7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v11, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move-object/from16 v2, v25

    .line 395
    .line 396
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    or-int/2addr v1, v3

    .line 401
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v1, :cond_18

    .line 406
    .line 407
    sget-object v1, Lvx1;->a:Lbm1;

    .line 408
    .line 409
    if-ne v3, v1, :cond_19

    .line 410
    .line 411
    :cond_18
    new-instance v3, Lyn;

    .line 412
    .line 413
    const/4 v1, 0x2

    .line 414
    invoke-direct {v3, v8, v2, v1}, Lyn;-><init>(Ld1b;Ld1b;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_19
    check-cast v3, Lt95;

    .line 421
    .line 422
    invoke-static {v15, v11, v3, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 423
    .line 424
    .line 425
    move-object v5, v10

    .line 426
    move-object v3, v12

    .line 427
    goto :goto_f

    .line 428
    :cond_1a
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 429
    .line 430
    .line 431
    move-object v3, v5

    .line 432
    move v4, v8

    .line 433
    move-object/from16 v5, p4

    .line 434
    .line 435
    :goto_f
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-eqz v9, :cond_1b

    .line 440
    .line 441
    new-instance v0, Lmj1;

    .line 442
    .line 443
    const/4 v8, 0x3

    .line 444
    move/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move v6, v7

    .line 449
    move/from16 v7, p7

    .line 450
    .line 451
    invoke-direct/range {v0 .. v8}, Lmj1;-><init>(ZLfa5;Llk7;ZLjava/lang/Object;III)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 455
    .line 456
    :cond_1b
    return-void
.end method

.method public static final r(ZLlk7;Lxx1;I)V
    .locals 6

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, 0x5cfc968f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lwb5;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v2}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    const/high16 v3, 0x41300000    # 11.0f

    .line 42
    .line 43
    invoke-static {p1, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_2
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    sget-object v1, Lvx1;->a:Lbm1;

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v0, Lgu0;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Lgu0;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v0, Lt95;

    .line 74
    .line 75
    invoke-static {v4, p2, v0, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance v0, Lp04;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, p0, p1, p3, v1}, Lp04;-><init>(ZLlk7;II)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final s(ILxx1;)V
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lwb5;

    .line 3
    .line 4
    const p1, 0x19dd3f6f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v0, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v8, v1, v0}, Lwb5;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v1, Lik7;->a:Lik7;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/content/Context;

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ljz1;

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/content/res/Resources;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v4, Lt5a;->a:I

    .line 54
    .line 55
    const v4, 0x7f05000f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Lv36;->c(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    sget-object v4, Ltv;->Q:Lqn5;

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lpf;->o:Lnz0;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lx41;->d(Loq;Z)Led7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-wide v2, v8, Lwb5;->T:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Lpx1;->d:Lpf;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, v8, Lwb5;->S:Z

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 105
    .line 106
    invoke-virtual {v8, v4}, Lwb5;->l(Li95;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v4, Lpf;->S:Lbx1;

    .line 114
    .line 115
    invoke-static {v8, v4, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lpf;->R:Lbx1;

    .line 119
    .line 120
    invoke-static {v8, p1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v2, Lpf;->T:Lbx1;

    .line 128
    .line 129
    invoke-static {v8, v2, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lpf;->Q:Lbx1;

    .line 136
    .line 137
    invoke-static {v8, p1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/high16 p1, 0x41e00000    # 28.0f

    .line 141
    .line 142
    invoke-static {v1, p1}, Lcwa;->o(Llk7;F)Llk7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-wide v1, Ldq1;->d:J

    .line 147
    .line 148
    const p1, 0x3f19999a    # 0.6f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, p1}, Ldq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    const/16 v9, 0x1b6

    .line 156
    .line 157
    const/16 v10, 0x38

    .line 158
    .line 159
    const/high16 v3, 0x40200000    # 2.5f

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v0 .. v10}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v11}, Lwb5;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    new-instance v0, Lti5;

    .line 182
    .line 183
    const/16 v1, 0x13

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, Lti5;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public static final t(Lrib;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    .line 1
    invoke-static/range {p4 .. p5}, Limb;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgic;->t0:Laj9;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Laj9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lrib;->a()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 50
    .line 51
    new-instance v5, Lkp9;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Lkp9;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    new-instance v6, Lco6;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    move/from16 v9, p2

    .line 68
    .line 69
    move-object/from16 v10, p3

    .line 70
    .line 71
    move-wide/from16 v11, p4

    .line 72
    .line 73
    invoke-direct/range {v6 .. v12}, Lco6;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lajb;

    .line 77
    .line 78
    invoke-direct {v7, v5, v13, v3, v6}, Lajb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILt95;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lrib;->a:Lrr7;

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lrr7;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lrib;->a()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public static u(Lex4;I)Lex4;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 3
    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 11
    .line 12
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object v0, Lh61;->i:Lh61;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v0, Lh61;->f:Lh61;

    .line 28
    .line 29
    :goto_1
    instance-of v1, p0, Lza5;

    .line 30
    .line 31
    sget-object v2, Lo84;->f:Lo84;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast p0, Lza5;

    .line 36
    .line 37
    invoke-interface {p0, v2, p1, v0}, Lza5;->b(Lsh2;ILh61;)Lex4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance v1, Ldi1;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, p1, v0}, Lci1;-><init>(Lex4;Lsh2;ILh61;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final v(FFFFJ)Lrx;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lux;->a()Lrx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, p4, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v7, p4, v5

    .line 22
    .line 23
    long-to-int v7, v7

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    sub-float/2addr v8, v0

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v9, v4

    .line 34
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v11, v4

    .line 39
    shl-long v8, v9, v2

    .line 40
    .line 41
    and-long v10, v11, v5

    .line 42
    .line 43
    or-long/2addr v8, v10

    .line 44
    new-instance v4, Lw48;

    .line 45
    .line 46
    invoke-direct {v4, v8, v9}, Lw48;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-float v8, v8, p3

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    int-to-long v10, v8

    .line 64
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-long v8, v8

    .line 69
    shl-long/2addr v10, v2

    .line 70
    and-long/2addr v8, v5

    .line 71
    or-long/2addr v8, v10

    .line 72
    new-instance v10, Lw48;

    .line 73
    .line 74
    invoke-direct {v10, v8, v9}, Lw48;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-float v9, v9, p1

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-long v11, v8

    .line 92
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-long v8, v8

    .line 97
    shl-long/2addr v11, v2

    .line 98
    and-long/2addr v8, v5

    .line 99
    or-long/2addr v8, v11

    .line 100
    new-instance v11, Lw48;

    .line 101
    .line 102
    invoke-direct {v11, v8, v9}, Lw48;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-float v8, v8, p2

    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-long v12, v8

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    shl-long/2addr v12, v2

    .line 126
    and-long/2addr v8, v5

    .line 127
    or-long/2addr v8, v12

    .line 128
    new-instance v12, Lw48;

    .line 129
    .line 130
    invoke-direct {v12, v8, v9}, Lw48;-><init>(J)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v4, v10, v11, v12}, [Lw48;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v8, 0x3

    .line 142
    new-array v8, v8, [F

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    aput p1, v8, v9

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    aput p2, v8, v10

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    aput p3, v8, v10

    .line 152
    .line 153
    invoke-static {v0, v8}, Lqoc;->x(F[F)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const v8, 0x3d8f5c29    # 0.07f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v0, v8

    .line 161
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lw48;

    .line 166
    .line 167
    iget-wide v10, v8, Lw48;->a:J

    .line 168
    .line 169
    shr-long/2addr v10, v2

    .line 170
    long-to-int v8, v10

    .line 171
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lw48;

    .line 180
    .line 181
    iget-wide v10, v10, Lw48;->a:J

    .line 182
    .line 183
    and-long/2addr v10, v5

    .line 184
    long-to-int v10, v10

    .line 185
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v1, v8, v10}, Lrx;->k(FF)V

    .line 190
    .line 191
    .line 192
    :goto_0
    const/4 v8, 0x4

    .line 193
    if-ge v9, v8, :cond_4

    .line 194
    .line 195
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lw48;

    .line 200
    .line 201
    iget-wide v10, v8, Lw48;->a:J

    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    rem-int/lit8 v8, v9, 0x4

    .line 206
    .line 207
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lw48;

    .line 212
    .line 213
    iget-wide v12, v8, Lw48;->a:J

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    shr-long v14, v10, v2

    .line 220
    .line 221
    long-to-int v14, v14

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    cmpg-float v15, v15, v16

    .line 231
    .line 232
    if-nez v15, :cond_0

    .line 233
    .line 234
    shr-long v14, v12, v2

    .line 235
    .line 236
    long-to-int v14, v14

    .line 237
    :cond_0
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    sub-float/2addr v14, v15

    .line 246
    const/4 v15, 0x0

    .line 247
    cmpl-float v14, v14, v15

    .line 248
    .line 249
    if-lez v14, :cond_1

    .line 250
    .line 251
    move v14, v0

    .line 252
    goto :goto_1

    .line 253
    :cond_1
    neg-float v14, v0

    .line 254
    :goto_1
    add-float/2addr v8, v14

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    and-long/2addr v10, v5

    .line 260
    long-to-int v10, v10

    .line 261
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    cmpg-float v11, v11, v16

    .line 270
    .line 271
    if-nez v11, :cond_2

    .line 272
    .line 273
    and-long v10, v12, v5

    .line 274
    .line 275
    long-to-int v10, v10

    .line 276
    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    sub-float/2addr v10, v11

    .line 285
    cmpl-float v10, v10, v15

    .line 286
    .line 287
    if-lez v10, :cond_3

    .line 288
    .line 289
    move v10, v0

    .line 290
    goto :goto_2

    .line 291
    :cond_3
    neg-float v10, v0

    .line 292
    :goto_2
    add-float/2addr v14, v10

    .line 293
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    int-to-long v10, v8

    .line 298
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    int-to-long v14, v8

    .line 303
    shl-long/2addr v10, v2

    .line 304
    and-long/2addr v14, v5

    .line 305
    or-long/2addr v10, v14

    .line 306
    shr-long v14, v10, v2

    .line 307
    .line 308
    long-to-int v8, v14

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    and-long/2addr v10, v5

    .line 314
    long-to-int v10, v10

    .line 315
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    shr-long v14, v12, v2

    .line 320
    .line 321
    long-to-int v11, v14

    .line 322
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    and-long/2addr v12, v5

    .line 327
    long-to-int v12, v12

    .line 328
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-virtual {v1, v8, v10, v11, v12}, Lrx;->m(FFFF)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_4
    invoke-virtual {v1}, Lrx;->g()V

    .line 338
    .line 339
    .line 340
    return-object v1
.end method

.method public static final w(Lkx4;Lfx4;La82;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lnx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnx4;

    .line 7
    .line 8
    iget v1, v0, Lnx4;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnx4;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnx4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnx4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnx4;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lnx4;->f:Lt1a;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lt1a;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v1, Lcz2;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lcz2;-><init>(Lfx4;Lt1a;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lnx4;->f:Lt1a;

    .line 63
    .line 64
    iput v3, v0, Lnx4;->j:I

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lkx4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    sget-object p1, Lgi2;->f:Lgi2;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    return-object v2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object p0, p2

    .line 78
    :goto_2
    iget-object p0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/Throwable;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v0, Lh94;->x:Lh94;

    .line 95
    .line 96
    invoke-interface {p2, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lm96;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    invoke-interface {p2}, Lm96;->isCancelled()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-interface {p2}, Lm96;->y()Ljava/util/concurrent/CancellationException;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    throw p1

    .line 125
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    invoke-static {p0, p1}, Lzh2;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_9
    invoke-static {p1, p0}, Lzh2;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public static final x(Lex4;Lx95;Lb5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lsx4;->a:I

    .line 2
    .line 3
    new-instance v2, Lhj;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v2, p1, v0, v1}, Lhj;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lhi1;

    .line 11
    .line 12
    const/4 v5, -0x2

    .line 13
    sget-object v6, Lh61;->f:Lh61;

    .line 14
    .line 15
    sget-object v4, Lo84;->f:Lo84;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Lhi1;-><init>(Ly95;Lex4;Lsh2;ILh61;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {v1, p0}, Ljh2;->u(Lex4;I)Lex4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lmy7;->f:Lmy7;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ls2c;->a:Ls2c;

    .line 33
    .line 34
    sget-object p2, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-ne p0, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, p1

    .line 40
    :goto_0
    if-ne p0, p2, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static y([DLjava/lang/Object;)[D
    .locals 8

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lkj2;->O(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/4 v1, 0x4

    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aget-wide v0, p1, p0

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-wide v3, p1, v2

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    aget-wide v6, p1, v5

    .line 28
    .line 29
    new-array p1, v5, [D

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-wide v0, p1, v5

    .line 33
    .line 34
    aput-wide v3, p1, p0

    .line 35
    .line 36
    aput-wide v6, p1, v2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final z(Landroid/content/Context;)Ly25;
    .locals 4

    .line 1
    new-instance v0, Ly25;

    .line 2
    .line 3
    new-instance v1, Lpg5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lpg5;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, La45;->a:La45;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, La45;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Ltw;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ltw;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ly25;-><init>(Lpg5;Ltw;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
