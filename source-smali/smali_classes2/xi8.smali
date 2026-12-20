.class public final synthetic Lxi8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljz3;Lcom/novaeditor/model/Animated;Lcs9;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxi8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxi8;->i:F

    .line 8
    .line 9
    iput p2, p0, Lxi8;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lxi8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxi8;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxi8;->k:Ljz3;

    .line 16
    .line 17
    iput-object p6, p0, Lxi8;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lxi8;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lxi8;->l:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/Layer;Lfs7;Lcom/novaeditor/model/Transform;FFLi95;Li95;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lxi8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi8;->k:Ljz3;

    iput-object p2, p0, Lxi8;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lxi8;->m:Ljava/lang/Object;

    iput-object p4, p0, Lxi8;->n:Ljava/lang/Object;

    iput p5, p0, Lxi8;->i:F

    iput p6, p0, Lxi8;->j:F

    iput-object p7, p0, Lxi8;->o:Ljava/lang/Object;

    iput-object p8, p0, Lxi8;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxi8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    iget-object v3, v0, Lxi8;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxi8;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxi8;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxi8;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget v7, v0, Lxi8;->j:F

    .line 16
    .line 17
    iget v8, v0, Lxi8;->i:F

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    check-cast v3, Lcs9;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    check-cast v9, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    add-float/2addr v9, v1

    .line 47
    invoke-static {v9, v8, v7}, Lth2;->R(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v7, v0, Lxi8;->k:Ljz3;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lxi8;->l:Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    invoke-static {v3, v7, v0}, Ljsb;->n0(Lcs9;Ljz3;Lcom/novaeditor/model/Layer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v3, v0}, La5c;->k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v7, v3, v4, v6, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v7, v4, v1}, Ljsb;->z0(Ljz3;Lcom/novaeditor/model/Animated;F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v2

    .line 91
    :pswitch_0
    check-cast v6, Lfs7;

    .line 92
    .line 93
    check-cast v5, Lcom/novaeditor/model/Transform;

    .line 94
    .line 95
    move-object v10, v4

    .line 96
    check-cast v10, Li95;

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, Li95;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lxx1;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-int/lit8 v4, v3, 0x3

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v4, v9, :cond_1

    .line 118
    .line 119
    move v4, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v4, 0x0

    .line 122
    :goto_1
    and-int/2addr v3, v13

    .line 123
    check-cast v1, Lwb5;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4}, Lwb5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2b

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v14, v0, Lxi8;->k:Ljz3;

    .line 136
    .line 137
    invoke-virtual {v1, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    or-int/2addr v3, v4

    .line 142
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v15, Lvx1;->a:Lbm1;

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    if-ne v4, v15, :cond_3

    .line 156
    .line 157
    :cond_2
    new-instance v4, Lq51;

    .line 158
    .line 159
    invoke-direct {v4, v14, v5, v6}, Lq51;-><init>(Ljz3;Lcom/novaeditor/model/Transform;Lfs7;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v4, Lge6;

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    check-cast v17, Li95;

    .line 170
    .line 171
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 172
    .line 173
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    shl-int/2addr v3, v4

    .line 177
    const/16 v16, 0x188

    .line 178
    .line 179
    or-int v19, v16, v3

    .line 180
    .line 181
    iget-object v0, v0, Lxi8;->l:Lcom/novaeditor/model/Layer;

    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    move-object/from16 v18, v15

    .line 186
    .line 187
    move-object v15, v0

    .line 188
    move-object/from16 v0, v18

    .line 189
    .line 190
    move-object/from16 v18, v1

    .line 191
    .line 192
    invoke-static/range {v14 .. v19}, Lfj8;->i(Ljz3;Lcom/novaeditor/model/Layer;ZLi95;Lxx1;I)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x41400000    # 12.0f

    .line 196
    .line 197
    sget-object v15, Lik7;->a:Lik7;

    .line 198
    .line 199
    invoke-static {v15, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v1, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x42f40000    # 122.0f

    .line 207
    .line 208
    invoke-static {v15, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v15, Lkc0;

    .line 213
    .line 214
    new-instance v12, Lh9;

    .line 215
    .line 216
    invoke-direct {v12, v9}, Lh9;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x41000000    # 8.0f

    .line 220
    .line 221
    invoke-direct {v15, v4, v13, v12}, Lkc0;-><init>(FZLlc0;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lpf;->w:Llz0;

    .line 225
    .line 226
    const/4 v12, 0x6

    .line 227
    invoke-static {v15, v4, v1, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object v12, v10

    .line 232
    iget-wide v9, v1, Lwb5;->T:J

    .line 233
    .line 234
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v16, Lpx1;->d:Lpf;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v15, v1, Lwb5;->S:Z

    .line 255
    .line 256
    if-eqz v15, :cond_4

    .line 257
    .line 258
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 259
    .line 260
    invoke-virtual {v1, v15}, Lwb5;->l(Li95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v15, Lpf;->S:Lbx1;

    .line 268
    .line 269
    invoke-static {v1, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lpf;->R:Lbx1;

    .line 273
    .line 274
    invoke-static {v1, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v9, Lpf;->T:Lbx1;

    .line 282
    .line 283
    invoke-static {v1, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lpf;->Q:Lbx1;

    .line 290
    .line 291
    invoke-static {v1, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lk2;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/16 v9, 0x17

    .line 305
    .line 306
    const/16 v10, 0x16

    .line 307
    .line 308
    const/16 v15, 0x15

    .line 309
    .line 310
    const/16 v4, 0x1c

    .line 311
    .line 312
    move-object/from16 v16, v14

    .line 313
    .line 314
    const/4 v14, 0x4

    .line 315
    if-eqz v3, :cond_1a

    .line 316
    .line 317
    if-eq v3, v13, :cond_15

    .line 318
    .line 319
    const/4 v8, 0x2

    .line 320
    if-eq v3, v8, :cond_f

    .line 321
    .line 322
    const/4 v9, 0x3

    .line 323
    if-eq v3, v9, :cond_a

    .line 324
    .line 325
    if-ne v3, v14, :cond_9

    .line 326
    .line 327
    const v3, 0x1fc4360

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    .line 331
    .line 332
    .line 333
    move v3, v13

    .line 334
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-ne v7, v0, :cond_5

    .line 343
    .line 344
    new-instance v7, Lyh;

    .line 345
    .line 346
    invoke-direct {v7, v4}, Lyh;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_5
    check-cast v7, Lt95;

    .line 353
    .line 354
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-ne v9, v0, :cond_6

    .line 359
    .line 360
    new-instance v9, Lyh;

    .line 361
    .line 362
    invoke-direct {v9, v4}, Lyh;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    move-object/from16 v17, v9

    .line 369
    .line 370
    check-cast v17, Lt95;

    .line 371
    .line 372
    sget v9, Lcom/novaeditor/model/Animated;->$stable:I

    .line 373
    .line 374
    sget v10, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 375
    .line 376
    or-int/2addr v9, v10

    .line 377
    const/4 v10, 0x3

    .line 378
    shl-int/2addr v9, v10

    .line 379
    const v10, 0x36d86

    .line 380
    .line 381
    .line 382
    or-int v20, v9, v10

    .line 383
    .line 384
    const/16 v21, 0xc0

    .line 385
    .line 386
    move-object v10, v12

    .line 387
    const-string v12, "X"

    .line 388
    .line 389
    move v9, v14

    .line 390
    const/4 v14, 0x1

    .line 391
    const/high16 v15, 0x40000000    # 2.0f

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move-object/from16 v19, v16

    .line 396
    .line 397
    move-object/from16 v16, v7

    .line 398
    .line 399
    move v7, v9

    .line 400
    move-object/from16 v9, v19

    .line 401
    .line 402
    move-object/from16 v19, v1

    .line 403
    .line 404
    move v1, v8

    .line 405
    const/4 v8, 0x0

    .line 406
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 407
    .line 408
    .line 409
    move-object v14, v9

    .line 410
    move-object/from16 v9, v19

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-ne v5, v0, :cond_7

    .line 421
    .line 422
    new-instance v5, Lyh;

    .line 423
    .line 424
    invoke-direct {v5, v4}, Lyh;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_7
    move-object/from16 v16, v5

    .line 431
    .line 432
    check-cast v16, Lt95;

    .line 433
    .line 434
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-ne v5, v0, :cond_8

    .line 439
    .line 440
    new-instance v5, Lyh;

    .line 441
    .line 442
    invoke-direct {v5, v4}, Lyh;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    move-object/from16 v17, v5

    .line 449
    .line 450
    check-cast v17, Lt95;

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v21, 0xc0

    .line 455
    .line 456
    const-string v12, "Y"

    .line 457
    .line 458
    move-object/from16 v19, v9

    .line 459
    .line 460
    move-object v9, v14

    .line 461
    const/4 v14, 0x0

    .line 462
    const/high16 v15, 0x40000000    # 2.0f

    .line 463
    .line 464
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v9, v19

    .line 468
    .line 469
    invoke-virtual {v9, v8}, Lwb5;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_3
    move-object/from16 v22, v2

    .line 473
    .line 474
    move v1, v8

    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_9
    move-object v9, v1

    .line 478
    const/4 v8, 0x0

    .line 479
    const v0, 0x39dda0c2

    .line 480
    .line 481
    .line 482
    invoke-static {v9, v0, v8}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    throw v0

    .line 487
    :cond_a
    move-object v9, v1

    .line 488
    move v1, v8

    .line 489
    move-object v10, v12

    .line 490
    move v3, v13

    .line 491
    move v12, v14

    .line 492
    move-object/from16 v14, v16

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const v13, 0x1f7359c

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v13}, Lwb5;->f0(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    if-ne v15, v0, :cond_b

    .line 510
    .line 511
    new-instance v15, Lyh;

    .line 512
    .line 513
    invoke-direct {v15, v4}, Lyh;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_b
    move-object/from16 v16, v15

    .line 520
    .line 521
    check-cast v16, Lt95;

    .line 522
    .line 523
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    if-ne v15, v0, :cond_c

    .line 528
    .line 529
    new-instance v15, Ltg8;

    .line 530
    .line 531
    const p0, 0xc36d86

    .line 532
    .line 533
    .line 534
    const/16 v7, 0x13

    .line 535
    .line 536
    invoke-direct {v15, v7}, Ltg8;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_c
    const p0, 0xc36d86

    .line 544
    .line 545
    .line 546
    :goto_4
    move-object/from16 v17, v15

    .line 547
    .line 548
    check-cast v17, Lt95;

    .line 549
    .line 550
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 551
    .line 552
    sget v15, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 553
    .line 554
    or-int/2addr v7, v15

    .line 555
    const/4 v15, 0x3

    .line 556
    shl-int/2addr v7, v15

    .line 557
    or-int v20, v7, p0

    .line 558
    .line 559
    const/16 v21, 0x40

    .line 560
    .line 561
    move v7, v12

    .line 562
    const-string v12, "X"

    .line 563
    .line 564
    move-object/from16 v19, v9

    .line 565
    .line 566
    move-object v9, v14

    .line 567
    const/4 v14, 0x1

    .line 568
    const/high16 v15, 0x3f000000    # 0.5f

    .line 569
    .line 570
    const-string v18, "\u00b0"

    .line 571
    .line 572
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 573
    .line 574
    .line 575
    move-object v14, v9

    .line 576
    move-object/from16 v9, v19

    .line 577
    .line 578
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    if-ne v5, v0, :cond_d

    .line 587
    .line 588
    new-instance v5, Lyh;

    .line 589
    .line 590
    invoke-direct {v5, v4}, Lyh;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_d
    move-object/from16 v16, v5

    .line 597
    .line 598
    check-cast v16, Lt95;

    .line 599
    .line 600
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    if-ne v5, v0, :cond_e

    .line 605
    .line 606
    new-instance v5, Ltg8;

    .line 607
    .line 608
    const/16 v12, 0x14

    .line 609
    .line 610
    invoke-direct {v5, v12}, Ltg8;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_e
    move-object/from16 v17, v5

    .line 617
    .line 618
    check-cast v17, Lt95;

    .line 619
    .line 620
    const-string v18, "\u00b0"

    .line 621
    .line 622
    const/16 v21, 0x40

    .line 623
    .line 624
    const-string v12, "Y"

    .line 625
    .line 626
    move-object/from16 v19, v9

    .line 627
    .line 628
    move-object v9, v14

    .line 629
    const/4 v14, 0x0

    .line 630
    const/high16 v15, 0x3f000000    # 0.5f

    .line 631
    .line 632
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v9, v19

    .line 636
    .line 637
    invoke-virtual {v9, v8}, Lwb5;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_f
    move-object v9, v1

    .line 643
    move v1, v8

    .line 644
    move-object v10, v12

    .line 645
    move v3, v13

    .line 646
    move v7, v14

    .line 647
    move-object/from16 v14, v16

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    const v12, 0x1e0469f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v12}, Lwb5;->f0(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    move-object/from16 v22, v2

    .line 661
    .line 662
    invoke-virtual {v14, v12}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v1

    .line 666
    invoke-virtual {v12, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/lang/Number;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/high16 v12, 0x43b40000    # 360.0f

    .line 681
    .line 682
    div-float/2addr v2, v12

    .line 683
    float-to-int v2, v2

    .line 684
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    int-to-float v15, v2

    .line 689
    mul-float/2addr v15, v12

    .line 690
    sub-float/2addr v13, v15

    .line 691
    const/4 v12, 0x0

    .line 692
    cmpg-float v12, v1, v12

    .line 693
    .line 694
    if-gez v12, :cond_10

    .line 695
    .line 696
    const/4 v12, -0x1

    .line 697
    goto :goto_5

    .line 698
    :cond_10
    move v12, v3

    .line 699
    :goto_5
    mul-int/2addr v2, v12

    .line 700
    int-to-float v12, v12

    .line 701
    mul-float/2addr v12, v13

    .line 702
    const-string v13, "Rota\u00e7\u00e3o"

    .line 703
    .line 704
    sget-object v15, Lcxb;->a:Lcxb;

    .line 705
    .line 706
    invoke-virtual {v15, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-static {v12}, Lec7;->A(F)I

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v16

    .line 722
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v17

    .line 726
    or-int v16, v16, v17

    .line 727
    .line 728
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    if-nez v16, :cond_11

    .line 733
    .line 734
    if-ne v7, v0, :cond_12

    .line 735
    .line 736
    :cond_11
    new-instance v7, Lri8;

    .line 737
    .line 738
    invoke-direct {v7, v14, v5, v8}, Lri8;-><init>(Ljz3;Lcom/novaeditor/model/Transform;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_12
    check-cast v7, Lt95;

    .line 745
    .line 746
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v16

    .line 750
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v17

    .line 754
    or-int v16, v16, v17

    .line 755
    .line 756
    invoke-virtual {v9, v2}, Lwb5;->e(I)Z

    .line 757
    .line 758
    .line 759
    move-result v17

    .line 760
    or-int v16, v16, v17

    .line 761
    .line 762
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    if-nez v16, :cond_13

    .line 767
    .line 768
    if-ne v4, v0, :cond_14

    .line 769
    .line 770
    :cond_13
    new-instance v4, Lr33;

    .line 771
    .line 772
    const/4 v3, 0x3

    .line 773
    invoke-direct {v4, v14, v5, v2, v3}, Lr33;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_14
    move-object/from16 v16, v4

    .line 780
    .line 781
    check-cast v16, Lt95;

    .line 782
    .line 783
    new-instance v3, Lm18;

    .line 784
    .line 785
    invoke-direct {v3, v2, v14, v5, v12}, Lm18;-><init>(ILjz3;Lcom/novaeditor/model/Transform;F)V

    .line 786
    .line 787
    .line 788
    const v2, 0x808787

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v3, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 792
    .line 793
    .line 794
    move-result-object v18

    .line 795
    const v20, 0x36000180

    .line 796
    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    move-object v3, v11

    .line 801
    const/high16 v11, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const-string v17, "\u00b0"

    .line 804
    .line 805
    move-object v14, v7

    .line 806
    move-object/from16 v19, v9

    .line 807
    .line 808
    move-object v9, v13

    .line 809
    move-object v12, v15

    .line 810
    move-object v15, v3

    .line 811
    move-object v13, v10

    .line 812
    move v10, v1

    .line 813
    invoke-static/range {v9 .. v21}, Lfj8;->j(Ljava/lang/String;FFLjava/lang/String;Li95;Lt95;Li95;Lt95;Ljava/lang/String;Lx95;Lxx1;II)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v1, v19

    .line 817
    .line 818
    invoke-virtual {v1, v8}, Lwb5;->r(Z)V

    .line 819
    .line 820
    .line 821
    move-object v9, v1

    .line 822
    :goto_6
    move v1, v8

    .line 823
    :goto_7
    const/4 v3, 0x1

    .line 824
    goto/16 :goto_8

    .line 825
    .line 826
    :cond_15
    move-object/from16 v22, v2

    .line 827
    .line 828
    move-object v13, v12

    .line 829
    move-object/from16 v14, v16

    .line 830
    .line 831
    const p0, 0xc36d86

    .line 832
    .line 833
    .line 834
    const/4 v8, 0x0

    .line 835
    const v2, 0x1dada0a

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-ne v2, v0, :cond_16

    .line 850
    .line 851
    new-instance v2, Ltg8;

    .line 852
    .line 853
    invoke-direct {v2, v15}, Ltg8;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_16
    move-object/from16 v16, v2

    .line 860
    .line 861
    check-cast v16, Lt95;

    .line 862
    .line 863
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    if-ne v2, v0, :cond_17

    .line 868
    .line 869
    new-instance v2, Ltg8;

    .line 870
    .line 871
    invoke-direct {v2, v10}, Ltg8;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_17
    move-object/from16 v17, v2

    .line 878
    .line 879
    check-cast v17, Lt95;

    .line 880
    .line 881
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 882
    .line 883
    sget v3, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 884
    .line 885
    or-int/2addr v2, v3

    .line 886
    const/4 v15, 0x3

    .line 887
    shl-int/2addr v2, v15

    .line 888
    or-int v20, v2, p0

    .line 889
    .line 890
    const/16 v21, 0x40

    .line 891
    .line 892
    move-object v10, v12

    .line 893
    const-string v12, "X"

    .line 894
    .line 895
    move v2, v9

    .line 896
    move-object v9, v14

    .line 897
    const/4 v14, 0x1

    .line 898
    const/high16 v15, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const-string v18, "%"

    .line 901
    .line 902
    move-object/from16 v19, v1

    .line 903
    .line 904
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 905
    .line 906
    .line 907
    move-object v14, v9

    .line 908
    move-object/from16 v9, v19

    .line 909
    .line 910
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    if-ne v1, v0, :cond_18

    .line 919
    .line 920
    new-instance v1, Ltg8;

    .line 921
    .line 922
    invoke-direct {v1, v2}, Ltg8;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_18
    move-object/from16 v16, v1

    .line 929
    .line 930
    check-cast v16, Lt95;

    .line 931
    .line 932
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-ne v1, v0, :cond_19

    .line 937
    .line 938
    new-instance v1, Ltg8;

    .line 939
    .line 940
    const/16 v2, 0x18

    .line 941
    .line 942
    invoke-direct {v1, v2}, Ltg8;-><init>(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_19
    move-object/from16 v17, v1

    .line 949
    .line 950
    check-cast v17, Lt95;

    .line 951
    .line 952
    const-string v18, "%"

    .line 953
    .line 954
    const/16 v21, 0x40

    .line 955
    .line 956
    const-string v12, "Y"

    .line 957
    .line 958
    move-object/from16 v19, v9

    .line 959
    .line 960
    move-object v9, v14

    .line 961
    const/4 v14, 0x0

    .line 962
    const/high16 v15, 0x3f800000    # 1.0f

    .line 963
    .line 964
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v9, v19

    .line 968
    .line 969
    invoke-virtual {v9, v8}, Lwb5;->r(Z)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_6

    .line 973
    .line 974
    :cond_1a
    move-object/from16 v22, v2

    .line 975
    .line 976
    move v2, v9

    .line 977
    move-object v13, v12

    .line 978
    move v3, v14

    .line 979
    move-object/from16 v14, v16

    .line 980
    .line 981
    move-object v9, v1

    .line 982
    const/4 v1, 0x0

    .line 983
    const v4, 0x1d63ddc    # 7.869995E-38f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    invoke-virtual {v9, v8}, Lwb5;->d(F)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    if-nez v4, :cond_1b

    .line 1002
    .line 1003
    if-ne v3, v0, :cond_1c

    .line 1004
    .line 1005
    :cond_1b
    new-instance v3, Lqh6;

    .line 1006
    .line 1007
    invoke-direct {v3, v8, v15}, Lqh6;-><init>(FI)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1c
    move-object/from16 v16, v3

    .line 1014
    .line 1015
    check-cast v16, Lt95;

    .line 1016
    .line 1017
    invoke-virtual {v9, v8}, Lwb5;->d(F)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    if-nez v3, :cond_1d

    .line 1026
    .line 1027
    if-ne v4, v0, :cond_1e

    .line 1028
    .line 1029
    :cond_1d
    new-instance v4, Lqh6;

    .line 1030
    .line 1031
    invoke-direct {v4, v8, v10}, Lqh6;-><init>(FI)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_1e
    move-object/from16 v17, v4

    .line 1038
    .line 1039
    check-cast v17, Lt95;

    .line 1040
    .line 1041
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1042
    .line 1043
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1044
    .line 1045
    or-int/2addr v3, v4

    .line 1046
    const/4 v15, 0x3

    .line 1047
    shl-int/2addr v3, v15

    .line 1048
    or-int/lit16 v3, v3, 0xd86

    .line 1049
    .line 1050
    const/16 v21, 0xc0

    .line 1051
    .line 1052
    move-object v10, v12

    .line 1053
    const-string v12, "X"

    .line 1054
    .line 1055
    move-object/from16 v19, v9

    .line 1056
    .line 1057
    move-object v9, v14

    .line 1058
    const/4 v14, 0x1

    .line 1059
    const/high16 v15, 0x40000000    # 2.0f

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    move/from16 v20, v3

    .line 1064
    .line 1065
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 1066
    .line 1067
    .line 1068
    move-object v14, v9

    .line 1069
    move-object/from16 v9, v19

    .line 1070
    .line 1071
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    invoke-virtual {v9, v7}, Lwb5;->d(F)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    if-nez v3, :cond_1f

    .line 1084
    .line 1085
    if-ne v4, v0, :cond_20

    .line 1086
    .line 1087
    :cond_1f
    new-instance v4, Lqh6;

    .line 1088
    .line 1089
    invoke-direct {v4, v7, v2}, Lqh6;-><init>(FI)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_20
    move-object/from16 v16, v4

    .line 1096
    .line 1097
    check-cast v16, Lt95;

    .line 1098
    .line 1099
    invoke-virtual {v9, v7}, Lwb5;->d(F)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    if-nez v2, :cond_21

    .line 1108
    .line 1109
    if-ne v3, v0, :cond_22

    .line 1110
    .line 1111
    :cond_21
    new-instance v3, Lqh6;

    .line 1112
    .line 1113
    const/16 v2, 0x18

    .line 1114
    .line 1115
    invoke-direct {v3, v7, v2}, Lqh6;-><init>(FI)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_22
    move-object/from16 v17, v3

    .line 1122
    .line 1123
    check-cast v17, Lt95;

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    const/16 v21, 0xc0

    .line 1128
    .line 1129
    const-string v12, "Y"

    .line 1130
    .line 1131
    move-object/from16 v19, v9

    .line 1132
    .line 1133
    move-object v9, v14

    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/high16 v15, 0x40000000    # 2.0f

    .line 1136
    .line 1137
    invoke-static/range {v9 .. v21}, Lfj8;->n(Ljz3;Li95;Li95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLt95;Lt95;Ljava/lang/String;Lwb5;II)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v9, v19

    .line 1141
    .line 1142
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_7

    .line 1146
    .line 1147
    :goto_8
    invoke-virtual {v9, v3}, Lwb5;->r(Z)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v2, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    const/16 v3, 0xa

    .line 1153
    .line 1154
    sget-object v4, Lk2;->k:Lya4;

    .line 1155
    .line 1156
    invoke-static {v4, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v4}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_28

    .line 1172
    .line 1173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    check-cast v4, Lk2;

    .line 1178
    .line 1179
    new-instance v5, Lvzb;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    if-eqz v7, :cond_27

    .line 1186
    .line 1187
    const/4 v8, 0x1

    .line 1188
    if-eq v7, v8, :cond_26

    .line 1189
    .line 1190
    const/4 v15, 0x2

    .line 1191
    if-eq v7, v15, :cond_25

    .line 1192
    .line 1193
    const/4 v10, 0x3

    .line 1194
    if-eq v7, v10, :cond_24

    .line 1195
    .line 1196
    const/4 v12, 0x4

    .line 1197
    if-ne v7, v12, :cond_23

    .line 1198
    .line 1199
    sget-object v7, Lju5;->Companion:Liu5;

    .line 1200
    .line 1201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {}, Liu5;->a()Lju5;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    iget-object v7, v7, Lju5;->i0:Lx5b;

    .line 1209
    .line 1210
    invoke-virtual {v7}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    check-cast v7, Liv5;

    .line 1215
    .line 1216
    goto :goto_a

    .line 1217
    :cond_23
    invoke-static {}, Liu2;->e()V

    .line 1218
    .line 1219
    .line 1220
    const/4 v2, 0x0

    .line 1221
    goto/16 :goto_c

    .line 1222
    .line 1223
    :cond_24
    const/4 v12, 0x4

    .line 1224
    sget-object v7, Lju5;->Companion:Liu5;

    .line 1225
    .line 1226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {}, Liu5;->a()Lju5;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    iget-object v7, v7, Lju5;->h0:Lx5b;

    .line 1234
    .line 1235
    invoke-virtual {v7}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    check-cast v7, Liv5;

    .line 1240
    .line 1241
    goto :goto_a

    .line 1242
    :cond_25
    const/4 v10, 0x3

    .line 1243
    const/4 v12, 0x4

    .line 1244
    sget-object v7, Lju5;->Companion:Liu5;

    .line 1245
    .line 1246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {}, Liu5;->a()Lju5;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v7

    .line 1253
    iget-object v7, v7, Lju5;->g0:Lx5b;

    .line 1254
    .line 1255
    invoke-virtual {v7}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    check-cast v7, Liv5;

    .line 1260
    .line 1261
    goto :goto_a

    .line 1262
    :cond_26
    const/4 v10, 0x3

    .line 1263
    const/4 v12, 0x4

    .line 1264
    const/4 v15, 0x2

    .line 1265
    sget-object v7, Lju5;->Companion:Liu5;

    .line 1266
    .line 1267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {}, Liu5;->a()Lju5;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    iget-object v7, v7, Lju5;->f0:Lx5b;

    .line 1275
    .line 1276
    invoke-virtual {v7}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    check-cast v7, Liv5;

    .line 1281
    .line 1282
    goto :goto_a

    .line 1283
    :cond_27
    const/4 v8, 0x1

    .line 1284
    const/4 v10, 0x3

    .line 1285
    const/4 v12, 0x4

    .line 1286
    const/4 v15, 0x2

    .line 1287
    sget-object v7, Lju5;->Companion:Liu5;

    .line 1288
    .line 1289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-static {}, Liu5;->a()Lju5;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    iget-object v7, v7, Lju5;->e0:Lx5b;

    .line 1297
    .line 1298
    invoke-virtual {v7}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    check-cast v7, Liv5;

    .line 1303
    .line 1304
    :goto_a
    iget-object v11, v4, Lk2;->f:Ljava/lang/String;

    .line 1305
    .line 1306
    sget-object v13, Lcxb;->a:Lcxb;

    .line 1307
    .line 1308
    invoke-virtual {v13, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    invoke-direct {v5, v4, v7, v11}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_9

    .line 1319
    .line 1320
    :cond_28
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    check-cast v3, Lk2;

    .line 1325
    .line 1326
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    if-nez v4, :cond_29

    .line 1335
    .line 1336
    if-ne v5, v0, :cond_2a

    .line 1337
    .line 1338
    :cond_29
    new-instance v5, Lct7;

    .line 1339
    .line 1340
    const/16 v0, 0x1c

    .line 1341
    .line 1342
    invoke-direct {v5, v0, v6}, Lct7;-><init>(ILfs7;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_2a
    check-cast v5, Lt95;

    .line 1349
    .line 1350
    invoke-static {v2, v3, v5, v9, v1}, Lfj8;->a(Ljava/util/ArrayList;Ljava/lang/Object;Lt95;Lxx1;I)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_b

    .line 1354
    :cond_2b
    move-object v9, v1

    .line 1355
    move-object/from16 v22, v2

    .line 1356
    .line 1357
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1358
    .line 1359
    .line 1360
    :goto_b
    move-object/from16 v2, v22

    .line 1361
    .line 1362
    :goto_c
    return-object v2

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
