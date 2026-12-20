.class public final synthetic Lgl8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Shape;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Shape;Ljz3;Lcom/novaeditor/model/Layer;Lfs7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lgl8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl8;->k:Lcom/novaeditor/model/LayerContent$Shape;

    iput-object p2, p0, Lgl8;->j:Ljz3;

    iput-object p3, p0, Lgl8;->l:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Lgl8;->i:Lfs7;

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Ljz3;Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgl8;->i:Lfs7;

    .line 8
    .line 9
    iput-object p2, p0, Lgl8;->j:Ljz3;

    .line 10
    .line 11
    iput-object p3, p0, Lgl8;->k:Lcom/novaeditor/model/LayerContent$Shape;

    .line 12
    .line 13
    iput-object p4, p0, Lgl8;->l:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const-string v4, "\u00c2ngulo"

    .line 8
    .line 9
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 10
    .line 11
    sget-object v7, Lik7;->a:Lik7;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v11, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    iget-object v15, v0, Lgl8;->l:Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    const/high16 v16, 0x42b40000    # 90.0f

    .line 20
    .line 21
    iget-object v3, v0, Lgl8;->k:Lcom/novaeditor/model/LayerContent$Shape;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    iget-object v12, v0, Lgl8;->i:Lfs7;

    .line 26
    .line 27
    const v18, 0x8db6d80

    .line 28
    .line 29
    .line 30
    const/16 v19, 0x3

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v14, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lxx1;

    .line 40
    .line 41
    move-object/from16 v22, p2

    .line 42
    .line 43
    check-cast v22, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v22

    .line 49
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    const/16 v23, 0x8

    .line 54
    .line 55
    and-int/lit8 v13, v22, 0x3

    .line 56
    .line 57
    if-eq v13, v8, :cond_0

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v8, v14

    .line 62
    :goto_0
    and-int/lit8 v13, v22, 0x1

    .line 63
    .line 64
    check-cast v1, Lwb5;

    .line 65
    .line 66
    invoke-virtual {v1, v13, v8}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_b

    .line 71
    .line 72
    new-instance v8, Lj;

    .line 73
    .line 74
    invoke-static {}, Lfy9;->v()Liv5;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    sget-object v6, Lcxb;->a:Lcxb;

    .line 79
    .line 80
    const-string v9, "Borda"

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct {v8, v13, v9, v14}, Lj;-><init>(Liv5;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lj;

    .line 90
    .line 91
    const-string v13, "Sombra"

    .line 92
    .line 93
    invoke-virtual {v6, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    move-object/from16 v50, v2

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v9, v10, v14, v2}, Lj;-><init>(Liv5;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v8, v9}, [Lj;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v1, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-nez v9, :cond_2

    .line 130
    .line 131
    if-ne v10, v11, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/4 v9, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    new-instance v10, Lil8;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-direct {v10, v9, v12}, Lil8;-><init>(ILfs7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    check-cast v10, Lt95;

    .line 146
    .line 147
    invoke-static {v2, v8, v10, v1, v9}, Lnl8;->a(Ljava/util/List;ILt95;Lxx1;I)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-static {v7, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v8, 0x6

    .line 157
    invoke-static {v8, v1, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-object v0, v0, Lgl8;->j:Ljz3;

    .line 171
    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    const v2, 0x4b86ca3a    # 1.7667188E7f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 181
    .line 182
    .line 183
    move-result-object v25

    .line 184
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    or-int/2addr v2, v4

    .line 193
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    if-ne v4, v11, :cond_4

    .line 200
    .line 201
    :cond_3
    new-instance v4, Lmd7;

    .line 202
    .line 203
    const/16 v2, 0x1b

    .line 204
    .line 205
    invoke-direct {v4, v2, v3, v0}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    move-object/from16 v26, v4

    .line 212
    .line 213
    check-cast v26, Li95;

    .line 214
    .line 215
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 216
    .line 217
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 218
    .line 219
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 220
    .line 221
    or-int/2addr v4, v2

    .line 222
    shl-int/lit8 v4, v4, 0x3

    .line 223
    .line 224
    or-int v28, v23, v4

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    move-object/from16 v24, v0

    .line 229
    .line 230
    move-object/from16 v27, v1

    .line 231
    .line 232
    invoke-static/range {v24 .. v29}, Lnl8;->f(Ljz3;Lcom/novaeditor/model/Animated;Li95;Lxx1;II)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v32, v24

    .line 236
    .line 237
    move-object/from16 v37, v27

    .line 238
    .line 239
    const-string v0, "Espessura"

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v24

    .line 245
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v25

    .line 249
    invoke-static/range {v17 .. v17}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v30

    .line 253
    shl-int/lit8 v0, v2, 0x3

    .line 254
    .line 255
    or-int v38, v0, v18

    .line 256
    .line 257
    const/16 v39, 0x0

    .line 258
    .line 259
    const/16 v40, 0x1e00

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/high16 v27, 0x42a00000    # 80.0f

    .line 264
    .line 265
    const/high16 v28, 0x3f000000    # 0.5f

    .line 266
    .line 267
    const-string v31, "number"

    .line 268
    .line 269
    const/16 v33, 0x0

    .line 270
    .line 271
    const/16 v34, 0x0

    .line 272
    .line 273
    const/16 v35, 0x0

    .line 274
    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    invoke-static/range {v24 .. v40}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v37

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-virtual {v1, v9}, Lwb5;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_5
    const v2, 0x4b91450f    # 1.9040798E7f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v7, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v2, Lpf;->u:Lmz0;

    .line 301
    .line 302
    sget-object v8, Lnc0;->a:Lhc0;

    .line 303
    .line 304
    const/16 v9, 0x30

    .line 305
    .line 306
    invoke-static {v8, v2, v1, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-wide v8, v1, Lwb5;->T:J

    .line 311
    .line 312
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v1, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v10, Lpx1;->d:Lpf;

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 333
    .line 334
    if-eqz v10, :cond_6

    .line 335
    .line 336
    invoke-virtual {v1, v5}, Lwb5;->l(Li95;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_6
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 341
    .line 342
    .line 343
    :goto_3
    sget-object v5, Lpf;->S:Lbx1;

    .line 344
    .line 345
    invoke-static {v1, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lpf;->R:Lbx1;

    .line 349
    .line 350
    invoke-static {v1, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v5, Lpf;->T:Lbx1;

    .line 358
    .line 359
    invoke-static {v1, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lpf;->Q:Lbx1;

    .line 366
    .line 367
    invoke-static {v1, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v24

    .line 374
    sget-object v2, Lc1c;->a:Ls1b;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, La1c;

    .line 381
    .line 382
    iget-object v2, v2, La1c;->m:Lqmb;

    .line 383
    .line 384
    sget-object v5, Lmr1;->a:Ls1b;

    .line 385
    .line 386
    invoke-virtual {v1, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lkr1;

    .line 391
    .line 392
    iget-wide v7, v5, Lkr1;->q:J

    .line 393
    .line 394
    new-instance v5, Lck6;

    .line 395
    .line 396
    const/4 v9, 0x1

    .line 397
    const/high16 v10, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-direct {v5, v10, v9}, Lck6;-><init>(FZ)V

    .line 400
    .line 401
    .line 402
    const/16 v47, 0x0

    .line 403
    .line 404
    const v48, 0x1fff8

    .line 405
    .line 406
    .line 407
    const-wide/16 v28, 0x0

    .line 408
    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    const/16 v32, 0x0

    .line 414
    .line 415
    const-wide/16 v33, 0x0

    .line 416
    .line 417
    const/16 v35, 0x0

    .line 418
    .line 419
    const/16 v36, 0x0

    .line 420
    .line 421
    const-wide/16 v37, 0x0

    .line 422
    .line 423
    const/16 v39, 0x0

    .line 424
    .line 425
    const/16 v40, 0x0

    .line 426
    .line 427
    const/16 v41, 0x0

    .line 428
    .line 429
    const/16 v42, 0x0

    .line 430
    .line 431
    const/16 v43, 0x0

    .line 432
    .line 433
    const/16 v46, 0x0

    .line 434
    .line 435
    move-object/from16 v45, v1

    .line 436
    .line 437
    move-object/from16 v44, v2

    .line 438
    .line 439
    move-object/from16 v25, v5

    .line 440
    .line 441
    move-wide/from16 v26, v7

    .line 442
    .line 443
    invoke-static/range {v24 .. v48}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 447
    .line 448
    .line 449
    move-result v24

    .line 450
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    or-int/2addr v2, v5

    .line 459
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-nez v2, :cond_7

    .line 464
    .line 465
    if-ne v5, v11, :cond_8

    .line 466
    .line 467
    :cond_7
    new-instance v5, Luk0;

    .line 468
    .line 469
    move/from16 v2, v23

    .line 470
    .line 471
    invoke-direct {v5, v0, v15, v2}, Luk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_8
    move-object/from16 v25, v5

    .line 478
    .line 479
    check-cast v25, Lt95;

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    const/16 v31, 0x7c

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    move-object/from16 v29, v1

    .line 492
    .line 493
    invoke-static/range {v24 .. v31}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 501
    .line 502
    .line 503
    move-result-object v25

    .line 504
    invoke-virtual {v1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    or-int/2addr v2, v5

    .line 513
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    or-int/2addr v2, v5

    .line 518
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-nez v2, :cond_9

    .line 523
    .line 524
    if-ne v5, v11, :cond_a

    .line 525
    .line 526
    :cond_9
    new-instance v5, Lsx7;

    .line 527
    .line 528
    const/16 v2, 0x14

    .line 529
    .line 530
    invoke-direct {v5, v3, v0, v15, v2}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_a
    move-object/from16 v26, v5

    .line 537
    .line 538
    check-cast v26, Li95;

    .line 539
    .line 540
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 541
    .line 542
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 543
    .line 544
    sget v5, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 545
    .line 546
    or-int/2addr v5, v2

    .line 547
    shl-int/lit8 v5, v5, 0x3

    .line 548
    .line 549
    const/16 v23, 0x8

    .line 550
    .line 551
    or-int v28, v23, v5

    .line 552
    .line 553
    const/16 v29, 0x0

    .line 554
    .line 555
    move-object/from16 v24, v0

    .line 556
    .line 557
    move-object/from16 v27, v1

    .line 558
    .line 559
    invoke-static/range {v24 .. v29}, Lnl8;->f(Ljz3;Lcom/novaeditor/model/Animated;Li95;Lxx1;II)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v32, v24

    .line 563
    .line 564
    move-object/from16 v37, v27

    .line 565
    .line 566
    const-string v0, "Dist\u00e2ncia"

    .line 567
    .line 568
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v24

    .line 572
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 573
    .line 574
    .line 575
    move-result-object v25

    .line 576
    invoke-static/range {v17 .. v17}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v30

    .line 580
    shl-int/lit8 v0, v2, 0x3

    .line 581
    .line 582
    or-int v38, v0, v18

    .line 583
    .line 584
    const/16 v39, 0x0

    .line 585
    .line 586
    const/16 v40, 0x1e00

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/high16 v27, 0x43480000    # 200.0f

    .line 591
    .line 592
    const/high16 v28, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const-string v31, "number"

    .line 595
    .line 596
    const/16 v33, 0x0

    .line 597
    .line 598
    const/16 v34, 0x0

    .line 599
    .line 600
    const/16 v35, 0x0

    .line 601
    .line 602
    const/16 v36, 0x0

    .line 603
    .line 604
    invoke-static/range {v24 .. v40}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 605
    .line 606
    .line 607
    move/from16 v1, v38

    .line 608
    .line 609
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v24

    .line 613
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 614
    .line 615
    .line 616
    move-result-object v25

    .line 617
    const/high16 v2, 0x42340000    # 45.0f

    .line 618
    .line 619
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    filled-new-array {v2, v4}, [Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v30

    .line 635
    const v2, 0x8db6c00

    .line 636
    .line 637
    .line 638
    or-int v38, v0, v2

    .line 639
    .line 640
    const/high16 v26, -0x3ccc0000    # -180.0f

    .line 641
    .line 642
    const/high16 v27, 0x43340000    # 180.0f

    .line 643
    .line 644
    const-string v31, "angle"

    .line 645
    .line 646
    invoke-static/range {v24 .. v40}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 647
    .line 648
    .line 649
    const-string v0, "Suavidade"

    .line 650
    .line 651
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v24

    .line 655
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 656
    .line 657
    .line 658
    move-result-object v25

    .line 659
    invoke-static/range {v17 .. v17}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v30

    .line 663
    const/16 v26, 0x0

    .line 664
    .line 665
    const/high16 v27, 0x42c80000    # 100.0f

    .line 666
    .line 667
    const/high16 v28, 0x3f000000    # 0.5f

    .line 668
    .line 669
    const-string v31, "number"

    .line 670
    .line 671
    move/from16 v38, v1

    .line 672
    .line 673
    invoke-static/range {v24 .. v40}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v1, v37

    .line 677
    .line 678
    const/4 v9, 0x0

    .line 679
    invoke-virtual {v1, v9}, Lwb5;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_b
    move-object/from16 v50, v2

    .line 684
    .line 685
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 686
    .line 687
    .line 688
    :goto_4
    return-object v50

    .line 689
    :pswitch_0
    move-object/from16 v50, v2

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Lxx1;

    .line 694
    .line 695
    move-object/from16 v2, p2

    .line 696
    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    and-int/lit8 v6, v2, 0x3

    .line 704
    .line 705
    if-eq v6, v8, :cond_c

    .line 706
    .line 707
    const/4 v6, 0x1

    .line 708
    :goto_5
    const/16 v49, 0x1

    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_c
    const/4 v6, 0x0

    .line 712
    goto :goto_5

    .line 713
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 714
    .line 715
    check-cast v1, Lwb5;

    .line 716
    .line 717
    invoke-virtual {v1, v2, v6}, Lwb5;->W(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_20

    .line 722
    .line 723
    new-instance v2, Lj;

    .line 724
    .line 725
    invoke-static {}, Llfc;->t0()Liv5;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    sget-object v9, Lcxb;->a:Lcxb;

    .line 730
    .line 731
    const-string v13, "Sem preenchimento"

    .line 732
    .line 733
    invoke-virtual {v9, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-direct {v2, v6, v13, v14}, Lj;-><init>(Liv5;Ljava/lang/String;Z)V

    .line 739
    .line 740
    .line 741
    new-instance v6, Lj;

    .line 742
    .line 743
    invoke-static {}, Lgj2;->y()Liv5;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    const-string v8, "Cor"

    .line 748
    .line 749
    invoke-virtual {v9, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-direct {v6, v13, v8, v14}, Lj;-><init>(Liv5;Ljava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    new-instance v8, Lj;

    .line 757
    .line 758
    const-string v13, "Gradiente"

    .line 759
    .line 760
    invoke-virtual {v9, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-direct {v8, v10, v13, v14}, Lj;-><init>(Liv5;Ljava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    new-instance v13, Lj;

    .line 768
    .line 769
    invoke-static {}, Lph2;->b0()Liv5;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    move-object/from16 v30, v4

    .line 774
    .line 775
    const-string v4, "Imagem"

    .line 776
    .line 777
    invoke-virtual {v9, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-direct {v13, v10, v4, v14}, Lj;-><init>(Liv5;Ljava/lang/String;Z)V

    .line 782
    .line 783
    .line 784
    filled-new-array {v2, v6, v8, v13}, [Lj;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    iget-object v0, v0, Lgl8;->j:Ljz3;

    .line 801
    .line 802
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    or-int/2addr v6, v8

    .line 811
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    if-nez v6, :cond_d

    .line 816
    .line 817
    if-ne v8, v11, :cond_e

    .line 818
    .line 819
    :cond_d
    new-instance v8, Luk0;

    .line 820
    .line 821
    const/4 v6, 0x7

    .line 822
    invoke-direct {v8, v0, v15, v6}, Luk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_e
    check-cast v8, Lt95;

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-static {v2, v4, v8, v1, v14}, Lnl8;->a(Ljava/util/List;ILt95;Lxx1;I)V

    .line 832
    .line 833
    .line 834
    const/high16 v2, 0x41200000    # 10.0f

    .line 835
    .line 836
    invoke-static {v7, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const/4 v8, 0x6

    .line 841
    invoke-static {v8, v1, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    sget-object v4, Lml8;->a:[I

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    aget v2, v4, v2

    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    if-eq v2, v4, :cond_1f

    .line 858
    .line 859
    const/4 v4, 0x2

    .line 860
    if-eq v2, v4, :cond_11

    .line 861
    .line 862
    move/from16 v4, v19

    .line 863
    .line 864
    if-eq v2, v4, :cond_10

    .line 865
    .line 866
    const/4 v4, 0x4

    .line 867
    if-ne v2, v4, :cond_f

    .line 868
    .line 869
    const v2, 0x7e6dfd9e

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    sget-object v4, Ljz3;->Companion:Lla3;

    .line 880
    .line 881
    sget v4, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 882
    .line 883
    const/16 v21, 0x6

    .line 884
    .line 885
    shl-int/lit8 v4, v4, 0x6

    .line 886
    .line 887
    const/16 v23, 0x8

    .line 888
    .line 889
    or-int v4, v23, v4

    .line 890
    .line 891
    invoke-static {v0, v2, v3, v1, v4}, Lnl8;->m(Ljz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Shape;Lxx1;I)V

    .line 892
    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_10

    .line 899
    .line 900
    :cond_f
    const/4 v14, 0x0

    .line 901
    const v0, 0x7e6cb847

    .line 902
    .line 903
    .line 904
    invoke-static {v1, v0, v14}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    throw v0

    .line 909
    :cond_10
    const/4 v14, 0x0

    .line 910
    const v0, 0x7e6cb779

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 914
    .line 915
    .line 916
    const-string v0, "Sem preenchimento: s\u00f3 a borda aparece. Ajuste em Borda e sombra."

    .line 917
    .line 918
    invoke-virtual {v9, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0, v1, v14}, Lnl8;->e(Ljava/lang/String;Lxx1;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_10

    .line 929
    .line 930
    :cond_11
    const v2, 0x4f2e4531

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 934
    .line 935
    .line 936
    new-instance v2, Lkc0;

    .line 937
    .line 938
    new-instance v4, Lh9;

    .line 939
    .line 940
    const/4 v6, 0x2

    .line 941
    invoke-direct {v4, v6}, Lh9;-><init>(I)V

    .line 942
    .line 943
    .line 944
    const/high16 v6, 0x40c00000    # 6.0f

    .line 945
    .line 946
    const/4 v8, 0x1

    .line 947
    invoke-direct {v2, v6, v8, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 948
    .line 949
    .line 950
    const/high16 v10, 0x3f800000    # 1.0f

    .line 951
    .line 952
    invoke-static {v7, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    sget-object v6, Lpf;->t:Lmz0;

    .line 957
    .line 958
    const/4 v8, 0x6

    .line 959
    invoke-static {v2, v6, v1, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iget-wide v13, v1, Lwb5;->T:J

    .line 964
    .line 965
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    sget-object v10, Lpx1;->d:Lpf;

    .line 978
    .line 979
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 983
    .line 984
    .line 985
    iget-boolean v10, v1, Lwb5;->S:Z

    .line 986
    .line 987
    if-eqz v10, :cond_12

    .line 988
    .line 989
    invoke-virtual {v1, v5}, Lwb5;->l(Li95;)V

    .line 990
    .line 991
    .line 992
    goto :goto_7

    .line 993
    :cond_12
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 994
    .line 995
    .line 996
    :goto_7
    sget-object v5, Lpf;->S:Lbx1;

    .line 997
    .line 998
    invoke-static {v1, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v2, Lpf;->R:Lbx1;

    .line 1002
    .line 1003
    invoke-static {v1, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    sget-object v5, Lpf;->T:Lbx1;

    .line 1011
    .line 1012
    invoke-static {v1, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1019
    .line 1020
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    const v2, -0x72b5e3d9

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1030
    .line 1031
    const-string v4, "Linear"

    .line 1032
    .line 1033
    invoke-virtual {v9, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    new-instance v5, Luq8;

    .line 1038
    .line 1039
    invoke-direct {v5, v2, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1043
    .line 1044
    const-string v4, "Radial"

    .line 1045
    .line 1046
    invoke-virtual {v9, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    new-instance v6, Luq8;

    .line 1051
    .line 1052
    invoke-direct {v6, v2, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    filled-new-array {v5, v6}, [Luq8;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_16

    .line 1072
    .line 1073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    check-cast v4, Luq8;

    .line 1078
    .line 1079
    iget-object v5, v4, Luq8;->f:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v5, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1082
    .line 1083
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v4, Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    if-ne v6, v5, :cond_13

    .line 1092
    .line 1093
    const/4 v6, 0x1

    .line 1094
    goto :goto_9

    .line 1095
    :cond_13
    const/4 v6, 0x0

    .line 1096
    :goto_9
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    or-int/2addr v8, v9

    .line 1105
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    invoke-virtual {v1, v9}, Lwb5;->e(I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    or-int/2addr v8, v9

    .line 1114
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    if-nez v8, :cond_14

    .line 1119
    .line 1120
    if-ne v9, v11, :cond_15

    .line 1121
    .line 1122
    :cond_14
    new-instance v9, Lsx7;

    .line 1123
    .line 1124
    const/16 v8, 0x13

    .line 1125
    .line 1126
    invoke-direct {v9, v0, v15, v5, v8}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_15
    check-cast v9, Li95;

    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    invoke-static {v14, v1, v9, v4, v6}, Lvf2;->g(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_8

    .line 1139
    :cond_16
    const/4 v14, 0x0

    .line 1140
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Lck6;

    .line 1144
    .line 1145
    const/4 v4, 0x1

    .line 1146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    invoke-direct {v2, v10, v4}, Lck6;-><init>(FZ)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v14, v1, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 1152
    .line 1153
    .line 1154
    const v2, -0x72b5a9c7

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    filled-new-array {v2, v4}, [Lcom/novaeditor/model/Animated;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    const/4 v4, 0x0

    .line 1181
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_1c

    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    add-int/lit8 v6, v4, 0x1

    .line 1192
    .line 1193
    if-ltz v4, :cond_1b

    .line 1194
    .line 1195
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1196
    .line 1197
    invoke-virtual {v0, v5}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v8

    .line 1201
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1206
    .line 1207
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1208
    .line 1209
    invoke-static {v7, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1214
    .line 1215
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-static {v8, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1228
    .line 1229
    .line 1230
    move-result v13

    .line 1231
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    const/16 v15, 0x10

    .line 1240
    .line 1241
    invoke-static {v10, v13, v14, v5, v15}, Lv36;->f(FFFFI)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v13

    .line 1245
    sget-object v5, Ltv;->Q:Lqn5;

    .line 1246
    .line 1247
    invoke-static {v8, v13, v14, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    check-cast v8, Ljava/lang/Number;

    .line 1256
    .line 1257
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    if-ne v8, v4, :cond_17

    .line 1262
    .line 1263
    const/high16 v8, 0x40000000    # 2.0f

    .line 1264
    .line 1265
    goto :goto_b

    .line 1266
    :cond_17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1267
    .line 1268
    :goto_b
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v10

    .line 1272
    check-cast v10, Ljava/lang/Number;

    .line 1273
    .line 1274
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v10

    .line 1278
    if-ne v10, v4, :cond_18

    .line 1279
    .line 1280
    const v10, -0x5361b196

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v10}, Lwb5;->f0(I)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v14, 0x0

    .line 1287
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    sget-wide v26, Ll18;->e:J

    .line 1291
    .line 1292
    move/from16 p0, v9

    .line 1293
    .line 1294
    move-wide/from16 v9, v26

    .line 1295
    .line 1296
    goto :goto_c

    .line 1297
    :cond_18
    const/4 v14, 0x0

    .line 1298
    const v10, -0x5361acf4

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v10}, Lwb5;->f0(I)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v10, Lmr1;->a:Ls1b;

    .line 1305
    .line 1306
    invoke-virtual {v1, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v10

    .line 1310
    check-cast v10, Lkr1;

    .line 1311
    .line 1312
    move/from16 p0, v9

    .line 1313
    .line 1314
    iget-wide v9, v10, Lkr1;->A:J

    .line 1315
    .line 1316
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1317
    .line 1318
    .line 1319
    :goto_c
    invoke-static/range {p0 .. p0}, Lbfa;->b(F)Lafa;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v13

    .line 1323
    invoke-static {v5, v8, v9, v10, v13}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    invoke-virtual {v1, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    invoke-virtual {v1, v4}, Lwb5;->e(I)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    or-int/2addr v8, v9

    .line 1336
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    if-nez v8, :cond_19

    .line 1341
    .line 1342
    if-ne v9, v11, :cond_1a

    .line 1343
    .line 1344
    :cond_19
    new-instance v9, Lnu0;

    .line 1345
    .line 1346
    const/4 v8, 0x5

    .line 1347
    invoke-direct {v9, v4, v8, v12}, Lnu0;-><init>(IILfs7;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_1a
    check-cast v9, Li95;

    .line 1354
    .line 1355
    const/16 v4, 0xf

    .line 1356
    .line 1357
    const/4 v8, 0x0

    .line 1358
    const/4 v14, 0x0

    .line 1359
    invoke-static {v4, v9, v5, v8, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    invoke-static {v14, v1, v4}, Lx41;->a(ILxx1;Llk7;)V

    .line 1364
    .line 1365
    .line 1366
    move v4, v6

    .line 1367
    goto/16 :goto_a

    .line 1368
    .line 1369
    :cond_1b
    const/4 v8, 0x0

    .line 1370
    invoke-static {}, Lu36;->L()V

    .line 1371
    .line 1372
    .line 1373
    throw v8

    .line 1374
    :cond_1c
    const/4 v14, 0x0

    .line 1375
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v2, 0x1

    .line 1379
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 1380
    .line 1381
    .line 1382
    const/high16 v2, 0x41000000    # 8.0f

    .line 1383
    .line 1384
    invoke-static {v7, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    const/4 v8, 0x6

    .line 1389
    invoke-static {v8, v1, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, Ljava/lang/Number;

    .line 1397
    .line 1398
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-nez v2, :cond_1d

    .line 1403
    .line 1404
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    :goto_d
    move-object/from16 v25, v2

    .line 1409
    .line 1410
    goto :goto_e

    .line 1411
    :cond_1d
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    goto :goto_d

    .line 1416
    :goto_e
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 1417
    .line 1418
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1419
    .line 1420
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1421
    .line 1422
    or-int/2addr v4, v2

    .line 1423
    const/16 v19, 0x3

    .line 1424
    .line 1425
    shl-int/lit8 v4, v4, 0x3

    .line 1426
    .line 1427
    const/16 v23, 0x8

    .line 1428
    .line 1429
    or-int v28, v23, v4

    .line 1430
    .line 1431
    const/16 v29, 0x4

    .line 1432
    .line 1433
    const/16 v26, 0x0

    .line 1434
    .line 1435
    move-object/from16 v24, v0

    .line 1436
    .line 1437
    move-object/from16 v27, v1

    .line 1438
    .line 1439
    invoke-static/range {v24 .. v29}, Lnl8;->f(Ljz3;Lcom/novaeditor/model/Animated;Li95;Lxx1;II)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v32, v24

    .line 1443
    .line 1444
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    sget-object v4, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1449
    .line 1450
    if-ne v0, v4, :cond_1e

    .line 1451
    .line 1452
    const v0, 0x4f47493c

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1459
    .line 1460
    move-object/from16 v4, v30

    .line 1461
    .line 1462
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v24

    .line 1466
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v25

    .line 1470
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 1479
    .line 1480
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    filled-new-array {v0, v4, v5}, [Ljava/lang/Float;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v30

    .line 1492
    shl-int/lit8 v0, v2, 0x3

    .line 1493
    .line 1494
    const v4, 0x8c36c00

    .line 1495
    .line 1496
    .line 1497
    or-int v38, v0, v4

    .line 1498
    .line 1499
    const/16 v39, 0x0

    .line 1500
    .line 1501
    const/16 v40, 0x1e00

    .line 1502
    .line 1503
    const/high16 v26, -0x3ccc0000    # -180.0f

    .line 1504
    .line 1505
    const/high16 v27, 0x43340000    # 180.0f

    .line 1506
    .line 1507
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1508
    .line 1509
    const/16 v29, 0x0

    .line 1510
    .line 1511
    const-string v31, "angle"

    .line 1512
    .line 1513
    const/16 v33, 0x0

    .line 1514
    .line 1515
    const/16 v34, 0x0

    .line 1516
    .line 1517
    const/16 v35, 0x0

    .line 1518
    .line 1519
    const/16 v36, 0x0

    .line 1520
    .line 1521
    move-object/from16 v37, v1

    .line 1522
    .line 1523
    invoke-static/range {v24 .. v40}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v14, 0x0

    .line 1527
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_f

    .line 1531
    :cond_1e
    const/4 v14, 0x0

    .line 1532
    const v0, 0x4f4c5855

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1539
    .line 1540
    .line 1541
    :goto_f
    const-string v0, "Tamanho"

    .line 1542
    .line 1543
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1544
    .line 1545
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v24

    .line 1549
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v25

    .line 1553
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1554
    .line 1555
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v30

    .line 1563
    const/16 v19, 0x3

    .line 1564
    .line 1565
    shl-int/lit8 v0, v2, 0x3

    .line 1566
    .line 1567
    or-int v38, v0, v18

    .line 1568
    .line 1569
    const/16 v39, 0x0

    .line 1570
    .line 1571
    const/16 v40, 0x1e00

    .line 1572
    .line 1573
    const v26, 0x3dcccccd    # 0.1f

    .line 1574
    .line 1575
    .line 1576
    const/high16 v27, 0x40400000    # 3.0f

    .line 1577
    .line 1578
    const v28, 0x3c23d70a    # 0.01f

    .line 1579
    .line 1580
    .line 1581
    const/16 v29, 0x0

    .line 1582
    .line 1583
    const-string v31, "number"

    .line 1584
    .line 1585
    const/16 v33, 0x0

    .line 1586
    .line 1587
    const/16 v34, 0x0

    .line 1588
    .line 1589
    const/16 v35, 0x0

    .line 1590
    .line 1591
    const/16 v36, 0x0

    .line 1592
    .line 1593
    move-object/from16 v37, v1

    .line 1594
    .line 1595
    invoke-static/range {v24 .. v40}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v14, 0x0

    .line 1599
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_10

    .line 1603
    :cond_1f
    move-object/from16 v32, v0

    .line 1604
    .line 1605
    const v0, 0x7e6cc5cf

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v25

    .line 1615
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1616
    .line 1617
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1618
    .line 1619
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1620
    .line 1621
    or-int/2addr v0, v2

    .line 1622
    const/16 v19, 0x3

    .line 1623
    .line 1624
    shl-int/lit8 v0, v0, 0x3

    .line 1625
    .line 1626
    const/16 v23, 0x8

    .line 1627
    .line 1628
    or-int v28, v23, v0

    .line 1629
    .line 1630
    const/16 v29, 0x4

    .line 1631
    .line 1632
    const/16 v26, 0x0

    .line 1633
    .line 1634
    move-object/from16 v27, v1

    .line 1635
    .line 1636
    move-object/from16 v24, v32

    .line 1637
    .line 1638
    invoke-static/range {v24 .. v29}, Lnl8;->f(Ljz3;Lcom/novaeditor/model/Animated;Li95;Lxx1;II)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v14, 0x0

    .line 1642
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_10

    .line 1646
    :cond_20
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1647
    .line 1648
    .line 1649
    :goto_10
    return-object v50

    .line 1650
    nop

    .line 1651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
