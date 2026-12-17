.class public final synthetic Lneb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxka;

.field public final synthetic j:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lxka;Lfs7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lneb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lneb;->i:Lxka;

    .line 4
    .line 5
    iput-object p2, p0, Lneb;->j:Lfs7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lneb;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lvx1;->a:Lbm1;

    .line 9
    .line 10
    iget-object v5, v0, Lneb;->j:Lfs7;

    .line 11
    .line 12
    iget-object v0, v0, Lneb;->i:Lxka;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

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
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v6, :cond_0

    .line 34
    .line 35
    move v9, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v7

    .line 38
    :goto_0
    and-int/2addr v8, v3

    .line 39
    check-cast v1, Lwb5;

    .line 40
    .line 41
    invoke-virtual {v1, v8, v9}, Lwb5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_8

    .line 46
    .line 47
    new-instance v8, Lkc0;

    .line 48
    .line 49
    new-instance v9, Lh9;

    .line 50
    .line 51
    invoke-direct {v9, v6}, Lh9;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v6, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-direct {v8, v6, v3, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 57
    .line 58
    .line 59
    sget-object v6, Lpf;->w:Llz0;

    .line 60
    .line 61
    const/4 v9, 0x6

    .line 62
    invoke-static {v8, v6, v1, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-wide v8, v1, Lwb5;->T:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lik7;->a:Lik7;

    .line 77
    .line 78
    invoke-static {v1, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Lpx1;->d:Lpf;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v11, v1, Lwb5;->S:Z

    .line 91
    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 95
    .line 96
    invoke-virtual {v1, v11}, Lwb5;->l(Li95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v11, Lpf;->S:Lbx1;

    .line 104
    .line 105
    invoke-static {v1, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lpf;->R:Lbx1;

    .line 109
    .line 110
    invoke-static {v1, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Lpf;->T:Lbx1;

    .line 118
    .line 119
    invoke-static {v1, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lpf;->Q:Lbx1;

    .line 126
    .line 127
    invoke-static {v1, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v10, v0, Lxka;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Lxka;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v6, Lc1c;->a:Ls1b;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, La1c;

    .line 141
    .line 142
    iget-object v6, v6, La1c;->k:Lqmb;

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const v34, 0x1fffe

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const-wide/16 v19, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const-wide/16 v23, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    move-object/from16 v31, v1

    .line 181
    .line 182
    move-object/from16 v30, v6

    .line 183
    .line 184
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 185
    .line 186
    .line 187
    const-string v6, "perguntar"

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_4

    .line 194
    .line 195
    const v6, -0x798d308f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v10, v6

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-nez v6, :cond_2

    .line 217
    .line 218
    if-ne v8, v4, :cond_3

    .line 219
    .line 220
    :cond_2
    new-instance v8, Lfdb;

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    invoke-direct {v8, v6, v5}, Lfdb;-><init>(ILfs7;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    move-object v11, v8

    .line 231
    check-cast v11, Lt95;

    .line 232
    .line 233
    const/high16 v32, 0xc00000

    .line 234
    .line 235
    const v33, 0x7dfffc

    .line 236
    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x1

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    move-object/from16 v30, v1

    .line 273
    .line 274
    invoke-static/range {v10 .. v33}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    const v6, 0x47e85644

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :goto_3
    const-string v6, "senha"

    .line 289
    .line 290
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    const v0, 0x47ea1080    # 119841.0f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v10, v0

    .line 307
    check-cast v10, Ljava/lang/String;

    .line 308
    .line 309
    new-instance v22, Lo19;

    .line 310
    .line 311
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v0, :cond_5

    .line 323
    .line 324
    if-ne v6, v4, :cond_6

    .line 325
    .line 326
    :cond_5
    new-instance v6, Lfdb;

    .line 327
    .line 328
    const/16 v0, 0x9

    .line 329
    .line 330
    invoke-direct {v6, v0, v5}, Lfdb;-><init>(ILfs7;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_6
    move-object v11, v6

    .line 337
    check-cast v11, Lt95;

    .line 338
    .line 339
    const/high16 v32, 0xc00000

    .line 340
    .line 341
    const v33, 0x7dbffc

    .line 342
    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x1

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const/16 v29, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    move-object/from16 v30, v1

    .line 377
    .line 378
    invoke-static/range {v10 .. v33}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    const v0, 0x47ed6864

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-virtual {v1, v3}, Lwb5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_8
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 399
    .line 400
    .line 401
    :goto_5
    return-object v2

    .line 402
    :pswitch_0
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lxx1;

    .line 405
    .line 406
    move-object/from16 v8, p2

    .line 407
    .line 408
    check-cast v8, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    and-int/lit8 v9, v8, 0x3

    .line 415
    .line 416
    if-eq v9, v6, :cond_9

    .line 417
    .line 418
    move v6, v3

    .line 419
    goto :goto_6

    .line 420
    :cond_9
    move v6, v7

    .line 421
    :goto_6
    and-int/2addr v3, v8

    .line 422
    move-object v15, v1

    .line 423
    check-cast v15, Lwb5;

    .line 424
    .line 425
    invoke-virtual {v15, v3, v6}, Lwb5;->W(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_c

    .line 430
    .line 431
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual {v15, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    or-int/2addr v1, v3

    .line 440
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v1, :cond_a

    .line 445
    .line 446
    if-ne v3, v4, :cond_b

    .line 447
    .line 448
    :cond_a
    new-instance v3, Lgdb;

    .line 449
    .line 450
    const/4 v1, 0x5

    .line 451
    invoke-direct {v3, v1, v0, v5}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_b
    move-object v8, v3

    .line 458
    check-cast v8, Li95;

    .line 459
    .line 460
    new-instance v1, Lpeb;

    .line 461
    .line 462
    invoke-direct {v1, v0, v7}, Lpeb;-><init>(Lxka;I)V

    .line 463
    .line 464
    .line 465
    const v0, 0x47677ca0    # 59260.625f

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v1, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const/high16 v16, 0x30000000

    .line 473
    .line 474
    const/16 v17, 0x1fe

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static/range {v8 .. v17}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_c
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_7
    return-object v2

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
