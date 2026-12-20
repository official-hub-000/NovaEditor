.class public final Lrn1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lxv2;


# static fields
.field public static final Companion:Lqn1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/OutputStream;

.field public final d:Lfh6;

.field public final e:Lgh6;

.field public f:[I

.field public g:[I

.field public h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lqn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrn1;->Companion:Lqn1;

    .line 7
    .line 8
    const/16 v0, 0x1f40

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0x2b11

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v0, 0x2ee0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v0, 0x3e80

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v0, 0x5622

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v0, 0x5dc0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v0, 0x7d00

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v0, 0xac44

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const v0, 0xbb80

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(IIILjava/io/OutputStream;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move/from16 v3, p1

    .line 9
    .line 10
    iput v3, v0, Lrn1;->a:I

    .line 11
    .line 12
    iput v1, v0, Lrn1;->b:I

    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    iput-object v3, v0, Lrn1;->c:Ljava/io/OutputStream;

    .line 17
    .line 18
    new-instance v3, Lfh6;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lpt9;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lh94;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-direct {v5, v6}, Lh94;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v4, Lpt9;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v4, v3, Lfh6;->f:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v5, Lg6b;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v5, v6, v7}, Lg6b;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lnv7;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v8, v5, Lg6b;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v5, v3, Lfh6;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v3, v0, Lrn1;->d:Lfh6;

    .line 54
    .line 55
    new-array v8, v7, [I

    .line 56
    .line 57
    iput-object v8, v0, Lrn1;->f:[I

    .line 58
    .line 59
    new-array v8, v7, [I

    .line 60
    .line 61
    iput-object v8, v0, Lrn1;->g:[I

    .line 62
    .line 63
    new-array v8, v7, [B

    .line 64
    .line 65
    iput-object v8, v0, Lrn1;->h:[B

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-eq v1, v6, :cond_1

    .line 70
    .line 71
    if-ne v1, v9, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "MP3 \u00e9 mono ou est\u00e9reo"

    .line 75
    .line 76
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v8

    .line 80
    :cond_1
    :goto_0
    new-instance v1, Lh94;

    .line 81
    .line 82
    const/16 v10, 0x9

    .line 83
    .line 84
    invoke-direct {v1, v10}, Lh94;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lc11;

    .line 88
    .line 89
    invoke-direct {v11, v7}, Lc11;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lzt1;

    .line 93
    .line 94
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v13, Lop7;

    .line 98
    .line 99
    invoke-direct {v13}, Lop7;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v14, Lkh6;

    .line 103
    .line 104
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v15, Lkh9;

    .line 108
    .line 109
    invoke-direct {v15, v6}, Lkh9;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v15, v14, Lkh6;->k:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v8, Lm5c;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lmha;

    .line 120
    .line 121
    const/16 v9, 0x14

    .line 122
    .line 123
    invoke-direct {v10, v9}, Lmha;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lqs5;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lzda;

    .line 132
    .line 133
    const/16 v2, 0x1d

    .line 134
    .line 135
    invoke-direct {v6, v2, v7}, Lzda;-><init>(IC)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ly06;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {v2, v0, v7}, Ly06;-><init>(IZ)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v7, v7}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    filled-new-array {v7, v7}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    filled-new-array {v7, v7}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    filled-new-array {v7, v7}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    filled-new-array {v7, v7}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    filled-new-array {v7, v0}, [I

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    filled-new-array {v0, v0}, [I

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    filled-new-array {v0, v0}, [I

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    const/4 v7, 0x2

    .line 177
    filled-new-array {v0, v7}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v25

    .line 181
    filled-new-array {v7, v7}, [I

    .line 182
    .line 183
    .line 184
    move-result-object v26

    .line 185
    const/4 v0, 0x3

    .line 186
    filled-new-array {v7, v0}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v27

    .line 190
    filled-new-array {v7, v0}, [I

    .line 191
    .line 192
    .line 193
    move-result-object v28

    .line 194
    const/4 v7, 0x4

    .line 195
    filled-new-array {v0, v7}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v29

    .line 199
    filled-new-array {v0, v7}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v30

    .line 203
    filled-new-array {v0, v7}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v31

    .line 207
    const/4 v0, 0x5

    .line 208
    filled-new-array {v7, v0}, [I

    .line 209
    .line 210
    .line 211
    move-result-object v32

    .line 212
    filled-new-array {v7, v0}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v33

    .line 216
    move-object/from16 v42, v15

    .line 217
    .line 218
    const/4 v15, 0x6

    .line 219
    filled-new-array {v7, v15}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v34

    .line 223
    filled-new-array {v0, v15}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v35

    .line 227
    filled-new-array {v0, v15}, [I

    .line 228
    .line 229
    .line 230
    move-result-object v36

    .line 231
    const/4 v7, 0x7

    .line 232
    filled-new-array {v0, v7}, [I

    .line 233
    .line 234
    .line 235
    move-result-object v37

    .line 236
    filled-new-array {v15, v7}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v38

    .line 240
    filled-new-array {v15, v7}, [I

    .line 241
    .line 242
    .line 243
    move-result-object v39

    .line 244
    move/from16 v44, v15

    .line 245
    .line 246
    filled-new-array/range {v17 .. v39}, [[I

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    iput-object v15, v2, Ly06;->j:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 253
    .line 254
    new-instance v15, Lzlc;

    .line 255
    .line 256
    move/from16 v17, v0

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-direct {v15, v0, v7}, Lzlc;-><init>(IZ)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Luo0;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v2

    .line 269
    .line 270
    new-instance v2, Lofc;

    .line 271
    .line 272
    move-object/from16 v20, v6

    .line 273
    .line 274
    const/4 v6, 0x4

    .line 275
    invoke-direct {v2, v6, v7}, Lofc;-><init>(IZ)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v0, Luo0;->c:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v6, Lkh9;

    .line 281
    .line 282
    const/16 v7, 0x8

    .line 283
    .line 284
    invoke-direct {v6, v7}, Lkh9;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v0, Luo0;->d:Ljava/lang/Object;

    .line 288
    .line 289
    new-instance v7, Lkh6;

    .line 290
    .line 291
    move-object/from16 v22, v2

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-direct {v7, v2}, Lkh6;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v0, Luo0;->e:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v2, Llh6;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v23, v7

    .line 305
    .line 306
    const/16 v7, 0x200f

    .line 307
    .line 308
    new-array v7, v7, [F

    .line 309
    .line 310
    iput-object v7, v2, Llh6;->b:[F

    .line 311
    .line 312
    move-object/from16 v21, v6

    .line 313
    .line 314
    const/16 v7, 0x8

    .line 315
    .line 316
    new-array v6, v7, [F

    .line 317
    .line 318
    iput-object v6, v2, Llh6;->c:[F

    .line 319
    .line 320
    new-array v6, v7, [F

    .line 321
    .line 322
    iput-object v6, v2, Llh6;->d:[F

    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    new-array v6, v7, [I

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    aput v44, v6, v16

    .line 330
    .line 331
    const/16 v24, 0xc

    .line 332
    .line 333
    const/16 v40, 0x0

    .line 334
    .line 335
    aput v24, v6, v40

    .line 336
    .line 337
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 338
    .line 339
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, [[F

    .line 344
    .line 345
    move-object/from16 v24, v10

    .line 346
    .line 347
    const/4 v6, 0x2

    .line 348
    new-array v10, v6, [I

    .line 349
    .line 350
    const/16 v25, 0x24

    .line 351
    .line 352
    aput v25, v10, v16

    .line 353
    .line 354
    const/16 v43, 0x4

    .line 355
    .line 356
    aput v43, v10, v40

    .line 357
    .line 358
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, [[F

    .line 363
    .line 364
    iput-object v10, v2, Llh6;->e:[[F

    .line 365
    .line 366
    new-array v10, v6, [I

    .line 367
    .line 368
    aput v25, v10, v16

    .line 369
    .line 370
    aput v43, v10, v40

    .line 371
    .line 372
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, [[F

    .line 377
    .line 378
    iput-object v6, v2, Llh6;->f:[[F

    .line 379
    .line 380
    const/16 v6, 0x17a

    .line 381
    .line 382
    new-array v6, v6, [F

    .line 383
    .line 384
    iput-object v6, v2, Llh6;->g:[F

    .line 385
    .line 386
    const/16 v6, 0x9

    .line 387
    .line 388
    new-array v10, v6, [F

    .line 389
    .line 390
    iput-object v10, v2, Llh6;->h:[F

    .line 391
    .line 392
    new-array v10, v6, [F

    .line 393
    .line 394
    iput-object v10, v2, Llh6;->i:[F

    .line 395
    .line 396
    move/from16 p2, v6

    .line 397
    .line 398
    const/4 v10, 0x3

    .line 399
    new-array v6, v10, [F

    .line 400
    .line 401
    iput-object v6, v2, Llh6;->j:[F

    .line 402
    .line 403
    const/4 v6, 0x2

    .line 404
    new-array v10, v6, [I

    .line 405
    .line 406
    const/16 v6, 0x17

    .line 407
    .line 408
    const/16 v16, 0x1

    .line 409
    .line 410
    aput v6, v10, v16

    .line 411
    .line 412
    const/16 v40, 0x0

    .line 413
    .line 414
    aput p2, v10, v40

    .line 415
    .line 416
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 417
    .line 418
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, [[I

    .line 423
    .line 424
    iput-object v10, v2, Llh6;->k:[[I

    .line 425
    .line 426
    move-object/from16 v26, v15

    .line 427
    .line 428
    const/4 v10, 0x2

    .line 429
    new-array v15, v10, [I

    .line 430
    .line 431
    const/16 v10, 0xe

    .line 432
    .line 433
    aput v10, v15, v16

    .line 434
    .line 435
    aput p2, v15, v40

    .line 436
    .line 437
    invoke-static {v6, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    check-cast v15, [[I

    .line 442
    .line 443
    iput-object v15, v2, Llh6;->l:[[I

    .line 444
    .line 445
    const/4 v15, 0x2

    .line 446
    new-array v10, v15, [I

    .line 447
    .line 448
    const/16 v28, 0x98

    .line 449
    .line 450
    aput v28, v10, v16

    .line 451
    .line 452
    aput p2, v10, v40

    .line 453
    .line 454
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, [[I

    .line 459
    .line 460
    new-array v10, v15, [I

    .line 461
    .line 462
    const/16 v28, 0x9c

    .line 463
    .line 464
    aput v28, v10, v16

    .line 465
    .line 466
    aput p2, v10, v40

    .line 467
    .line 468
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, [[I

    .line 473
    .line 474
    new-array v10, v15, [I

    .line 475
    .line 476
    const/16 v28, 0x2c

    .line 477
    .line 478
    aput v28, v10, v16

    .line 479
    .line 480
    aput p2, v10, v40

    .line 481
    .line 482
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, [[I

    .line 487
    .line 488
    new-array v10, v15, [I

    .line 489
    .line 490
    const/16 v41, 0x3

    .line 491
    .line 492
    aput v41, v10, v16

    .line 493
    .line 494
    aput p2, v10, v40

    .line 495
    .line 496
    const-class v15, [I

    .line 497
    .line 498
    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    check-cast v10, [[[I

    .line 503
    .line 504
    iput-object v10, v2, Llh6;->m:[[[I

    .line 505
    .line 506
    const/4 v15, 0x2

    .line 507
    new-array v10, v15, [I

    .line 508
    .line 509
    aput v41, v10, v16

    .line 510
    .line 511
    aput p2, v10, v40

    .line 512
    .line 513
    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, [[I

    .line 518
    .line 519
    iput-object v10, v2, Llh6;->n:[[I

    .line 520
    .line 521
    const/16 v10, 0x200

    .line 522
    .line 523
    new-array v10, v10, [I

    .line 524
    .line 525
    iput-object v10, v2, Llh6;->o:[I

    .line 526
    .line 527
    const/16 v10, 0x100

    .line 528
    .line 529
    new-array v15, v10, [I

    .line 530
    .line 531
    iput-object v15, v2, Llh6;->p:[I

    .line 532
    .line 533
    const/16 v15, 0x10

    .line 534
    .line 535
    new-array v10, v15, [F

    .line 536
    .line 537
    iput-object v10, v2, Llh6;->q:[F

    .line 538
    .line 539
    new-array v10, v15, [F

    .line 540
    .line 541
    iput-object v10, v2, Llh6;->r:[F

    .line 542
    .line 543
    new-array v10, v15, [F

    .line 544
    .line 545
    iput-object v10, v2, Llh6;->s:[F

    .line 546
    .line 547
    new-array v10, v15, [F

    .line 548
    .line 549
    iput-object v10, v2, Llh6;->t:[F

    .line 550
    .line 551
    move/from16 v29, v15

    .line 552
    .line 553
    const/4 v10, 0x2

    .line 554
    new-array v15, v10, [I

    .line 555
    .line 556
    const/16 v16, 0x1

    .line 557
    .line 558
    aput v29, v15, v16

    .line 559
    .line 560
    move/from16 p4, v10

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    aput p4, v15, v10

    .line 564
    .line 565
    invoke-static {v7, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    check-cast v15, [[F

    .line 570
    .line 571
    iput-object v15, v2, Llh6;->u:[[F

    .line 572
    .line 573
    move/from16 v15, p4

    .line 574
    .line 575
    move/from16 v40, v10

    .line 576
    .line 577
    new-array v10, v15, [I

    .line 578
    .line 579
    aput v29, v10, v16

    .line 580
    .line 581
    aput v15, v10, v40

    .line 582
    .line 583
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, [[F

    .line 588
    .line 589
    iput-object v10, v2, Llh6;->v:[[F

    .line 590
    .line 591
    new-array v10, v15, [I

    .line 592
    .line 593
    aput v29, v10, v16

    .line 594
    .line 595
    aput v15, v10, v40

    .line 596
    .line 597
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, [[F

    .line 602
    .line 603
    iput-object v10, v2, Llh6;->w:[[F

    .line 604
    .line 605
    new-array v10, v15, [I

    .line 606
    .line 607
    aput v29, v10, v16

    .line 608
    .line 609
    aput v15, v10, v40

    .line 610
    .line 611
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    check-cast v10, [[F

    .line 616
    .line 617
    iput-object v10, v2, Llh6;->x:[[F

    .line 618
    .line 619
    new-instance v10, Lgk1;

    .line 620
    .line 621
    move-object/from16 v31, v4

    .line 622
    .line 623
    move-object/from16 v30, v6

    .line 624
    .line 625
    move/from16 v4, v40

    .line 626
    .line 627
    const/16 v6, 0x9

    .line 628
    .line 629
    invoke-direct {v10, v6, v4}, Lgk1;-><init>(IZ)V

    .line 630
    .line 631
    .line 632
    new-array v6, v15, [Lzda;

    .line 633
    .line 634
    iput-object v6, v10, Lgk1;->j:Ljava/lang/Object;

    .line 635
    .line 636
    new-instance v15, Lzda;

    .line 637
    .line 638
    move-object/from16 v32, v6

    .line 639
    .line 640
    const/16 v6, 0x19

    .line 641
    .line 642
    invoke-direct {v15, v6, v4}, Lzda;-><init>(IB)V

    .line 643
    .line 644
    .line 645
    aput-object v15, v32, v4

    .line 646
    .line 647
    new-instance v15, Lzda;

    .line 648
    .line 649
    invoke-direct {v15, v6, v4}, Lzda;-><init>(IB)V

    .line 650
    .line 651
    .line 652
    const/16 v16, 0x1

    .line 653
    .line 654
    aput-object v15, v32, v16

    .line 655
    .line 656
    iput-object v10, v2, Llh6;->y:Lgk1;

    .line 657
    .line 658
    const/4 v15, 0x2

    .line 659
    new-array v6, v15, [I

    .line 660
    .line 661
    const/16 v10, 0x240

    .line 662
    .line 663
    aput v10, v6, v16

    .line 664
    .line 665
    aput v15, v6, v4

    .line 666
    .line 667
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, [[F

    .line 672
    .line 673
    iput-object v6, v2, Llh6;->z:[[F

    .line 674
    .line 675
    new-array v6, v15, [I

    .line 676
    .line 677
    aput v10, v6, v16

    .line 678
    .line 679
    aput v15, v6, v4

    .line 680
    .line 681
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, [[F

    .line 686
    .line 687
    iput-object v6, v2, Llh6;->A:[[F

    .line 688
    .line 689
    iput-object v2, v0, Luo0;->f:Ljava/lang/Object;

    .line 690
    .line 691
    new-instance v6, Lzlc;

    .line 692
    .line 693
    const/16 v15, 0xa

    .line 694
    .line 695
    invoke-direct {v6, v15, v4}, Lzlc;-><init>(IZ)V

    .line 696
    .line 697
    .line 698
    new-instance v4, Lst2;

    .line 699
    .line 700
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    const/16 v15, 0x220

    .line 704
    .line 705
    new-array v15, v15, [F

    .line 706
    .line 707
    iput-object v15, v4, Lst2;->f:Ljava/lang/Object;

    .line 708
    .line 709
    sget-object v15, Lst2;->m:[F

    .line 710
    .line 711
    sget-object v10, Lst2;->n:[F

    .line 712
    .line 713
    move-object/from16 v33, v6

    .line 714
    .line 715
    sget-object v6, Lst2;->j:[F

    .line 716
    .line 717
    move-object/from16 v34, v2

    .line 718
    .line 719
    sget-object v2, Lst2;->k:[F

    .line 720
    .line 721
    move-object/from16 v35, v0

    .line 722
    .line 723
    sget-object v0, Lst2;->l:[F

    .line 724
    .line 725
    filled-new-array {v6, v2, v0, v15, v10}, [[F

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v0, v4, Lst2;->i:Ljava/lang/Object;

    .line 730
    .line 731
    new-instance v0, Lzt1;

    .line 732
    .line 733
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 734
    .line 735
    .line 736
    const/4 v15, 0x2

    .line 737
    new-array v2, v15, [I

    .line 738
    .line 739
    const/16 v6, 0x40

    .line 740
    .line 741
    const/16 v16, 0x1

    .line 742
    .line 743
    aput v6, v2, v16

    .line 744
    .line 745
    const/16 v10, 0x1b

    .line 746
    .line 747
    const/16 v40, 0x0

    .line 748
    .line 749
    aput v10, v2, v40

    .line 750
    .line 751
    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, [[F

    .line 756
    .line 757
    iput-object v2, v0, Lzt1;->f:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v1, v3, Lfh6;->a:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v11, v3, Lfh6;->b:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v12, v3, Lfh6;->c:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v13, v3, Lfh6;->d:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v14, v3, Lfh6;->e:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v8, v3, Lfh6;->g:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v9, v3, Lfh6;->h:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v11, v5, Lg6b;->i:Ljava/lang/Object;

    .line 774
    .line 775
    move-object/from16 v2, v31

    .line 776
    .line 777
    iput-object v2, v5, Lg6b;->j:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v8, v5, Lg6b;->k:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v1, v11, Lc11;->l:Ljava/lang/Object;

    .line 782
    .line 783
    move-object/from16 v1, v26

    .line 784
    .line 785
    iput-object v1, v11, Lc11;->m:Ljava/lang/Object;

    .line 786
    .line 787
    move-object/from16 v5, v24

    .line 788
    .line 789
    iput-object v5, v11, Lc11;->n:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v8, v11, Lc11;->o:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v11, v9, Lqs5;->a:Lc11;

    .line 794
    .line 795
    iput-object v5, v9, Lqs5;->b:Lmha;

    .line 796
    .line 797
    iput-object v3, v12, Lzt1;->f:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v11, v14, Lkh6;->f:Ljava/lang/Object;

    .line 800
    .line 801
    move-object/from16 v5, v20

    .line 802
    .line 803
    iput-object v5, v14, Lkh6;->i:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v13, v14, Lkh6;->j:Ljava/lang/Object;

    .line 806
    .line 807
    move-object/from16 v10, v19

    .line 808
    .line 809
    iput-object v10, v14, Lkh6;->l:Ljava/lang/Object;

    .line 810
    .line 811
    move-object/from16 v12, v42

    .line 812
    .line 813
    iput-object v13, v12, Lkh9;->i:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v10, v12, Lkh9;->j:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v10, v13, Lop7;->b:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v5, v13, Lop7;->c:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v2, v13, Lop7;->d:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v11, v5, Lzda;->i:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v13, v10, Ly06;->i:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v3, v8, Lm5c;->a:Lfh6;

    .line 828
    .line 829
    iput-object v11, v8, Lm5c;->b:Lc11;

    .line 830
    .line 831
    new-instance v2, Lvd5;

    .line 832
    .line 833
    move-object/from16 v2, v35

    .line 834
    .line 835
    iput-object v2, v1, Lzlc;->i:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v8, v2, Luo0;->a:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v0, v2, Luo0;->b:Ljava/lang/Object;

    .line 840
    .line 841
    move-object/from16 v1, v21

    .line 842
    .line 843
    iput-object v0, v1, Lkh9;->i:Ljava/lang/Object;

    .line 844
    .line 845
    move-object/from16 v2, v22

    .line 846
    .line 847
    iput-object v2, v1, Lkh9;->j:Ljava/lang/Object;

    .line 848
    .line 849
    move-object/from16 v1, v23

    .line 850
    .line 851
    iput-object v0, v1, Lkh6;->f:Ljava/lang/Object;

    .line 852
    .line 853
    move-object/from16 v1, v34

    .line 854
    .line 855
    iput-object v0, v1, Llh6;->a:Lzt1;

    .line 856
    .line 857
    iput-object v4, v2, Lofc;->i:Ljava/lang/Object;

    .line 858
    .line 859
    move-object/from16 v0, v33

    .line 860
    .line 861
    iput-object v0, v2, Lofc;->j:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v4, v0, Lzlc;->i:Ljava/lang/Object;

    .line 864
    .line 865
    new-instance v0, Lgh6;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 868
    .line 869
    .line 870
    const/4 v1, 0x1

    .line 871
    iput v1, v0, Lgh6;->M:I

    .line 872
    .line 873
    const-wide/32 v2, -0x771c5

    .line 874
    .line 875
    .line 876
    iput-wide v2, v0, Lgh6;->a:J

    .line 877
    .line 878
    new-instance v2, Lhh6;

    .line 879
    .line 880
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 881
    .line 882
    .line 883
    const/4 v15, 0x2

    .line 884
    new-array v3, v15, [I

    .line 885
    .line 886
    const/16 v4, 0xf90

    .line 887
    .line 888
    aput v4, v3, v1

    .line 889
    .line 890
    const/16 v40, 0x0

    .line 891
    .line 892
    aput v15, v3, v40

    .line 893
    .line 894
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, [[F

    .line 899
    .line 900
    iput-object v3, v2, Lhh6;->e:[[F

    .line 901
    .line 902
    new-instance v3, Lrs5;

    .line 903
    .line 904
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    new-array v4, v15, [I

    .line 908
    .line 909
    aput v15, v4, v1

    .line 910
    .line 911
    aput v15, v4, v40

    .line 912
    .line 913
    const-class v5, Lnh5;

    .line 914
    .line 915
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    check-cast v4, [[Lnh5;

    .line 920
    .line 921
    iput-object v4, v3, Lrs5;->d:Ljava/lang/Object;

    .line 922
    .line 923
    new-array v4, v15, [I

    .line 924
    .line 925
    const/16 v43, 0x4

    .line 926
    .line 927
    aput v43, v4, v1

    .line 928
    .line 929
    aput v15, v4, v40

    .line 930
    .line 931
    move-object/from16 v1, v30

    .line 932
    .line 933
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, [[I

    .line 938
    .line 939
    iput-object v4, v3, Lrs5;->e:Ljava/lang/Object;

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    :goto_1
    if-ge v4, v15, :cond_3

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    :goto_2
    if-ge v5, v15, :cond_2

    .line 946
    .line 947
    iget-object v8, v3, Lrs5;->d:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v8, [[Lnh5;

    .line 950
    .line 951
    aget-object v8, v8, v4

    .line 952
    .line 953
    new-instance v10, Lnh5;

    .line 954
    .line 955
    invoke-direct {v10}, Lnh5;-><init>()V

    .line 956
    .line 957
    .line 958
    aput-object v10, v8, v5

    .line 959
    .line 960
    add-int/lit8 v5, v5, 0x1

    .line 961
    .line 962
    const/4 v15, 0x2

    .line 963
    goto :goto_2

    .line 964
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 965
    .line 966
    const/4 v15, 0x2

    .line 967
    goto :goto_1

    .line 968
    :cond_3
    iput-object v3, v2, Lhh6;->A:Lrs5;

    .line 969
    .line 970
    const/4 v15, 0x2

    .line 971
    new-array v3, v15, [I

    .line 972
    .line 973
    iput-object v3, v2, Lhh6;->G:[I

    .line 974
    .line 975
    new-array v3, v15, [I

    .line 976
    .line 977
    iput-object v3, v2, Lhh6;->H:[I

    .line 978
    .line 979
    const/16 v3, 0x240

    .line 980
    .line 981
    new-array v3, v3, [I

    .line 982
    .line 983
    iput-object v3, v2, Lhh6;->J:[I

    .line 984
    .line 985
    const/16 v3, 0x27

    .line 986
    .line 987
    new-array v3, v3, [I

    .line 988
    .line 989
    iput-object v3, v2, Lhh6;->K:[I

    .line 990
    .line 991
    new-array v3, v15, [[F

    .line 992
    .line 993
    iput-object v3, v2, Lhh6;->M:[[F

    .line 994
    .line 995
    const/16 v3, 0x281

    .line 996
    .line 997
    new-array v3, v3, [[F

    .line 998
    .line 999
    iput-object v3, v2, Lhh6;->N:[[F

    .line 1000
    .line 1001
    new-array v3, v15, [D

    .line 1002
    .line 1003
    iput-object v3, v2, Lhh6;->O:[D

    .line 1004
    .line 1005
    const/4 v3, 0x4

    .line 1006
    new-array v4, v3, [I

    .line 1007
    .line 1008
    const/16 v3, 0x20

    .line 1009
    .line 1010
    const/16 v41, 0x3

    .line 1011
    .line 1012
    aput v3, v4, v41

    .line 1013
    .line 1014
    const/16 v5, 0x12

    .line 1015
    .line 1016
    aput v5, v4, v15

    .line 1017
    .line 1018
    const/16 v16, 0x1

    .line 1019
    .line 1020
    aput v15, v4, v16

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    aput v15, v4, v10

    .line 1024
    .line 1025
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, [[[[F

    .line 1030
    .line 1031
    iput-object v4, v2, Lhh6;->Q:[[[[F

    .line 1032
    .line 1033
    new-array v3, v3, [F

    .line 1034
    .line 1035
    iput-object v3, v2, Lhh6;->R:[F

    .line 1036
    .line 1037
    const/16 v3, 0x100

    .line 1038
    .line 1039
    new-array v3, v3, [Lz01;

    .line 1040
    .line 1041
    iput-object v3, v2, Lhh6;->S:[Lz01;

    .line 1042
    .line 1043
    new-instance v3, Lg6b;

    .line 1044
    .line 1045
    invoke-direct {v3, v5, v10}, Lg6b;-><init>(IZ)V

    .line 1046
    .line 1047
    .line 1048
    const/16 v4, 0x17

    .line 1049
    .line 1050
    new-array v4, v4, [I

    .line 1051
    .line 1052
    iput-object v4, v3, Lg6b;->i:Ljava/lang/Object;

    .line 1053
    .line 1054
    const/16 v4, 0xe

    .line 1055
    .line 1056
    new-array v4, v4, [I

    .line 1057
    .line 1058
    iput-object v4, v3, Lg6b;->j:Ljava/lang/Object;

    .line 1059
    .line 1060
    const/4 v4, 0x7

    .line 1061
    new-array v5, v4, [I

    .line 1062
    .line 1063
    iput-object v5, v3, Lg6b;->k:Ljava/lang/Object;

    .line 1064
    .line 1065
    new-array v5, v4, [I

    .line 1066
    .line 1067
    iput-object v5, v3, Lg6b;->l:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-object v3, v2, Lhh6;->Y:Lg6b;

    .line 1070
    .line 1071
    new-array v3, v6, [F

    .line 1072
    .line 1073
    iput-object v3, v2, Lhh6;->Z:[F

    .line 1074
    .line 1075
    new-array v3, v6, [F

    .line 1076
    .line 1077
    iput-object v3, v2, Lhh6;->a0:[F

    .line 1078
    .line 1079
    const/4 v15, 0x2

    .line 1080
    new-array v3, v15, [I

    .line 1081
    .line 1082
    const/16 v16, 0x1

    .line 1083
    .line 1084
    aput v6, v3, v16

    .line 1085
    .line 1086
    const/4 v4, 0x4

    .line 1087
    const/16 v40, 0x0

    .line 1088
    .line 1089
    aput v4, v3, v40

    .line 1090
    .line 1091
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, [[F

    .line 1096
    .line 1097
    iput-object v3, v2, Lhh6;->b0:[[F

    .line 1098
    .line 1099
    new-array v3, v15, [I

    .line 1100
    .line 1101
    aput v6, v3, v16

    .line 1102
    .line 1103
    aput v4, v3, v40

    .line 1104
    .line 1105
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    check-cast v3, [[F

    .line 1110
    .line 1111
    iput-object v3, v2, Lhh6;->c0:[[F

    .line 1112
    .line 1113
    new-array v3, v15, [I

    .line 1114
    .line 1115
    aput v6, v3, v16

    .line 1116
    .line 1117
    aput v4, v3, v40

    .line 1118
    .line 1119
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, [[F

    .line 1124
    .line 1125
    iput-object v3, v2, Lhh6;->d0:[[F

    .line 1126
    .line 1127
    new-array v3, v15, [I

    .line 1128
    .line 1129
    aput v6, v3, v16

    .line 1130
    .line 1131
    aput v4, v3, v40

    .line 1132
    .line 1133
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    check-cast v3, [[F

    .line 1138
    .line 1139
    iput-object v3, v2, Lhh6;->e0:[[F

    .line 1140
    .line 1141
    new-array v3, v4, [Lofc;

    .line 1142
    .line 1143
    iput-object v3, v2, Lhh6;->i0:[Lofc;

    .line 1144
    .line 1145
    new-array v3, v4, [Lofc;

    .line 1146
    .line 1147
    iput-object v3, v2, Lhh6;->j0:[Lofc;

    .line 1148
    .line 1149
    new-array v3, v4, [F

    .line 1150
    .line 1151
    iput-object v3, v2, Lhh6;->k0:[F

    .line 1152
    .line 1153
    const/4 v15, 0x2

    .line 1154
    new-array v3, v15, [I

    .line 1155
    .line 1156
    const/16 v16, 0x1

    .line 1157
    .line 1158
    aput v15, v3, v16

    .line 1159
    .line 1160
    const/16 v40, 0x0

    .line 1161
    .line 1162
    aput v15, v3, v40

    .line 1163
    .line 1164
    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, [[F

    .line 1169
    .line 1170
    iput-object v3, v2, Lhh6;->l0:[[F

    .line 1171
    .line 1172
    new-array v3, v15, [F

    .line 1173
    .line 1174
    iput-object v3, v2, Lhh6;->m0:[F

    .line 1175
    .line 1176
    const/16 v3, 0x16

    .line 1177
    .line 1178
    new-array v4, v3, [F

    .line 1179
    .line 1180
    iput-object v4, v2, Lhh6;->n0:[F

    .line 1181
    .line 1182
    const/16 v4, 0xd

    .line 1183
    .line 1184
    new-array v5, v4, [F

    .line 1185
    .line 1186
    iput-object v5, v2, Lhh6;->o0:[F

    .line 1187
    .line 1188
    new-array v5, v3, [I

    .line 1189
    .line 1190
    iput-object v5, v2, Lhh6;->p0:[I

    .line 1191
    .line 1192
    new-array v5, v3, [I

    .line 1193
    .line 1194
    iput-object v5, v2, Lhh6;->q0:[I

    .line 1195
    .line 1196
    new-array v5, v4, [I

    .line 1197
    .line 1198
    iput-object v5, v2, Lhh6;->r0:[I

    .line 1199
    .line 1200
    new-array v5, v4, [I

    .line 1201
    .line 1202
    iput-object v5, v2, Lhh6;->s0:[I

    .line 1203
    .line 1204
    const/4 v15, 0x2

    .line 1205
    new-array v5, v15, [I

    .line 1206
    .line 1207
    const/16 v16, 0x1

    .line 1208
    .line 1209
    aput v15, v5, v16

    .line 1210
    .line 1211
    const/16 v40, 0x0

    .line 1212
    .line 1213
    aput v6, v5, v40

    .line 1214
    .line 1215
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    check-cast v5, [[I

    .line 1220
    .line 1221
    iput-object v5, v2, Lhh6;->v0:[[I

    .line 1222
    .line 1223
    new-array v5, v15, [I

    .line 1224
    .line 1225
    aput v15, v5, v16

    .line 1226
    .line 1227
    aput v6, v5, v40

    .line 1228
    .line 1229
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, [[I

    .line 1234
    .line 1235
    iput-object v5, v2, Lhh6;->w0:[[I

    .line 1236
    .line 1237
    new-array v5, v6, [I

    .line 1238
    .line 1239
    iput-object v5, v2, Lhh6;->x0:[I

    .line 1240
    .line 1241
    new-array v5, v6, [I

    .line 1242
    .line 1243
    iput-object v5, v2, Lhh6;->y0:[I

    .line 1244
    .line 1245
    new-array v5, v6, [F

    .line 1246
    .line 1247
    iput-object v5, v2, Lhh6;->z0:[F

    .line 1248
    .line 1249
    new-array v5, v6, [F

    .line 1250
    .line 1251
    iput-object v5, v2, Lhh6;->A0:[F

    .line 1252
    .line 1253
    new-array v5, v6, [F

    .line 1254
    .line 1255
    iput-object v5, v2, Lhh6;->B0:[F

    .line 1256
    .line 1257
    const/4 v15, 0x2

    .line 1258
    new-array v5, v15, [I

    .line 1259
    .line 1260
    iput-object v5, v2, Lhh6;->C0:[I

    .line 1261
    .line 1262
    new-instance v5, Lai7;

    .line 1263
    .line 1264
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    new-array v6, v15, [I

    .line 1268
    .line 1269
    const/16 v8, 0x9

    .line 1270
    .line 1271
    const/16 v16, 0x1

    .line 1272
    .line 1273
    aput v8, v6, v16

    .line 1274
    .line 1275
    const/4 v8, 0x4

    .line 1276
    const/16 v40, 0x0

    .line 1277
    .line 1278
    aput v8, v6, v40

    .line 1279
    .line 1280
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    check-cast v6, [[F

    .line 1285
    .line 1286
    iput-object v6, v5, Lai7;->c:Ljava/io/Serializable;

    .line 1287
    .line 1288
    new-array v6, v8, [I

    .line 1289
    .line 1290
    iput-object v6, v5, Lai7;->d:Ljava/lang/Object;

    .line 1291
    .line 1292
    const/16 v6, 0x13

    .line 1293
    .line 1294
    new-array v6, v6, [F

    .line 1295
    .line 1296
    iput-object v6, v5, Lai7;->e:Ljava/lang/Object;

    .line 1297
    .line 1298
    new-array v3, v3, [F

    .line 1299
    .line 1300
    iput-object v3, v5, Lai7;->f:Ljava/lang/Object;

    .line 1301
    .line 1302
    new-array v3, v4, [F

    .line 1303
    .line 1304
    iput-object v3, v5, Lai7;->g:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v5, v2, Lhh6;->D0:Lai7;

    .line 1307
    .line 1308
    new-instance v3, Ll5c;

    .line 1309
    .line 1310
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    iput-object v3, v2, Lhh6;->E0:Ll5c;

    .line 1314
    .line 1315
    const/4 v3, 0x1

    .line 1316
    iput-boolean v3, v2, Lhh6;->H0:Z

    .line 1317
    .line 1318
    iput-boolean v3, v2, Lhh6;->I0:Z

    .line 1319
    .line 1320
    iput-boolean v3, v2, Lhh6;->J0:Z

    .line 1321
    .line 1322
    const/4 v15, 0x2

    .line 1323
    new-array v5, v15, [I

    .line 1324
    .line 1325
    aput v17, v5, v3

    .line 1326
    .line 1327
    const/16 v40, 0x0

    .line 1328
    .line 1329
    aput v29, v5, v40

    .line 1330
    .line 1331
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    check-cast v5, [[I

    .line 1336
    .line 1337
    iput-object v5, v2, Lhh6;->M0:[[I

    .line 1338
    .line 1339
    new-array v5, v15, [I

    .line 1340
    .line 1341
    aput v44, v5, v3

    .line 1342
    .line 1343
    aput v29, v5, v40

    .line 1344
    .line 1345
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    check-cast v1, [[I

    .line 1350
    .line 1351
    iput-object v1, v2, Lhh6;->N0:[[I

    .line 1352
    .line 1353
    const/4 v1, 0x0

    .line 1354
    :goto_3
    iget-object v3, v2, Lhh6;->j0:[Lofc;

    .line 1355
    .line 1356
    array-length v5, v3

    .line 1357
    if-ge v1, v5, :cond_4

    .line 1358
    .line 1359
    new-instance v5, Lofc;

    .line 1360
    .line 1361
    const/4 v6, 0x7

    .line 1362
    invoke-direct {v5, v6}, Lofc;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    aput-object v5, v3, v1

    .line 1366
    .line 1367
    add-int/lit8 v1, v1, 0x1

    .line 1368
    .line 1369
    goto :goto_3

    .line 1370
    :cond_4
    const/4 v6, 0x7

    .line 1371
    const/4 v1, 0x0

    .line 1372
    :goto_4
    iget-object v3, v2, Lhh6;->i0:[Lofc;

    .line 1373
    .line 1374
    array-length v5, v3

    .line 1375
    if-ge v1, v5, :cond_5

    .line 1376
    .line 1377
    new-instance v5, Lofc;

    .line 1378
    .line 1379
    invoke-direct {v5, v6}, Lofc;-><init>(I)V

    .line 1380
    .line 1381
    .line 1382
    aput-object v5, v3, v1

    .line 1383
    .line 1384
    add-int/lit8 v1, v1, 0x1

    .line 1385
    .line 1386
    goto :goto_4

    .line 1387
    :cond_5
    const/4 v1, 0x0

    .line 1388
    :goto_5
    iget-object v3, v2, Lhh6;->S:[Lz01;

    .line 1389
    .line 1390
    array-length v5, v3

    .line 1391
    if-ge v1, v5, :cond_6

    .line 1392
    .line 1393
    new-instance v5, Lz01;

    .line 1394
    .line 1395
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    const/16 v6, 0x28

    .line 1399
    .line 1400
    new-array v6, v6, [B

    .line 1401
    .line 1402
    iput-object v6, v5, Lz01;->a:[B

    .line 1403
    .line 1404
    aput-object v5, v3, v1

    .line 1405
    .line 1406
    add-int/lit8 v1, v1, 0x1

    .line 1407
    .line 1408
    goto :goto_5

    .line 1409
    :cond_6
    iput-object v2, v0, Lgh6;->L:Lhh6;

    .line 1410
    .line 1411
    move/from16 v1, v17

    .line 1412
    .line 1413
    iput v1, v0, Lgh6;->M:I

    .line 1414
    .line 1415
    const/4 v1, 0x1

    .line 1416
    iput v1, v0, Lgh6;->l:I

    .line 1417
    .line 1418
    const v3, 0xac44

    .line 1419
    .line 1420
    .line 1421
    iput v3, v0, Lgh6;->d:I

    .line 1422
    .line 1423
    const/4 v15, 0x2

    .line 1424
    iput v15, v0, Lgh6;->c:I

    .line 1425
    .line 1426
    const/4 v3, -0x1

    .line 1427
    iput v3, v0, Lgh6;->b:I

    .line 1428
    .line 1429
    iput-boolean v1, v0, Lgh6;->g:Z

    .line 1430
    .line 1431
    iput v3, v0, Lgh6;->h:I

    .line 1432
    .line 1433
    const/4 v10, 0x0

    .line 1434
    iput v10, v0, Lgh6;->O:I

    .line 1435
    .line 1436
    iput v3, v2, Lhh6;->y:I

    .line 1437
    .line 1438
    iput v10, v0, Lgh6;->v:I

    .line 1439
    .line 1440
    iput v3, v0, Lgh6;->w:I

    .line 1441
    .line 1442
    iput v1, v0, Lgh6;->N:I

    .line 1443
    .line 1444
    const/4 v6, 0x4

    .line 1445
    iput v6, v0, Lgh6;->r:I

    .line 1446
    .line 1447
    const/high16 v5, -0x40800000    # -1.0f

    .line 1448
    .line 1449
    iput v5, v0, Lgh6;->A:F

    .line 1450
    .line 1451
    const/16 v6, 0x80

    .line 1452
    .line 1453
    iput v6, v0, Lgh6;->s:I

    .line 1454
    .line 1455
    iput v10, v0, Lgh6;->t:I

    .line 1456
    .line 1457
    iput v10, v0, Lgh6;->u:I

    .line 1458
    .line 1459
    iput v1, v2, Lhh6;->l:I

    .line 1460
    .line 1461
    iput v4, v2, Lhh6;->m:I

    .line 1462
    .line 1463
    iput v3, v0, Lgh6;->n:I

    .line 1464
    .line 1465
    iput v3, v0, Lgh6;->o:I

    .line 1466
    .line 1467
    iput v5, v0, Lgh6;->H:F

    .line 1468
    .line 1469
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1470
    .line 1471
    iput-wide v7, v2, Lhh6;->i:D

    .line 1472
    .line 1473
    iget-object v4, v2, Lhh6;->G:[I

    .line 1474
    .line 1475
    const/16 v7, 0xb4

    .line 1476
    .line 1477
    aput v7, v4, v10

    .line 1478
    .line 1479
    aput v7, v4, v1

    .line 1480
    .line 1481
    iget-object v4, v2, Lhh6;->H:[I

    .line 1482
    .line 1483
    const/16 v43, 0x4

    .line 1484
    .line 1485
    aput v43, v4, v10

    .line 1486
    .line 1487
    aput v43, v4, v1

    .line 1488
    .line 1489
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1490
    .line 1491
    iput v1, v2, Lhh6;->I:F

    .line 1492
    .line 1493
    iget-object v1, v2, Lhh6;->D0:Lai7;

    .line 1494
    .line 1495
    iput v5, v1, Lai7;->a:F

    .line 1496
    .line 1497
    iput v5, v1, Lai7;->b:F

    .line 1498
    .line 1499
    iput v5, v0, Lgh6;->f:F

    .line 1500
    .line 1501
    iput v3, v0, Lgh6;->C:I

    .line 1502
    .line 1503
    iput v3, v0, Lgh6;->z:I

    .line 1504
    .line 1505
    iput v3, v0, Lgh6;->D:I

    .line 1506
    .line 1507
    const/4 v1, 0x0

    .line 1508
    iput v1, v0, Lgh6;->E:F

    .line 1509
    .line 1510
    const/4 v1, 0x0

    .line 1511
    iput-object v1, v0, Lgh6;->F:Ljava/lang/Boolean;

    .line 1512
    .line 1513
    iput v5, v0, Lgh6;->G:F

    .line 1514
    .line 1515
    const/16 v1, 0x6c0

    .line 1516
    .line 1517
    iput v1, v2, Lhh6;->j:I

    .line 1518
    .line 1519
    const/16 v1, 0x210

    .line 1520
    .line 1521
    iput v1, v2, Lhh6;->k:I

    .line 1522
    .line 1523
    const/4 v10, 0x0

    .line 1524
    iput-boolean v10, v2, Lhh6;->H0:Z

    .line 1525
    .line 1526
    iput-boolean v10, v2, Lhh6;->I0:Z

    .line 1527
    .line 1528
    iput-boolean v10, v2, Lhh6;->J0:Z

    .line 1529
    .line 1530
    const/4 v1, 0x1

    .line 1531
    iput-boolean v1, v0, Lgh6;->i:Z

    .line 1532
    .line 1533
    move-object/from16 v2, p0

    .line 1534
    .line 1535
    iput-object v0, v2, Lrn1;->e:Lgh6;

    .line 1536
    .line 1537
    iget v3, v2, Lrn1;->b:I

    .line 1538
    .line 1539
    iput v3, v0, Lgh6;->c:I

    .line 1540
    .line 1541
    iget v4, v2, Lrn1;->a:I

    .line 1542
    .line 1543
    iput v4, v0, Lgh6;->d:I

    .line 1544
    .line 1545
    iput v4, v0, Lgh6;->e:I

    .line 1546
    .line 1547
    if-ne v3, v1, :cond_7

    .line 1548
    .line 1549
    move/from16 v15, v43

    .line 1550
    .line 1551
    :cond_7
    iput v15, v0, Lgh6;->M:I

    .line 1552
    .line 1553
    iput v1, v0, Lgh6;->N:I

    .line 1554
    .line 1555
    move/from16 v1, p3

    .line 1556
    .line 1557
    iput v1, v0, Lgh6;->j:I

    .line 1558
    .line 1559
    const/4 v3, 0x5

    .line 1560
    const/16 v8, 0x9

    .line 1561
    .line 1562
    const/4 v10, 0x0

    .line 1563
    invoke-static {v3, v10, v8}, Lth2;->S(III)I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    iput v3, v0, Lgh6;->h:I

    .line 1568
    .line 1569
    iput-boolean v10, v0, Lgh6;->g:Z

    .line 1570
    .line 1571
    iget-object v3, v0, Lgh6;->L:Lhh6;

    .line 1572
    .line 1573
    new-instance v4, Lrs5;

    .line 1574
    .line 1575
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    new-instance v5, Ljava/util/ArrayList;

    .line 1579
    .line 1580
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    iput-object v4, v3, Lhh6;->E:Lrs5;

    .line 1584
    .line 1585
    const/16 v3, 0xff

    .line 1586
    .line 1587
    iput v3, v4, Lrs5;->b:I

    .line 1588
    .line 1589
    iput v6, v4, Lrs5;->c:I

    .line 1590
    .line 1591
    iget-object v3, v9, Lqs5;->b:Lmha;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    iget-object v3, v9, Lqs5;->b:Lmha;

    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    iget-object v3, v9, Lqs5;->b:Lmha;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    const-string v3, "LAME 32bits version 3.98.4 (http://www.mp3dev.org/)"

    .line 1607
    .line 1608
    sget v4, Lqs5;->c:I

    .line 1609
    .line 1610
    invoke-static {v0, v4, v3}, Lqs5;->b(Lgh6;ILjava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v10, 0x0

    .line 1614
    iput-boolean v10, v0, Lgh6;->i:Z

    .line 1615
    .line 1616
    iget-object v3, v2, Lrn1;->d:Lfh6;

    .line 1617
    .line 1618
    invoke-virtual {v3, v0}, Lfh6;->f(Lgh6;)I

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-ltz v0, :cond_8

    .line 1623
    .line 1624
    return-void

    .line 1625
    :cond_8
    iget v3, v2, Lrn1;->a:I

    .line 1626
    .line 1627
    iget v2, v2, Lrn1;->b:I

    .line 1628
    .line 1629
    const-string v4, " Hz, "

    .line 1630
    .line 1631
    const-string v5, " canais, "

    .line 1632
    .line 1633
    const-string v6, "o LAME recusou "

    .line 1634
    .line 1635
    invoke-static {v6, v3, v4, v2, v5}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    const-string v3, " kbps ("

    .line 1640
    .line 1641
    const-string v4, ")"

    .line 1642
    .line 1643
    invoke-static {v1, v0, v3, v4, v2}, Lx55;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {v0}, Ly1a;->f(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    const/4 v1, 0x0

    .line 1651
    throw v1
.end method


# virtual methods
.method public final a(I[B)V
    .locals 13

    .line 1
    iget v0, p0, Lrn1;->b:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    div-int v6, p1, v1

    .line 6
    .line 7
    if-gtz v6, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lrn1;->f:[I

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    if-ge p1, v6, :cond_1

    .line 15
    .line 16
    new-array p1, v6, [I

    .line 17
    .line 18
    iput-object p1, p0, Lrn1;->f:[I

    .line 19
    .line 20
    new-array p1, v6, [I

    .line 21
    .line 22
    iput-object p1, p0, Lrn1;->g:[I

    .line 23
    .line 24
    mul-int/lit8 p1, v6, 0x5

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x4

    .line 27
    .line 28
    add-int/lit16 p1, p1, 0x1c20

    .line 29
    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iput-object p1, p0, Lrn1;->h:[B

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    move v1, p1

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v1, v6, :cond_3

    .line 38
    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 40
    .line 41
    aget-byte v3, p2, v3

    .line 42
    .line 43
    shl-int/lit8 v3, v3, 0x8

    .line 44
    .line 45
    aget-byte v4, p2, v2

    .line 46
    .line 47
    and-int/lit16 v4, v4, 0xff

    .line 48
    .line 49
    or-int/2addr v3, v4

    .line 50
    int-to-short v3, v3

    .line 51
    shl-int/lit8 v3, v3, 0x10

    .line 52
    .line 53
    add-int/lit8 v4, v2, 0x2

    .line 54
    .line 55
    iget-object v5, p0, Lrn1;->f:[I

    .line 56
    .line 57
    aput v3, v5, v1

    .line 58
    .line 59
    iget-object v5, p0, Lrn1;->g:[I

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-ne v0, v7, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v2, 0x3

    .line 65
    .line 66
    aget-byte v3, p2, v3

    .line 67
    .line 68
    shl-int/lit8 v3, v3, 0x8

    .line 69
    .line 70
    aget-byte v4, p2, v4

    .line 71
    .line 72
    and-int/lit16 v4, v4, 0xff

    .line 73
    .line 74
    or-int/2addr v3, v4

    .line 75
    int-to-short v3, v3

    .line 76
    shl-int/lit8 v3, v3, 0x10

    .line 77
    .line 78
    aput v3, v5, v1

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    aput v3, v5, v1

    .line 84
    .line 85
    move v2, v4

    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p2, p0, Lrn1;->f:[I

    .line 90
    .line 91
    iget-object v0, p0, Lrn1;->g:[I

    .line 92
    .line 93
    iget-object v7, p0, Lrn1;->h:[B

    .line 94
    .line 95
    array-length v9, v7

    .line 96
    iget-object v2, p0, Lrn1;->d:Lfh6;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lrn1;->e:Lgh6;

    .line 102
    .line 103
    iget-object v1, v3, Lgh6;->L:Lhh6;

    .line 104
    .line 105
    iget-wide v4, v1, Lhh6;->a:J

    .line 106
    .line 107
    const-wide/32 v10, -0x771c5

    .line 108
    .line 109
    .line 110
    cmp-long v4, v4, v10

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const/4 p2, -0x3

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    if-nez v6, :cond_5

    .line 117
    .line 118
    move p2, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v4, v1, Lhh6;->P0:[F

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    iget v4, v1, Lhh6;->O0:I

    .line 125
    .line 126
    if-ge v4, v6, :cond_7

    .line 127
    .line 128
    :cond_6
    new-array v4, v6, [F

    .line 129
    .line 130
    iput-object v4, v1, Lhh6;->P0:[F

    .line 131
    .line 132
    new-array v4, v6, [F

    .line 133
    .line 134
    iput-object v4, v1, Lhh6;->Q0:[F

    .line 135
    .line 136
    iput v6, v1, Lhh6;->O0:I

    .line 137
    .line 138
    :cond_7
    iget-object v4, v1, Lhh6;->P0:[F

    .line 139
    .line 140
    iget-object v5, v1, Lhh6;->Q0:[F

    .line 141
    .line 142
    filled-new-array {v4, v5}, [[F

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move v5, p1

    .line 147
    :goto_2
    const/4 v8, 0x1

    .line 148
    if-ge v5, v6, :cond_9

    .line 149
    .line 150
    aget-object v10, v4, p1

    .line 151
    .line 152
    aget v11, p2, v5

    .line 153
    .line 154
    int-to-float v11, v11

    .line 155
    const/high16 v12, 0x37800000

    .line 156
    .line 157
    mul-float/2addr v11, v12

    .line 158
    aput v11, v10, v5

    .line 159
    .line 160
    iget v10, v1, Lhh6;->g:I

    .line 161
    .line 162
    if-le v10, v8, :cond_8

    .line 163
    .line 164
    aget-object v8, v4, v8

    .line 165
    .line 166
    aget v10, v0, v5

    .line 167
    .line 168
    int-to-float v10, v10

    .line 169
    mul-float/2addr v10, v12

    .line 170
    aput v10, v8, v5

    .line 171
    .line 172
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    aget-object p2, v4, p1

    .line 176
    .line 177
    aget-object v5, v4, v8

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v4, p2

    .line 181
    invoke-virtual/range {v2 .. v9}, Lfh6;->e(Lgh6;[F[FI[BII)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_3
    if-ltz p2, :cond_b

    .line 186
    .line 187
    if-lez p2, :cond_a

    .line 188
    .line 189
    iget-object v0, p0, Lrn1;->c:Ljava/io/OutputStream;

    .line 190
    .line 191
    iget-object p0, p0, Lrn1;->h:[B

    .line 192
    .line 193
    invoke-virtual {v0, p0, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_4
    return-void

    .line 197
    :cond_b
    const-string p0, "o LAME falhou no meio ("

    .line 198
    .line 199
    const-string p1, ")"

    .line 200
    .line 201
    invoke-static {p2, p0, p1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Ly1a;->f(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final b()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x1c20

    .line 4
    .line 5
    new-array v4, v1, [B

    .line 6
    .line 7
    iget-object v2, v0, Lrn1;->d:Lfh6;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lrn1;->e:Lgh6;

    .line 13
    .line 14
    iget-object v1, v3, Lgh6;->L:Lhh6;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    new-array v5, v10, [I

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/16 v12, 0x480

    .line 21
    .line 22
    aput v12, v5, v11

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    aput v10, v5, v13

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v14, v5

    .line 34
    check-cast v14, [[S

    .line 35
    .line 36
    iget v5, v1, Lhh6;->j:I

    .line 37
    .line 38
    sub-int/2addr v5, v12

    .line 39
    iget v6, v3, Lgh6;->J:I

    .line 40
    .line 41
    add-int/lit16 v7, v6, 0x2f0

    .line 42
    .line 43
    add-int/lit16 v6, v6, 0x1e0

    .line 44
    .line 45
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget v6, v1, Lhh6;->j:I

    .line 50
    .line 51
    const-wide/32 v16, -0x771c5

    .line 52
    .line 53
    .line 54
    if-ge v6, v11, :cond_0

    .line 55
    .line 56
    move-object v11, v3

    .line 57
    move v5, v13

    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_0
    iget v6, v3, Lgh6;->d:I

    .line 61
    .line 62
    iget v7, v3, Lgh6;->e:I

    .line 63
    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    int-to-double v8, v5

    .line 67
    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    .line 68
    .line 69
    move/from16 v20, v13

    .line 70
    .line 71
    move-object/from16 v21, v14

    .line 72
    .line 73
    int-to-double v13, v7

    .line 74
    mul-double v13, v13, v18

    .line 75
    .line 76
    int-to-double v5, v6

    .line 77
    div-double/2addr v13, v5

    .line 78
    add-double/2addr v13, v8

    .line 79
    double-to-int v5, v13

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move/from16 v20, v13

    .line 82
    .line 83
    move-object/from16 v21, v14

    .line 84
    .line 85
    :goto_0
    iget v6, v3, Lgh6;->J:I

    .line 86
    .line 87
    rem-int v7, v5, v6

    .line 88
    .line 89
    sub-int v7, v6, v7

    .line 90
    .line 91
    const/16 v8, 0x240

    .line 92
    .line 93
    if-ge v7, v8, :cond_2

    .line 94
    .line 95
    add-int/2addr v7, v6

    .line 96
    :cond_2
    add-int/2addr v5, v7

    .line 97
    div-int/2addr v5, v6

    .line 98
    move v13, v5

    .line 99
    move/from16 v5, v20

    .line 100
    .line 101
    move v8, v5

    .line 102
    move v14, v8

    .line 103
    :goto_1
    if-lez v13, :cond_c

    .line 104
    .line 105
    if-ltz v5, :cond_c

    .line 106
    .line 107
    iget v5, v1, Lhh6;->k:I

    .line 108
    .line 109
    sub-int v5, v15, v5

    .line 110
    .line 111
    iget v6, v3, Lgh6;->K:I

    .line 112
    .line 113
    iget v7, v3, Lgh6;->d:I

    .line 114
    .line 115
    mul-int/2addr v5, v7

    .line 116
    iget v7, v3, Lgh6;->e:I

    .line 117
    .line 118
    div-int/2addr v5, v7

    .line 119
    if-le v5, v12, :cond_3

    .line 120
    .line 121
    move v5, v12

    .line 122
    :cond_3
    if-ge v5, v11, :cond_4

    .line 123
    .line 124
    move v5, v11

    .line 125
    :cond_4
    rsub-int v9, v14, 0x1c20

    .line 126
    .line 127
    aget-object v7, v21, v20

    .line 128
    .line 129
    aget-object v18, v21, v11

    .line 130
    .line 131
    move/from16 v19, v10

    .line 132
    .line 133
    iget-object v10, v3, Lgh6;->L:Lhh6;

    .line 134
    .line 135
    move/from16 v23, v13

    .line 136
    .line 137
    iget-wide v12, v10, Lhh6;->a:J

    .line 138
    .line 139
    cmp-long v12, v12, v16

    .line 140
    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    const/4 v5, -0x3

    .line 144
    move-object v9, v2

    .line 145
    move-object v11, v3

    .line 146
    move-object v7, v4

    .line 147
    move v10, v6

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_5
    if-nez v5, :cond_6

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move-object v11, v3

    .line 154
    move-object v7, v4

    .line 155
    move v10, v6

    .line 156
    move/from16 v5, v20

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iget-object v12, v10, Lhh6;->P0:[F

    .line 160
    .line 161
    if-eqz v12, :cond_7

    .line 162
    .line 163
    iget v12, v10, Lhh6;->O0:I

    .line 164
    .line 165
    if-ge v12, v5, :cond_8

    .line 166
    .line 167
    :cond_7
    new-array v12, v5, [F

    .line 168
    .line 169
    iput-object v12, v10, Lhh6;->P0:[F

    .line 170
    .line 171
    new-array v12, v5, [F

    .line 172
    .line 173
    iput-object v12, v10, Lhh6;->Q0:[F

    .line 174
    .line 175
    iput v5, v10, Lhh6;->O0:I

    .line 176
    .line 177
    :cond_8
    iget-object v12, v10, Lhh6;->P0:[F

    .line 178
    .line 179
    iget-object v13, v10, Lhh6;->Q0:[F

    .line 180
    .line 181
    filled-new-array {v12, v13}, [[F

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move/from16 v13, v20

    .line 186
    .line 187
    :goto_2
    if-ge v13, v5, :cond_a

    .line 188
    .line 189
    aget-object v24, v12, v20

    .line 190
    .line 191
    aget-short v11, v7, v13

    .line 192
    .line 193
    int-to-float v11, v11

    .line 194
    aput v11, v24, v13

    .line 195
    .line 196
    iget v11, v10, Lhh6;->g:I

    .line 197
    .line 198
    move-object/from16 v24, v2

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    if-le v11, v2, :cond_9

    .line 202
    .line 203
    aget-object v11, v12, v2

    .line 204
    .line 205
    move/from16 v25, v2

    .line 206
    .line 207
    aget-short v2, v18, v13

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    aput v2, v11, v13

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    move/from16 v25, v2

    .line 214
    .line 215
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    move-object/from16 v2, v24

    .line 218
    .line 219
    move/from16 v11, v25

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    move-object/from16 v24, v2

    .line 223
    .line 224
    move/from16 v25, v11

    .line 225
    .line 226
    aget-object v2, v12, v20

    .line 227
    .line 228
    aget-object v7, v12, v25

    .line 229
    .line 230
    move v10, v6

    .line 231
    move v6, v5

    .line 232
    move-object v5, v7

    .line 233
    move-object v7, v4

    .line 234
    move-object v4, v2

    .line 235
    move-object/from16 v2, v24

    .line 236
    .line 237
    invoke-virtual/range {v2 .. v9}, Lfh6;->e(Lgh6;[F[FI[BII)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move-object v9, v2

    .line 242
    move-object v11, v3

    .line 243
    move v5, v4

    .line 244
    :goto_4
    add-int/2addr v8, v5

    .line 245
    add-int/2addr v14, v5

    .line 246
    iget v2, v11, Lgh6;->K:I

    .line 247
    .line 248
    if-eq v10, v2, :cond_b

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move/from16 v2, v20

    .line 253
    .line 254
    :goto_5
    sub-int v13, v23, v2

    .line 255
    .line 256
    move-object v4, v7

    .line 257
    move-object v2, v9

    .line 258
    move-object v3, v11

    .line 259
    move/from16 v10, v19

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    const/16 v12, 0x480

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_c
    move-object v9, v2

    .line 267
    move-object v11, v3

    .line 268
    move-object v7, v4

    .line 269
    move/from16 v19, v10

    .line 270
    .line 271
    move/from16 v2, v20

    .line 272
    .line 273
    iput v2, v1, Lhh6;->j:I

    .line 274
    .line 275
    if-gez v5, :cond_d

    .line 276
    .line 277
    move-object v4, v7

    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :cond_d
    rsub-int v6, v14, 0x1c20

    .line 281
    .line 282
    iget-object v2, v9, Lfh6;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lc11;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v3, v11, Lgh6;->L:Lhh6;

    .line 290
    .line 291
    iget v4, v3, Lhh6;->T:I

    .line 292
    .line 293
    iget-object v4, v3, Lhh6;->A:Lrs5;

    .line 294
    .line 295
    new-instance v5, Lg91;

    .line 296
    .line 297
    const/4 v10, 0x6

    .line 298
    invoke-direct {v5, v10}, Lg91;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v11, v5}, Lc11;->n(Lgh6;Lg91;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-gez v5, :cond_e

    .line 306
    .line 307
    move-object/from16 v23, v1

    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_e
    invoke-virtual {v2, v5, v11}, Lc11;->q(ILgh6;)V

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    iput v5, v3, Lhh6;->W:I

    .line 316
    .line 317
    iput v5, v4, Lrs5;->a:I

    .line 318
    .line 319
    iget-boolean v4, v3, Lhh6;->I0:Z

    .line 320
    .line 321
    if-eqz v4, :cond_15

    .line 322
    .line 323
    iget-object v2, v2, Lc11;->l:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lh94;

    .line 326
    .line 327
    iget-object v4, v3, Lhh6;->L0:Ls4a;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v2, v4, Ls4a;->j:[I

    .line 333
    .line 334
    array-length v10, v2

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 338
    .line 339
    :goto_6
    if-ge v15, v10, :cond_f

    .line 340
    .line 341
    aget v13, v2, v15

    .line 342
    .line 343
    add-int/2addr v12, v13

    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_f
    if-nez v12, :cond_10

    .line 348
    .line 349
    const v2, -0x393fce00    # -24601.0f

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    int-to-double v12, v12

    .line 354
    const-wide v23, 0x3fa9999a00000000L    # 0.050000011920928955

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    mul-double v12, v12, v23

    .line 360
    .line 361
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v12

    .line 365
    double-to-int v12, v12

    .line 366
    :goto_7
    add-int/lit8 v13, v10, -0x1

    .line 367
    .line 368
    if-lez v10, :cond_12

    .line 369
    .line 370
    aget v10, v2, v13

    .line 371
    .line 372
    sub-int/2addr v12, v10

    .line 373
    if-gtz v12, :cond_11

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_11
    move v10, v13

    .line 377
    goto :goto_7

    .line 378
    :cond_12
    :goto_8
    int-to-float v2, v13

    .line 379
    const/high16 v10, 0x42c80000    # 100.0f

    .line 380
    .line 381
    div-float/2addr v2, v10

    .line 382
    const v10, 0x4281a3d7    # 64.82f

    .line 383
    .line 384
    .line 385
    sub-float v2, v10, v2

    .line 386
    .line 387
    :goto_9
    const/4 v10, 0x0

    .line 388
    :goto_a
    iget-object v12, v4, Ls4a;->j:[I

    .line 389
    .line 390
    array-length v13, v12

    .line 391
    if-ge v10, v13, :cond_13

    .line 392
    .line 393
    iget-object v13, v4, Ls4a;->k:[I

    .line 394
    .line 395
    aget v15, v13, v10

    .line 396
    .line 397
    aget v18, v12, v10

    .line 398
    .line 399
    add-int v15, v15, v18

    .line 400
    .line 401
    aput v15, v13, v10

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    aput v20, v12, v10

    .line 406
    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_13
    const/4 v10, 0x0

    .line 411
    :goto_b
    const/16 v12, 0xa

    .line 412
    .line 413
    if-ge v10, v12, :cond_14

    .line 414
    .line 415
    iget-object v12, v4, Ls4a;->a:[F

    .line 416
    .line 417
    iget-object v13, v4, Ls4a;->b:[F

    .line 418
    .line 419
    iget-object v15, v4, Ls4a;->c:[F

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    iget-object v5, v4, Ls4a;->d:[F

    .line 424
    .line 425
    move-object/from16 v23, v1

    .line 426
    .line 427
    iget-object v1, v4, Ls4a;->e:[F

    .line 428
    .line 429
    move-object/from16 v24, v1

    .line 430
    .line 431
    iget-object v1, v4, Ls4a;->f:[F

    .line 432
    .line 433
    aput v18, v1, v10

    .line 434
    .line 435
    aput v18, v24, v10

    .line 436
    .line 437
    aput v18, v5, v10

    .line 438
    .line 439
    aput v18, v15, v10

    .line 440
    .line 441
    aput v18, v13, v10

    .line 442
    .line 443
    aput v18, v12, v10

    .line 444
    .line 445
    add-int/lit8 v10, v10, 0x1

    .line 446
    .line 447
    move-object/from16 v1, v23

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_14
    move-object/from16 v23, v1

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    iput v5, v4, Ls4a;->g:I

    .line 456
    .line 457
    const-wide/16 v12, 0x0

    .line 458
    .line 459
    iput-wide v12, v4, Ls4a;->i:D

    .line 460
    .line 461
    iput-wide v12, v4, Ls4a;->h:D

    .line 462
    .line 463
    float-to-double v1, v2

    .line 464
    mul-double v1, v1, v21

    .line 465
    .line 466
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 467
    .line 468
    add-double/2addr v1, v4

    .line 469
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_15
    move-object/from16 v23, v1

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 478
    .line 479
    :goto_c
    iget-boolean v1, v3, Lhh6;->J0:Z

    .line 480
    .line 481
    if-eqz v1, :cond_17

    .line 482
    .line 483
    iget v1, v3, Lhh6;->K0:F

    .line 484
    .line 485
    float-to-double v1, v1

    .line 486
    const-wide v4, 0x40dfffc000000000L    # 32767.0

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    div-double/2addr v1, v4

    .line 492
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 497
    .line 498
    mul-double/2addr v1, v12

    .line 499
    mul-double v1, v1, v21

    .line 500
    .line 501
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    double-to-int v1, v1

    .line 506
    if-lez v1, :cond_17

    .line 507
    .line 508
    iget v1, v11, Lgh6;->f:F

    .line 509
    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v1, v2}, Lc11;->a(FF)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_16

    .line 517
    .line 518
    iget v1, v11, Lgh6;->f:F

    .line 519
    .line 520
    move/from16 v2, v18

    .line 521
    .line 522
    invoke-static {v1, v2}, Lc11;->a(FF)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    :cond_16
    iget v1, v3, Lhh6;->K0:F

    .line 529
    .line 530
    float-to-double v1, v1

    .line 531
    div-double/2addr v4, v1

    .line 532
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 533
    .line 534
    mul-double/2addr v4, v1

    .line 535
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 536
    .line 537
    .line 538
    :cond_17
    :goto_d
    iget-object v1, v9, Lfh6;->b:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v2, v1

    .line 541
    check-cast v2, Lc11;

    .line 542
    .line 543
    move-object v4, v7

    .line 544
    const/4 v7, 0x1

    .line 545
    move v5, v8

    .line 546
    move-object/from16 v3, v23

    .line 547
    .line 548
    invoke-virtual/range {v2 .. v7}, Lc11;->o(Lhh6;[BIII)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-gez v1, :cond_19

    .line 553
    .line 554
    :cond_18
    move v5, v1

    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_19
    add-int v5, v8, v1

    .line 558
    .line 559
    add-int/2addr v1, v14

    .line 560
    rsub-int v6, v1, 0x1c20

    .line 561
    .line 562
    iget-boolean v2, v11, Lgh6;->i:Z

    .line 563
    .line 564
    if-eqz v2, :cond_18

    .line 565
    .line 566
    iget-object v2, v9, Lfh6;->h:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lqs5;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const/16 v7, 0x80

    .line 574
    .line 575
    new-array v8, v7, [B

    .line 576
    .line 577
    iget-object v10, v11, Lgh6;->L:Lhh6;

    .line 578
    .line 579
    if-nez v10, :cond_1b

    .line 580
    .line 581
    :cond_1a
    const/4 v7, 0x0

    .line 582
    goto :goto_f

    .line 583
    :cond_1b
    iget-object v12, v10, Lhh6;->E:Lrs5;

    .line 584
    .line 585
    iget v12, v12, Lrs5;->a:I

    .line 586
    .line 587
    and-int/lit8 v13, v12, 0x1

    .line 588
    .line 589
    if-eqz v13, :cond_1a

    .line 590
    .line 591
    and-int/lit8 v13, v12, 0x8

    .line 592
    .line 593
    if-nez v13, :cond_1a

    .line 594
    .line 595
    and-int/lit8 v12, v12, 0x10

    .line 596
    .line 597
    if-eqz v12, :cond_1c

    .line 598
    .line 599
    const/16 v12, 0x20

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1c
    const/4 v12, 0x0

    .line 603
    :goto_e
    const/16 v13, 0x54

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    aput-byte v13, v8, v20

    .line 608
    .line 609
    const/16 v13, 0x41

    .line 610
    .line 611
    const/16 v25, 0x1

    .line 612
    .line 613
    aput-byte v13, v8, v25

    .line 614
    .line 615
    const/16 v13, 0x47

    .line 616
    .line 617
    aput-byte v13, v8, v19

    .line 618
    .line 619
    const/4 v13, 0x3

    .line 620
    const/16 v14, 0x1e

    .line 621
    .line 622
    invoke-static {v13, v14, v12, v8}, Lqs5;->e(III[B)I

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    iget-object v15, v10, Lhh6;->E:Lrs5;

    .line 627
    .line 628
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v13, v14, v12, v8}, Lqs5;->e(III[B)I

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    iget-object v15, v10, Lhh6;->E:Lrs5;

    .line 636
    .line 637
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {v13, v14, v12, v8}, Lqs5;->e(III[B)I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    iget-object v15, v10, Lhh6;->E:Lrs5;

    .line 645
    .line 646
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    const-string v7, "%d"

    .line 660
    .line 661
    invoke-static {v7, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    iget-object v7, v10, Lhh6;->E:Lrs5;

    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const/4 v7, 0x4

    .line 670
    invoke-static {v13, v7, v12, v8}, Lqs5;->e(III[B)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    iget-object v13, v10, Lhh6;->E:Lrs5;

    .line 675
    .line 676
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v13, v10, Lhh6;->E:Lrs5;

    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v7, v14, v12, v8}, Lqs5;->e(III[B)I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    iget-object v12, v10, Lhh6;->E:Lrs5;

    .line 689
    .line 690
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v10, v10, Lhh6;->E:Lrs5;

    .line 694
    .line 695
    iget v10, v10, Lrs5;->b:I

    .line 696
    .line 697
    int-to-byte v10, v10

    .line 698
    aput-byte v10, v8, v7

    .line 699
    .line 700
    const/16 v7, 0x80

    .line 701
    .line 702
    :goto_f
    const/4 v10, 0x0

    .line 703
    :goto_10
    if-ge v10, v7, :cond_1d

    .line 704
    .line 705
    iget-object v12, v2, Lqs5;->a:Lc11;

    .line 706
    .line 707
    aget-byte v13, v8, v10

    .line 708
    .line 709
    and-int/lit16 v13, v13, 0xff

    .line 710
    .line 711
    invoke-virtual {v12, v13, v11}, Lc11;->m(ILgh6;)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v10, v10, 0x1

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_1d
    iget-object v2, v9, Lfh6;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lc11;

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-virtual/range {v2 .. v7}, Lc11;->o(Lhh6;[BIII)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-gez v5, :cond_1e

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1e
    add-int/2addr v5, v1

    .line 730
    :goto_11
    iget-object v0, v0, Lrn1;->c:Ljava/io/OutputStream;

    .line 731
    .line 732
    if-lez v5, :cond_1f

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-virtual {v0, v4, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 736
    .line 737
    .line 738
    :cond_1f
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 739
    .line 740
    .line 741
    iget-wide v0, v11, Lgh6;->a:J

    .line 742
    .line 743
    cmp-long v0, v0, v16

    .line 744
    .line 745
    if-nez v0, :cond_21

    .line 746
    .line 747
    iget-object v0, v11, Lgh6;->L:Lhh6;

    .line 748
    .line 749
    const-wide/16 v1, 0x0

    .line 750
    .line 751
    iput-wide v1, v11, Lgh6;->a:J

    .line 752
    .line 753
    if-eqz v0, :cond_20

    .line 754
    .line 755
    iget-wide v3, v0, Lhh6;->a:J

    .line 756
    .line 757
    cmp-long v3, v3, v16

    .line 758
    .line 759
    :cond_20
    iput-wide v1, v0, Lhh6;->a:J

    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    iput-object v0, v11, Lgh6;->L:Lhh6;

    .line 763
    .line 764
    :cond_21
    return-void
.end method
