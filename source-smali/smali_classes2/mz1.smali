.class public final synthetic Lmz1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltt1;

.field public final synthetic j:Lmy6;


# direct methods
.method public synthetic constructor <init>(Lmy6;Ltt1;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lmz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz1;->j:Lmy6;

    iput-object p2, p0, Lmz1;->i:Ltt1;

    return-void
.end method

.method public synthetic constructor <init>(Ltt1;Lmy6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmz1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmz1;->i:Ltt1;

    .line 8
    .line 9
    iput-object p2, p0, Lmz1;->j:Lmy6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmz1;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lvx1;->a:Lbm1;

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lmz1;->i:Ltt1;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lll6;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Lxx1;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v12, 0x11

    .line 43
    .line 44
    if-eq v1, v7, :cond_0

    .line 45
    .line 46
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v10

    .line 49
    :goto_0
    and-int/lit8 v7, v12, 0x1

    .line 50
    .line 51
    check-cast v11, Lwb5;

    .line 52
    .line 53
    invoke-virtual {v11, v7, v1}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v9}, Ltt1;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget-object v0, v0, Lmz1;->j:Lmy6;

    .line 76
    .line 77
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    or-int/2addr v7, v12

    .line 82
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    if-ne v12, v6, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v12, Ltz1;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v12, v9, v0, v6, v5}, Ltz1;-><init>(Ltt1;Lmy6;Lz72;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v12, Lx95;

    .line 100
    .line 101
    invoke-static {v11, v12, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lik7;->a:Lik7;

    .line 105
    .line 106
    invoke-static {v0, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v4, 0x41400000    # 12.0f

    .line 111
    .line 112
    invoke-static {v1, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v4, Lpf;->o:Lnz0;

    .line 117
    .line 118
    invoke-static {v4, v10}, Lx41;->d(Loq;Z)Led7;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-wide v5, v11, Lwb5;->T:J

    .line 123
    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v11, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v7, Lpx1;->d:Lpf;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v7, v11, Lwb5;->S:Z

    .line 145
    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-virtual {v11, v3}, Lwb5;->l(Li95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v3, Lpf;->S:Lbx1;

    .line 156
    .line 157
    invoke-static {v11, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lpf;->R:Lbx1;

    .line 161
    .line 162
    invoke-static {v11, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lpf;->T:Lbx1;

    .line 170
    .line 171
    invoke-static {v11, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lpf;->Q:Lbx1;

    .line 178
    .line 179
    invoke-static {v11, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/high16 v1, 0x41a00000    # 20.0f

    .line 183
    .line 184
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/16 v21, 0x186

    .line 189
    .line 190
    const/16 v22, 0x3a

    .line 191
    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    const/high16 v15, 0x40000000    # 2.0f

    .line 195
    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    invoke-static/range {v12 .. v22}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 212
    .line 213
    .line 214
    :goto_2
    return-object v2

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lxr1;

    .line 218
    .line 219
    move-object/from16 v11, p2

    .line 220
    .line 221
    check-cast v11, Lxx1;

    .line 222
    .line 223
    move-object/from16 v12, p3

    .line 224
    .line 225
    check-cast v12, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v1, v12, 0x11

    .line 235
    .line 236
    if-eq v1, v7, :cond_5

    .line 237
    .line 238
    move v1, v8

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move v1, v10

    .line 241
    :goto_3
    and-int/lit8 v7, v12, 0x1

    .line 242
    .line 243
    check-cast v11, Lwb5;

    .line 244
    .line 245
    invoke-virtual {v11, v7, v1}, Lwb5;->W(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    sget-object v1, Lik7;->a:Lik7;

    .line 252
    .line 253
    invoke-static {v1, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const/high16 v12, 0x43a00000    # 320.0f

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static {v7, v12, v13, v5}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v12, Lj41;->R:Ljac;

    .line 265
    .line 266
    invoke-static {v7, v12}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v12, Lj41;->Q:Ljac;

    .line 271
    .line 272
    invoke-static {v7, v12}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/high16 v12, 0x41800000    # 16.0f

    .line 277
    .line 278
    invoke-static {v7, v12, v13, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v7, Lnc0;->c:Lic0;

    .line 283
    .line 284
    sget-object v12, Lpf;->w:Llz0;

    .line 285
    .line 286
    invoke-static {v7, v12, v11, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-wide v12, v11, Lwb5;->T:J

    .line 291
    .line 292
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-static {v11, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v14, Lpx1;->d:Lpf;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v14, v11, Lwb5;->S:Z

    .line 313
    .line 314
    if-eqz v14, :cond_6

    .line 315
    .line 316
    invoke-virtual {v11, v3}, Lwb5;->l(Li95;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_4
    sget-object v3, Lpf;->S:Lbx1;

    .line 324
    .line 325
    invoke-static {v11, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lpf;->R:Lbx1;

    .line 329
    .line 330
    invoke-static {v11, v3, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v7, Lpf;->T:Lbx1;

    .line 338
    .line 339
    invoke-static {v11, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 343
    .line 344
    .line 345
    sget-object v3, Lpf;->Q:Lbx1;

    .line 346
    .line 347
    invoke-static {v11, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lmz1;->j:Lmy6;

    .line 351
    .line 352
    iget-object v3, v0, Lmy6;->o2:Lkya;

    .line 353
    .line 354
    iget-object v5, v9, Ltt1;->a:Lbs;

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Lkya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lni4;

    .line 361
    .line 362
    if-eqz v3, :cond_7

    .line 363
    .line 364
    iget v3, v3, Lni4;->b:I

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    invoke-virtual {v9}, Ltt1;->b()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    :goto_5
    if-ne v3, v8, :cond_8

    .line 376
    .line 377
    const-string v3, "1 coment\u00e1rio"

    .line 378
    .line 379
    sget-object v5, Lcxb;->a:Lcxb;

    .line 380
    .line 381
    invoke-virtual {v5, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :goto_6
    move-object v12, v3

    .line 386
    goto :goto_7

    .line 387
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v5, "{0} coment\u00e1rios"

    .line 396
    .line 397
    invoke-static {v5, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    goto :goto_6

    .line 402
    :goto_7
    sget-object v3, Lc1c;->a:Ls1b;

    .line 403
    .line 404
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, La1c;

    .line 409
    .line 410
    iget-object v3, v3, La1c;->h:Lqmb;

    .line 411
    .line 412
    sget-object v19, Lz35;->p:Lz35;

    .line 413
    .line 414
    invoke-static {v1, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    const/high16 v17, 0x40c00000    # 6.0f

    .line 419
    .line 420
    const/16 v18, 0x7

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    new-instance v5, Leib;

    .line 431
    .line 432
    const/4 v7, 0x3

    .line 433
    invoke-direct {v5, v7}, Leib;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const/16 v35, 0x0

    .line 437
    .line 438
    const v36, 0x1fbbc

    .line 439
    .line 440
    .line 441
    const-wide/16 v14, 0x0

    .line 442
    .line 443
    const-wide/16 v16, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const-wide/16 v21, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const-wide/16 v25, 0x0

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const v34, 0x180030

    .line 466
    .line 467
    .line 468
    move-object/from16 v32, v3

    .line 469
    .line 470
    move-object/from16 v24, v5

    .line 471
    .line 472
    move-object/from16 v33, v11

    .line 473
    .line 474
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 475
    .line 476
    .line 477
    new-instance v12, Lck6;

    .line 478
    .line 479
    invoke-direct {v12, v4, v10}, Lck6;-><init>(FZ)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    or-int/2addr v3, v4

    .line 491
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-nez v3, :cond_9

    .line 496
    .line 497
    if-ne v4, v6, :cond_a

    .line 498
    .line 499
    :cond_9
    new-instance v4, Li51;

    .line 500
    .line 501
    const/16 v3, 0x9

    .line 502
    .line 503
    invoke-direct {v4, v3, v9, v0}, Li51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_a
    move-object/from16 v20, v4

    .line 510
    .line 511
    check-cast v20, Lt95;

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x1fe

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    move-object/from16 v21, v11

    .line 529
    .line 530
    invoke-static/range {v12 .. v23}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v9, Ltt1;->a:Lbs;

    .line 534
    .line 535
    const/high16 v16, 0x41400000    # 12.0f

    .line 536
    .line 537
    const/16 v17, 0x7

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    move-object v12, v1

    .line 543
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-nez v1, :cond_b

    .line 556
    .line 557
    if-ne v4, v6, :cond_c

    .line 558
    .line 559
    :cond_b
    new-instance v4, Lnz1;

    .line 560
    .line 561
    invoke-direct {v4, v9, v10}, Lnz1;-><init>(Ltt1;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_c
    move-object v15, v4

    .line 568
    check-cast v15, Lt95;

    .line 569
    .line 570
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 571
    .line 572
    const/16 v17, 0x188

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    move-object v12, v0

    .line 577
    move-object v13, v3

    .line 578
    move-object/from16 v16, v11

    .line 579
    .line 580
    invoke-static/range {v12 .. v18}, Llfc;->n(Lmy6;Lbs;Llk7;Lt95;Lxx1;II)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_d
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 588
    .line 589
    .line 590
    :goto_8
    return-object v2

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
