.class public final synthetic La15;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjz3;Lno;Lyk4;ZLfs7;Lrl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La15;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, La15;->j:F

    .line 8
    .line 9
    iput-object p2, p0, La15;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La15;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La15;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, La15;->i:Z

    .line 16
    .line 17
    iput-object p6, p0, La15;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, La15;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, La15;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La15;->k:Ljava/lang/Object;

    iput-object p2, p0, La15;->l:Ljava/lang/Object;

    iput-object p3, p0, La15;->m:Ljava/lang/Object;

    iput-object p4, p0, La15;->n:Ljava/lang/Object;

    iput-boolean p5, p0, La15;->i:Z

    iput p6, p0, La15;->j:F

    iput-object p7, p0, La15;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La15;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, La15;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, La15;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, La15;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, La15;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, La15;->k:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Lm94;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lwo;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Ld4a;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Llk7;

    .line 34
    .line 35
    move-object/from16 v17, v5

    .line 36
    .line 37
    check-cast v17, Li95;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lxx1;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-int/lit8 v6, v5, 0x3

    .line 52
    .line 53
    if-eq v6, v4, :cond_0

    .line 54
    .line 55
    move v3, v10

    .line 56
    :cond_0
    and-int/lit8 v4, v5, 0x1

    .line 57
    .line 58
    check-cast v1, Lwb5;

    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget-object v3, Lm94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 67
    .line 68
    const/16 v19, 0x200

    .line 69
    .line 70
    iget-boolean v15, v0, La15;->i:Z

    .line 71
    .line 72
    iget v0, v0, La15;->j:F

    .line 73
    .line 74
    move/from16 v16, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    invoke-static/range {v11 .. v19}, Ldj2;->i(Lm94;Lwo;Ld4a;Llk7;ZFLi95;Lxx1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object/from16 v18, v1

    .line 83
    .line 84
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    check-cast v9, Ljz3;

    .line 89
    .line 90
    check-cast v8, Lno;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    check-cast v11, Lyk4;

    .line 94
    .line 95
    move-object v1, v6

    .line 96
    check-cast v1, Lfs7;

    .line 97
    .line 98
    move-object v12, v5

    .line 99
    check-cast v12, Lrl;

    .line 100
    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    check-cast v5, Lxx1;

    .line 104
    .line 105
    move-object/from16 v6, p2

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    and-int/lit8 v7, v6, 0x3

    .line 114
    .line 115
    if-eq v7, v4, :cond_2

    .line 116
    .line 117
    move v7, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v7, v3

    .line 120
    :goto_1
    and-int/2addr v6, v10

    .line 121
    check-cast v5, Lwb5;

    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Lwb5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_d

    .line 128
    .line 129
    sget-object v13, Lik7;->a:Lik7;

    .line 130
    .line 131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v13, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v7, v0, La15;->j:F

    .line 138
    .line 139
    invoke-static {v6, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/high16 v7, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-static {v6, v7, v15, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v6, Lnc0;->c:Lic0;

    .line 151
    .line 152
    sget-object v7, Lpf;->w:Llz0;

    .line 153
    .line 154
    invoke-static {v6, v7, v5, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-wide v14, v5, Lwb5;->T:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v5, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v15, Lpx1;->d:Lpf;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v5, Lwb5;->S:Z

    .line 181
    .line 182
    if-eqz v15, :cond_3

    .line 183
    .line 184
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 185
    .line 186
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v15, Lpf;->S:Lbx1;

    .line 194
    .line 195
    invoke-static {v5, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lpf;->R:Lbx1;

    .line 199
    .line 200
    invoke-static {v5, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lpf;->T:Lbx1;

    .line 208
    .line 209
    invoke-static {v5, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lpf;->Q:Lbx1;

    .line 216
    .line 217
    invoke-static {v5, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v4, -0x4fce8bef

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v4}, Lwb5;->f0(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    sget-object v14, Lno;->n:Lno;

    .line 237
    .line 238
    if-eqz v4, :cond_4

    .line 239
    .line 240
    if-ne v8, v14, :cond_4

    .line 241
    .line 242
    move v7, v10

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move v7, v3

    .line 245
    :goto_3
    sget-object v4, Ljz3;->Companion:Lla3;

    .line 246
    .line 247
    move-object v4, v9

    .line 248
    const/16 v9, 0x8

    .line 249
    .line 250
    move-object v6, v8

    .line 251
    move-object v8, v5

    .line 252
    move-object v5, v6

    .line 253
    move-object v6, v11

    .line 254
    invoke-static/range {v4 .. v9}, Ljk2;->b(Ljz3;Lno;Lyk4;ZLxx1;I)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x5

    .line 258
    iget-boolean v0, v0, La15;->i:Z

    .line 259
    .line 260
    sget-object v9, Lvx1;->a:Lbm1;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    const v0, -0x4fcdcba4

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcxb;->a:Lcxb;

    .line 271
    .line 272
    const-string v11, "Imagem"

    .line 273
    .line 274
    invoke-virtual {v0, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const-string v15, "V\u00eddeo"

    .line 279
    .line 280
    invoke-virtual {v0, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    filled-new-array {v11, v0}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-nez v15, :cond_5

    .line 311
    .line 312
    if-ne v10, v9, :cond_6

    .line 313
    .line 314
    :cond_5
    new-instance v10, Lsj4;

    .line 315
    .line 316
    invoke-direct {v10, v7, v1}, Lsj4;-><init>(ILfs7;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    check-cast v10, Lt95;

    .line 323
    .line 324
    invoke-static {v0, v11, v10, v8, v3}, Ljk2;->C(Ljava/util/List;ILt95;Lxx1;I)V

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41000000    # 8.0f

    .line 328
    .line 329
    invoke-static {v13, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/4 v10, 0x6

    .line 334
    invoke-static {v10, v8, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    const v0, -0x4fca302e

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 348
    .line 349
    .line 350
    :goto_4
    invoke-virtual {v12}, Lrl;->e()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-nez v0, :cond_8

    .line 355
    .line 356
    const v0, -0x4fc99bd8

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 363
    .line 364
    .line 365
    move-object v0, v13

    .line 366
    move-object v7, v14

    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_8
    const v10, -0x4fc99bd7

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v10}, Lwb5;->f0(I)V

    .line 373
    .line 374
    .line 375
    instance-of v10, v6, Lwk4;

    .line 376
    .line 377
    if-nez v10, :cond_9

    .line 378
    .line 379
    const v10, 0x6910a3a0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v10}, Lwb5;->f0(I)V

    .line 383
    .line 384
    .line 385
    sget-object v10, Lc1c;->a:Ls1b;

    .line 386
    .line 387
    invoke-virtual {v8, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, La1c;

    .line 392
    .line 393
    iget-object v10, v10, La1c;->n:Lqmb;

    .line 394
    .line 395
    sget-object v11, Lmr1;->a:Ls1b;

    .line 396
    .line 397
    invoke-virtual {v8, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Lkr1;

    .line 402
    .line 403
    iget-wide v11, v11, Lkr1;->j:J

    .line 404
    .line 405
    const/high16 v17, 0x40c00000    # 6.0f

    .line 406
    .line 407
    const/16 v18, 0x7

    .line 408
    .line 409
    move-object v15, v14

    .line 410
    const/4 v14, 0x0

    .line 411
    move-object/from16 v16, v15

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    move-object/from16 v19, v16

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v7, v19

    .line 419
    .line 420
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    const/16 v36, 0x0

    .line 425
    .line 426
    const v37, 0x1fff8

    .line 427
    .line 428
    .line 429
    const-wide/16 v17, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const-wide/16 v22, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const-wide/16 v26, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v35, 0x30

    .line 456
    .line 457
    move-object v15, v13

    .line 458
    move-object v13, v0

    .line 459
    move-object v0, v15

    .line 460
    move-object/from16 v34, v8

    .line 461
    .line 462
    move-object/from16 v33, v10

    .line 463
    .line 464
    move-wide v15, v11

    .line 465
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_9
    move-object v0, v13

    .line 473
    move-object v7, v14

    .line 474
    const v10, 0x6914e670

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v10}, Lwb5;->f0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 484
    .line 485
    .line 486
    :goto_6
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_a

    .line 497
    .line 498
    if-ne v5, v7, :cond_a

    .line 499
    .line 500
    const v1, -0x4fc2fc68

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 504
    .line 505
    .line 506
    const/high16 v1, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v0, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/16 v1, 0x38

    .line 513
    .line 514
    invoke-static {v4, v0, v8, v1}, Ly3c;->u(Ljz3;Llk7;Lxx1;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 521
    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    goto :goto_7

    .line 525
    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const v7, -0x4fc1326e

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v7}, Lwb5;->f0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 534
    .line 535
    .line 536
    const-string v7, "etapa da IA"

    .line 537
    .line 538
    sget-object v10, Lcxb;->a:Lcxb;

    .line 539
    .line 540
    invoke-virtual {v10, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-static {v0, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v9, :cond_b

    .line 553
    .line 554
    new-instance v0, Lj05;

    .line 555
    .line 556
    const/4 v1, 0x4

    .line 557
    invoke-direct {v0, v1}, Lj05;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_b
    move-object v13, v0

    .line 564
    check-cast v13, Lt95;

    .line 565
    .line 566
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-ne v0, v9, :cond_c

    .line 571
    .line 572
    new-instance v0, Lj05;

    .line 573
    .line 574
    const/4 v1, 0x5

    .line 575
    invoke-direct {v0, v1}, Lj05;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_c
    move-object/from16 v16, v0

    .line 582
    .line 583
    check-cast v16, Lt95;

    .line 584
    .line 585
    new-instance v0, Ljf0;

    .line 586
    .line 587
    const/4 v1, 0x1

    .line 588
    invoke-direct {v0, v1, v4, v5}, Ljf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const v4, 0x30165b46

    .line 592
    .line 593
    .line 594
    invoke-static {v4, v0, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 595
    .line 596
    .line 597
    move-result-object v17

    .line 598
    const v19, 0x1b01b0

    .line 599
    .line 600
    .line 601
    const/16 v20, 0x8

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    move-object v11, v6

    .line 605
    move-object/from16 v18, v8

    .line 606
    .line 607
    invoke-static/range {v11 .. v20}, La5c;->b(Ljava/lang/Object;Llk7;Lt95;Loq;Ljava/lang/String;Lt95;Lvv1;Lxx1;II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 611
    .line 612
    .line 613
    :goto_7
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_d
    move-object v8, v5

    .line 618
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 619
    .line 620
    .line 621
    :goto_8
    return-object v2

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
