.class public final synthetic Lqd5;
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
.method public synthetic constructor <init>(ILjz3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 19
    iput p1, p0, Lqd5;->f:I

    iput-object p4, p0, Lqd5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqd5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Ltt8;Ltt8;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lqd5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqd5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p4, p0, Lqd5;->f:I

    iput-object p1, p0, Lqd5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqd5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p4, p0, Lqd5;->f:I

    iput-object p1, p0, Lqd5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqd5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra9;Ljava/lang/String;Lfs7;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput v0, p0, Lqd5;->f:I

    .line 4
    .line 5
    sget-object v0, Lql4;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqd5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lqd5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lqd5;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lt95;Ly12;Ljz3;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput v0, p0, Lqd5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqd5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqd5;->f:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0xb

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lifb;

    .line 25
    .line 26
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Li95;

    .line 29
    .line 30
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lg12;

    .line 33
    .line 34
    check-cast v1, Len6;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lifb;->d:Ljava/util/List;

    .line 40
    .line 41
    new-instance v5, Ltg8;

    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-direct {v5, v6}, Ltg8;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    new-instance v8, Lua7;

    .line 52
    .line 53
    const/16 v9, 0xa

    .line 54
    .line 55
    invoke-direct {v8, v5, v9, v2}, Lua7;-><init>(Lt95;ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lua7;

    .line 59
    .line 60
    invoke-direct {v5, v2, v7}, Lua7;-><init>(Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Luz1;

    .line 64
    .line 65
    const/16 v9, 0x13

    .line 66
    .line 67
    invoke-direct {v7, v2, v3, v0, v9}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lvv1;

    .line 71
    .line 72
    invoke-direct {v0, v4, v11, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6, v8, v5, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ls2c;->a:Ls2c;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/util/zip/ZipInputStream;

    .line 84
    .line 85
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ls1a;

    .line 88
    .line 89
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lt1a;

    .line 92
    .line 93
    check-cast v1, Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v4, Lnd8;->a:Ljava/util/Set;

    .line 99
    .line 100
    const-wide/32 v4, 0x5000000

    .line 101
    .line 102
    .line 103
    iget-wide v6, v3, Ls1a;->f:J

    .line 104
    .line 105
    sub-long/2addr v4, v6

    .line 106
    const-wide/32 v6, 0x1400000

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {v2, v1, v3, v4}, Lnd8;->c(Ljava/util/zip/ZipInputStream;Ljava/io/File;J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_1
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lwjb;

    .line 123
    .line 124
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lie8;

    .line 127
    .line 128
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lnq;

    .line 131
    .line 132
    check-cast v1, Lpj6;

    .line 133
    .line 134
    invoke-virtual {v2}, Lwjb;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lawa;

    .line 139
    .line 140
    iget-wide v4, v2, Lawa;->a:J

    .line 141
    .line 142
    const/16 v2, 0x20

    .line 143
    .line 144
    shr-long v6, v4, v2

    .line 145
    .line 146
    long-to-int v6, v6

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    cmpl-float v7, v6, v9

    .line 152
    .line 153
    if-lez v7, :cond_2

    .line 154
    .line 155
    const/high16 v7, 0x40800000    # 4.0f

    .line 156
    .line 157
    invoke-virtual {v1, v7}, Lpj6;->l0(F)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, v1, Lpj6;->f:Lwe1;

    .line 162
    .line 163
    invoke-virtual {v1}, Lpj6;->getLayoutDirection()Lri6;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v3, v10}, Lie8;->a(Lri6;)F

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v1, v10}, Lpj6;->l0(F)F

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v1}, Lpj6;->getLayoutDirection()Lri6;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v3, v11}, Lie8;->b(Lri6;)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v1, v3}, Lpj6;->l0(F)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v6}, Lec7;->A(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-interface {v8}, Lu23;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    shr-long/2addr v12, v2

    .line 196
    long-to-int v12, v12

    .line 197
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    sub-float/2addr v12, v10

    .line 202
    sub-float/2addr v12, v3

    .line 203
    invoke-static {v12}, Lec7;->A(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1}, Lpj6;->getLayoutDirection()Lri6;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v0, v11, v3, v12}, Lnq;->a(IILri6;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-float v0, v0

    .line 216
    add-float/2addr v0, v10

    .line 217
    const/high16 v3, 0x40000000    # 2.0f

    .line 218
    .line 219
    div-float/2addr v6, v3

    .line 220
    add-float/2addr v0, v6

    .line 221
    sub-float v10, v0, v6

    .line 222
    .line 223
    sub-float/2addr v10, v7

    .line 224
    cmpg-float v11, v10, v9

    .line 225
    .line 226
    if-gez v11, :cond_0

    .line 227
    .line 228
    move v13, v9

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    move v13, v10

    .line 231
    :goto_0
    add-float/2addr v0, v6

    .line 232
    add-float/2addr v0, v7

    .line 233
    invoke-interface {v8}, Lu23;->e()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    shr-long/2addr v6, v2

    .line 238
    long-to-int v2, v6

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    cmpl-float v6, v0, v2

    .line 244
    .line 245
    if-lez v6, :cond_1

    .line 246
    .line 247
    move v15, v2

    .line 248
    goto :goto_1

    .line 249
    :cond_1
    move v15, v0

    .line 250
    :goto_1
    const-wide v6, 0xffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v4, v6

    .line 256
    long-to-int v0, v4

    .line 257
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    neg-float v2, v0

    .line 262
    div-float v14, v2, v3

    .line 263
    .line 264
    div-float v16, v0, v3

    .line 265
    .line 266
    iget-object v2, v8, Lwe1;->i:Lpfc;

    .line 267
    .line 268
    invoke-virtual {v2}, Lpfc;->m()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Lte1;->k()V

    .line 277
    .line 278
    .line 279
    :try_start_0
    iget-object v0, v2, Lpfc;->i:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v12, v0

    .line 282
    check-cast v12, Lzlc;

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-virtual/range {v12 .. v17}, Lzlc;->p(FFFFI)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lpj6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v3, v4}, Le21;->v(Lpfc;J)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    invoke-static {v2, v3, v4}, Le21;->v(Lpfc;J)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_2
    invoke-virtual {v1}, Lpj6;->b()V

    .line 302
    .line 303
    .line 304
    :goto_2
    sget-object v0, Ls2c;->a:Ls2c;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_2
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lra9;

    .line 310
    .line 311
    sget-object v3, Lql4;->a:Ljava/util/Set;

    .line 312
    .line 313
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lfs7;

    .line 320
    .line 321
    check-cast v1, Lra9;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    if-eq v1, v2, :cond_3

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v4, Lql4;->b:Ldf2;

    .line 342
    .line 343
    new-instance v5, Luq8;

    .line 344
    .line 345
    const-string v6, "plan"

    .line 346
    .line 347
    invoke-direct {v5, v6, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Luq8;

    .line 351
    .line 352
    const-string v6, "source"

    .line 353
    .line 354
    invoke-direct {v2, v6, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    filled-new-array {v5, v2}, [Luq8;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v3, "plan_selected"

    .line 366
    .line 367
    invoke-virtual {v4, v3, v2}, Ldf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_3
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Ls2c;->a:Ls2c;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_3
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lc28;

    .line 379
    .line 380
    iget-object v4, v0, Lqd5;->j:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Lb28;

    .line 383
    .line 384
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 387
    .line 388
    check-cast v1, Ls85;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v10, v2, Lc28;->b0:Lb28;

    .line 394
    .line 395
    iget v2, v4, Lb28;->a:F

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    int-to-float v5, v5

    .line 402
    div-float/2addr v2, v5

    .line 403
    iget v5, v1, Ls85;->a:I

    .line 404
    .line 405
    int-to-float v5, v5

    .line 406
    mul-float/2addr v2, v5

    .line 407
    float-to-int v12, v2

    .line 408
    iget v2, v4, Lb28;->b:F

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-float v0, v0

    .line 415
    div-float/2addr v2, v0

    .line 416
    iget v0, v1, Ls85;->b:I

    .line 417
    .line 418
    int-to-float v5, v0

    .line 419
    mul-float/2addr v2, v5

    .line 420
    float-to-int v2, v2

    .line 421
    if-ltz v12, :cond_4

    .line 422
    .line 423
    iget v5, v1, Ls85;->a:I

    .line 424
    .line 425
    if-ge v12, v5, :cond_4

    .line 426
    .line 427
    if-ltz v2, :cond_4

    .line 428
    .line 429
    if-ge v2, v0, :cond_4

    .line 430
    .line 431
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    iget v0, v1, Ls85;->b:I

    .line 444
    .line 445
    sub-int/2addr v0, v11

    .line 446
    sub-int v13, v0, v2

    .line 447
    .line 448
    const/16 v16, 0x1908

    .line 449
    .line 450
    const/16 v17, 0x1401

    .line 451
    .line 452
    const/4 v14, 0x1

    .line 453
    const/4 v15, 0x1

    .line 454
    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v18

    .line 458
    .line 459
    new-array v10, v3, [I

    .line 460
    .line 461
    :goto_3
    if-ge v8, v3, :cond_4

    .line 462
    .line 463
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    and-int/lit16 v1, v1, 0xff

    .line 468
    .line 469
    aput v1, v10, v8

    .line 470
    .line 471
    add-int/lit8 v8, v8, 0x1

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_4
    :try_start_1
    iget-object v0, v4, Lb28;->c:Lt95;

    .line 475
    .line 476
    invoke-interface {v0, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    .line 478
    .line 479
    :catchall_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_4
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Ljava/util/Set;

    .line 485
    .line 486
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Lnq7;

    .line 489
    .line 490
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lt1a;

    .line 493
    .line 494
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_b

    .line 499
    .line 500
    iget-object v2, v3, Lnq7;->i:Lyr7;

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    instance-of v2, v1, Lzr7;

    .line 509
    .line 510
    if-eqz v2, :cond_9

    .line 511
    .line 512
    check-cast v1, Lzr7;

    .line 513
    .line 514
    iget-object v2, v1, Lzr7;->b:[Ljava/lang/Object;

    .line 515
    .line 516
    iget-object v1, v1, Lzr7;->a:[J

    .line 517
    .line 518
    array-length v3, v1

    .line 519
    sub-int/2addr v3, v6

    .line 520
    if-ltz v3, :cond_b

    .line 521
    .line 522
    move v4, v8

    .line 523
    :goto_4
    aget-wide v5, v1, v4

    .line 524
    .line 525
    not-long v9, v5

    .line 526
    const/4 v7, 0x7

    .line 527
    shl-long/2addr v9, v7

    .line 528
    and-long/2addr v9, v5

    .line 529
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    and-long/2addr v9, v11

    .line 535
    cmp-long v7, v9, v11

    .line 536
    .line 537
    if-eqz v7, :cond_8

    .line 538
    .line 539
    sub-int v7, v4, v3

    .line 540
    .line 541
    not-int v7, v7

    .line 542
    ushr-int/lit8 v7, v7, 0x1f

    .line 543
    .line 544
    const/16 v9, 0x8

    .line 545
    .line 546
    rsub-int/lit8 v7, v7, 0x8

    .line 547
    .line 548
    move v10, v8

    .line 549
    :goto_5
    if-ge v10, v7, :cond_7

    .line 550
    .line 551
    const-wide/16 v11, 0xff

    .line 552
    .line 553
    and-long/2addr v11, v5

    .line 554
    const-wide/16 v13, 0x80

    .line 555
    .line 556
    cmp-long v11, v11, v13

    .line 557
    .line 558
    if-gez v11, :cond_6

    .line 559
    .line 560
    shl-int/lit8 v11, v4, 0x3

    .line 561
    .line 562
    add-int/2addr v11, v10

    .line 563
    aget-object v11, v2, v11

    .line 564
    .line 565
    check-cast v11, Llqa;

    .line 566
    .line 567
    iget-object v12, v0, Lt1a;->f:Ljava/lang/Object;

    .line 568
    .line 569
    if-nez v12, :cond_5

    .line 570
    .line 571
    new-instance v12, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object v12, v0, Lt1a;->f:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_5
    iget-object v12, v0, Lt1a;->f:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v12, Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_6
    shr-long/2addr v5, v9

    .line 586
    add-int/lit8 v10, v10, 0x1

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_7
    if-ne v7, v9, :cond_b

    .line 590
    .line 591
    :cond_8
    if-eq v4, v3, :cond_b

    .line 592
    .line 593
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_9
    check-cast v1, Llqa;

    .line 597
    .line 598
    iget-object v2, v0, Lt1a;->f:Ljava/lang/Object;

    .line 599
    .line 600
    if-nez v2, :cond_a

    .line 601
    .line 602
    new-instance v2, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    iput-object v2, v0, Lt1a;->f:Ljava/lang/Object;

    .line 608
    .line 609
    :cond_a
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_5
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v2, Lj6;

    .line 622
    .line 623
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v3, Ljava/lang/String;

    .line 626
    .line 627
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lrb6;

    .line 630
    .line 631
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v1, v3}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v3, "inicio"

    .line 641
    .line 642
    invoke-virtual {v2, v0, v3}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-eqz v3, :cond_c

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    sget-object v5, Ly55;->a:Ly55;

    .line 653
    .line 654
    invoke-static {v3, v4}, Ly55;->k(D)J

    .line 655
    .line 656
    .line 657
    move-result-wide v3

    .line 658
    goto :goto_6

    .line 659
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    :goto_6
    const-wide/16 v5, 0x0

    .line 664
    .line 665
    cmp-long v5, v3, v5

    .line 666
    .line 667
    if-ltz v5, :cond_f

    .line 668
    .line 669
    const-string v5, "fim"

    .line 670
    .line 671
    invoke-virtual {v2, v0, v5}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_d

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    sget-object v2, Ly55;->a:Ly55;

    .line 682
    .line 683
    invoke-static {v0, v1}, Ly55;->k(D)J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    goto :goto_7

    .line 688
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 689
    .line 690
    .line 691
    move-result-wide v0

    .line 692
    add-long/2addr v0, v3

    .line 693
    :goto_7
    sub-long v5, v0, v3

    .line 694
    .line 695
    const-wide/32 v7, 0x9c40

    .line 696
    .line 697
    .line 698
    cmp-long v2, v5, v7

    .line 699
    .line 700
    if-ltz v2, :cond_e

    .line 701
    .line 702
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v10, Luq8;

    .line 711
    .line 712
    invoke-direct {v10, v2, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_e
    const-string v0, "\'fim\' tem que vir depois de \'inicio\'"

    .line 717
    .line 718
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_f
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 723
    .line 724
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :goto_8
    return-object v10

    .line 728
    :pswitch_6
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Lx72;

    .line 731
    .line 732
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Lek8;

    .line 735
    .line 736
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lfs7;

    .line 739
    .line 740
    check-cast v1, Lw48;

    .line 741
    .line 742
    sget v4, Len7;->c:I

    .line 743
    .line 744
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lw48;

    .line 749
    .line 750
    iget-wide v4, v0, Lw48;->a:J

    .line 751
    .line 752
    iget-wide v0, v1, Lw48;->a:J

    .line 753
    .line 754
    invoke-static {v4, v5, v0, v1}, Lw48;->h(JJ)J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    invoke-virtual {v2, v3, v0, v1}, Lx72;->a(Lek8;J)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Ls2c;->a:Ls2c;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_7
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Lei2;

    .line 767
    .line 768
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v3, Lmua;

    .line 771
    .line 772
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Li95;

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Float;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    new-instance v4, Ljx1;

    .line 783
    .line 784
    invoke-direct {v4, v3, v1, v10}, Ljx1;-><init>(Lmua;FLz72;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v10, v10, v4, v5}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    new-instance v2, Lej7;

    .line 792
    .line 793
    invoke-direct {v2, v3, v0, v11}, Lej7;-><init>(Lmua;Li95;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v2}, Lx96;->C(Lt95;)Lyy2;

    .line 797
    .line 798
    .line 799
    sget-object v0, Ls2c;->a:Ls2c;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_8
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Ljava/util/List;

    .line 805
    .line 806
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 809
    .line 810
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lt95;

    .line 813
    .line 814
    check-cast v1, Len6;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    new-instance v6, Lua7;

    .line 824
    .line 825
    invoke-direct {v6, v2, v11}, Lua7;-><init>(Ljava/util/List;I)V

    .line 826
    .line 827
    .line 828
    new-instance v7, Luz1;

    .line 829
    .line 830
    const/16 v8, 0x10

    .line 831
    .line 832
    invoke-direct {v7, v2, v3, v0, v8}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lvv1;

    .line 836
    .line 837
    invoke-direct {v0, v4, v11, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v5, v10, v6, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 841
    .line 842
    .line 843
    sget-object v0, Ls2c;->a:Ls2c;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_9
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Ljava/util/List;

    .line 849
    .line 850
    iget-object v4, v0, Lqd5;->k:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lfs7;

    .line 853
    .line 854
    iget-object v0, v0, Lqd5;->j:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 857
    .line 858
    check-cast v1, Len6;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    new-instance v5, Lvc;

    .line 864
    .line 865
    const/16 v7, 0xc

    .line 866
    .line 867
    invoke-direct {v5, v7, v4}, Lvc;-><init>(ILfs7;)V

    .line 868
    .line 869
    .line 870
    new-instance v7, Lvv1;

    .line 871
    .line 872
    const v8, -0x5be9e9a0

    .line 873
    .line 874
    .line 875
    invoke-direct {v7, v8, v11, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 876
    .line 877
    .line 878
    const-string v5, "#todas"

    .line 879
    .line 880
    invoke-static {v1, v5, v7, v6}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    new-instance v6, Lx97;

    .line 888
    .line 889
    const/16 v7, 0x14

    .line 890
    .line 891
    invoke-direct {v6, v7}, Lx97;-><init>(I)V

    .line 892
    .line 893
    .line 894
    new-instance v7, Lh0;

    .line 895
    .line 896
    invoke-direct {v7, v0, v2, v4}, Lh0;-><init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Lfs7;)V

    .line 897
    .line 898
    .line 899
    new-instance v0, Lvv1;

    .line 900
    .line 901
    const v2, -0x7ebfccc9

    .line 902
    .line 903
    .line 904
    invoke-direct {v0, v2, v11, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v5, v6, v0, v3}, Len6;->m0(Len6;ILt95;Lvv1;I)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Ls2c;->a:Ls2c;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_a
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Llz6;

    .line 916
    .line 917
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Lsz6;

    .line 920
    .line 921
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lt95;

    .line 924
    .line 925
    check-cast v1, Lwy2;

    .line 926
    .line 927
    new-instance v1, Lt1a;

    .line 928
    .line 929
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 930
    .line 931
    .line 932
    new-instance v4, Lgz6;

    .line 933
    .line 934
    invoke-direct {v4, v3, v1, v0, v8}, Lgz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2}, Llz6;->i()Lnz6;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0, v4}, Lnz6;->a(Lkz6;)V

    .line 942
    .line 943
    .line 944
    new-instance v0, Lp20;

    .line 945
    .line 946
    invoke-direct {v0, v2, v4, v1, v11}, Lp20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_b
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v2, Lmy6;

    .line 953
    .line 954
    iget-object v3, v0, Lqd5;->k:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v3, Lfs7;

    .line 957
    .line 958
    iget-object v0, v0, Lqd5;->j:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lfs7;

    .line 961
    .line 962
    check-cast v1, Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-interface {v3, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v8}, Lbw6;->y(Lfs7;Z)V

    .line 973
    .line 974
    .line 975
    const-string v0, "__salvos__"

    .line 976
    .line 977
    invoke-virtual {v2, v0}, Lmy6;->X(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v1}, Lmy6;->j0(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Ls2c;->a:Ls2c;

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_c
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lcu6;

    .line 989
    .line 990
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v3, Lmy6;

    .line 993
    .line 994
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lfs7;

    .line 997
    .line 998
    check-cast v1, Lcu6;

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v4, v2}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    const/16 v4, 0x1e

    .line 1014
    .line 1015
    invoke-static {v4, v2}, Lwp1;->a1(ILjava/util/List;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-interface {v0, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v1}, Lmy6;->i1(Lcu6;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_d
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v2, Lei2;

    .line 1031
    .line 1032
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object v7, v3

    .line 1035
    check-cast v7, Landroid/content/Context;

    .line 1036
    .line 1037
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v8, v0

    .line 1040
    check-cast v8, Lmy6;

    .line 1041
    .line 1042
    move-object v9, v1

    .line 1043
    check-cast v9, Lcu6;

    .line 1044
    .line 1045
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    new-instance v6, Ljf5;

    .line 1049
    .line 1050
    const/4 v11, 0x7

    .line 1051
    const/4 v10, 0x0

    .line 1052
    invoke-direct/range {v6 .. v11}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2, v10, v10, v6, v5}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1056
    .line 1057
    .line 1058
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_e
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Lpj6;

    .line 1064
    .line 1065
    iget-object v3, v2, Lpj6;->f:Lwe1;

    .line 1066
    .line 1067
    iget-object v4, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v4, Ls23;

    .line 1070
    .line 1071
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lt95;

    .line 1074
    .line 1075
    check-cast v1, Lu23;

    .line 1076
    .line 1077
    iget-object v5, v2, Lpj6;->i:Ls23;

    .line 1078
    .line 1079
    iput-object v4, v2, Lpj6;->i:Ls23;

    .line 1080
    .line 1081
    :try_start_2
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v4}, Lpfc;->h()Llt2;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-virtual {v6}, Lpfc;->k()Lri6;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    invoke-virtual {v7}, Lpfc;->f()Lte1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v8}, Lpfc;->m()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v8

    .line 1113
    invoke-interface {v1}, Lu23;->p0()Lpfc;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget-object v1, v1, Lpfc;->j:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lzi5;

    .line 1120
    .line 1121
    iget-object v10, v3, Lwe1;->i:Lpfc;

    .line 1122
    .line 1123
    invoke-virtual {v10}, Lpfc;->h()Llt2;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    iget-object v11, v3, Lwe1;->i:Lpfc;

    .line 1128
    .line 1129
    invoke-virtual {v11}, Lpfc;->k()Lri6;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    iget-object v12, v3, Lwe1;->i:Lpfc;

    .line 1134
    .line 1135
    invoke-virtual {v12}, Lpfc;->f()Lte1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v12

    .line 1139
    iget-object v13, v3, Lwe1;->i:Lpfc;

    .line 1140
    .line 1141
    invoke-virtual {v13}, Lpfc;->m()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v13

    .line 1145
    iget-object v15, v3, Lwe1;->i:Lpfc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 1146
    .line 1147
    move-object/from16 v16, v5

    .line 1148
    .line 1149
    :try_start_3
    iget-object v5, v15, Lpfc;->j:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v5, Lzi5;

    .line 1152
    .line 1153
    invoke-virtual {v15, v4}, Lpfc;->z(Llt2;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v15, v6}, Lpfc;->A(Lri6;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v15, v7}, Lpfc;->y(Lte1;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v15, v8, v9}, Lpfc;->B(J)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v1, v15, Lpfc;->j:Ljava/lang/Object;

    .line 1166
    .line 1167
    invoke-interface {v7}, Lte1;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1168
    .line 1169
    .line 1170
    :try_start_4
    invoke-interface {v0, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1171
    .line 1172
    .line 1173
    :try_start_5
    invoke-interface {v7}, Lte1;->r()V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v3, Lwe1;->i:Lpfc;

    .line 1177
    .line 1178
    invoke-virtual {v0, v10}, Lpfc;->z(Llt2;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v11}, Lpfc;->A(Lri6;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v12}, Lpfc;->y(Lte1;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v13, v14}, Lpfc;->B(J)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v5, v0, Lpfc;->j:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1191
    .line 1192
    move-object/from16 v1, v16

    .line 1193
    .line 1194
    iput-object v1, v2, Lpj6;->i:Ls23;

    .line 1195
    .line 1196
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :catchall_2
    move-exception v0

    .line 1200
    move-object/from16 v1, v16

    .line 1201
    .line 1202
    goto :goto_9

    .line 1203
    :catchall_3
    move-exception v0

    .line 1204
    move-object/from16 v1, v16

    .line 1205
    .line 1206
    :try_start_6
    invoke-interface {v7}, Lte1;->r()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v3, v3, Lwe1;->i:Lpfc;

    .line 1210
    .line 1211
    invoke-virtual {v3, v10}, Lpfc;->z(Llt2;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v11}, Lpfc;->A(Lri6;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v12}, Lpfc;->y(Lte1;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v13, v14}, Lpfc;->B(J)V

    .line 1221
    .line 1222
    .line 1223
    iput-object v5, v3, Lpfc;->j:Ljava/lang/Object;

    .line 1224
    .line 1225
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1226
    :catchall_4
    move-exception v0

    .line 1227
    goto :goto_9

    .line 1228
    :catchall_5
    move-exception v0

    .line 1229
    move-object v1, v5

    .line 1230
    :goto_9
    iput-object v1, v2, Lpj6;->i:Ls23;

    .line 1231
    .line 1232
    throw v0

    .line 1233
    :pswitch_f
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v2, Ljz3;

    .line 1236
    .line 1237
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v3, Ljava/lang/String;

    .line 1240
    .line 1241
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1244
    .line 1245
    check-cast v1, Ljava/lang/Boolean;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    new-instance v4, Lze;

    .line 1252
    .line 1253
    invoke-direct {v4, v1, v0, v7}, Lze;-><init>(ZLjava/lang/Object;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2, v4, v3}, Ljz3;->dl(Lt95;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :pswitch_10
    iget-object v2, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v2, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    iget-object v3, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v3, Ljz3;

    .line 1269
    .line 1270
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Ljava/lang/String;

    .line 1273
    .line 1274
    check-cast v1, Ljava/lang/Integer;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    invoke-static {v1, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Li45;

    .line 1285
    .line 1286
    if-eqz v1, :cond_10

    .line 1287
    .line 1288
    iget-object v1, v1, Li45;->a:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-virtual {v3, v0, v1}, Ljz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_10
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :pswitch_11
    iget-object v2, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v2, Ljava/util/List;

    .line 1299
    .line 1300
    iget-object v3, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v3, Ljz3;

    .line 1303
    .line 1304
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Ljava/lang/String;

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/Integer;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    invoke-static {v1, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    check-cast v1, Luq8;

    .line 1319
    .line 1320
    if-eqz v1, :cond_11

    .line 1321
    .line 1322
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 1325
    .line 1326
    new-instance v2, Ln14;

    .line 1327
    .line 1328
    const/16 v4, 0x1a

    .line 1329
    .line 1330
    invoke-direct {v2, v1, v4}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v3, v0, v2}, Lii6;->g(Ljz3;Ljava/lang/String;Lt95;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_11
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_12
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Lbf7;

    .line 1342
    .line 1343
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v3, Llt2;

    .line 1346
    .line 1347
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lfs7;

    .line 1350
    .line 1351
    check-cast v1, Lpi6;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v11}, Lne2;->V(Lpi6;Z)Lc0a;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    iget-object v4, v2, Lbf7;->h:Lxt8;

    .line 1361
    .line 1362
    invoke-virtual {v4, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v3}, Llt2;->a()F

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    iput v3, v2, Lbf7;->i:F

    .line 1370
    .line 1371
    invoke-virtual {v1}, Lc0a;->f()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v1

    .line 1375
    new-instance v3, Lw48;

    .line 1376
    .line 1377
    invoke-direct {v3, v1, v2}, Lw48;-><init>(J)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v0, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :pswitch_13
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, Ljz3;

    .line 1389
    .line 1390
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v3, Leh9;

    .line 1393
    .line 1394
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lfu8;

    .line 1397
    .line 1398
    check-cast v1, Lc96;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v3, v0, v1}, Ljz3;->y7(Leh9;Lfu8;Lc96;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_14
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, Lq1a;

    .line 1412
    .line 1413
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v3, Lq1a;

    .line 1416
    .line 1417
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lfs7;

    .line 1420
    .line 1421
    check-cast v1, Lw48;

    .line 1422
    .line 1423
    sget-object v1, Lm86;->a:Ls1b;

    .line 1424
    .line 1425
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Li95;

    .line 1430
    .line 1431
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Ljava/lang/Number;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    iput v0, v2, Lq1a;->f:F

    .line 1442
    .line 1443
    iput v9, v3, Lq1a;->f:F

    .line 1444
    .line 1445
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_15
    iget-object v2, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lt95;

    .line 1451
    .line 1452
    iget-object v3, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    move-object v4, v3

    .line 1455
    check-cast v4, Ly12;

    .line 1456
    .line 1457
    iget-object v0, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Ljz3;

    .line 1460
    .line 1461
    check-cast v1, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    sget-object v3, Ln5a;->o:Lya4;

    .line 1468
    .line 1469
    invoke-virtual {v3, v1}, Lya4;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    move-object v10, v1

    .line 1474
    check-cast v10, Ln5a;

    .line 1475
    .line 1476
    iget-boolean v1, v10, Ln5a;->j:Z

    .line 1477
    .line 1478
    if-eqz v1, :cond_12

    .line 1479
    .line 1480
    const/4 v14, 0x0

    .line 1481
    const/16 v15, 0x1df

    .line 1482
    .line 1483
    const/4 v5, 0x0

    .line 1484
    const/4 v6, 0x0

    .line 1485
    const/4 v7, 0x0

    .line 1486
    const/4 v8, 0x0

    .line 1487
    const/4 v9, 0x0

    .line 1488
    const-wide/16 v11, 0x0

    .line 1489
    .line 1490
    const/4 v13, 0x0

    .line 1491
    invoke-static/range {v4 .. v15}, Ly12;->a(Ly12;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Ln5a;JLcom/novaeditor/model/RgbaColor;II)Ly12;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-interface {v2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    goto :goto_a

    .line 1499
    :cond_12
    const-string v1, "A pr\u00e9via do Nova tem Completa, Metade e Um ter\u00e7o."

    .line 1500
    .line 1501
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1502
    .line 1503
    invoke-static {v2, v1, v0}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 1504
    .line 1505
    .line 1506
    :goto_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1507
    .line 1508
    return-object v0

    .line 1509
    :pswitch_16
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, Ljava/lang/String;

    .line 1512
    .line 1513
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v3, Lt95;

    .line 1516
    .line 1517
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lfs7;

    .line 1520
    .line 1521
    check-cast v1, Lff6;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v3, v0, v2}, Lph2;->j(Lt95;Lfs7;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_17
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v2, Lk56;

    .line 1535
    .line 1536
    iget-object v3, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v3, Lfs7;

    .line 1539
    .line 1540
    iget-object v0, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lfs7;

    .line 1543
    .line 1544
    check-cast v1, Lw48;

    .line 1545
    .line 1546
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Ly95;

    .line 1551
    .line 1552
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Luq8;

    .line 1557
    .line 1558
    iget-object v3, v3, Luq8;->f:Ljava/lang/Object;

    .line 1559
    .line 1560
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Luq8;

    .line 1565
    .line 1566
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 1567
    .line 1568
    invoke-interface {v1, v2, v3, v0}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1572
    .line 1573
    return-object v0

    .line 1574
    :pswitch_18
    iget-object v2, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v2, Lfs7;

    .line 1577
    .line 1578
    iget-object v3, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v3, Ltt8;

    .line 1581
    .line 1582
    iget-object v0, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Ltt8;

    .line 1585
    .line 1586
    check-cast v1, Ljava/lang/Boolean;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    invoke-interface {v2, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    if-eqz v4, :cond_13

    .line 1596
    .line 1597
    invoke-virtual {v3}, Ltt8;->h()F

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    invoke-virtual {v0, v1}, Ltt8;->i(F)V

    .line 1602
    .line 1603
    .line 1604
    :cond_13
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1605
    .line 1606
    return-object v0

    .line 1607
    :pswitch_19
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v2, Lw70;

    .line 1610
    .line 1611
    iget-object v3, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Lfs7;

    .line 1614
    .line 1615
    iget-object v0, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lef2;

    .line 1618
    .line 1619
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v3, v10}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2}, Lw70;->a()Lo70;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    iget-object v0, v0, Lef2;->k:Lx95;

    .line 1635
    .line 1636
    iget-object v4, v3, Lo70;->c:Leg2;

    .line 1637
    .line 1638
    invoke-static {v1}, Ljh2;->X(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-interface {v0, v4, v1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    check-cast v0, Leg2;

    .line 1647
    .line 1648
    invoke-static {v3, v0, v9, v7}, Lo70;->a(Lo70;Leg2;FI)Lo70;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-virtual {v2, v0}, Lw70;->d(Lo70;)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1656
    .line 1657
    return-object v0

    .line 1658
    :pswitch_1a
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v2, Lr1a;

    .line 1661
    .line 1662
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v3, Lt1a;

    .line 1665
    .line 1666
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lrw5;

    .line 1669
    .line 1670
    check-cast v1, Lhq6;

    .line 1671
    .line 1672
    sget-object v4, Ls2c;->a:Ls2c;

    .line 1673
    .line 1674
    iget v5, v2, Lr1a;->f:I

    .line 1675
    .line 1676
    add-int/2addr v5, v11

    .line 1677
    iput v5, v2, Lr1a;->f:I

    .line 1678
    .line 1679
    iget-boolean v2, v1, Lhq6;->b:Z

    .line 1680
    .line 1681
    if-eqz v2, :cond_17

    .line 1682
    .line 1683
    iget v2, v1, Lhq6;->g:I

    .line 1684
    .line 1685
    if-lez v2, :cond_17

    .line 1686
    .line 1687
    iget v5, v1, Lhq6;->h:I

    .line 1688
    .line 1689
    if-gtz v5, :cond_14

    .line 1690
    .line 1691
    goto :goto_b

    .line 1692
    :cond_14
    iget-object v3, v3, Lt1a;->f:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v3, Landroid/graphics/Canvas;

    .line 1695
    .line 1696
    if-nez v3, :cond_15

    .line 1697
    .line 1698
    goto :goto_b

    .line 1699
    :cond_15
    iget-object v7, v1, Lhq6;->i:[I

    .line 1700
    .line 1701
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1702
    .line 1703
    invoke-static {v7, v2, v5, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    new-instance v5, Landroid/graphics/Paint;

    .line 1711
    .line 1712
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1713
    .line 1714
    .line 1715
    iget v6, v1, Lhq6;->c:F

    .line 1716
    .line 1717
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1718
    .line 1719
    invoke-static {v6, v9, v7}, Lth2;->R(FFF)F

    .line 1720
    .line 1721
    .line 1722
    move-result v6

    .line 1723
    const/high16 v7, 0x437f0000    # 255.0f

    .line 1724
    .line 1725
    mul-float/2addr v6, v7

    .line 1726
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1727
    .line 1728
    add-float/2addr v6, v7

    .line 1729
    float-to-int v6, v6

    .line 1730
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1731
    .line 1732
    .line 1733
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1734
    .line 1735
    const/16 v7, 0x1d

    .line 1736
    .line 1737
    if-lt v6, v7, :cond_16

    .line 1738
    .line 1739
    sget-object v6, Lrw5;->Companion:Llw5;

    .line 1740
    .line 1741
    iget-object v7, v1, Lhq6;->d:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v7}, Llw5;->a(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    invoke-static {v0, v6}, Lrw5;->b(Lrw5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    if-eqz v0, :cond_16

    .line 1755
    .line 1756
    invoke-static {v5, v0}, Lfj5;->t(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_16
    iget v0, v1, Lhq6;->e:I

    .line 1760
    .line 1761
    int-to-float v0, v0

    .line 1762
    iget v1, v1, Lhq6;->f:I

    .line 1763
    .line 1764
    int-to-float v1, v1

    .line 1765
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1769
    .line 1770
    .line 1771
    :cond_17
    :goto_b
    return-object v4

    .line 1772
    :pswitch_1b
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1773
    .line 1774
    move-object v3, v2

    .line 1775
    check-cast v3, Ljz3;

    .line 1776
    .line 1777
    iget-object v2, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object v4, v2

    .line 1780
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 1781
    .line 1782
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 1785
    .line 1786
    move-object v7, v1

    .line 1787
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 1788
    .line 1789
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v5

    .line 1796
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1797
    .line 1798
    const/4 v8, 0x0

    .line 1799
    invoke-virtual/range {v3 .. v8}, Ljz3;->W5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_1c
    iget-object v2, v0, Lqd5;->i:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, Ljz3;

    .line 1808
    .line 1809
    iget-object v3, v0, Lqd5;->j:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v3, Lod5;

    .line 1812
    .line 1813
    iget-object v0, v0, Lqd5;->k:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Lfs7;

    .line 1816
    .line 1817
    check-cast v1, Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-virtual {v2, v3, v1}, Ljz3;->xd(Lod5;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v0, v10}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    nop

    .line 1829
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
