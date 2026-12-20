.class public final synthetic Lbg8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk50;

.field public final synthetic j:Lb6;

.field public final synthetic k:Lt70;

.field public final synthetic l:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lb6;Lt70;Lk50;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbg8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbg8;->j:Lb6;

    .line 8
    .line 9
    iput-object p2, p0, Lbg8;->k:Lt70;

    .line 10
    .line 11
    iput-object p3, p0, Lbg8;->i:Lk50;

    .line 12
    .line 13
    iput-object p4, p0, Lbg8;->l:Lfs7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lk50;Lb6;Lt70;Lfs7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lbg8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg8;->i:Lk50;

    iput-object p2, p0, Lbg8;->j:Lb6;

    iput-object p3, p0, Lbg8;->k:Lt70;

    iput-object p4, p0, Lbg8;->l:Lfs7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbg8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lvx1;->a:Lbm1;

    .line 11
    .line 12
    iget-object v6, v0, Lbg8;->l:Lfs7;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lxx1;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v4, :cond_0

    .line 34
    .line 35
    move v4, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v7

    .line 38
    :goto_0
    and-int/2addr v8, v9

    .line 39
    move-object v13, v1

    .line 40
    check-cast v13, Lwb5;

    .line 41
    .line 42
    invoke-virtual {v13, v8, v4}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v1, v0, Lbg8;->i:Lk50;

    .line 49
    .line 50
    iget-object v10, v1, Lk50;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v1, Lk50;->c:Lcg2;

    .line 53
    .line 54
    iget-object v15, v0, Lbg8;->j:Lb6;

    .line 55
    .line 56
    iget-object v11, v15, Lb6;->b:Lka5;

    .line 57
    .line 58
    invoke-virtual {v13, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget-object v0, v0, Lbg8;->k:Lt70;

    .line 63
    .line 64
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    or-int/2addr v8, v9

    .line 69
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    or-int/2addr v8, v9

    .line 74
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    if-ne v9, v5, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v0, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    new-instance v14, Llx3;

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0xe

    .line 90
    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    move-object/from16 v17, v1

    .line 94
    .line 95
    invoke-direct/range {v14 .. v19}, Llx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, v17

    .line 99
    .line 100
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v9, v14

    .line 104
    :goto_2
    move-object v12, v9

    .line 105
    check-cast v12, Lx95;

    .line 106
    .line 107
    const/4 v14, 0x6

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v9 .. v14}, Ls0a;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v8, -0x20eb105d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v8, v15}, Lwb5;->d0(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-ne v8, v5, :cond_3

    .line 124
    .line 125
    new-instance v8, Lcg8;

    .line 126
    .line 127
    invoke-direct {v8, v3, v6}, Lcg8;-><init>(ILfs7;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object v9, v8

    .line 134
    check-cast v9, Li95;

    .line 135
    .line 136
    iget-object v3, v4, Lcg2;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v3, v4, Lcg2;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lxw;

    .line 153
    .line 154
    iget-object v0, v0, Lk50;->i:Lvub;

    .line 155
    .line 156
    iget-object v0, v0, Lvub;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v13}, Lbv2;->m(Ljava/lang/String;Lxx1;)Lx25;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    sget-object v0, Lb6;->Companion:Lcom/novaeditor/ui/aparencia/AberturaDoApp$Companion;

    .line 163
    .line 164
    const/16 v16, 0x6

    .line 165
    .line 166
    move-object v10, v15

    .line 167
    move-object v15, v13

    .line 168
    move-object v13, v1

    .line 169
    invoke-static/range {v9 .. v16}, Lyh2;->s(Li95;Lb6;Ldq1;Ldq1;Lxw;Lx25;Lxx1;I)V

    .line 170
    .line 171
    .line 172
    move-object v13, v15

    .line 173
    invoke-virtual {v13, v7}, Lwb5;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-object v2

    .line 181
    :pswitch_0
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lxx1;

    .line 184
    .line 185
    move-object/from16 v9, p2

    .line 186
    .line 187
    check-cast v9, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    and-int/lit8 v10, v9, 0x3

    .line 194
    .line 195
    if-eq v10, v4, :cond_5

    .line 196
    .line 197
    move v4, v8

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move v4, v7

    .line 200
    :goto_4
    and-int/2addr v9, v8

    .line 201
    move-object v11, v1

    .line 202
    check-cast v11, Lwb5;

    .line 203
    .line 204
    invoke-virtual {v11, v9, v4}, Lwb5;->W(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_32

    .line 209
    .line 210
    sget-object v1, Lik7;->a:Lik7;

    .line 211
    .line 212
    const/high16 v4, 0x41600000    # 14.0f

    .line 213
    .line 214
    invoke-static {v1, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v10, Lnc0;->c:Lic0;

    .line 219
    .line 220
    sget-object v12, Lpf;->w:Llz0;

    .line 221
    .line 222
    invoke-static {v10, v12, v11, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iget-wide v12, v11, Lwb5;->T:J

    .line 227
    .line 228
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v11, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget-object v14, Lpx1;->d:Lpf;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v14, v11, Lwb5;->S:Z

    .line 249
    .line 250
    if-eqz v14, :cond_6

    .line 251
    .line 252
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 253
    .line 254
    invoke-virtual {v11, v14}, Lwb5;->l(Li95;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v14, Lpf;->S:Lbx1;

    .line 262
    .line 263
    invoke-static {v11, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Lpf;->R:Lbx1;

    .line 267
    .line 268
    invoke-static {v11, v10, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v12, Lpf;->T:Lbx1;

    .line 276
    .line 277
    invoke-static {v11, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lpf;->Q:Lbx1;

    .line 284
    .line 285
    invoke-static {v11, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Lcxb;->a:Lcxb;

    .line 289
    .line 290
    const-string v10, "Ver a abertura"

    .line 291
    .line 292
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-static {}, Lxj2;->X()Liv5;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const/high16 v10, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v1, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/4 v4, 0x3

    .line 311
    if-ne v12, v5, :cond_7

    .line 312
    .line 313
    new-instance v12, Lcg8;

    .line 314
    .line 315
    invoke-direct {v12, v4, v6}, Lcg8;-><init>(ILfs7;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    check-cast v12, Li95;

    .line 322
    .line 323
    move v6, v10

    .line 324
    const/16 v10, 0xd80

    .line 325
    .line 326
    invoke-static/range {v10 .. v15}, Lnh8;->q(ILxx1;Li95;Liv5;Llk7;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v10, "O logo da Nova sempre aparece. Voc\u00ea escolhe como ele entra, o que fica atr\u00e1s e uma frase sua."

    .line 330
    .line 331
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    sget-object v12, Lc1c;->a:Ls1b;

    .line 336
    .line 337
    invoke-virtual {v11, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    check-cast v13, La1c;

    .line 342
    .line 343
    iget-object v13, v13, La1c;->l:Lqmb;

    .line 344
    .line 345
    sget-object v14, Lmr1;->a:Ls1b;

    .line 346
    .line 347
    invoke-virtual {v11, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    check-cast v15, Lkr1;

    .line 352
    .line 353
    iget-wide v3, v15, Lkr1;->s:J

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0xd

    .line 358
    .line 359
    move-object/from16 v30, v13

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    move-object v15, v14

    .line 363
    const/high16 v14, 0x41200000    # 10.0f

    .line 364
    .line 365
    move-object/from16 v18, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move-object v6, v12

    .line 369
    move-object v12, v1

    .line 370
    move-object v1, v6

    .line 371
    move-object/from16 v6, v18

    .line 372
    .line 373
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    move-object/from16 v35, v12

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const v34, 0x1fff8

    .line 382
    .line 383
    .line 384
    const-wide/16 v14, 0x0

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const-wide/16 v19, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const-wide/16 v23, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v32, 0x30

    .line 411
    .line 412
    move-object/from16 v31, v11

    .line 413
    .line 414
    move-object v11, v13

    .line 415
    move-wide v12, v3

    .line 416
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v11, v31

    .line 420
    .line 421
    const-string v3, "Como o logo entra"

    .line 422
    .line 423
    invoke-virtual {v9, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, La1c;

    .line 432
    .line 433
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 434
    .line 435
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lkr1;

    .line 440
    .line 441
    iget-wide v3, v3, Lkr1;->q:J

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0xd

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/high16 v14, 0x41400000    # 12.0f

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    move-object/from16 v12, v35

    .line 452
    .line 453
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    move v9, v14

    .line 458
    const-wide/16 v14, 0x0

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    move-object/from16 v30, v1

    .line 465
    .line 466
    move-wide v12, v3

    .line 467
    move-object v11, v6

    .line 468
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v11, v31

    .line 472
    .line 473
    new-instance v1, Ljava/util/ArrayList;

    .line 474
    .line 475
    sget-object v3, Lvi4;->m:Lya4;

    .line 476
    .line 477
    const/16 v4, 0xa

    .line 478
    .line 479
    invoke-static {v3, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ll7;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_8

    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Lvi4;

    .line 501
    .line 502
    iget-object v6, v6, Lvi4;->f:Ljava/lang/String;

    .line 503
    .line 504
    sget-object v10, Lcxb;->a:Lcxb;

    .line 505
    .line 506
    invoke-virtual {v10, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_8
    iget-object v3, v0, Lbg8;->j:Lb6;

    .line 515
    .line 516
    iget-object v6, v3, Lb6;->a:Lvi4;

    .line 517
    .line 518
    iget-object v10, v3, Lb6;->b:Lka5;

    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    iget-object v12, v0, Lbg8;->k:Lt70;

    .line 525
    .line 526
    invoke-virtual {v11, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    if-nez v13, :cond_9

    .line 535
    .line 536
    if-ne v14, v5, :cond_a

    .line 537
    .line 538
    :cond_9
    new-instance v14, Lhg8;

    .line 539
    .line 540
    const/16 v13, 0xe

    .line 541
    .line 542
    invoke-direct {v14, v12, v13}, Lhg8;-><init>(Lt70;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_a
    check-cast v14, Lt95;

    .line 549
    .line 550
    invoke-static {v1, v6, v14, v11, v7}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 551
    .line 552
    .line 553
    const-string v1, "Fundo"

    .line 554
    .line 555
    sget-object v6, Lcxb;->a:Lcxb;

    .line 556
    .line 557
    invoke-virtual {v6, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v6, Lc1c;->a:Ls1b;

    .line 562
    .line 563
    invoke-virtual {v11, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, La1c;

    .line 568
    .line 569
    iget-object v6, v6, La1c;->m:Lqmb;

    .line 570
    .line 571
    sget-object v13, Lmr1;->a:Ls1b;

    .line 572
    .line 573
    invoke-virtual {v11, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    check-cast v13, Lkr1;

    .line 578
    .line 579
    iget-wide v13, v13, Lkr1;->q:J

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0xd

    .line 584
    .line 585
    move-wide v14, v13

    .line 586
    const/4 v13, 0x0

    .line 587
    move-wide/from16 v18, v14

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    move v14, v9

    .line 591
    move-object v9, v12

    .line 592
    move-object/from16 v12, v35

    .line 593
    .line 594
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    const/16 v33, 0x0

    .line 599
    .line 600
    const v34, 0x1fff8

    .line 601
    .line 602
    .line 603
    const-wide/16 v14, 0x0

    .line 604
    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    move-object/from16 v31, v11

    .line 610
    .line 611
    move-object v11, v13

    .line 612
    move-wide/from16 v12, v18

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const-wide/16 v19, 0x0

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const-wide/16 v23, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const/16 v27, 0x0

    .line 629
    .line 630
    const/16 v28, 0x0

    .line 631
    .line 632
    const/16 v29, 0x0

    .line 633
    .line 634
    const/16 v32, 0x30

    .line 635
    .line 636
    move-object/from16 v30, v10

    .line 637
    .line 638
    move-object v10, v1

    .line 639
    move-object/from16 v1, v30

    .line 640
    .line 641
    move-object/from16 v30, v6

    .line 642
    .line 643
    move-object/from16 v6, v35

    .line 644
    .line 645
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v11, v31

    .line 649
    .line 650
    new-instance v10, Ljava/util/ArrayList;

    .line 651
    .line 652
    sget-object v12, Lka5;->m:Lya4;

    .line 653
    .line 654
    invoke-static {v12, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12}, Ll7;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    if-eqz v13, :cond_b

    .line 670
    .line 671
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    check-cast v13, Lka5;

    .line 676
    .line 677
    iget-object v13, v13, Lka5;->f:Ljava/lang/String;

    .line 678
    .line 679
    sget-object v14, Lcxb;->a:Lcxb;

    .line 680
    .line 681
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    if-nez v13, :cond_c

    .line 702
    .line 703
    if-ne v14, v5, :cond_d

    .line 704
    .line 705
    :cond_c
    new-instance v14, Lhg8;

    .line 706
    .line 707
    const/16 v13, 0xf

    .line 708
    .line 709
    invoke-direct {v14, v9, v13}, Lhg8;-><init>(Lt70;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_d
    check-cast v14, Lt95;

    .line 716
    .line 717
    invoke-static {v10, v12, v14, v11, v7}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 721
    .line 722
    .line 723
    sget-object v10, Lka5;->k:Lka5;

    .line 724
    .line 725
    const/16 v13, 0x11

    .line 726
    .line 727
    iget-object v0, v0, Lbg8;->i:Lk50;

    .line 728
    .line 729
    if-ne v1, v10, :cond_1a

    .line 730
    .line 731
    const v1, 0x40321616

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11, v1}, Lwb5;->f0(I)V

    .line 735
    .line 736
    .line 737
    sget-object v1, Lcxb;->a:Lcxb;

    .line 738
    .line 739
    const-string v10, "Cor de cima"

    .line 740
    .line 741
    invoke-virtual {v1, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    iget-object v15, v3, Lb6;->c:Ljava/lang/String;

    .line 746
    .line 747
    sget-wide v16, Ll18;->a:J

    .line 748
    .line 749
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v18

    .line 753
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    if-nez v18, :cond_f

    .line 758
    .line 759
    if-ne v12, v5, :cond_e

    .line 760
    .line 761
    goto :goto_8

    .line 762
    :cond_e
    const/16 v18, 0x15

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_f
    :goto_8
    new-instance v12, Lhg8;

    .line 766
    .line 767
    const/16 v18, 0x15

    .line 768
    .line 769
    const/16 v14, 0x10

    .line 770
    .line 771
    invoke-direct {v12, v9, v14}, Lhg8;-><init>(Lt70;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_9
    check-cast v12, Lt95;

    .line 778
    .line 779
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    if-nez v14, :cond_10

    .line 788
    .line 789
    if-ne v8, v5, :cond_11

    .line 790
    .line 791
    :cond_10
    new-instance v8, Lhg8;

    .line 792
    .line 793
    invoke-direct {v8, v9, v13}, Lhg8;-><init>(Lt70;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_11
    check-cast v8, Lt95;

    .line 800
    .line 801
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    if-nez v14, :cond_12

    .line 810
    .line 811
    if-ne v13, v5, :cond_13

    .line 812
    .line 813
    :cond_12
    new-instance v13, Lhg8;

    .line 814
    .line 815
    const/16 v14, 0x12

    .line 816
    .line 817
    invoke-direct {v13, v9, v14}, Lhg8;-><init>(Lt70;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_13
    check-cast v13, Lt95;

    .line 824
    .line 825
    sget v14, Lk50;->z:I

    .line 826
    .line 827
    shl-int/lit8 v14, v14, 0x15

    .line 828
    .line 829
    or-int/lit16 v14, v14, 0xc00

    .line 830
    .line 831
    const/16 v22, 0x100

    .line 832
    .line 833
    move/from16 v21, v14

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/16 v24, 0x13

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    move-object/from16 v20, v11

    .line 841
    .line 842
    move-object v11, v15

    .line 843
    move-object v15, v12

    .line 844
    move/from16 v36, v18

    .line 845
    .line 846
    move-object/from16 v18, v0

    .line 847
    .line 848
    move/from16 v0, v24

    .line 849
    .line 850
    move-wide/from16 v37, v16

    .line 851
    .line 852
    move-object/from16 v16, v8

    .line 853
    .line 854
    move-object/from16 v17, v13

    .line 855
    .line 856
    move-wide/from16 v12, v37

    .line 857
    .line 858
    move/from16 v8, v36

    .line 859
    .line 860
    invoke-static/range {v10 .. v22}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v11, v20

    .line 864
    .line 865
    const-string v10, "Cor de baixo"

    .line 866
    .line 867
    invoke-virtual {v1, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    iget-object v1, v3, Lb6;->d:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    if-nez v14, :cond_14

    .line 882
    .line 883
    if-ne v15, v5, :cond_15

    .line 884
    .line 885
    :cond_14
    new-instance v15, Lhg8;

    .line 886
    .line 887
    invoke-direct {v15, v9, v0}, Lhg8;-><init>(Lt70;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_15
    check-cast v15, Lt95;

    .line 894
    .line 895
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-nez v14, :cond_16

    .line 904
    .line 905
    if-ne v0, v5, :cond_17

    .line 906
    .line 907
    :cond_16
    new-instance v0, Lhg8;

    .line 908
    .line 909
    const/16 v14, 0x14

    .line 910
    .line 911
    invoke-direct {v0, v9, v14}, Lhg8;-><init>(Lt70;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_17
    move-object/from16 v16, v0

    .line 918
    .line 919
    check-cast v16, Lt95;

    .line 920
    .line 921
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    if-nez v0, :cond_18

    .line 930
    .line 931
    if-ne v14, v5, :cond_19

    .line 932
    .line 933
    :cond_18
    new-instance v14, Lhg8;

    .line 934
    .line 935
    invoke-direct {v14, v9, v8}, Lhg8;-><init>(Lt70;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_19
    move-object/from16 v17, v14

    .line 942
    .line 943
    check-cast v17, Lt95;

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const/16 v22, 0x100

    .line 948
    .line 949
    const/4 v14, 0x0

    .line 950
    move-object/from16 v20, v11

    .line 951
    .line 952
    move-object v11, v1

    .line 953
    invoke-static/range {v10 .. v22}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v11, v20

    .line 957
    .line 958
    invoke-virtual {v11, v7}, Lwb5;->r(Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_1a
    move-object/from16 v18, v0

    .line 963
    .line 964
    const/16 v8, 0x15

    .line 965
    .line 966
    const v0, 0x40410751

    .line 967
    .line 968
    .line 969
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v11, v7}, Lwb5;->r(Z)V

    .line 973
    .line 974
    .line 975
    :goto_a
    sget-object v0, Lcxb;->a:Lcxb;

    .line 976
    .line 977
    const-string v1, "Cor do brilho"

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    iget-object v1, v3, Lb6;->e:Ljava/lang/String;

    .line 984
    .line 985
    sget-wide v12, Ll18;->g:J

    .line 986
    .line 987
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v14

    .line 991
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    if-nez v14, :cond_1b

    .line 996
    .line 997
    if-ne v15, v5, :cond_1c

    .line 998
    .line 999
    :cond_1b
    new-instance v15, Lhg8;

    .line 1000
    .line 1001
    const/16 v14, 0x16

    .line 1002
    .line 1003
    invoke-direct {v15, v9, v14}, Lhg8;-><init>(Lt70;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_1c
    check-cast v15, Lt95;

    .line 1010
    .line 1011
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    move/from16 v16, v8

    .line 1016
    .line 1017
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    if-nez v14, :cond_1d

    .line 1022
    .line 1023
    if-ne v8, v5, :cond_1e

    .line 1024
    .line 1025
    :cond_1d
    new-instance v8, Lhg8;

    .line 1026
    .line 1027
    invoke-direct {v8, v9, v4}, Lhg8;-><init>(Lt70;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_1e
    check-cast v8, Lt95;

    .line 1034
    .line 1035
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    if-nez v4, :cond_1f

    .line 1044
    .line 1045
    if-ne v14, v5, :cond_20

    .line 1046
    .line 1047
    :cond_1f
    new-instance v14, Lhg8;

    .line 1048
    .line 1049
    const/16 v4, 0xb

    .line 1050
    .line 1051
    invoke-direct {v14, v9, v4}, Lhg8;-><init>(Lt70;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_20
    move-object/from16 v17, v14

    .line 1058
    .line 1059
    check-cast v17, Lt95;

    .line 1060
    .line 1061
    sget v4, Lk50;->z:I

    .line 1062
    .line 1063
    shl-int/lit8 v4, v4, 0x15

    .line 1064
    .line 1065
    or-int/lit16 v4, v4, 0xc00

    .line 1066
    .line 1067
    const/16 v22, 0x100

    .line 1068
    .line 1069
    const/4 v14, 0x0

    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    move/from16 v21, v4

    .line 1073
    .line 1074
    move-object/from16 v16, v8

    .line 1075
    .line 1076
    move-object/from16 v20, v11

    .line 1077
    .line 1078
    move-object v11, v1

    .line 1079
    invoke-static/range {v10 .. v22}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v1, v18

    .line 1083
    .line 1084
    move-object/from16 v11, v20

    .line 1085
    .line 1086
    const-string v4, "Dura\u00e7\u00e3o"

    .line 1087
    .line 1088
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    iget v4, v3, Lb6;->g:F

    .line 1093
    .line 1094
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1099
    .line 1100
    .line 1101
    cmpg-float v8, v8, v12

    .line 1102
    .line 1103
    const/high16 v12, 0x40800000    # 4.0f

    .line 1104
    .line 1105
    if-gtz v8, :cond_21

    .line 1106
    .line 1107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    invoke-static {v4, v8, v12}, Lth2;->R(FFF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    goto :goto_b

    .line 1114
    :cond_21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    const v4, 0x3fcccccd    # 1.6f

    .line 1117
    .line 1118
    .line 1119
    :goto_b
    new-instance v13, Lkm1;

    .line 1120
    .line 1121
    invoke-direct {v13, v8, v12}, Lkm1;-><init>(FF)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    if-ne v8, v5, :cond_22

    .line 1129
    .line 1130
    new-instance v8, Lyf8;

    .line 1131
    .line 1132
    const/16 v12, 0x13

    .line 1133
    .line 1134
    invoke-direct {v8, v12}, Lyf8;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_22
    check-cast v8, Lt95;

    .line 1141
    .line 1142
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v14

    .line 1150
    if-nez v12, :cond_23

    .line 1151
    .line 1152
    if-ne v14, v5, :cond_24

    .line 1153
    .line 1154
    :cond_23
    new-instance v14, Lhg8;

    .line 1155
    .line 1156
    const/16 v12, 0xc

    .line 1157
    .line 1158
    invoke-direct {v14, v9, v12}, Lhg8;-><init>(Lt70;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_24
    check-cast v14, Lt95;

    .line 1165
    .line 1166
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v12

    .line 1170
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v15

    .line 1174
    const/16 v7, 0xd

    .line 1175
    .line 1176
    if-nez v12, :cond_25

    .line 1177
    .line 1178
    if-ne v15, v5, :cond_26

    .line 1179
    .line 1180
    :cond_25
    new-instance v15, Lq70;

    .line 1181
    .line 1182
    invoke-direct {v15, v9, v7}, Lq70;-><init>(Lt70;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v11, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_26
    check-cast v15, Li95;

    .line 1189
    .line 1190
    const/16 v17, 0xc00

    .line 1191
    .line 1192
    move-object/from16 v16, v11

    .line 1193
    .line 1194
    move-object v12, v13

    .line 1195
    move v11, v4

    .line 1196
    move-object v13, v8

    .line 1197
    invoke-static/range {v10 .. v17}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v11, v16

    .line 1201
    .line 1202
    iget-object v1, v1, Lk50;->a:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    if-nez v1, :cond_27

    .line 1213
    .line 1214
    if-ne v4, v5, :cond_28

    .line 1215
    .line 1216
    :cond_27
    iget-object v1, v3, Lb6;->f:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_28
    check-cast v4, Lfs7;

    .line 1226
    .line 1227
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    move-object v10, v1

    .line 1232
    check-cast v10, Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    if-nez v1, :cond_29

    .line 1243
    .line 1244
    if-ne v8, v5, :cond_2a

    .line 1245
    .line 1246
    :cond_29
    new-instance v8, Lhg8;

    .line 1247
    .line 1248
    invoke-direct {v8, v9, v7}, Lhg8;-><init>(Lt70;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2a
    move-object v13, v8

    .line 1255
    check-cast v13, Lt95;

    .line 1256
    .line 1257
    new-instance v24, Lgf6;

    .line 1258
    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/4 v15, 0x0

    .line 1261
    const/16 v16, 0x0

    .line 1262
    .line 1263
    const/16 v17, 0x0

    .line 1264
    .line 1265
    const/16 v18, 0x3e

    .line 1266
    .line 1267
    move-object/from16 v12, v24

    .line 1268
    .line 1269
    invoke-direct/range {v12 .. v18}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 1270
    .line 1271
    .line 1272
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1273
    .line 1274
    invoke-static {v6, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const/high16 v7, 0x41000000    # 8.0f

    .line 1279
    .line 1280
    const/high16 v8, 0x41600000    # 14.0f

    .line 1281
    .line 1282
    invoke-static {v1, v8, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    or-int/2addr v7, v8

    .line 1295
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v8

    .line 1299
    if-nez v7, :cond_2b

    .line 1300
    .line 1301
    if-ne v8, v5, :cond_2c

    .line 1302
    .line 1303
    :cond_2b
    new-instance v8, Ljg8;

    .line 1304
    .line 1305
    const/4 v7, 0x0

    .line 1306
    invoke-direct {v8, v9, v4, v7}, Ljg8;-><init>(Lt70;Lfs7;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_2c
    check-cast v8, Lt95;

    .line 1313
    .line 1314
    invoke-static {v1, v8}, Lq16;->L(Llk7;Lt95;)Llk7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    or-int/2addr v1, v7

    .line 1327
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    if-nez v1, :cond_2d

    .line 1332
    .line 1333
    if-ne v7, v5, :cond_2e

    .line 1334
    .line 1335
    :cond_2d
    new-instance v7, Ljg8;

    .line 1336
    .line 1337
    const/4 v1, 0x1

    .line 1338
    invoke-direct {v7, v9, v4, v1}, Ljg8;-><init>(Lt70;Lfs7;I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_2e
    check-cast v7, Lt95;

    .line 1345
    .line 1346
    sget-object v15, Lv36;->I:Lvv1;

    .line 1347
    .line 1348
    sget-object v16, Lv36;->J:Lvv1;

    .line 1349
    .line 1350
    new-instance v1, Lrf8;

    .line 1351
    .line 1352
    const/4 v8, 0x3

    .line 1353
    invoke-direct {v1, v8, v4}, Lrf8;-><init>(ILfs7;)V

    .line 1354
    .line 1355
    .line 1356
    const v8, -0x153a548

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v8, v1, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v20

    .line 1363
    const v32, 0xc00180

    .line 1364
    .line 1365
    .line 1366
    const v33, 0x7cef38

    .line 1367
    .line 1368
    .line 1369
    const/4 v13, 0x0

    .line 1370
    const/4 v14, 0x0

    .line 1371
    const/16 v17, 0x0

    .line 1372
    .line 1373
    const/16 v18, 0x0

    .line 1374
    .line 1375
    const/16 v19, 0x0

    .line 1376
    .line 1377
    const/16 v21, 0x0

    .line 1378
    .line 1379
    const/16 v22, 0x0

    .line 1380
    .line 1381
    const/16 v23, 0x0

    .line 1382
    .line 1383
    const/16 v25, 0x1

    .line 1384
    .line 1385
    const/16 v26, 0x0

    .line 1386
    .line 1387
    const/16 v27, 0x0

    .line 1388
    .line 1389
    const/16 v28, 0x0

    .line 1390
    .line 1391
    const/16 v29, 0x0

    .line 1392
    .line 1393
    const/high16 v31, 0xd80000

    .line 1394
    .line 1395
    move-object/from16 v30, v11

    .line 1396
    .line 1397
    move-object v11, v7

    .line 1398
    invoke-static/range {v10 .. v33}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v11, v30

    .line 1402
    .line 1403
    new-instance v1, Lb6;

    .line 1404
    .line 1405
    invoke-direct {v1}, Lb6;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3, v1}, Lb6;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-nez v1, :cond_31

    .line 1413
    .line 1414
    const v1, 0x40619cfb

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v11, v1}, Lwb5;->f0(I)V

    .line 1418
    .line 1419
    .line 1420
    const-string v1, "Voltar \u00e0 abertura de sempre"

    .line 1421
    .line 1422
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v15

    .line 1426
    invoke-static {}, Lu8a;->h()Liv5;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v13

    .line 1430
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1431
    .line 1432
    invoke-static {v6, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    const/high16 v8, 0x41600000    # 14.0f

    .line 1437
    .line 1438
    invoke-static {v0, v8}, Ltv;->S(Llk7;F)Llk7;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v14

    .line 1442
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    or-int/2addr v0, v1

    .line 1451
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    if-nez v0, :cond_2f

    .line 1456
    .line 1457
    if-ne v1, v5, :cond_30

    .line 1458
    .line 1459
    :cond_2f
    new-instance v1, Lmd7;

    .line 1460
    .line 1461
    const/16 v0, 0x11

    .line 1462
    .line 1463
    invoke-direct {v1, v0, v4, v9}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v11, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_30
    move-object v12, v1

    .line 1470
    check-cast v12, Li95;

    .line 1471
    .line 1472
    const/16 v10, 0x180

    .line 1473
    .line 1474
    invoke-static/range {v10 .. v15}, Lnh8;->q(ILxx1;Li95;Liv5;Llk7;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v7, 0x0

    .line 1478
    invoke-virtual {v11, v7}, Lwb5;->r(Z)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_c

    .line 1482
    :cond_31
    const/4 v7, 0x0

    .line 1483
    const v0, 0x40653871

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v11, v7}, Lwb5;->r(Z)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_c

    .line 1493
    :cond_32
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1494
    .line 1495
    .line 1496
    :goto_c
    return-object v2

    .line 1497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
