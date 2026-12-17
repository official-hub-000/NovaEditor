.class public final synthetic Lya2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/Animated;Ljz3;Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lya2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lya2;->i:I

    iput-object p2, p0, Lya2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->k:Ljz3;

    iput-object p4, p0, Lya2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lya2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjz3;Li95;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lya2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lya2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lya2;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Lya2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lya2;->k:Ljz3;

    .line 14
    .line 15
    iput-object p5, p0, Lya2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lfs7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lya2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya2;->k:Ljz3;

    iput-object p2, p0, Lya2;->l:Ljava/lang/Object;

    iput p3, p0, Lya2;->i:I

    iput-object p4, p0, Lya2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lya2;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lya2;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lik7;->a:Lik7;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    iget v7, v0, Lya2;->i:I

    .line 12
    .line 13
    sget-object v8, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    sget-object v9, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lya2;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lya2;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lya2;->l:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    check-cast v13, Lcom/novaeditor/model/LayerMask;

    .line 31
    .line 32
    move-object/from16 v19, v12

    .line 33
    .line 34
    check-cast v19, Lfs7;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lxr1;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Lxx1;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v3, 0x11

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    if-eq v1, v4, :cond_0

    .line 60
    .line 61
    move v10, v11

    .line 62
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    check-cast v2, Lwb5;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v10}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lxa4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/novaeditor/model/MaskMode;

    .line 91
    .line 92
    new-instance v4, Liq8;

    .line 93
    .line 94
    const/16 v5, 0x1d

    .line 95
    .line 96
    invoke-direct {v4, v5, v3, v13}, Liq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const v5, 0x22562c23

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v0, Lya2;->k:Ljz3;

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v2, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v6, v7

    .line 117
    iget v7, v0, Lya2;->i:I

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Lwb5;->e(I)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    or-int/2addr v6, v10

    .line 124
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v2, v10}, Lwb5;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/2addr v6, v10

    .line 133
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    if-ne v10, v9, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-object/from16 v17, v14

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    :goto_1
    new-instance v15, Lkk0;

    .line 146
    .line 147
    move-object/from16 v20, v3

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    move/from16 v18, v7

    .line 152
    .line 153
    move-object/from16 v17, v14

    .line 154
    .line 155
    invoke-direct/range {v15 .. v20}, Lkk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;ILfs7;Lcom/novaeditor/model/MaskMode;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v10, v15

    .line 162
    :goto_2
    move-object/from16 v21, v10

    .line 163
    .line 164
    check-cast v21, Li95;

    .line 165
    .line 166
    const/16 v29, 0x6

    .line 167
    .line 168
    const/16 v30, 0x1fc

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    move-object/from16 v28, v2

    .line 183
    .line 184
    move-object/from16 v20, v4

    .line 185
    .line 186
    invoke-static/range {v20 .. v30}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v14, v17

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    move-object/from16 v28, v2

    .line 193
    .line 194
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-object v8

    .line 198
    :pswitch_0
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    check-cast v14, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 201
    .line 202
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lc51;

    .line 207
    .line 208
    move-object/from16 v15, p2

    .line 209
    .line 210
    check-cast v15, Lxx1;

    .line 211
    .line 212
    move-object/from16 v16, p3

    .line 213
    .line 214
    check-cast v16, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    and-int/lit8 v17, v16, 0x6

    .line 224
    .line 225
    if-nez v17, :cond_6

    .line 226
    .line 227
    move-object v5, v15

    .line 228
    check-cast v5, Lwb5;

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    const/4 v5, 0x4

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const/4 v5, 0x2

    .line 239
    :goto_3
    or-int v16, v16, v5

    .line 240
    .line 241
    :cond_6
    and-int/lit8 v5, v16, 0x13

    .line 242
    .line 243
    if-eq v5, v4, :cond_7

    .line 244
    .line 245
    move v4, v11

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    move v4, v10

    .line 248
    :goto_4
    and-int/lit8 v5, v16, 0x1

    .line 249
    .line 250
    check-cast v15, Lwb5;

    .line 251
    .line 252
    invoke-virtual {v15, v5, v4}, Lwb5;->W(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_1a

    .line 257
    .line 258
    invoke-virtual {v1}, Lc51;->c()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/high16 v4, 0x44480000    # 800.0f

    .line 263
    .line 264
    div-float v4, v1, v4

    .line 265
    .line 266
    invoke-static {v3, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/high16 v5, 0x43d20000    # 420.0f

    .line 271
    .line 272
    mul-float/2addr v5, v4

    .line 273
    invoke-static {v2, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v5, Lpf;->k:Lnz0;

    .line 278
    .line 279
    invoke-static {v5, v10}, Lx41;->d(Loq;Z)Led7;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move/from16 v25, v7

    .line 284
    .line 285
    iget-wide v6, v15, Lwb5;->T:J

    .line 286
    .line 287
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v15, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v16, Lpx1;->d:Lpf;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v11, v15, Lwb5;->S:Z

    .line 308
    .line 309
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 310
    .line 311
    if-eqz v11, :cond_8

    .line 312
    .line 313
    invoke-virtual {v15, v10}, Lwb5;->l(Li95;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 318
    .line 319
    .line 320
    :goto_5
    sget-object v11, Lpf;->S:Lbx1;

    .line 321
    .line 322
    invoke-static {v15, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Lpf;->R:Lbx1;

    .line 326
    .line 327
    invoke-static {v15, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v7, Lpf;->T:Lbx1;

    .line 335
    .line 336
    invoke-static {v15, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 340
    .line 341
    .line 342
    sget-object v6, Lpf;->Q:Lbx1;

    .line 343
    .line 344
    invoke-static {v15, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iget-object v0, v0, Lya2;->k:Ljz3;

    .line 352
    .line 353
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    or-int v2, v2, v16

    .line 358
    .line 359
    move/from16 p1, v1

    .line 360
    .line 361
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v2, :cond_9

    .line 366
    .line 367
    if-ne v1, v9, :cond_a

    .line 368
    .line 369
    :cond_9
    new-instance v1, Los1;

    .line 370
    .line 371
    const/16 v2, 0xf

    .line 372
    .line 373
    invoke-direct {v1, v12, v0, v2}, Los1;-><init>(Lcom/novaeditor/model/Animated;Ljz3;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    check-cast v1, Lt95;

    .line 380
    .line 381
    move/from16 v2, v25

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-static {v4, v2, v1, v15, v12}, Lul8;->b(FILt95;Lxx1;I)V

    .line 385
    .line 386
    .line 387
    const/high16 v1, 0x42480000    # 50.0f

    .line 388
    .line 389
    mul-float/2addr v1, v4

    .line 390
    sub-float v12, p1, v1

    .line 391
    .line 392
    const/high16 v16, 0x41f00000    # 30.0f

    .line 393
    .line 394
    mul-float v16, v16, v4

    .line 395
    .line 396
    sub-float v12, v12, v16

    .line 397
    .line 398
    sub-float v1, v1, v16

    .line 399
    .line 400
    invoke-static {v3, v12, v1}, Lwic;->k0(Llk7;FF)Llk7;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/high16 v12, 0x42700000    # 60.0f

    .line 405
    .line 406
    mul-float/2addr v12, v4

    .line 407
    invoke-static {v1, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v9, :cond_b

    .line 416
    .line 417
    invoke-static {v15}, Le21;->k(Lwb5;)Lgr7;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :cond_b
    move-object/from16 v17, v1

    .line 422
    .line 423
    check-cast v17, Lgr7;

    .line 424
    .line 425
    invoke-virtual {v15, v2}, Lwb5;->e(I)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v15, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    or-int/2addr v1, v12

    .line 434
    invoke-virtual {v15, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    or-int/2addr v1, v12

    .line 439
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    or-int/2addr v1, v12

    .line 444
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    if-nez v1, :cond_c

    .line 449
    .line 450
    if-ne v12, v9, :cond_d

    .line 451
    .line 452
    :cond_c
    new-instance v12, Lub1;

    .line 453
    .line 454
    invoke-direct {v12, v2, v14, v13, v0}, Lub1;-><init>(ILcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;Ljz3;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_d
    move-object/from16 v21, v12

    .line 461
    .line 462
    check-cast v21, Li95;

    .line 463
    .line 464
    const/16 v22, 0x1c

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    invoke-static/range {v16 .. v22}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget-object v12, Lpf;->o:Lnz0;

    .line 477
    .line 478
    move-object/from16 v25, v0

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-static {v12, v0}, Lx41;->d(Loq;Z)Led7;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    move-object/from16 v28, v8

    .line 486
    .line 487
    move-object/from16 v29, v9

    .line 488
    .line 489
    iget-wide v8, v15, Lwb5;->T:J

    .line 490
    .line 491
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-static {v15, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v9, v15, Lwb5;->S:Z

    .line 507
    .line 508
    if-eqz v9, :cond_e

    .line 509
    .line 510
    invoke-virtual {v15, v10}, Lwb5;->l(Li95;)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_e
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 515
    .line 516
    .line 517
    :goto_6
    invoke-static {v15, v11, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v15, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v15, v7, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v15, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lb2a;->p()Liv5;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    const-string v0, "Redefinir"

    .line 534
    .line 535
    sget-object v1, Lcxb;->a:Lcxb;

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    const/4 v0, 0x0

    .line 542
    const/16 v1, 0x18

    .line 543
    .line 544
    const v5, 0x3f439581    # 0.764f

    .line 545
    .line 546
    .line 547
    invoke-static {v5, v5, v5, v0, v1}, Lv36;->f(FFFFI)J

    .line 548
    .line 549
    .line 550
    move-result-wide v19

    .line 551
    const/high16 v0, 0x420c0000    # 35.0f

    .line 552
    .line 553
    mul-float/2addr v0, v4

    .line 554
    invoke-static {v3, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 555
    .line 556
    .line 557
    move-result-object v18

    .line 558
    const/16 v22, 0xc00

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    move-object/from16 v21, v15

    .line 563
    .line 564
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 565
    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    invoke-virtual {v15, v0}, Lwb5;->r(Z)V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    if-nez v2, :cond_12

    .line 573
    .line 574
    const v1, 0x641ea899

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v1}, Lwb5;->f0(I)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Luq8;

    .line 581
    .line 582
    const-string v2, "lift"

    .line 583
    .line 584
    const-string v3, "Lift"

    .line 585
    .line 586
    invoke-direct {v1, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Luq8;

    .line 590
    .line 591
    const-string v3, "gamma"

    .line 592
    .line 593
    const-string v5, "Gamma"

    .line 594
    .line 595
    invoke-direct {v2, v3, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v3, Luq8;

    .line 599
    .line 600
    const-string v5, "gain"

    .line 601
    .line 602
    const-string v6, "Ganho"

    .line 603
    .line 604
    invoke-direct {v3, v5, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    filled-new-array {v1, v2, v3}, [Luq8;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const/4 v2, 0x0

    .line 620
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_11

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    add-int/lit8 v5, v2, 0x1

    .line 631
    .line 632
    if-ltz v2, :cond_10

    .line 633
    .line 634
    check-cast v3, Luq8;

    .line 635
    .line 636
    iget-object v6, v3, Luq8;->f:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v6, Ljava/lang/String;

    .line 639
    .line 640
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v13, v6}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 645
    .line 646
    .line 647
    move-result-object v19

    .line 648
    if-nez v19, :cond_f

    .line 649
    .line 650
    move-object v3, v15

    .line 651
    move-object/from16 v6, v25

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_f
    const v6, 0x43855560

    .line 655
    .line 656
    .line 657
    int-to-float v2, v2

    .line 658
    mul-float/2addr v2, v6

    .line 659
    const v6, 0x4305553f

    .line 660
    .line 661
    .line 662
    add-float v17, v2, v6

    .line 663
    .line 664
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v18

    .line 668
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 669
    .line 670
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 671
    .line 672
    or-int/2addr v2, v3

    .line 673
    shl-int/lit8 v2, v2, 0x9

    .line 674
    .line 675
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 676
    .line 677
    const v3, 0x8000

    .line 678
    .line 679
    .line 680
    or-int v22, v2, v3

    .line 681
    .line 682
    move/from16 v16, v4

    .line 683
    .line 684
    move-object/from16 v21, v15

    .line 685
    .line 686
    move-object/from16 v20, v25

    .line 687
    .line 688
    invoke-static/range {v16 .. v22}, Lul8;->d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Ljz3;Lxx1;I)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v6, v20

    .line 692
    .line 693
    move-object/from16 v3, v21

    .line 694
    .line 695
    :goto_8
    move-object v15, v3

    .line 696
    move v2, v5

    .line 697
    move-object/from16 v25, v6

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_10
    invoke-static {}, Lu36;->L()V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_11
    move-object v3, v15

    .line 705
    const/4 v12, 0x0

    .line 706
    invoke-virtual {v3, v12}, Lwb5;->r(Z)V

    .line 707
    .line 708
    .line 709
    :goto_9
    const/4 v0, 0x1

    .line 710
    goto/16 :goto_c

    .line 711
    .line 712
    :cond_12
    move-object v3, v15

    .line 713
    move-object/from16 v6, v25

    .line 714
    .line 715
    const v1, 0x6426f685

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 719
    .line 720
    .line 721
    sget-object v1, Lul8;->b:Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Luq8;

    .line 728
    .line 729
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    check-cast v1, Ljava/lang/String;

    .line 735
    .line 736
    const-string v2, "hs"

    .line 737
    .line 738
    const-string v5, "hl"

    .line 739
    .line 740
    const-string v7, "hh"

    .line 741
    .line 742
    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {v2}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_13

    .line 755
    .line 756
    const/16 v24, 0x1

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_13
    const/16 v24, 0x2

    .line 760
    .line 761
    :goto_a
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v5, Lqh5;->a:Ljava/util/List;

    .line 766
    .line 767
    invoke-virtual {v14}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v5, v1}, Lqh5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lcom/novaeditor/model/ColorCurve;

    .line 780
    .line 781
    if-eqz v2, :cond_15

    .line 782
    .line 783
    invoke-virtual {v2}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_15

    .line 788
    .line 789
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-nez v5, :cond_14

    .line 794
    .line 795
    move-object v0, v2

    .line 796
    :cond_14
    if-eqz v0, :cond_15

    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_15
    sget-object v0, Lqh5;->b:Ljava/util/List;

    .line 800
    .line 801
    :goto_b
    invoke-virtual {v3, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    or-int/2addr v2, v5

    .line 810
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    or-int/2addr v2, v5

    .line 815
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    or-int/2addr v2, v5

    .line 820
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    move-object/from16 v7, v29

    .line 825
    .line 826
    if-nez v2, :cond_16

    .line 827
    .line 828
    if-ne v5, v7, :cond_17

    .line 829
    .line 830
    :cond_16
    new-instance v15, Lr66;

    .line 831
    .line 832
    const/16 v21, 0x19

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    move-object/from16 v19, v1

    .line 837
    .line 838
    move-object/from16 v16, v6

    .line 839
    .line 840
    move-object/from16 v17, v13

    .line 841
    .line 842
    move-object/from16 v18, v14

    .line 843
    .line 844
    invoke-direct/range {v15 .. v21}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object v5, v15

    .line 851
    :cond_17
    move-object/from16 v20, v5

    .line 852
    .line 853
    check-cast v20, Lt95;

    .line 854
    .line 855
    invoke-virtual {v3, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-nez v1, :cond_18

    .line 864
    .line 865
    if-ne v2, v7, :cond_19

    .line 866
    .line 867
    :cond_18
    new-instance v2, Lsi8;

    .line 868
    .line 869
    const/16 v1, 0x19

    .line 870
    .line 871
    invoke-direct {v2, v1, v6}, Lsi8;-><init>(ILjz3;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_19
    move-object/from16 v21, v2

    .line 878
    .line 879
    check-cast v21, Li95;

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    move/from16 v17, p1

    .line 884
    .line 885
    move-object/from16 v19, v0

    .line 886
    .line 887
    move-object/from16 v22, v3

    .line 888
    .line 889
    move/from16 v16, v4

    .line 890
    .line 891
    move/from16 v18, v24

    .line 892
    .line 893
    invoke-static/range {v16 .. v23}, Lul8;->a(FFILjava/util/List;Lt95;Li95;Lxx1;I)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v15, v22

    .line 897
    .line 898
    const/4 v1, 0x0

    .line 899
    invoke-virtual {v15, v1}, Lwb5;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_9

    .line 903
    .line 904
    :goto_c
    invoke-virtual {v15, v0}, Lwb5;->r(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :cond_1a
    move-object/from16 v28, v8

    .line 909
    .line 910
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 911
    .line 912
    .line 913
    :goto_d
    return-object v28

    .line 914
    :pswitch_1
    move v5, v7

    .line 915
    move-object/from16 v28, v8

    .line 916
    .line 917
    move-object v7, v9

    .line 918
    move v1, v10

    .line 919
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 920
    .line 921
    check-cast v13, Li95;

    .line 922
    .line 923
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 924
    .line 925
    move-object/from16 v6, p1

    .line 926
    .line 927
    check-cast v6, Ljfa;

    .line 928
    .line 929
    move-object/from16 v8, p2

    .line 930
    .line 931
    check-cast v8, Lxx1;

    .line 932
    .line 933
    move-object/from16 v9, p3

    .line 934
    .line 935
    check-cast v9, Ljava/lang/Integer;

    .line 936
    .line 937
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    and-int/lit8 v10, v9, 0x6

    .line 945
    .line 946
    if-nez v10, :cond_1c

    .line 947
    .line 948
    move-object v10, v8

    .line 949
    check-cast v10, Lwb5;

    .line 950
    .line 951
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-eqz v10, :cond_1b

    .line 956
    .line 957
    const/16 v17, 0x4

    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_1b
    const/16 v17, 0x2

    .line 961
    .line 962
    :goto_e
    or-int v9, v9, v17

    .line 963
    .line 964
    :cond_1c
    and-int/lit8 v10, v9, 0x13

    .line 965
    .line 966
    if-eq v10, v4, :cond_1d

    .line 967
    .line 968
    const/4 v10, 0x1

    .line 969
    :goto_f
    const/16 v26, 0x1

    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_1d
    move v10, v1

    .line 973
    goto :goto_f

    .line 974
    :goto_10
    and-int/lit8 v1, v9, 0x1

    .line 975
    .line 976
    check-cast v8, Lwb5;

    .line 977
    .line 978
    invoke-virtual {v8, v1, v10}, Lwb5;->W(IZ)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-eqz v1, :cond_22

    .line 983
    .line 984
    move-object v1, v14

    .line 985
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 986
    .line 987
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    invoke-static {v5, v4}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    check-cast v4, Ljava/lang/String;

    .line 996
    .line 997
    if-eqz v4, :cond_1e

    .line 998
    .line 999
    sget-object v5, Lcxb;->a:Lcxb;

    .line 1000
    .line 1001
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    :goto_11
    move-object v15, v4

    .line 1006
    goto :goto_12

    .line 1007
    :cond_1e
    const-string v4, "\u2014"

    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :goto_12
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    new-instance v4, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    const/16 v5, 0xa

    .line 1017
    .line 1018
    invoke-static {v1, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_1f

    .line 1034
    .line 1035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ljava/lang/String;

    .line 1040
    .line 1041
    new-instance v9, Lh78;

    .line 1042
    .line 1043
    invoke-static {v5}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const/4 v10, 0x1

    .line 1048
    invoke-direct {v9, v5, v10}, Lh78;-><init>(Ljava/lang/String;Z)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_1f
    const/4 v10, 0x1

    .line 1056
    invoke-interface {v6, v2, v3, v10}, Ljfa;->b(FLlk7;Z)Llk7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v16

    .line 1060
    const/16 v20, 0x0

    .line 1061
    .line 1062
    const/16 v21, 0xb

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/high16 v19, 0x41000000    # 8.0f

    .line 1069
    .line 1070
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v17

    .line 1074
    invoke-virtual {v8, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    iget-object v0, v0, Lya2;->k:Ljz3;

    .line 1079
    .line 1080
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    or-int/2addr v1, v2

    .line 1085
    invoke-virtual {v8, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    or-int/2addr v1, v2

    .line 1090
    invoke-virtual {v8, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    or-int/2addr v1, v2

    .line 1095
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-nez v1, :cond_20

    .line 1100
    .line 1101
    if-ne v2, v7, :cond_21

    .line 1102
    .line 1103
    :cond_20
    new-instance v18, Lu92;

    .line 1104
    .line 1105
    const/16 v19, 0x0

    .line 1106
    .line 1107
    move-object/from16 v20, v0

    .line 1108
    .line 1109
    move-object/from16 v23, v12

    .line 1110
    .line 1111
    move-object/from16 v21, v13

    .line 1112
    .line 1113
    move-object/from16 v22, v14

    .line 1114
    .line 1115
    invoke-direct/range {v18 .. v23}, Lu92;-><init>(ILjz3;Li95;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v2, v18

    .line 1119
    .line 1120
    invoke-virtual {v8, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_21
    move-object/from16 v20, v2

    .line 1124
    .line 1125
    check-cast v20, Lt95;

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v23, 0x18

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    move-object/from16 v16, v4

    .line 1136
    .line 1137
    move-object/from16 v21, v8

    .line 1138
    .line 1139
    invoke-static/range {v15 .. v23}, Ljrc;->f(Ljava/lang/String;Ljava/util/List;Llk7;Ld03;ZLt95;Lxx1;II)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_14

    .line 1143
    :cond_22
    move-object/from16 v21, v8

    .line 1144
    .line 1145
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 1146
    .line 1147
    .line 1148
    :goto_14
    return-object v28

    .line 1149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
