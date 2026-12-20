.class public final synthetic Lio9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Lio9;->f:I

    iput-object p3, p0, Lio9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lio9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lio9;->j:Ljava/lang/Object;

    iput-object p5, p0, Lio9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lio9;->f:I

    iput-object p1, p0, Lio9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lio9;->j:Ljava/lang/Object;

    iput-object p3, p0, Lio9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lio9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Ltt8;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lio9;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio9;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lio9;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lio9;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lio9;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lt95;Lfs7;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lio9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lio9;->l:Ljava/lang/Object;

    iput-object p2, p0, Lio9;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio9;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Luq7;Li95;Lfs7;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Lio9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9;->k:Ljava/lang/Object;

    iput-object p2, p0, Lio9;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lio9;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio9;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const v8, 0x2fd4df92

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    sget-object v13, Ls2c;->a:Ls2c;

    .line 21
    .line 22
    iget-object v14, v0, Lio9;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lio9;->k:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    iget-object v4, v0, Lio9;->j:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Lio9;->i:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lq1a;

    .line 36
    .line 37
    check-cast v4, Lt95;

    .line 38
    .line 39
    check-cast v15, Lol5;

    .line 40
    .line 41
    check-cast v14, Lfs7;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lw48;

    .line 46
    .line 47
    iput v10, v0, Lq1a;->f:F

    .line 48
    .line 49
    sget-object v0, Lmtb;->c:[F

    .line 50
    .line 51
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-wide v1, v1, Lw48;->a:J

    .line 62
    .line 63
    and-long/2addr v1, v6

    .line 64
    long-to-int v1, v1

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-float/2addr v1, v0

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v4, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    check-cast v15, Lxa9;

    .line 78
    .line 79
    invoke-virtual {v15, v5}, Lxa9;->a(I)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :pswitch_0
    check-cast v0, Llt2;

    .line 84
    .line 85
    check-cast v15, Ljz3;

    .line 86
    .line 87
    check-cast v4, Lt95;

    .line 88
    .line 89
    check-cast v14, Llla;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lme5;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v2, v1, Lme5;->b:F

    .line 99
    .line 100
    iget v3, v1, Lme5;->a:F

    .line 101
    .line 102
    const/high16 v5, 0x42800000    # 64.0f

    .line 103
    .line 104
    invoke-interface {v0}, Llt2;->a()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-float/2addr v0, v5

    .line 109
    iget-boolean v5, v1, Lme5;->e:Z

    .line 110
    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    iget-boolean v5, v1, Lme5;->c:Z

    .line 114
    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-boolean v1, v1, Lme5;->d:Z

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    cmpg-float v1, v3, v10

    .line 123
    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    mul-float/2addr v2, v0

    .line 127
    invoke-virtual {v14, v2}, Llla;->d(F)F

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    add-float/2addr v2, v3

    .line 132
    mul-float/2addr v2, v0

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v4, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_0
    add-float/2addr v2, v3

    .line 142
    float-to-double v0, v2

    .line 143
    neg-double v0, v0

    .line 144
    const-wide v2, 0x3ff2666666666666L    # 1.15

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    double-to-float v0, v0

    .line 154
    invoke-virtual {v15, v0}, Ljz3;->o7(F)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v13

    .line 158
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    check-cast v4, Lqd9;

    .line 161
    .line 162
    check-cast v15, Lfs7;

    .line 163
    .line 164
    check-cast v14, Lfs7;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lw48;

    .line 169
    .line 170
    sget-object v2, Lai4;->a:Lxt8;

    .line 171
    .line 172
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lur4;

    .line 177
    .line 178
    sget-object v3, Lur4;->k:Lur4;

    .line 179
    .line 180
    if-ne v2, v3, :cond_3

    .line 181
    .line 182
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljz3;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljz3;

    .line 196
    .line 197
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljz3;

    .line 202
    .line 203
    iget-object v2, v2, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lt95;

    .line 218
    .line 219
    iget-wide v5, v1, Lw48;->a:J

    .line 220
    .line 221
    shr-long v5, v5, v16

    .line 222
    .line 223
    long-to-int v1, v5

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    check-cast v4, Lh5b;

    .line 229
    .line 230
    invoke-virtual {v4}, Lh5b;->a()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    div-float/2addr v1, v4

    .line 235
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v3, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-virtual {v0, v1, v2}, Ljz3;->Qh(J)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljz3;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljz3;->G6()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljz3;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    return-object v13

    .line 276
    :pswitch_2
    check-cast v0, Lfs7;

    .line 277
    .line 278
    check-cast v4, Lfs7;

    .line 279
    .line 280
    check-cast v15, Ljz3;

    .line 281
    .line 282
    move-object/from16 v26, v14

    .line 283
    .line 284
    check-cast v26, Lemb;

    .line 285
    .line 286
    move-object/from16 v27, p1

    .line 287
    .line 288
    check-cast v27, Lu23;

    .line 289
    .line 290
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lxd4;

    .line 298
    .line 299
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lx57;

    .line 304
    .line 305
    iget-wide v1, v1, Lx57;->f:J

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Lxd4;->b(J)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lx57;

    .line 316
    .line 317
    iget-wide v4, v2, Lx57;->i:J

    .line 318
    .line 319
    invoke-virtual {v0, v4, v5}, Lxd4;->b(J)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-interface/range {v27 .. v27}, Lu23;->e()J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    and-long/2addr v4, v6

    .line 328
    long-to-int v4, v4

    .line 329
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/high16 v5, 0x3e800000    # 0.25f

    .line 334
    .line 335
    mul-float/2addr v4, v5

    .line 336
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-wide v11, v5, Lkr8;->m:J

    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    move-wide/from16 v38, v6

    .line 347
    .line 348
    int-to-long v6, v5

    .line 349
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    move/from16 v40, v10

    .line 354
    .line 355
    move-wide/from16 v28, v11

    .line 356
    .line 357
    int-to-long v10, v5

    .line 358
    shl-long v5, v6, v16

    .line 359
    .line 360
    and-long v7, v10, v38

    .line 361
    .line 362
    or-long v30, v5, v7

    .line 363
    .line 364
    sub-float v5, v2, v1

    .line 365
    .line 366
    invoke-interface/range {v27 .. v27}, Lu23;->e()J

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    and-long v6, v6, v38

    .line 371
    .line 372
    long-to-int v6, v6

    .line 373
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    const/high16 v7, 0x3f000000    # 0.5f

    .line 378
    .line 379
    mul-float/2addr v6, v7

    .line 380
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    int-to-long v10, v5

    .line 385
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    int-to-long v5, v5

    .line 390
    shl-long v10, v10, v16

    .line 391
    .line 392
    and-long v5, v5, v38

    .line 393
    .line 394
    or-long v32, v10, v5

    .line 395
    .line 396
    const/16 v36, 0x0

    .line 397
    .line 398
    const/16 v37, 0x78

    .line 399
    .line 400
    const/16 v34, 0x0

    .line 401
    .line 402
    const/16 v35, 0x0

    .line 403
    .line 404
    invoke-static/range {v27 .. v37}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v5, v27

    .line 408
    .line 409
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-wide v10, v6, Lkr8;->k:J

    .line 414
    .line 415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 416
    .line 417
    sub-float/2addr v4, v6

    .line 418
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    move-wide/from16 v28, v10

    .line 423
    .line 424
    const/16 v41, 0xa

    .line 425
    .line 426
    int-to-long v9, v8

    .line 427
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    int-to-long v11, v8

    .line 432
    shl-long v8, v9, v16

    .line 433
    .line 434
    and-long v10, v11, v38

    .line 435
    .line 436
    or-long v30, v8, v10

    .line 437
    .line 438
    invoke-interface {v5, v3}, Llt2;->l0(F)F

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-interface {v5}, Lu23;->e()J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    and-long v9, v9, v38

    .line 447
    .line 448
    long-to-int v9, v9

    .line 449
    invoke-static {v7, v3, v9}, Lx55;->y(FFI)F

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    int-to-long v10, v8

    .line 458
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    int-to-long v8, v8

    .line 463
    shl-long v10, v10, v16

    .line 464
    .line 465
    and-long v8, v8, v38

    .line 466
    .line 467
    or-long v32, v10, v8

    .line 468
    .line 469
    invoke-static/range {v27 .. v37}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    iget-wide v8, v8, Lkr8;->k:J

    .line 477
    .line 478
    invoke-interface {v5, v3}, Llt2;->l0(F)F

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    sub-float v10, v2, v10

    .line 483
    .line 484
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    int-to-long v10, v10

    .line 489
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    int-to-long v6, v4

    .line 494
    shl-long v10, v10, v16

    .line 495
    .line 496
    and-long v6, v6, v38

    .line 497
    .line 498
    or-long v30, v10, v6

    .line 499
    .line 500
    invoke-interface {v5, v3}, Llt2;->l0(F)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-interface {v5}, Lu23;->e()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    and-long v6, v6, v38

    .line 509
    .line 510
    long-to-int v6, v6

    .line 511
    const/high16 v7, 0x3f000000    # 0.5f

    .line 512
    .line 513
    invoke-static {v7, v3, v6}, Lx55;->y(FFI)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-long v6, v4

    .line 522
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    int-to-long v3, v3

    .line 527
    shl-long v6, v6, v16

    .line 528
    .line 529
    and-long v3, v3, v38

    .line 530
    .line 531
    or-long v32, v6, v3

    .line 532
    .line 533
    move-wide/from16 v28, v8

    .line 534
    .line 535
    invoke-static/range {v27 .. v37}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 536
    .line 537
    .line 538
    const/high16 v3, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-interface {v5, v3}, Llt2;->l0(F)F

    .line 541
    .line 542
    .line 543
    move-result v22

    .line 544
    invoke-interface {v5}, Lu23;->e()J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    shr-long v3, v3, v16

    .line 549
    .line 550
    long-to-int v3, v3

    .line 551
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/high16 v4, 0x41a00000    # 20.0f

    .line 556
    .line 557
    mul-float v4, v4, v22

    .line 558
    .line 559
    sub-float v9, v3, v4

    .line 560
    .line 561
    invoke-interface {v5}, Lu23;->e()J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    and-long v3, v3, v38

    .line 566
    .line 567
    long-to-int v3, v3

    .line 568
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    invoke-interface {v5}, Lu23;->p0()Lpfc;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3}, Lpfc;->m()J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v4}, Lte1;->k()V

    .line 585
    .line 586
    .line 587
    :try_start_0
    iget-object v4, v3, Lpfc;->i:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v4, Lzlc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 590
    .line 591
    move-wide v11, v6

    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    move-wide/from16 v17, v11

    .line 595
    .line 596
    const/4 v11, 0x1

    .line 597
    move/from16 p0, v1

    .line 598
    .line 599
    move v12, v2

    .line 600
    move-object v6, v4

    .line 601
    move-wide/from16 v1, v17

    .line 602
    .line 603
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lzlc;->p(FFFFI)V

    .line 604
    .line 605
    .line 606
    iget-object v4, v15, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_7

    .line 625
    .line 626
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move-object/from16 v18, v6

    .line 631
    .line 632
    check-cast v18, Lcom/novaeditor/model/Marker;

    .line 633
    .line 634
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    invoke-virtual {v0, v6, v7}, Lxd4;->b(J)F

    .line 639
    .line 640
    .line 641
    move-result v19

    .line 642
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 643
    .line 644
    .line 645
    move-result-wide v6

    .line 646
    invoke-virtual {v0, v6, v7}, Lxd4;->b(J)F

    .line 647
    .line 648
    .line 649
    move-result v20

    .line 650
    const/high16 v6, 0x41000000    # 8.0f

    .line 651
    .line 652
    mul-float v6, v6, v22

    .line 653
    .line 654
    add-float/2addr v6, v9

    .line 655
    cmpl-float v6, v19, v6

    .line 656
    .line 657
    if-gtz v6, :cond_4

    .line 658
    .line 659
    const/high16 v6, -0x3f000000    # -8.0f

    .line 660
    .line 661
    mul-float v6, v6, v22

    .line 662
    .line 663
    cmpg-float v6, v20, v6

    .line 664
    .line 665
    if-gez v6, :cond_5

    .line 666
    .line 667
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_5

    .line 676
    .line 677
    goto :goto_3

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    goto/16 :goto_6

    .line 680
    .line 681
    :cond_5
    cmpg-float v6, p0, v19

    .line 682
    .line 683
    if-gtz v6, :cond_6

    .line 684
    .line 685
    cmpg-float v6, v19, v12

    .line 686
    .line 687
    if-gtz v6, :cond_6

    .line 688
    .line 689
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget-wide v6, v6, Lkr8;->m:J

    .line 694
    .line 695
    :goto_4
    move-wide/from16 v24, v6

    .line 696
    .line 697
    goto :goto_5

    .line 698
    :cond_6
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    iget-wide v6, v6, Lkr8;->a:J

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :goto_5
    invoke-interface {v5}, Lu23;->e()J

    .line 706
    .line 707
    .line 708
    move-result-wide v6

    .line 709
    and-long v6, v6, v38

    .line 710
    .line 711
    long-to-int v6, v6

    .line 712
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    sub-float v21, v6, v22

    .line 717
    .line 718
    const/high16 v6, 0x41500000    # 13.0f

    .line 719
    .line 720
    mul-float v23, v22, v6

    .line 721
    .line 722
    invoke-static/range {v41 .. v41}, Lwca;->G(I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v27

    .line 726
    move-object/from16 v17, v5

    .line 727
    .line 728
    invoke-static/range {v17 .. v28}, Lth2;->Y(Lu23;Lcom/novaeditor/model/Marker;FFFFFJLemb;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 729
    .line 730
    .line 731
    move-object/from16 v5, v17

    .line 732
    .line 733
    goto :goto_3

    .line 734
    :cond_7
    invoke-virtual {v3}, Lpfc;->f()Lte1;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-interface {v4}, Lte1;->r()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v1, v2}, Lpfc;->B(J)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v15}, Ljz3;->Wa()J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    invoke-virtual {v0, v1, v2}, Lxd4;->b(J)F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    cmpg-float v1, v0, v9

    .line 753
    .line 754
    if-gtz v1, :cond_8

    .line 755
    .line 756
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-wide v1, v1, Lkr8;->k:J

    .line 761
    .line 762
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-long v3, v3

    .line 767
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    int-to-long v6, v6

    .line 772
    shl-long v3, v3, v16

    .line 773
    .line 774
    and-long v6, v6, v38

    .line 775
    .line 776
    or-long v30, v3, v6

    .line 777
    .line 778
    invoke-interface {v5}, Lu23;->e()J

    .line 779
    .line 780
    .line 781
    move-result-wide v3

    .line 782
    and-long v3, v3, v38

    .line 783
    .line 784
    long-to-int v3, v3

    .line 785
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    int-to-long v6, v0

    .line 794
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    int-to-long v3, v0

    .line 799
    shl-long v6, v6, v16

    .line 800
    .line 801
    and-long v3, v3, v38

    .line 802
    .line 803
    or-long v32, v6, v3

    .line 804
    .line 805
    const/high16 v3, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-interface {v5, v3}, Llt2;->l0(F)F

    .line 808
    .line 809
    .line 810
    move-result v34

    .line 811
    const/16 v36, 0x0

    .line 812
    .line 813
    const/16 v37, 0x1f0

    .line 814
    .line 815
    const/16 v35, 0x0

    .line 816
    .line 817
    move-wide/from16 v28, v1

    .line 818
    .line 819
    move-object/from16 v27, v5

    .line 820
    .line 821
    invoke-static/range {v27 .. v37}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 822
    .line 823
    .line 824
    :cond_8
    invoke-interface {v5}, Lu23;->e()J

    .line 825
    .line 826
    .line 827
    move-result-wide v0

    .line 828
    shr-long v0, v0, v16

    .line 829
    .line 830
    long-to-int v0, v0

    .line 831
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    const/high16 v1, 0x41800000    # 16.0f

    .line 836
    .line 837
    mul-float v1, v1, v22

    .line 838
    .line 839
    sub-float/2addr v0, v1

    .line 840
    invoke-interface {v5}, Lu23;->e()J

    .line 841
    .line 842
    .line 843
    move-result-wide v1

    .line 844
    and-long v1, v1, v38

    .line 845
    .line 846
    long-to-int v1, v1

    .line 847
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    const/high16 v2, 0x41600000    # 14.0f

    .line 852
    .line 853
    mul-float v22, v22, v2

    .line 854
    .line 855
    sub-float v1, v1, v22

    .line 856
    .line 857
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    int-to-long v3, v0

    .line 862
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    int-to-long v0, v0

    .line 867
    shl-long v3, v3, v16

    .line 868
    .line 869
    and-long v0, v0, v38

    .line 870
    .line 871
    or-long/2addr v0, v3

    .line 872
    sget-wide v19, Lga7;->a:J

    .line 873
    .line 874
    const/high16 v3, 0x3f800000    # 1.0f

    .line 875
    .line 876
    invoke-interface {v5, v3}, Llt2;->l0(F)F

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-static {}, Lux;->a()Lrx;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    shr-long v6, v0, v16

    .line 885
    .line 886
    long-to-int v6, v6

    .line 887
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    and-long v0, v0, v38

    .line 892
    .line 893
    long-to-int v0, v0

    .line 894
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    invoke-virtual {v4, v7, v1}, Lrx;->k(FF)V

    .line 899
    .line 900
    .line 901
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    const/high16 v7, 0x41300000    # 11.0f

    .line 906
    .line 907
    mul-float/2addr v7, v3

    .line 908
    add-float/2addr v1, v7

    .line 909
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    invoke-virtual {v4, v1, v8}, Lrx;->j(FF)V

    .line 914
    .line 915
    .line 916
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    add-float/2addr v1, v7

    .line 921
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    const/high16 v8, 0x41100000    # 9.0f

    .line 926
    .line 927
    mul-float/2addr v8, v3

    .line 928
    add-float/2addr v7, v8

    .line 929
    invoke-virtual {v4, v1, v7}, Lrx;->j(FF)V

    .line 930
    .line 931
    .line 932
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    const/high16 v7, 0x40b00000    # 5.5f

    .line 937
    .line 938
    mul-float/2addr v7, v3

    .line 939
    add-float/2addr v7, v1

    .line 940
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    mul-float/2addr v3, v2

    .line 945
    add-float/2addr v3, v1

    .line 946
    invoke-virtual {v4, v7, v3}, Lrx;->j(FF)V

    .line 947
    .line 948
    .line 949
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    add-float/2addr v0, v8

    .line 958
    invoke-virtual {v4, v1, v0}, Lrx;->j(FF)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4}, Lrx;->g()V

    .line 962
    .line 963
    .line 964
    const/16 v22, 0x0

    .line 965
    .line 966
    const/16 v23, 0x3c

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    move-object/from16 v18, v4

    .line 971
    .line 972
    move-object/from16 v17, v5

    .line 973
    .line 974
    invoke-static/range {v17 .. v23}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 975
    .line 976
    .line 977
    return-object v13

    .line 978
    :catchall_1
    move-exception v0

    .line 979
    move-wide v1, v6

    .line 980
    :goto_6
    invoke-static {v3, v1, v2}, Le21;->v(Lpfc;J)V

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    :pswitch_3
    check-cast v0, Lko4;

    .line 985
    .line 986
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 987
    .line 988
    check-cast v15, Ljz3;

    .line 989
    .line 990
    check-cast v14, Lfs7;

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Ltz4;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Ltz4;->c()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    iget-object v2, v0, Lko4;->a:Lxt8;

    .line 1004
    .line 1005
    if-eqz v1, :cond_9

    .line 1006
    .line 1007
    invoke-virtual {v2, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Lvzb;

    .line 1011
    .line 1012
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ljlb;

    .line 1017
    .line 1018
    iget-object v2, v2, Ljlb;->a:Lj40;

    .line 1019
    .line 1020
    iget-object v2, v2, Lj40;->i:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Ljlb;

    .line 1027
    .line 1028
    iget-wide v5, v3, Ljlb;->b:J

    .line 1029
    .line 1030
    new-instance v3, Limb;

    .line 1031
    .line 1032
    invoke-direct {v3, v5, v6}, Limb;-><init>(J)V

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v1, v4, v2, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v1, v0, Lko4;->b:Lvzb;

    .line 1039
    .line 1040
    goto :goto_7

    .line 1041
    :cond_9
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1046
    .line 1047
    if-ne v1, v4, :cond_a

    .line 1048
    .line 1049
    invoke-virtual {v2, v12}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v1

    .line 1056
    iput-wide v1, v0, Lko4;->c:J

    .line 1057
    .line 1058
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Ljlb;

    .line 1063
    .line 1064
    iget-object v0, v0, Ljlb;->a:Lj40;

    .line 1065
    .line 1066
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v15, v4, v0}, Ljz3;->a6(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_a
    :goto_7
    return-object v13

    .line 1072
    :pswitch_4
    check-cast v15, Ljz3;

    .line 1073
    .line 1074
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1075
    .line 1076
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1077
    .line 1078
    check-cast v4, Ltt8;

    .line 1079
    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Ljava/lang/Float;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-virtual {v4, v2}, Ltt8;->i(F)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v15}, Ljz3;->Wa()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v2

    .line 1099
    invoke-virtual {v14, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v2

    .line 1103
    invoke-virtual {v15, v2, v3, v0, v1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v13

    .line 1107
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 1108
    .line 1109
    move-object/from16 v18, v4

    .line 1110
    .line 1111
    check-cast v18, Ljava/util/Map;

    .line 1112
    .line 1113
    move-object/from16 v19, v15

    .line 1114
    .line 1115
    check-cast v19, Lbxb;

    .line 1116
    .line 1117
    move-object/from16 v20, v14

    .line 1118
    .line 1119
    check-cast v20, Lvg4;

    .line 1120
    .line 1121
    move-object/from16 v1, p1

    .line 1122
    .line 1123
    check-cast v1, Len6;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    sget-object v3, La5c;->B:Lvv1;

    .line 1129
    .line 1130
    const/4 v4, 0x3

    .line 1131
    invoke-static {v1, v12, v3, v4}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    new-instance v4, Lcbb;

    .line 1139
    .line 1140
    invoke-direct {v4, v0, v2}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v16, Lw1;

    .line 1144
    .line 1145
    const/16 v21, 0xe

    .line 1146
    .line 1147
    move-object/from16 v17, v0

    .line 1148
    .line 1149
    invoke-direct/range {v16 .. v21}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v0, v16

    .line 1153
    .line 1154
    new-instance v2, Lvv1;

    .line 1155
    .line 1156
    invoke-direct {v2, v8, v11, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v3, v12, v4, v2}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v13

    .line 1163
    :pswitch_6
    const/16 v41, 0xa

    .line 1164
    .line 1165
    check-cast v0, Ljava/util/List;

    .line 1166
    .line 1167
    move-object/from16 v16, v4

    .line 1168
    .line 1169
    check-cast v16, Ljava/util/Map;

    .line 1170
    .line 1171
    move-object/from16 v17, v15

    .line 1172
    .line 1173
    check-cast v17, Lov4;

    .line 1174
    .line 1175
    move-object/from16 v18, v14

    .line 1176
    .line 1177
    check-cast v18, Lt95;

    .line 1178
    .line 1179
    move-object/from16 v1, p1

    .line 1180
    .line 1181
    check-cast v1, Len6;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    new-instance v2, Llab;

    .line 1187
    .line 1188
    move/from16 v3, v41

    .line 1189
    .line 1190
    invoke-direct {v2, v3}, Llab;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    new-instance v4, Lum8;

    .line 1198
    .line 1199
    const/16 v5, 0x12

    .line 1200
    .line 1201
    invoke-direct {v4, v5, v2, v0}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v2, Lcbb;

    .line 1205
    .line 1206
    const/4 v5, 0x2

    .line 1207
    invoke-direct {v2, v0, v5}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v14, Lw1;

    .line 1211
    .line 1212
    const/16 v19, 0xd

    .line 1213
    .line 1214
    move-object v15, v0

    .line 1215
    invoke-direct/range {v14 .. v19}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v0, Lvv1;

    .line 1219
    .line 1220
    invoke-direct {v0, v8, v11, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v3, v4, v2, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v13

    .line 1227
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 1228
    .line 1229
    move-object/from16 v17, v15

    .line 1230
    .line 1231
    check-cast v17, Ljz3;

    .line 1232
    .line 1233
    move-object/from16 v18, v4

    .line 1234
    .line 1235
    check-cast v18, Ljava/lang/String;

    .line 1236
    .line 1237
    move-object/from16 v19, v14

    .line 1238
    .line 1239
    check-cast v19, Li95;

    .line 1240
    .line 1241
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Len6;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    new-instance v3, Lx4b;

    .line 1249
    .line 1250
    invoke-direct {v3, v2}, Lx4b;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    new-instance v4, Lum8;

    .line 1258
    .line 1259
    const/16 v5, 0xc

    .line 1260
    .line 1261
    invoke-direct {v4, v5, v3, v0}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v3, Lua7;

    .line 1265
    .line 1266
    const/16 v5, 0x1a

    .line 1267
    .line 1268
    invoke-direct {v3, v0, v5}, Lua7;-><init>(Ljava/util/List;I)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v15, Lw1;

    .line 1272
    .line 1273
    const/16 v20, 0xc

    .line 1274
    .line 1275
    move-object/from16 v16, v0

    .line 1276
    .line 1277
    invoke-direct/range {v15 .. v20}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v0, Lvv1;

    .line 1281
    .line 1282
    invoke-direct {v0, v8, v11, v15}, Lvv1;-><init>(IZLfa5;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1, v2, v4, v3, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v13

    .line 1289
    :pswitch_8
    check-cast v15, Ljz3;

    .line 1290
    .line 1291
    check-cast v0, Luq7;

    .line 1292
    .line 1293
    check-cast v4, Li95;

    .line 1294
    .line 1295
    check-cast v14, Lfs7;

    .line 1296
    .line 1297
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    check-cast v1, Lx57;

    .line 1300
    .line 1301
    invoke-interface {v14, v12}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v0, Luq7;->b:Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v0, v0, Luq7;->a:Lsq7;

    .line 1307
    .line 1308
    iget-object v0, v0, Lsq7;->c:Ljava/lang/String;

    .line 1309
    .line 1310
    const/16 v3, 0x3c

    .line 1311
    .line 1312
    invoke-static {v3, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v15, v2, v0, v1}, Ljz3;->w1(Ljava/lang/String;Ljava/lang/String;Lx57;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v4}, Li95;->b()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    return-object v13

    .line 1323
    :pswitch_9
    check-cast v15, Ljz3;

    .line 1324
    .line 1325
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1326
    .line 1327
    check-cast v0, Lt95;

    .line 1328
    .line 1329
    check-cast v4, Lfs7;

    .line 1330
    .line 1331
    move-object/from16 v1, p1

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/Float;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Ljava/lang/Boolean;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_b

    .line 1349
    .line 1350
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1351
    .line 1352
    invoke-interface {v4, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v15}, Ljz3;->q4()V

    .line 1356
    .line 1357
    .line 1358
    :cond_b
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Lt95;

    .line 1367
    .line 1368
    invoke-virtual {v15, v0, v2}, Ljz3;->d6(Lt95;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v13

    .line 1372
    :pswitch_a
    check-cast v0, Lt95;

    .line 1373
    .line 1374
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 1375
    .line 1376
    check-cast v15, Lfs7;

    .line 1377
    .line 1378
    check-cast v14, Lfs7;

    .line 1379
    .line 1380
    move-object/from16 v1, p1

    .line 1381
    .line 1382
    check-cast v1, Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    invoke-interface {v15, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    if-eqz v0, :cond_d

    .line 1392
    .line 1393
    if-eqz v2, :cond_c

    .line 1394
    .line 1395
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    check-cast v1, Lhf2;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Lhf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    :cond_c
    invoke-interface {v0, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    :cond_d
    return-object v13

    .line 1409
    :pswitch_b
    check-cast v0, Li95;

    .line 1410
    .line 1411
    check-cast v4, La74;

    .line 1412
    .line 1413
    check-cast v15, Li95;

    .line 1414
    .line 1415
    check-cast v14, Lfs7;

    .line 1416
    .line 1417
    move-object/from16 v1, p1

    .line 1418
    .line 1419
    check-cast v1, Ljava/lang/Float;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v4, La74;->c:Lt95;

    .line 1428
    .line 1429
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v15}, Li95;->b()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v14, v12}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    return-object v13

    .line 1439
    :pswitch_c
    check-cast v0, Ltq4;

    .line 1440
    .line 1441
    check-cast v4, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    move-object/from16 v20, v15

    .line 1444
    .line 1445
    check-cast v20, Lx95;

    .line 1446
    .line 1447
    move-object/from16 v21, v14

    .line 1448
    .line 1449
    check-cast v21, Lt95;

    .line 1450
    .line 1451
    move-object/from16 v1, p1

    .line 1452
    .line 1453
    check-cast v1, Lu23;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    const/high16 v2, 0x42480000    # 50.0f

    .line 1459
    .line 1460
    invoke-interface {v1, v2}, Llt2;->l0(F)F

    .line 1461
    .line 1462
    .line 1463
    move-result v19

    .line 1464
    invoke-interface {v1, v3}, Llt2;->l0(F)F

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    add-float v2, v2, v19

    .line 1469
    .line 1470
    iget v6, v0, Ltq4;->c:F

    .line 1471
    .line 1472
    div-float v3, v19, v3

    .line 1473
    .line 1474
    sub-float v7, v6, v3

    .line 1475
    .line 1476
    iget v8, v0, Ltq4;->f:I

    .line 1477
    .line 1478
    int-to-float v9, v8

    .line 1479
    mul-float/2addr v9, v2

    .line 1480
    sub-float/2addr v7, v9

    .line 1481
    iget-object v9, v0, Ltq4;->e:Ltt8;

    .line 1482
    .line 1483
    invoke-virtual {v9}, Ltt8;->h()F

    .line 1484
    .line 1485
    .line 1486
    move-result v10

    .line 1487
    add-float/2addr v10, v7

    .line 1488
    iget-object v7, v0, Ltq4;->b:Ljava/lang/String;

    .line 1489
    .line 1490
    iget-object v12, v0, Ltq4;->d:Ltt8;

    .line 1491
    .line 1492
    invoke-virtual {v12}, Ltt8;->h()F

    .line 1493
    .line 1494
    .line 1495
    move-result v14

    .line 1496
    sub-float/2addr v6, v3

    .line 1497
    int-to-float v8, v8

    .line 1498
    mul-float/2addr v8, v2

    .line 1499
    sub-float/2addr v6, v8

    .line 1500
    invoke-virtual {v9}, Ltt8;->h()F

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    add-float/2addr v8, v6

    .line 1505
    sub-float/2addr v14, v8

    .line 1506
    div-float/2addr v14, v2

    .line 1507
    float-to-double v8, v14

    .line 1508
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v8

    .line 1512
    double-to-float v6, v8

    .line 1513
    float-to-int v6, v6

    .line 1514
    iget-object v0, v0, Ltq4;->a:Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v8

    .line 1520
    sub-int/2addr v8, v11

    .line 1521
    invoke-static {v6, v5, v8}, Lth2;->S(III)I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    const/16 v8, 0xa

    .line 1526
    .line 1527
    invoke-static {v4, v8}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v8

    .line 1531
    invoke-static {v8}, Lba7;->A0(I)I

    .line 1532
    .line 1533
    .line 1534
    move-result v8

    .line 1535
    const/16 v9, 0x10

    .line 1536
    .line 1537
    if-ge v8, v9, :cond_e

    .line 1538
    .line 1539
    move v8, v9

    .line 1540
    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1541
    .line 1542
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v8

    .line 1549
    move v11, v5

    .line 1550
    :goto_8
    if-ge v11, v8, :cond_f

    .line 1551
    .line 1552
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v14

    .line 1556
    add-int/lit8 v11, v11, 0x1

    .line 1557
    .line 1558
    move-object v15, v14

    .line 1559
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1560
    .line 1561
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v15

    .line 1565
    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    goto :goto_8

    .line 1569
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    move v8, v5

    .line 1574
    :goto_9
    if-ge v8, v4, :cond_13

    .line 1575
    .line 1576
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v11

    .line 1580
    add-int/lit8 v8, v8, 0x1

    .line 1581
    .line 1582
    check-cast v11, Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-static {v11, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v14

    .line 1588
    if-nez v14, :cond_12

    .line 1589
    .line 1590
    if-ne v5, v6, :cond_10

    .line 1591
    .line 1592
    add-int/lit8 v5, v5, 0x1

    .line 1593
    .line 1594
    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v11

    .line 1598
    move-object/from16 v17, v11

    .line 1599
    .line 1600
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 1601
    .line 1602
    if-eqz v17, :cond_11

    .line 1603
    .line 1604
    int-to-float v11, v5

    .line 1605
    mul-float/2addr v11, v2

    .line 1606
    add-float v18, v11, v10

    .line 1607
    .line 1608
    move-object/from16 v16, v1

    .line 1609
    .line 1610
    invoke-static/range {v16 .. v21}, Ll4a;->b(Lu23;Lcom/novaeditor/model/Layer;FFLx95;Lt95;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_a

    .line 1614
    :cond_11
    move-object/from16 v16, v1

    .line 1615
    .line 1616
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 1617
    .line 1618
    goto :goto_b

    .line 1619
    :cond_12
    move-object/from16 v16, v1

    .line 1620
    .line 1621
    :goto_b
    move-object/from16 v1, v16

    .line 1622
    .line 1623
    goto :goto_9

    .line 1624
    :cond_13
    move-object/from16 v16, v1

    .line 1625
    .line 1626
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    move-object/from16 v17, v0

    .line 1631
    .line 1632
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 1633
    .line 1634
    if-eqz v17, :cond_14

    .line 1635
    .line 1636
    invoke-virtual {v12}, Ltt8;->h()F

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    sub-float v18, v0, v3

    .line 1641
    .line 1642
    invoke-static/range {v16 .. v21}, Ll4a;->b(Lu23;Lcom/novaeditor/model/Layer;FFLx95;Lt95;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_14
    return-object v13

    .line 1646
    :pswitch_d
    check-cast v0, Lt1a;

    .line 1647
    .line 1648
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1649
    .line 1650
    check-cast v15, Ljz3;

    .line 1651
    .line 1652
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1653
    .line 1654
    move-object/from16 v1, p1

    .line 1655
    .line 1656
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1657
    .line 1658
    iget-object v2, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1661
    .line 1662
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    sub-float/2addr v2, v3

    .line 1671
    float-to-double v2, v2

    .line 1672
    iget-object v5, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 1675
    .line 1676
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1681
    .line 1682
    .line 1683
    move-result v6

    .line 1684
    sub-float/2addr v5, v6

    .line 1685
    float-to-double v5, v5

    .line 1686
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v2

    .line 1690
    double-to-float v2, v2

    .line 1691
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    sub-float/2addr v3, v5

    .line 1700
    float-to-double v5, v3

    .line 1701
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    sub-float/2addr v3, v4

    .line 1710
    float-to-double v3, v3

    .line 1711
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v3

    .line 1715
    double-to-float v3, v3

    .line 1716
    sub-float/2addr v3, v2

    .line 1717
    float-to-double v2, v3

    .line 1718
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v2

    .line 1722
    double-to-float v2, v2

    .line 1723
    const/high16 v3, 0x43340000    # 180.0f

    .line 1724
    .line 1725
    cmpl-float v3, v2, v3

    .line 1726
    .line 1727
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1728
    .line 1729
    if-lez v3, :cond_15

    .line 1730
    .line 1731
    sub-float/2addr v2, v4

    .line 1732
    :cond_15
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1733
    .line 1734
    cmpg-float v3, v2, v3

    .line 1735
    .line 1736
    if-gez v3, :cond_16

    .line 1737
    .line 1738
    add-float/2addr v2, v4

    .line 1739
    :cond_16
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    .line 1745
    .line 1746
    iget-object v4, v15, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1747
    .line 1748
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    if-nez v3, :cond_17

    .line 1757
    .line 1758
    goto :goto_c

    .line 1759
    :cond_17
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    invoke-static {v15, v4, v3}, Lev;->i(Ljz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    check-cast v3, Ljava/lang/Number;

    .line 1772
    .line 1773
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    add-float/2addr v3, v2

    .line 1778
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-virtual {v15, v4}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v5

    .line 1786
    invoke-virtual {v15, v5, v6, v4, v2}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    :goto_c
    iput-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1790
    .line 1791
    return-object v13

    .line 1792
    nop

    .line 1793
    :pswitch_data_0
    .packed-switch 0x0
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
