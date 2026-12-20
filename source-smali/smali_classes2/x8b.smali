.class public final synthetic Lx8b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetPin;Ljz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 15
    const/16 v0, 0x13

    iput v0, p0, Lx8b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx8b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lx8b;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Li95;Lfs7;)V
    .locals 1

    .line 16
    const/16 v0, 0x16

    iput v0, p0, Lx8b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx8b;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx8b;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfe1;Ljz3;II)V
    .locals 0

    .line 17
    iput p5, p0, Lx8b;->f:I

    iput-object p1, p0, Lx8b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx8b;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx8b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lx8b;->f:I

    iput-object p1, p0, Lx8b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx8b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx8b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p5, p0, Lx8b;->f:I

    iput-object p1, p0, Lx8b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx8b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx8b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyc8;Li95;Li95;I)V
    .locals 0

    .line 1
    const/16 p4, 0xb

    .line 2
    .line 3
    iput p4, p0, Lx8b;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx8b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lx8b;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lx8b;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx8b;->f:I

    .line 4
    .line 5
    const/16 v2, 0x241

    .line 6
    .line 7
    const/16 v3, 0x189

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    sget-object v6, Lvx1;->a:Lbm1;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    iget-object v11, v0, Lx8b;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lx8b;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lx8b;->i:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lsgc;

    .line 29
    .line 30
    check-cast v12, Ltx1;

    .line 31
    .line 32
    check-cast v11, Lvv1;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lxx1;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    if-eq v3, v7, :cond_0

    .line 49
    .line 50
    move v3, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v3, v8

    .line 53
    :goto_0
    and-int/2addr v2, v9

    .line 54
    check-cast v1, Lwb5;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-object v2, v0, Lsgc;->f:Lcv;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v5, Lrgc;

    .line 77
    .line 78
    invoke-direct {v5, v0, v4, v8}, Lrgc;-><init>(Lsgc;Lz72;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v5, Lx95;

    .line 85
    .line 86
    invoke-static {v1, v5, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    if-ne v5, v6, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v5, Lrgc;

    .line 102
    .line 103
    invoke-direct {v5, v0, v4, v9}, Lrgc;-><init>(Lsgc;Lz72;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v5, Lx95;

    .line 110
    .line 111
    invoke-static {v1, v5, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v2, v11, v1, v8}, Ltx1;->a(Lcv;Lvv1;Lxx1;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v10

    .line 122
    :pswitch_0
    check-cast v0, Lkya;

    .line 123
    .line 124
    check-cast v12, Lfs7;

    .line 125
    .line 126
    check-cast v11, Lfs7;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v12, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lkya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v0, v1, v2}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v10

    .line 155
    :pswitch_1
    check-cast v0, Ljava/lang/Float;

    .line 156
    .line 157
    check-cast v11, Li95;

    .line 158
    .line 159
    check-cast v12, Lfs7;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lxx1;

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    and-int/lit8 v3, v2, 0x3

    .line 174
    .line 175
    if-eq v3, v7, :cond_7

    .line 176
    .line 177
    move v3, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move v3, v8

    .line 180
    :goto_3
    and-int/2addr v2, v9

    .line 181
    check-cast v1, Lwb5;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_d

    .line 188
    .line 189
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v13, v2

    .line 194
    check-cast v13, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    move/from16 v24, v9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move/from16 v24, v8

    .line 202
    .line 203
    :goto_4
    new-instance v0, Lif6;

    .line 204
    .line 205
    sget-boolean v2, Lw7b;->a:Z

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    move v5, v7

    .line 210
    :cond_9
    const/4 v2, 0x7

    .line 211
    const/16 v3, 0x73

    .line 212
    .line 213
    invoke-direct {v0, v8, v5, v2, v3}, Lif6;-><init>(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    if-ne v3, v6, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v3, Lpe0;

    .line 229
    .line 230
    const/16 v2, 0x1c

    .line 231
    .line 232
    invoke-direct {v3, v11, v2}, Lpe0;-><init>(Li95;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    move-object v15, v3

    .line 239
    check-cast v15, Lt95;

    .line 240
    .line 241
    new-instance v14, Lgf6;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x3e

    .line 252
    .line 253
    invoke-direct/range {v14 .. v20}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v6, :cond_c

    .line 261
    .line 262
    new-instance v2, Lpxb;

    .line 263
    .line 264
    invoke-direct {v2, v8, v12}, Lpxb;-><init>(ILfs7;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    check-cast v2, Lt95;

    .line 271
    .line 272
    const/high16 v35, 0xc00000

    .line 273
    .line 274
    const v36, 0x7c5ffc

    .line 275
    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v28, 0x1

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v34, 0x30

    .line 307
    .line 308
    move-object/from16 v26, v0

    .line 309
    .line 310
    move-object/from16 v33, v1

    .line 311
    .line 312
    move-object/from16 v27, v14

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    invoke-static/range {v13 .. v36}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    move-object/from16 v33, v1

    .line 320
    .line 321
    invoke-virtual/range {v33 .. v33}, Lwb5;->Z()V

    .line 322
    .line 323
    .line 324
    :goto_5
    return-object v10

    .line 325
    :pswitch_2
    check-cast v0, Lq1a;

    .line 326
    .line 327
    check-cast v12, Lt95;

    .line 328
    .line 329
    check-cast v11, Lfs7;

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lmd9;

    .line 334
    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    check-cast v2, Lw48;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lmd9;->a()V

    .line 343
    .line 344
    .line 345
    iget v3, v0, Lq1a;->f:F

    .line 346
    .line 347
    iget-wide v4, v2, Lw48;->a:J

    .line 348
    .line 349
    const-wide v6, 0xffffffffL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    and-long/2addr v4, v6

    .line 355
    long-to-int v2, v4

    .line 356
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    add-float/2addr v2, v3

    .line 365
    iput v2, v0, Lq1a;->f:F

    .line 366
    .line 367
    sget-object v0, Lmtb;->c:[F

    .line 368
    .line 369
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-wide v1, v1, Lmd9;->c:J

    .line 380
    .line 381
    and-long/2addr v1, v6

    .line 382
    long-to-int v1, v1

    .line 383
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    add-float/2addr v1, v0

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v12, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return-object v10

    .line 396
    :pswitch_3
    check-cast v0, Ljz3;

    .line 397
    .line 398
    check-cast v12, Lf03;

    .line 399
    .line 400
    check-cast v11, Li95;

    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lxx1;

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    check-cast v2, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v0, v12, v11, v1, v2}, Ljsb;->N(Ljz3;Lf03;Li95;Lxx1;I)V

    .line 418
    .line 419
    .line 420
    return-object v10

    .line 421
    :pswitch_4
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 422
    .line 423
    check-cast v0, Ljz3;

    .line 424
    .line 425
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Lxx1;

    .line 430
    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    and-int/lit8 v3, v2, 0x3

    .line 440
    .line 441
    if-eq v3, v7, :cond_e

    .line 442
    .line 443
    move v8, v9

    .line 444
    :cond_e
    and-int/2addr v2, v9

    .line 445
    check-cast v1, Lwb5;

    .line 446
    .line 447
    invoke-virtual {v1, v2, v8}, Lwb5;->W(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_12

    .line 452
    .line 453
    sget-object v2, Lwu9;->a:Ljava/util/List;

    .line 454
    .line 455
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2}, Lwu9;->e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    sget-object v2, Lwu9;->a:Ljava/util/List;

    .line 464
    .line 465
    new-instance v14, Ljava/util/ArrayList;

    .line 466
    .line 467
    const/16 v3, 0xa

    .line 468
    .line 469
    invoke-static {v2, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_f

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lcom/novaeditor/model/PuppetPinType;

    .line 491
    .line 492
    new-instance v5, Lh78;

    .line 493
    .line 494
    invoke-static {v4}, Lwu9;->e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-direct {v5, v4, v9}, Lh78;-><init>(Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_f
    new-instance v2, Ld03;

    .line 506
    .line 507
    const/high16 v4, 0x42c00000    # 96.0f

    .line 508
    .line 509
    invoke-direct {v2, v4}, Ld03;-><init>(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    or-int/2addr v4, v5

    .line 521
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    or-int/2addr v4, v5

    .line 526
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-nez v4, :cond_10

    .line 531
    .line 532
    if-ne v5, v6, :cond_11

    .line 533
    .line 534
    :cond_10
    new-instance v5, Lkcb;

    .line 535
    .line 536
    invoke-direct {v5, v0, v11, v12, v3}, Lkcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_11
    move-object/from16 v18, v5

    .line 543
    .line 544
    check-cast v18, Lt95;

    .line 545
    .line 546
    const/16 v20, 0xc00

    .line 547
    .line 548
    const/16 v21, 0x14

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    move-object/from16 v19, v1

    .line 554
    .line 555
    move-object/from16 v16, v2

    .line 556
    .line 557
    invoke-static/range {v13 .. v21}, Ljrc;->f(Ljava/lang/String;Ljava/util/List;Llk7;Ld03;ZLt95;Lxx1;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_12
    move-object/from16 v19, v1

    .line 562
    .line 563
    invoke-virtual/range {v19 .. v19}, Lwb5;->Z()V

    .line 564
    .line 565
    .line 566
    :goto_7
    return-object v10

    .line 567
    :pswitch_5
    check-cast v0, Ljz3;

    .line 568
    .line 569
    check-cast v12, Lx27;

    .line 570
    .line 571
    check-cast v11, Ljava/lang/Long;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lxx1;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v0, v12, v11, v1, v2}, Lb2a;->h(Ljz3;Lx27;Ljava/lang/Long;Lxx1;I)V

    .line 589
    .line 590
    .line 591
    return-object v10

    .line 592
    :pswitch_6
    check-cast v0, Lf89;

    .line 593
    .line 594
    check-cast v12, Loz2;

    .line 595
    .line 596
    check-cast v11, Li95;

    .line 597
    .line 598
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lxx1;

    .line 601
    .line 602
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v3}, Ldj2;->n0(I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v0, v12, v11, v1, v2}, Lwdb;->e(Lf89;Loz2;Li95;Lxx1;I)V

    .line 614
    .line 615
    .line 616
    return-object v10

    .line 617
    :pswitch_7
    check-cast v0, Lri9;

    .line 618
    .line 619
    check-cast v12, Lf89;

    .line 620
    .line 621
    check-cast v11, Li95;

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lxx1;

    .line 626
    .line 627
    move-object/from16 v2, p2

    .line 628
    .line 629
    check-cast v2, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const/16 v2, 0x1c9

    .line 635
    .line 636
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-static {v0, v12, v11, v1, v2}, Lwdb;->g(Lri9;Lf89;Li95;Lxx1;I)V

    .line 641
    .line 642
    .line 643
    return-object v10

    .line 644
    :pswitch_8
    check-cast v12, Lyd1;

    .line 645
    .line 646
    check-cast v11, Lfe1;

    .line 647
    .line 648
    check-cast v0, Ljz3;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Lxx1;

    .line 653
    .line 654
    move-object/from16 v3, p2

    .line 655
    .line 656
    check-cast v3, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v12, v11, v0, v1, v2}, Ls0a;->j(Lyd1;Lfe1;Ljz3;Lxx1;I)V

    .line 666
    .line 667
    .line 668
    return-object v10

    .line 669
    :pswitch_9
    check-cast v12, Lee1;

    .line 670
    .line 671
    check-cast v11, Lfe1;

    .line 672
    .line 673
    check-cast v0, Ljz3;

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Lxx1;

    .line 678
    .line 679
    move-object/from16 v3, p2

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-static {v12, v11, v0, v1, v2}, Ls0a;->e(Lee1;Lfe1;Ljz3;Lxx1;I)V

    .line 691
    .line 692
    .line 693
    return-object v10

    .line 694
    :pswitch_a
    check-cast v0, Lud1;

    .line 695
    .line 696
    check-cast v12, Lfe1;

    .line 697
    .line 698
    check-cast v11, Landroid/content/Context;

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Lxx1;

    .line 703
    .line 704
    move-object/from16 v2, p2

    .line 705
    .line 706
    check-cast v2, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    and-int/lit8 v3, v2, 0x3

    .line 713
    .line 714
    if-eq v3, v7, :cond_13

    .line 715
    .line 716
    move v3, v9

    .line 717
    goto :goto_8

    .line 718
    :cond_13
    move v3, v8

    .line 719
    :goto_8
    and-int/2addr v2, v9

    .line 720
    check-cast v1, Lwb5;

    .line 721
    .line 722
    invoke-virtual {v1, v2, v3}, Lwb5;->W(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_19

    .line 727
    .line 728
    iget-object v2, v0, Lud1;->a:Lae1;

    .line 729
    .line 730
    iget-boolean v2, v2, Lae1;->b:Z

    .line 731
    .line 732
    if-eqz v2, :cond_16

    .line 733
    .line 734
    const v2, -0xf123c77

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {v1, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    or-int/2addr v2, v3

    .line 749
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    or-int/2addr v2, v3

    .line 754
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-nez v2, :cond_14

    .line 759
    .line 760
    if-ne v3, v6, :cond_15

    .line 761
    .line 762
    :cond_14
    new-instance v3, Lg0b;

    .line 763
    .line 764
    const/16 v2, 0xc

    .line 765
    .line 766
    invoke-direct {v3, v12, v11, v0, v2}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_15
    move-object v13, v3

    .line 773
    check-cast v13, Li95;

    .line 774
    .line 775
    sget-object v19, Lgic;->f0:Lvv1;

    .line 776
    .line 777
    const/high16 v21, 0x30000000

    .line 778
    .line 779
    const/16 v22, 0x1fe

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    move-object/from16 v20, v1

    .line 790
    .line 791
    invoke-static/range {v13 .. v22}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_16
    const v0, -0xf0f102b

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-nez v0, :cond_17

    .line 813
    .line 814
    if-ne v2, v6, :cond_18

    .line 815
    .line 816
    :cond_17
    new-instance v2, Lqd1;

    .line 817
    .line 818
    const/4 v0, 0x3

    .line 819
    invoke-direct {v2, v12, v0}, Lqd1;-><init>(Lfe1;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_18
    move-object v13, v2

    .line 826
    check-cast v13, Li95;

    .line 827
    .line 828
    sget-object v19, Lgic;->g0:Lvv1;

    .line 829
    .line 830
    const/high16 v21, 0x30000000

    .line 831
    .line 832
    const/16 v22, 0x1fe

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    move-object/from16 v20, v1

    .line 843
    .line 844
    invoke-static/range {v13 .. v22}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_19
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 852
    .line 853
    .line 854
    :goto_9
    return-object v10

    .line 855
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 856
    .line 857
    check-cast v12, Lx98;

    .line 858
    .line 859
    check-cast v11, Lx98;

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Lxx1;

    .line 864
    .line 865
    move-object/from16 v2, p2

    .line 866
    .line 867
    check-cast v2, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    and-int/lit8 v3, v2, 0x3

    .line 874
    .line 875
    if-eq v3, v7, :cond_1a

    .line 876
    .line 877
    move v8, v9

    .line 878
    :cond_1a
    and-int/2addr v2, v9

    .line 879
    check-cast v1, Lwb5;

    .line 880
    .line 881
    invoke-virtual {v1, v2, v8}, Lwb5;->W(IZ)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_1c

    .line 886
    .line 887
    if-ne v12, v11, :cond_1b

    .line 888
    .line 889
    sget-object v2, Lz35;->p:Lz35;

    .line 890
    .line 891
    :goto_a
    move-object/from16 v18, v2

    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_1b
    sget-object v2, Lz35;->m:Lz35;

    .line 895
    .line 896
    goto :goto_a

    .line 897
    :goto_b
    const/16 v34, 0x0

    .line 898
    .line 899
    const v35, 0x3ffbe

    .line 900
    .line 901
    .line 902
    const/4 v12, 0x0

    .line 903
    const-wide/16 v13, 0x0

    .line 904
    .line 905
    const-wide/16 v15, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const-wide/16 v20, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const-wide/16 v24, 0x0

    .line 918
    .line 919
    const/16 v26, 0x0

    .line 920
    .line 921
    const/16 v27, 0x0

    .line 922
    .line 923
    const/16 v28, 0x0

    .line 924
    .line 925
    const/16 v29, 0x0

    .line 926
    .line 927
    const/16 v30, 0x0

    .line 928
    .line 929
    const/16 v31, 0x0

    .line 930
    .line 931
    const/16 v33, 0x0

    .line 932
    .line 933
    move-object v11, v0

    .line 934
    move-object/from16 v32, v1

    .line 935
    .line 936
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 937
    .line 938
    .line 939
    goto :goto_c

    .line 940
    :cond_1c
    move-object/from16 v32, v1

    .line 941
    .line 942
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 943
    .line 944
    .line 945
    :goto_c
    return-object v10

    .line 946
    :pswitch_c
    check-cast v0, Lyc8;

    .line 947
    .line 948
    check-cast v11, Li95;

    .line 949
    .line 950
    check-cast v12, Li95;

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Lxx1;

    .line 955
    .line 956
    move-object/from16 v2, p2

    .line 957
    .line 958
    check-cast v2, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    invoke-static {v0, v11, v12, v1, v2}, Lxca;->e(Lyc8;Li95;Li95;Lxx1;I)V

    .line 968
    .line 969
    .line 970
    return-object v10

    .line 971
    :pswitch_d
    check-cast v0, Ljava/util/List;

    .line 972
    .line 973
    check-cast v12, Ljava/util/Map;

    .line 974
    .line 975
    check-cast v11, Lt95;

    .line 976
    .line 977
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Lxx1;

    .line 980
    .line 981
    move-object/from16 v2, p2

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    invoke-static {v0, v12, v11, v1, v2}, Lxca;->w(Ljava/util/List;Ljava/util/Map;Lt95;Lxx1;I)V

    .line 993
    .line 994
    .line 995
    return-object v10

    .line 996
    :pswitch_e
    check-cast v0, Lvg4;

    .line 997
    .line 998
    check-cast v12, Lt19;

    .line 999
    .line 1000
    check-cast v11, Lfs7;

    .line 1001
    .line 1002
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Lxx1;

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    and-int/lit8 v3, v2, 0x3

    .line 1015
    .line 1016
    if-eq v3, v7, :cond_1d

    .line 1017
    .line 1018
    move v8, v9

    .line 1019
    :cond_1d
    and-int/2addr v2, v9

    .line 1020
    check-cast v1, Lwb5;

    .line 1021
    .line 1022
    invoke-virtual {v1, v2, v8}, Lwb5;->W(IZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_20

    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    or-int/2addr v2, v3

    .line 1037
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    if-nez v2, :cond_1e

    .line 1042
    .line 1043
    if-ne v3, v6, :cond_1f

    .line 1044
    .line 1045
    :cond_1e
    new-instance v3, Lg0b;

    .line 1046
    .line 1047
    const/16 v2, 0x8

    .line 1048
    .line 1049
    invoke-direct {v3, v0, v12, v11, v2}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_1f
    move-object v13, v3

    .line 1056
    check-cast v13, Li95;

    .line 1057
    .line 1058
    sget-object v19, La5c;->E:Lvv1;

    .line 1059
    .line 1060
    const/high16 v21, 0x30000000

    .line 1061
    .line 1062
    const/16 v22, 0x1fe

    .line 1063
    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/4 v15, 0x0

    .line 1066
    const/16 v16, 0x0

    .line 1067
    .line 1068
    const/16 v17, 0x0

    .line 1069
    .line 1070
    const/16 v18, 0x0

    .line 1071
    .line 1072
    move-object/from16 v20, v1

    .line 1073
    .line 1074
    invoke-static/range {v13 .. v22}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :cond_20
    move-object/from16 v20, v1

    .line 1079
    .line 1080
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 1081
    .line 1082
    .line 1083
    :goto_d
    return-object v10

    .line 1084
    :pswitch_f
    check-cast v0, Lvd7;

    .line 1085
    .line 1086
    check-cast v12, Lhz0;

    .line 1087
    .line 1088
    check-cast v11, Llk7;

    .line 1089
    .line 1090
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Lxx1;

    .line 1093
    .line 1094
    move-object/from16 v2, p2

    .line 1095
    .line 1096
    check-cast v2, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-static {v0, v12, v11, v1, v2}, Lwca;->f(Lvd7;Lhz0;Llk7;Lxx1;I)V

    .line 1106
    .line 1107
    .line 1108
    return-object v10

    .line 1109
    :pswitch_10
    check-cast v0, Lvd7;

    .line 1110
    .line 1111
    check-cast v12, Lo6b;

    .line 1112
    .line 1113
    check-cast v11, Lra9;

    .line 1114
    .line 1115
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Lxx1;

    .line 1118
    .line 1119
    move-object/from16 v2, p2

    .line 1120
    .line 1121
    check-cast v2, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-static {v0, v12, v11, v1, v2}, Lwca;->j(Lvd7;Lo6b;Lra9;Lxx1;I)V

    .line 1131
    .line 1132
    .line 1133
    return-object v10

    .line 1134
    :pswitch_11
    check-cast v0, Lc77;

    .line 1135
    .line 1136
    check-cast v12, Lfs7;

    .line 1137
    .line 1138
    check-cast v11, Lfr7;

    .line 1139
    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Ljava/lang/String;

    .line 1143
    .line 1144
    move-object/from16 v2, p2

    .line 1145
    .line 1146
    check-cast v2, Lwo;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Ljava/util/Map;

    .line 1156
    .line 1157
    new-instance v4, Luq8;

    .line 1158
    .line 1159
    invoke-direct {v4, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v1, Luq8;

    .line 1163
    .line 1164
    invoke-direct {v1, v0, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v3, v1}, Laa7;->K0(Ljava/util/Map;Luq8;)Ljava/util/Map;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-interface {v12, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v1, Lc77;->i:Lc77;

    .line 1175
    .line 1176
    if-ne v0, v1, :cond_21

    .line 1177
    .line 1178
    check-cast v11, Lut8;

    .line 1179
    .line 1180
    invoke-virtual {v11}, Lut8;->h()I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    add-int/2addr v0, v9

    .line 1185
    invoke-virtual {v11, v0}, Lut8;->i(I)V

    .line 1186
    .line 1187
    .line 1188
    :cond_21
    return-object v10

    .line 1189
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 1190
    .line 1191
    check-cast v12, Ljava/lang/String;

    .line 1192
    .line 1193
    check-cast v11, Lt95;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Lxx1;

    .line 1198
    .line 1199
    move-object/from16 v2, p2

    .line 1200
    .line 1201
    check-cast v2, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-static {v0, v12, v11, v1, v2}, Lebb;->i(Ljava/lang/String;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 1211
    .line 1212
    .line 1213
    return-object v10

    .line 1214
    :pswitch_13
    check-cast v0, Liv5;

    .line 1215
    .line 1216
    check-cast v12, Ljava/lang/String;

    .line 1217
    .line 1218
    check-cast v11, Ljava/lang/String;

    .line 1219
    .line 1220
    move-object/from16 v1, p1

    .line 1221
    .line 1222
    check-cast v1, Lxx1;

    .line 1223
    .line 1224
    move-object/from16 v2, p2

    .line 1225
    .line 1226
    check-cast v2, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-static {v0, v12, v11, v1, v2}, Lhab;->x(Liv5;Ljava/lang/String;Ljava/lang/String;Lxx1;I)V

    .line 1236
    .line 1237
    .line 1238
    return-object v10

    .line 1239
    :pswitch_14
    check-cast v0, Ljz3;

    .line 1240
    .line 1241
    check-cast v12, Lno4;

    .line 1242
    .line 1243
    check-cast v11, Lfs7;

    .line 1244
    .line 1245
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lxx1;

    .line 1248
    .line 1249
    move-object/from16 v2, p2

    .line 1250
    .line 1251
    check-cast v2, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    and-int/lit8 v3, v2, 0x3

    .line 1258
    .line 1259
    if-eq v3, v7, :cond_22

    .line 1260
    .line 1261
    move v8, v9

    .line 1262
    :cond_22
    and-int/2addr v2, v9

    .line 1263
    check-cast v1, Lwb5;

    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v8}, Lwb5;->W(IZ)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_25

    .line 1270
    .line 1271
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    invoke-virtual {v1, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    or-int/2addr v2, v3

    .line 1280
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    if-nez v2, :cond_23

    .line 1285
    .line 1286
    if-ne v3, v6, :cond_24

    .line 1287
    .line 1288
    :cond_23
    new-instance v3, Lg0b;

    .line 1289
    .line 1290
    const/4 v2, 0x4

    .line 1291
    invoke-direct {v3, v0, v12, v11, v2}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_24
    move-object v13, v3

    .line 1298
    check-cast v13, Li95;

    .line 1299
    .line 1300
    sget-object v19, Lec7;->b0:Lvv1;

    .line 1301
    .line 1302
    const/high16 v21, 0x30000000

    .line 1303
    .line 1304
    const/16 v22, 0x1fe

    .line 1305
    .line 1306
    const/4 v14, 0x0

    .line 1307
    const/4 v15, 0x0

    .line 1308
    const/16 v16, 0x0

    .line 1309
    .line 1310
    const/16 v17, 0x0

    .line 1311
    .line 1312
    const/16 v18, 0x0

    .line 1313
    .line 1314
    move-object/from16 v20, v1

    .line 1315
    .line 1316
    invoke-static/range {v13 .. v22}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_e

    .line 1320
    :cond_25
    move-object/from16 v20, v1

    .line 1321
    .line 1322
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 1323
    .line 1324
    .line 1325
    :goto_e
    return-object v10

    .line 1326
    :pswitch_15
    check-cast v0, Ljz3;

    .line 1327
    .line 1328
    check-cast v12, Lno4;

    .line 1329
    .line 1330
    check-cast v11, Li95;

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lxx1;

    .line 1335
    .line 1336
    move-object/from16 v2, p2

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-static {v0, v12, v11, v1, v2}, Li9b;->a(Ljz3;Lno4;Li95;Lxx1;I)V

    .line 1348
    .line 1349
    .line 1350
    return-object v10

    .line 1351
    :pswitch_16
    check-cast v0, Lno4;

    .line 1352
    .line 1353
    check-cast v12, Lvba;

    .line 1354
    .line 1355
    check-cast v11, Llk7;

    .line 1356
    .line 1357
    move-object/from16 v1, p1

    .line 1358
    .line 1359
    check-cast v1, Lxx1;

    .line 1360
    .line 1361
    move-object/from16 v2, p2

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Integer;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    const/16 v2, 0x41

    .line 1369
    .line 1370
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-static {v0, v12, v11, v1, v2}, Li9b;->w(Lno4;Lvba;Llk7;Lxx1;I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v10

    .line 1378
    :pswitch_17
    check-cast v0, Ljz3;

    .line 1379
    .line 1380
    check-cast v12, Lk57;

    .line 1381
    .line 1382
    check-cast v11, Li95;

    .line 1383
    .line 1384
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Lxx1;

    .line 1387
    .line 1388
    move-object/from16 v2, p2

    .line 1389
    .line 1390
    check-cast v2, Ljava/lang/Integer;

    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    const/16 v2, 0x49

    .line 1396
    .line 1397
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    invoke-static {v0, v12, v11, v1, v2}, Li9b;->D(Ljz3;Lk57;Li95;Lxx1;I)V

    .line 1402
    .line 1403
    .line 1404
    return-object v10

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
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
