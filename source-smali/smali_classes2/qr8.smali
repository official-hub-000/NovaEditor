.class public final synthetic Lqr8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:Ljz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;Ljz3;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqr8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqr8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p2, p0, Lqr8;->j:Ljz3;

    .line 10
    .line 11
    iput-object p3, p0, Lqr8;->k:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p4, p0, Lqr8;->l:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ljz3;Ljava/util/Set;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lqr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr8;->k:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lqr8;->i:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lqr8;->j:Ljz3;

    iput-object p4, p0, Lqr8;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqr8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    sget-object v4, Lvx1;->a:Lbm1;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lrk6;

    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    check-cast v8, Lxx1;

    .line 23
    .line 24
    move-object/from16 v9, p3

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v9, 0x11

    .line 36
    .line 37
    if-eq v1, v5, :cond_0

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 43
    .line 44
    move-object v11, v8

    .line 45
    check-cast v11, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v11, v5, v1}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v13, v0, Lqr8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 54
    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_1
    invoke-virtual {v11, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v14, v0, Lqr8;->j:Ljz3;

    .line 64
    .line 65
    invoke-virtual {v11, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    or-int/2addr v1, v5

    .line 70
    iget-object v15, v0, Lqr8;->k:Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    invoke-virtual {v11, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v1, v5

    .line 77
    iget-object v0, v0, Lqr8;->l:Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr v1, v5

    .line 84
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    if-ne v5, v4, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v12, Llj4;

    .line 93
    .line 94
    const/16 v17, 0x1c

    .line 95
    .line 96
    move-object/from16 v16, v0

    .line 97
    .line 98
    invoke-direct/range {v12 .. v17}, Llj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v12

    .line 105
    :cond_3
    move-object v12, v5

    .line 106
    check-cast v12, Li95;

    .line 107
    .line 108
    new-instance v0, Lki8;

    .line 109
    .line 110
    invoke-direct {v0, v3}, Lki8;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const v1, -0x505e7198

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/16 v9, 0xc06

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    move v14, v6

    .line 124
    invoke-static/range {v9 .. v14}, Ltr8;->j(ILvv1;Lxx1;Li95;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v2

    .line 132
    :pswitch_0
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lrk6;

    .line 135
    .line 136
    move-object/from16 v8, p2

    .line 137
    .line 138
    check-cast v8, Lxx1;

    .line 139
    .line 140
    move-object/from16 v9, p3

    .line 141
    .line 142
    check-cast v9, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    and-int/lit8 v1, v9, 0x11

    .line 152
    .line 153
    if-eq v1, v5, :cond_5

    .line 154
    .line 155
    move v1, v6

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/4 v1, 0x0

    .line 158
    :goto_3
    and-int/lit8 v5, v9, 0x1

    .line 159
    .line 160
    move-object v14, v8

    .line 161
    check-cast v14, Lwb5;

    .line 162
    .line 163
    invoke-virtual {v14, v5, v1}, Lwb5;->W(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    sget-object v8, Lik7;->a:Lik7;

    .line 170
    .line 171
    const/high16 v1, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v8, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/high16 v9, 0x42100000    # 36.0f

    .line 178
    .line 179
    invoke-static {v5, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v10, Lpf;->u:Lmz0;

    .line 184
    .line 185
    sget-object v11, Lnc0;->a:Lhc0;

    .line 186
    .line 187
    const/16 v12, 0x30

    .line 188
    .line 189
    invoke-static {v11, v10, v14, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    move-object/from16 v34, v2

    .line 194
    .line 195
    iget-wide v1, v14, Lwb5;->T:J

    .line 196
    .line 197
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v14, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v15, Lpx1;->d:Lpf;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v15, v14, Lwb5;->S:Z

    .line 218
    .line 219
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 220
    .line 221
    if-eqz v15, :cond_6

    .line 222
    .line 223
    invoke-virtual {v14, v9}, Lwb5;->l(Li95;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v15, Lpf;->S:Lbx1;

    .line 231
    .line 232
    invoke-static {v14, v15, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v13, Lpf;->R:Lbx1;

    .line 236
    .line 237
    invoke-static {v14, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Lpf;->T:Lbx1;

    .line 245
    .line 246
    invoke-static {v14, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lpf;->Q:Lbx1;

    .line 253
    .line 254
    invoke-static {v14, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, Lqr8;->k:Lcom/novaeditor/model/Layer;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v6, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 264
    .line 265
    invoke-static {v7, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iget-object v7, v0, Lqr8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 270
    .line 271
    iget-object v12, v0, Lqr8;->j:Ljz3;

    .line 272
    .line 273
    if-nez v6, :cond_b

    .line 274
    .line 275
    const v6, 0x6609c117

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v6}, Lwb5;->f0(I)V

    .line 279
    .line 280
    .line 281
    if-eqz v7, :cond_7

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    const/4 v6, 0x0

    .line 286
    :goto_5
    invoke-virtual {v14, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    invoke-virtual {v14, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    or-int v17, v17, v18

    .line 295
    .line 296
    iget-object v0, v0, Lqr8;->l:Ljava/util/Set;

    .line 297
    .line 298
    invoke-virtual {v14, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    or-int v17, v17, v18

    .line 303
    .line 304
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-nez v17, :cond_8

    .line 309
    .line 310
    if-ne v3, v4, :cond_9

    .line 311
    .line 312
    :cond_8
    new-instance v3, Ldq8;

    .line 313
    .line 314
    const/4 v4, 0x4

    .line 315
    invoke-direct {v3, v12, v5, v0, v4}, Ldq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    check-cast v3, Li95;

    .line 322
    .line 323
    const/16 v0, 0xe

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-static {v0, v3, v8, v4, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/16 v3, 0x30

    .line 331
    .line 332
    invoke-static {v11, v10, v14, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-wide v5, v14, Lwb5;->T:J

    .line 337
    .line 338
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v10, v14, Lwb5;->S:Z

    .line 354
    .line 355
    if-eqz v10, :cond_a

    .line 356
    .line 357
    invoke-virtual {v14, v9}, Lwb5;->l(Li95;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_a
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-static {v14, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v14, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v14, v2, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v14, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lqu5;->a:Lx5b;

    .line 377
    .line 378
    sget-object v0, Lqu5;->l0:Lx5b;

    .line 379
    .line 380
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v9, v0

    .line 385
    check-cast v9, Liv5;

    .line 386
    .line 387
    move-object v0, v12

    .line 388
    invoke-static {}, Lpf;->I()J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    const/high16 v1, 0x41800000    # 16.0f

    .line 393
    .line 394
    invoke-static {v8, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    const/16 v15, 0x1b0

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/high16 v1, 0x42100000    # 36.0f

    .line 404
    .line 405
    invoke-static/range {v9 .. v16}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 406
    .line 407
    .line 408
    const-string v2, "Aplicar a tudo"

    .line 409
    .line 410
    sget-object v3, Lcxb;->a:Lcxb;

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {}, Lpf;->I()J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    const/16 v3, 0xc

    .line 421
    .line 422
    invoke-static {v3}, Lwca;->G(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    const/4 v12, 0x0

    .line 427
    const/16 v13, 0xe

    .line 428
    .line 429
    const/high16 v9, 0x40000000    # 2.0f

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const/16 v32, 0x0

    .line 438
    .line 439
    const v33, 0x3ffe8

    .line 440
    .line 441
    .line 442
    move-object/from16 v30, v14

    .line 443
    .line 444
    move-wide v13, v15

    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const-wide/16 v18, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const-wide/16 v22, 0x0

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v31, 0x6030

    .line 471
    .line 472
    move-object v9, v2

    .line 473
    move-wide v11, v5

    .line 474
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v14, v30

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 481
    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_b
    move-object v0, v12

    .line 489
    const/high16 v1, 0x42100000    # 36.0f

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    const v3, 0x6612e005

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 500
    .line 501
    .line 502
    :goto_7
    if-eqz v7, :cond_c

    .line 503
    .line 504
    const-string v2, "intensity"

    .line 505
    .line 506
    invoke-virtual {v7, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    goto :goto_8

    .line 511
    :cond_c
    move-object v3, v4

    .line 512
    :goto_8
    if-eqz v3, :cond_d

    .line 513
    .line 514
    const v2, 0x6614ac0e

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v2}, Lwb5;->f0(I)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Lck6;

    .line 521
    .line 522
    const/4 v2, 0x1

    .line 523
    const/high16 v5, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-direct {v4, v5, v2}, Lck6;-><init>(FZ)V

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    const/16 v9, 0xe

    .line 530
    .line 531
    const/high16 v5, 0x41000000    # 8.0f

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    invoke-static/range {v4 .. v9}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v2, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 544
    .line 545
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 546
    .line 547
    shl-int/lit8 v2, v2, 0x3

    .line 548
    .line 549
    const/16 v4, 0x8

    .line 550
    .line 551
    or-int/2addr v2, v4

    .line 552
    invoke-static {v0, v3, v1, v14, v2}, Ltr8;->e(Ljz3;Lcom/novaeditor/model/Animated;Llk7;Lxx1;I)V

    .line 553
    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 557
    .line 558
    .line 559
    :goto_9
    const/4 v2, 0x1

    .line 560
    goto :goto_a

    .line 561
    :cond_d
    const/4 v2, 0x0

    .line 562
    const v0, 0x6618c365

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :goto_a
    invoke-virtual {v14, v2}, Lwb5;->r(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_e
    move-object/from16 v34, v2

    .line 577
    .line 578
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 579
    .line 580
    .line 581
    :goto_b
    return-object v34

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
