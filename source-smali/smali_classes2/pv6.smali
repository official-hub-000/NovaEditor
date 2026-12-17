.class public final synthetic Lpv6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lu9c;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjz3;Lfe1;Landroid/content/Context;Lzj0;ZLfs7;Lee1;Lwj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpv6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpv6;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Lpv6;->k:Lu9c;

    .line 10
    .line 11
    iput-object p3, p0, Lpv6;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpv6;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpv6;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lpv6;->j:Z

    .line 18
    .line 19
    iput-object p7, p0, Lpv6;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lpv6;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lpv6;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLmy6;Lax6;Lon6;Lvv1;Laa5;Llo6;ZLd1b;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lpv6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpv6;->i:Z

    iput-object p2, p0, Lpv6;->k:Lu9c;

    iput-object p3, p0, Lpv6;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpv6;->m:Ljava/lang/Object;

    iput-object p5, p0, Lpv6;->n:Ljava/lang/Object;

    iput-object p6, p0, Lpv6;->o:Ljava/lang/Object;

    iput-object p7, p0, Lpv6;->p:Ljava/lang/Object;

    iput-boolean p8, p0, Lpv6;->j:Z

    iput-object p9, p0, Lpv6;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpv6;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lpv6;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lpv6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lpv6;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lpv6;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lpv6;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lpv6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lpv6;->k:Lu9c;

    .line 21
    .line 22
    iget-boolean v11, v0, Lpv6;->i:Z

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v15, v10

    .line 30
    check-cast v15, Ljz3;

    .line 31
    .line 32
    check-cast v9, Lfe1;

    .line 33
    .line 34
    check-cast v8, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v7, Lzj0;

    .line 37
    .line 38
    check-cast v6, Lfs7;

    .line 39
    .line 40
    check-cast v5, Lee1;

    .line 41
    .line 42
    check-cast v4, Lwj0;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lxx1;

    .line 47
    .line 48
    move-object/from16 v10, p2

    .line 49
    .line 50
    check-cast v10, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    and-int/lit8 v14, v10, 0x3

    .line 57
    .line 58
    if-eq v14, v3, :cond_0

    .line 59
    .line 60
    move v3, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v3, v12

    .line 63
    :goto_0
    and-int/2addr v10, v13

    .line 64
    check-cast v1, Lwb5;

    .line 65
    .line 66
    invoke-virtual {v1, v10, v3}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_b

    .line 71
    .line 72
    sget-object v3, Lvx1;->a:Lbm1;

    .line 73
    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    const v0, -0x291a53b8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    or-int/2addr v0, v4

    .line 91
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    or-int/2addr v0, v4

    .line 96
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    if-ne v4, v3, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v4, Lycb;

    .line 105
    .line 106
    invoke-direct {v4, v15, v9, v8, v12}, Lycb;-><init>(Ljz3;Lfe1;Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object/from16 v16, v4

    .line 113
    .line 114
    check-cast v16, Li95;

    .line 115
    .line 116
    sget-object v22, Lgic;->i0:Lvv1;

    .line 117
    .line 118
    const/high16 v24, 0x30000000

    .line 119
    .line 120
    const/16 v25, 0x1fe

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    move-object/from16 v23, v1

    .line 133
    .line 134
    invoke-static/range {v16 .. v25}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    if-eqz v7, :cond_6

    .line 143
    .line 144
    const v0, -0x291a44e6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    if-ne v4, v3, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v4, Lqm4;

    .line 163
    .line 164
    const/4 v0, 0x6

    .line 165
    invoke-direct {v4, v8, v0}, Lqm4;-><init>(Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    move-object/from16 v16, v4

    .line 172
    .line 173
    check-cast v16, Li95;

    .line 174
    .line 175
    sget-object v22, Lgic;->j0:Lvv1;

    .line 176
    .line 177
    const/high16 v24, 0x30000000

    .line 178
    .line 179
    const/16 v25, 0x1fe

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v23, v1

    .line 192
    .line 193
    invoke-static/range {v16 .. v25}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_6
    iget-boolean v0, v0, Lpv6;->j:Z

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    const v0, -0x291a34dc

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v3, :cond_7

    .line 228
    .line 229
    new-instance v0, Lzzb;

    .line 230
    .line 231
    const/4 v3, 0x5

    .line 232
    invoke-direct {v0, v3}, Lzzb;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    move-object/from16 v16, v0

    .line 239
    .line 240
    check-cast v16, Li95;

    .line 241
    .line 242
    sget-object v22, Lgic;->k0:Lvv1;

    .line 243
    .line 244
    const v24, 0x30000186

    .line 245
    .line 246
    .line 247
    const/16 v25, 0x1fa

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v23, v1

    .line 260
    .line 261
    invoke-static/range {v16 .. v25}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_8
    const v0, -0x291a2834

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v1, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    or-int/2addr v0, v7

    .line 283
    invoke-virtual {v1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    or-int/2addr v0, v7

    .line 288
    invoke-virtual {v1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    or-int/2addr v0, v7

    .line 293
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-nez v0, :cond_9

    .line 298
    .line 299
    if-ne v7, v3, :cond_a

    .line 300
    .line 301
    :cond_9
    new-instance v14, Lns8;

    .line 302
    .line 303
    const/16 v19, 0xb

    .line 304
    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    move-object/from16 v18, v6

    .line 308
    .line 309
    move-object/from16 v16, v8

    .line 310
    .line 311
    invoke-direct/range {v14 .. v19}, Lns8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v14

    .line 318
    :cond_a
    move-object/from16 v16, v7

    .line 319
    .line 320
    check-cast v16, Li95;

    .line 321
    .line 322
    new-instance v0, Lccb;

    .line 323
    .line 324
    invoke-direct {v0, v4, v13}, Lccb;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const v3, -0x58508c20

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v0, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    const/high16 v24, 0x30000000

    .line 335
    .line 336
    const/16 v25, 0x1fe

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move-object/from16 v23, v1

    .line 349
    .line 350
    invoke-static/range {v16 .. v25}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_b
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 358
    .line 359
    .line 360
    :goto_1
    return-object v2

    .line 361
    :pswitch_0
    check-cast v10, Lmy6;

    .line 362
    .line 363
    check-cast v9, Lax6;

    .line 364
    .line 365
    iget-object v14, v9, Lax6;->a:Ljava/util/List;

    .line 366
    .line 367
    check-cast v8, Lon6;

    .line 368
    .line 369
    move-object/from16 v17, v7

    .line 370
    .line 371
    check-cast v17, Lvv1;

    .line 372
    .line 373
    move-object v7, v6

    .line 374
    check-cast v7, Laa5;

    .line 375
    .line 376
    move-object v15, v5

    .line 377
    check-cast v15, Llo6;

    .line 378
    .line 379
    check-cast v4, Ld1b;

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lxx1;

    .line 384
    .line 385
    move-object/from16 v5, p2

    .line 386
    .line 387
    check-cast v5, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    and-int/lit8 v6, v5, 0x3

    .line 394
    .line 395
    if-eq v6, v3, :cond_c

    .line 396
    .line 397
    move v3, v13

    .line 398
    goto :goto_2

    .line 399
    :cond_c
    move v3, v12

    .line 400
    :goto_2
    and-int/2addr v5, v13

    .line 401
    move-object v9, v1

    .line 402
    check-cast v9, Lwb5;

    .line 403
    .line 404
    invoke-virtual {v9, v5, v3}, Lwb5;->W(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_12

    .line 409
    .line 410
    sget-object v1, Lik7;->a:Lik7;

    .line 411
    .line 412
    const/high16 v3, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const v5, 0x3ee66666    # 0.45f

    .line 415
    .line 416
    .line 417
    if-eqz v11, :cond_e

    .line 418
    .line 419
    const v0, 0xd241690

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Lmy6;->I0()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    move v3, v5

    .line 432
    :cond_d
    invoke-static {v1, v3}, Lfy9;->h(Llk7;F)Llk7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 437
    .line 438
    move-object v13, v10

    .line 439
    const/16 v10, 0xc08

    .line 440
    .line 441
    move-object v5, v8

    .line 442
    move-object v3, v13

    .line 443
    move-object v4, v14

    .line 444
    move-object/from16 v6, v17

    .line 445
    .line 446
    move-object v8, v0

    .line 447
    invoke-static/range {v3 .. v10}, Lbw6;->B(Lmy6;Ljava/util/List;Lon6;Lvv1;Laa5;Llk7;Lxx1;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_e
    move-object v13, v10

    .line 455
    const v6, 0xd2b99c6

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object/from16 v16, v4

    .line 466
    .line 467
    check-cast v16, Ljava/util/Set;

    .line 468
    .line 469
    invoke-virtual {v13}, Lmy6;->q0()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const-string v6, "__salvos__"

    .line 474
    .line 475
    invoke-static {v4, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    sget-object v6, Lr84;->f:Lr84;

    .line 480
    .line 481
    if-eqz v4, :cond_f

    .line 482
    .line 483
    invoke-virtual {v13}, Lmy6;->H0()Lzw6;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v4, :cond_f

    .line 488
    .line 489
    iget-object v4, v13, Lmy6;->u0:Lxt8;

    .line 490
    .line 491
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/util/List;

    .line 496
    .line 497
    move-object/from16 v18, v4

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_f
    move-object/from16 v18, v6

    .line 501
    .line 502
    :goto_3
    invoke-virtual {v13}, Lmy6;->H0()Lzw6;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    instance-of v4, v4, Lww6;

    .line 507
    .line 508
    if-eqz v4, :cond_10

    .line 509
    .line 510
    iget-object v4, v13, Lmy6;->y1:Lxt8;

    .line 511
    .line 512
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object v6, v4

    .line 517
    check-cast v6, Ljava/util/List;

    .line 518
    .line 519
    :cond_10
    move-object/from16 v19, v6

    .line 520
    .line 521
    invoke-virtual {v13}, Lmy6;->I0()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_11

    .line 526
    .line 527
    move v3, v5

    .line 528
    :cond_11
    invoke-static {v1, v3}, Lfy9;->h(Llk7;F)Llk7;

    .line 529
    .line 530
    .line 531
    move-result-object v22

    .line 532
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 533
    .line 534
    const/16 v24, 0x6008

    .line 535
    .line 536
    const/16 v25, 0x100

    .line 537
    .line 538
    iget-boolean v0, v0, Lpv6;->j:Z

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    move/from16 v20, v0

    .line 543
    .line 544
    move-object/from16 v23, v9

    .line 545
    .line 546
    invoke-static/range {v13 .. v25}, Lbw6;->e(Lmy6;Ljava/util/List;Llo6;Ljava/util/Set;Lvv1;Ljava/util/List;Ljava/util/List;ZZLlk7;Lxx1;II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v12}, Lwb5;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_12
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 554
    .line 555
    .line 556
    :goto_4
    return-object v2

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
