.class public final synthetic Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;

.field public final synthetic j:Lfs7;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lfs7;Lfs7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw53;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw53;->i:Lfs7;

    .line 4
    .line 5
    iput-object p2, p0, Lw53;->j:Lfs7;

    .line 6
    .line 7
    iput-object p3, p0, Lw53;->k:Lfs7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw53;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    sget-object v4, Lnc0;->a:Lhc0;

    .line 8
    .line 9
    sget-object v5, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 12
    .line 13
    sget-object v7, Lnc0;->c:Lic0;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lw53;->k:Lfs7;

    .line 18
    .line 19
    iget-object v11, v0, Lw53;->j:Lfs7;

    .line 20
    .line 21
    iget-object v0, v0, Lw53;->i:Lfs7;

    .line 22
    .line 23
    const/high16 v12, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v13, 0x2

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lxx1;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    and-int/lit8 v15, v14, 0x3

    .line 42
    .line 43
    if-eq v15, v13, :cond_0

    .line 44
    .line 45
    move v13, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v13, v9

    .line 48
    :goto_0
    and-int/2addr v14, v8

    .line 49
    check-cast v1, Lwb5;

    .line 50
    .line 51
    invoke-virtual {v1, v14, v13}, Lwb5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_8

    .line 56
    .line 57
    sget-object v13, Lpf;->w:Llz0;

    .line 58
    .line 59
    invoke-static {v7, v13, v1, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move-object/from16 v40, v10

    .line 64
    .line 65
    iget-wide v9, v1, Lwb5;->T:J

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sget-object v15, Lik7;->a:Lik7;

    .line 76
    .line 77
    invoke-static {v1, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v16, Lpx1;->d:Lpf;

    .line 82
    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v3, v1, Lwb5;->S:Z

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v3, Lpf;->S:Lbx1;

    .line 101
    .line 102
    invoke-static {v1, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v14, Lpf;->R:Lbx1;

    .line 106
    .line 107
    invoke-static {v1, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lpf;->T:Lbx1;

    .line 115
    .line 116
    invoke-static {v1, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lpf;->Q:Lbx1;

    .line 123
    .line 124
    invoke-static {v1, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v15, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-ne v12, v5, :cond_2

    .line 142
    .line 143
    new-instance v12, Lfdb;

    .line 144
    .line 145
    move-object/from16 v42, v2

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    invoke-direct {v12, v2, v0}, Lfdb;-><init>(ILfs7;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object/from16 v42, v2

    .line 156
    .line 157
    :goto_2
    move-object/from16 v16, v12

    .line 158
    .line 159
    check-cast v16, Lt95;

    .line 160
    .line 161
    sget-object v20, Lmmc;->S:Lvv1;

    .line 162
    .line 163
    const/high16 v37, 0xc00000

    .line 164
    .line 165
    const v38, 0x7dffb8

    .line 166
    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/16 v30, 0x1

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const v36, 0x1801b0

    .line 201
    .line 202
    .line 203
    move-object/from16 v35, v1

    .line 204
    .line 205
    move-object v0, v15

    .line 206
    move-object v15, v8

    .line 207
    invoke-static/range {v15 .. v38}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v15, v2

    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    const/high16 v2, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v0, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0xd

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/high16 v18, 0x41000000    # 8.0f

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v5, :cond_3

    .line 242
    .line 243
    new-instance v2, Lfdb;

    .line 244
    .line 245
    const/4 v8, 0x4

    .line 246
    invoke-direct {v2, v8, v11}, Lfdb;-><init>(ILfs7;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    move-object/from16 v16, v2

    .line 253
    .line 254
    check-cast v16, Lt95;

    .line 255
    .line 256
    sget-object v20, Lmmc;->T:Lvv1;

    .line 257
    .line 258
    const/high16 v37, 0x6000000

    .line 259
    .line 260
    const v38, 0x7bffb8

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const/16 v30, 0x0

    .line 286
    .line 287
    const/16 v31, 0x3

    .line 288
    .line 289
    const/16 v32, 0x0

    .line 290
    .line 291
    const/16 v33, 0x0

    .line 292
    .line 293
    const/16 v34, 0x0

    .line 294
    .line 295
    const v36, 0x1801b0

    .line 296
    .line 297
    .line 298
    move-object/from16 v35, v1

    .line 299
    .line 300
    invoke-static/range {v15 .. v38}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v0, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0xd

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/high16 v17, 0x41200000    # 10.0f

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v2, Lpf;->u:Lmz0;

    .line 324
    .line 325
    const/16 v8, 0x30

    .line 326
    .line 327
    invoke-static {v4, v2, v1, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-wide v11, v1, Lwb5;->T:J

    .line 332
    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v11, v1, Lwb5;->S:Z

    .line 349
    .line 350
    if-eqz v11, :cond_4

    .line 351
    .line 352
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_4
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v14, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v1, v10, v1}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    const/high16 v4, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v1, v0, v9, v4, v2}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-static {v7, v13, v1, v2}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-wide v7, v1, Lwb5;->T:J

    .line 381
    .line 382
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-static {v1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 398
    .line 399
    if-eqz v8, :cond_5

    .line 400
    .line 401
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_5
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 406
    .line 407
    .line 408
    :goto_4
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v14, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v1, v10, v1}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lcxb;->a:Lcxb;

    .line 421
    .line 422
    const-string v2, "P\u00fablico"

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    sget-object v2, Lc1c;->a:Ls1b;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, La1c;

    .line 435
    .line 436
    iget-object v3, v3, La1c;->j:Lqmb;

    .line 437
    .line 438
    const/16 v38, 0x0

    .line 439
    .line 440
    const v39, 0x1fffe

    .line 441
    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const-wide/16 v17, 0x0

    .line 446
    .line 447
    const-wide/16 v19, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const-wide/16 v24, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    const-wide/16 v28, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const/16 v33, 0x0

    .line 470
    .line 471
    const/16 v34, 0x0

    .line 472
    .line 473
    const/16 v37, 0x0

    .line 474
    .line 475
    move-object/from16 v36, v1

    .line 476
    .line 477
    move-object/from16 v35, v3

    .line 478
    .line 479
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v40 .. v40}, Ld1b;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_6

    .line 493
    .line 494
    const-string v3, "Aparece no seu perfil para todo mundo."

    .line 495
    .line 496
    :goto_5
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v15, v0

    .line 501
    goto :goto_6

    .line 502
    :cond_6
    const-string v3, "S\u00f3 voc\u00ea v\u00ea."

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :goto_6
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, La1c;

    .line 510
    .line 511
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 512
    .line 513
    sget-object v2, Lmr1;->a:Ls1b;

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lkr1;

    .line 520
    .line 521
    iget-wide v2, v2, Lkr1;->s:J

    .line 522
    .line 523
    const/16 v38, 0x0

    .line 524
    .line 525
    const v39, 0x1fffa

    .line 526
    .line 527
    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const-wide/16 v19, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const-wide/16 v24, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const-wide/16 v28, 0x0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    const/16 v34, 0x0

    .line 555
    .line 556
    const/16 v37, 0x0

    .line 557
    .line 558
    move-object/from16 v35, v0

    .line 559
    .line 560
    move-object/from16 v36, v1

    .line 561
    .line 562
    move-wide/from16 v17, v2

    .line 563
    .line 564
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 565
    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v40 .. v40}, Ld1b;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v5, :cond_7

    .line 586
    .line 587
    new-instance v0, Lfdb;

    .line 588
    .line 589
    const/4 v2, 0x5

    .line 590
    move-object/from16 v3, v40

    .line 591
    .line 592
    invoke-direct {v0, v2, v3}, Lfdb;-><init>(ILfs7;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_7
    move-object/from16 v16, v0

    .line 599
    .line 600
    check-cast v16, Lt95;

    .line 601
    .line 602
    const/16 v21, 0x30

    .line 603
    .line 604
    const/16 v22, 0x7c

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    move-object/from16 v20, v1

    .line 613
    .line 614
    invoke-static/range {v15 .. v22}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 615
    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_8
    move-object/from16 v42, v2

    .line 626
    .line 627
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 628
    .line 629
    .line 630
    :goto_7
    return-object v42

    .line 631
    :pswitch_0
    move-object/from16 v42, v2

    .line 632
    .line 633
    move-object v3, v10

    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lxx1;

    .line 637
    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    and-int/lit8 v8, v2, 0x3

    .line 647
    .line 648
    if-eq v8, v13, :cond_9

    .line 649
    .line 650
    const/4 v8, 0x1

    .line 651
    :goto_8
    const/16 v41, 0x1

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_9
    const/4 v8, 0x0

    .line 655
    goto :goto_8

    .line 656
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 657
    .line 658
    check-cast v1, Lwb5;

    .line 659
    .line 660
    invoke-virtual {v1, v2, v8}, Lwb5;->W(IZ)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_17

    .line 665
    .line 666
    sget-object v2, Lpf;->w:Llz0;

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-static {v7, v2, v1, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    iget-wide v9, v1, Lwb5;->T:J

    .line 674
    .line 675
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    sget-object v10, Lik7;->a:Lik7;

    .line 684
    .line 685
    invoke-static {v1, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    sget-object v14, Lpx1;->d:Lpf;

    .line 690
    .line 691
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 695
    .line 696
    .line 697
    iget-boolean v14, v1, Lwb5;->S:Z

    .line 698
    .line 699
    if-eqz v14, :cond_a

    .line 700
    .line 701
    invoke-virtual {v1, v6}, Lwb5;->l(Li95;)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_a
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 706
    .line 707
    .line 708
    :goto_a
    sget-object v14, Lpf;->S:Lbx1;

    .line 709
    .line 710
    invoke-static {v1, v14, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    sget-object v2, Lpf;->R:Lbx1;

    .line 714
    .line 715
    invoke-static {v1, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    sget-object v9, Lpf;->T:Lbx1;

    .line 723
    .line 724
    invoke-static {v1, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 728
    .line 729
    .line 730
    sget-object v7, Lpf;->Q:Lbx1;

    .line 731
    .line 732
    invoke-static {v1, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v12, Lcxb;->a:Lcxb;

    .line 736
    .line 737
    const-string v15, "Dividir em"

    .line 738
    .line 739
    invoke-virtual {v12, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    sget-object v8, Lc1c;->a:Ls1b;

    .line 744
    .line 745
    invoke-virtual {v1, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v16

    .line 749
    move-object/from16 v13, v16

    .line 750
    .line 751
    check-cast v13, La1c;

    .line 752
    .line 753
    iget-object v13, v13, La1c;->n:Lqmb;

    .line 754
    .line 755
    move-object/from16 p1, v15

    .line 756
    .line 757
    sget-object v15, Lmr1;->a:Ls1b;

    .line 758
    .line 759
    invoke-virtual {v1, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v16

    .line 763
    move-object/from16 v35, v1

    .line 764
    .line 765
    move-object/from16 v1, v16

    .line 766
    .line 767
    check-cast v1, Lkr1;

    .line 768
    .line 769
    move-object/from16 v34, v13

    .line 770
    .line 771
    move-object/from16 p2, v14

    .line 772
    .line 773
    iget-wide v13, v1, Lkr1;->s:J

    .line 774
    .line 775
    const/16 v37, 0x0

    .line 776
    .line 777
    const v38, 0x1fffa

    .line 778
    .line 779
    .line 780
    move-object v1, v15

    .line 781
    const/4 v15, 0x0

    .line 782
    const-wide/16 v18, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    const-wide/16 v23, 0x0

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const-wide/16 v27, 0x0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    const/16 v30, 0x0

    .line 801
    .line 802
    const/16 v31, 0x0

    .line 803
    .line 804
    const/16 v32, 0x0

    .line 805
    .line 806
    const/16 v33, 0x0

    .line 807
    .line 808
    const/16 v36, 0x0

    .line 809
    .line 810
    move-wide/from16 v16, v13

    .line 811
    .line 812
    move-object/from16 v14, p1

    .line 813
    .line 814
    move-object v13, v1

    .line 815
    move-object/from16 v1, p2

    .line 816
    .line 817
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v14, v35

    .line 821
    .line 822
    const/high16 v15, 0x3f800000    # 1.0f

    .line 823
    .line 824
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 825
    .line 826
    .line 827
    move-result-object v16

    .line 828
    const/high16 v20, 0x41600000    # 14.0f

    .line 829
    .line 830
    const/16 v21, 0x5

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    const/high16 v18, 0x40c00000    # 6.0f

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    move-object/from16 v43, v3

    .line 843
    .line 844
    new-instance v3, Lkc0;

    .line 845
    .line 846
    move-object/from16 p2, v13

    .line 847
    .line 848
    new-instance v13, Lh9;

    .line 849
    .line 850
    move-object/from16 v44, v11

    .line 851
    .line 852
    const/4 v11, 0x2

    .line 853
    invoke-direct {v13, v11}, Lh9;-><init>(I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v45, v8

    .line 857
    .line 858
    const/high16 v8, 0x40c00000    # 6.0f

    .line 859
    .line 860
    const/4 v11, 0x1

    .line 861
    invoke-direct {v3, v8, v11, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 862
    .line 863
    .line 864
    sget-object v8, Lpf;->t:Lmz0;

    .line 865
    .line 866
    const/4 v11, 0x6

    .line 867
    invoke-static {v3, v8, v14, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    move-object v13, v12

    .line 872
    iget-wide v11, v14, Lwb5;->T:J

    .line 873
    .line 874
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-static {v14, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 887
    .line 888
    .line 889
    move-object/from16 v16, v13

    .line 890
    .line 891
    iget-boolean v13, v14, Lwb5;->S:Z

    .line 892
    .line 893
    if-eqz v13, :cond_b

    .line 894
    .line 895
    invoke-virtual {v14, v6}, Lwb5;->l(Li95;)V

    .line 896
    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_b
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 900
    .line 901
    .line 902
    :goto_b
    invoke-static {v14, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v14, v2, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v11, v14, v9, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v14, v7, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    const-string v3, "Letras"

    .line 915
    .line 916
    move-object/from16 v13, v16

    .line 917
    .line 918
    invoke-virtual {v13, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    check-cast v11, Lcom/novaeditor/model/TextUnitKind;

    .line 927
    .line 928
    sget-object v12, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 929
    .line 930
    if-ne v11, v12, :cond_c

    .line 931
    .line 932
    const/16 v16, 0x1

    .line 933
    .line 934
    goto :goto_c

    .line 935
    :cond_c
    const/16 v16, 0x0

    .line 936
    .line 937
    :goto_c
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    if-ne v11, v5, :cond_d

    .line 942
    .line 943
    new-instance v11, Lo53;

    .line 944
    .line 945
    const/4 v12, 0x7

    .line 946
    invoke-direct {v11, v12, v0}, Lo53;-><init>(ILfs7;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_d
    move-object/from16 v18, v11

    .line 953
    .line 954
    check-cast v18, Li95;

    .line 955
    .line 956
    const/16 v20, 0x6000

    .line 957
    .line 958
    const/16 v21, 0xa

    .line 959
    .line 960
    const/4 v15, 0x0

    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    move-object/from16 v19, v14

    .line 964
    .line 965
    move-object v14, v3

    .line 966
    invoke-static/range {v14 .. v21}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v14, v19

    .line 970
    .line 971
    const-string v3, "Palavras"

    .line 972
    .line 973
    invoke-virtual {v13, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    check-cast v11, Lcom/novaeditor/model/TextUnitKind;

    .line 982
    .line 983
    sget-object v12, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 984
    .line 985
    if-ne v11, v12, :cond_e

    .line 986
    .line 987
    const/16 v16, 0x1

    .line 988
    .line 989
    goto :goto_d

    .line 990
    :cond_e
    const/16 v16, 0x0

    .line 991
    .line 992
    :goto_d
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    if-ne v11, v5, :cond_f

    .line 997
    .line 998
    new-instance v11, Lo53;

    .line 999
    .line 1000
    const/16 v12, 0x8

    .line 1001
    .line 1002
    invoke-direct {v11, v12, v0}, Lo53;-><init>(ILfs7;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_f
    move-object/from16 v18, v11

    .line 1009
    .line 1010
    check-cast v18, Li95;

    .line 1011
    .line 1012
    const/16 v20, 0x6000

    .line 1013
    .line 1014
    const/16 v21, 0xa

    .line 1015
    .line 1016
    const/4 v15, 0x0

    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    move-object/from16 v19, v14

    .line 1020
    .line 1021
    move-object v14, v3

    .line 1022
    invoke-static/range {v14 .. v21}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v14, v19

    .line 1026
    .line 1027
    const-string v3, "Linhas"

    .line 1028
    .line 1029
    invoke-virtual {v13, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    check-cast v11, Lcom/novaeditor/model/TextUnitKind;

    .line 1038
    .line 1039
    sget-object v12, Lcom/novaeditor/model/TextUnitKind;->LINE:Lcom/novaeditor/model/TextUnitKind;

    .line 1040
    .line 1041
    if-ne v11, v12, :cond_10

    .line 1042
    .line 1043
    const/16 v16, 0x1

    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :cond_10
    const/16 v16, 0x0

    .line 1047
    .line 1048
    :goto_e
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11

    .line 1052
    if-ne v11, v5, :cond_11

    .line 1053
    .line 1054
    new-instance v11, Lo53;

    .line 1055
    .line 1056
    const/16 v12, 0x9

    .line 1057
    .line 1058
    invoke-direct {v11, v12, v0}, Lo53;-><init>(ILfs7;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_11
    move-object/from16 v18, v11

    .line 1065
    .line 1066
    check-cast v18, Li95;

    .line 1067
    .line 1068
    const/16 v20, 0x6000

    .line 1069
    .line 1070
    const/16 v21, 0xa

    .line 1071
    .line 1072
    const/4 v15, 0x0

    .line 1073
    const/16 v17, 0x0

    .line 1074
    .line 1075
    move-object/from16 v19, v14

    .line 1076
    .line 1077
    move-object v14, v3

    .line 1078
    invoke-static/range {v14 .. v21}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v14, v19

    .line 1082
    .line 1083
    const/4 v11, 0x1

    .line 1084
    invoke-virtual {v14, v11}, Lwb5;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    sget-object v3, Lpf;->u:Lmz0;

    .line 1094
    .line 1095
    const/16 v11, 0x30

    .line 1096
    .line 1097
    invoke-static {v4, v3, v14, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    iget-wide v11, v14, Lwb5;->T:J

    .line 1102
    .line 1103
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 1116
    .line 1117
    .line 1118
    iget-boolean v12, v14, Lwb5;->S:Z

    .line 1119
    .line 1120
    if-eqz v12, :cond_12

    .line 1121
    .line 1122
    invoke-virtual {v14, v6}, Lwb5;->l(Li95;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_f

    .line 1126
    :cond_12
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 1127
    .line 1128
    .line 1129
    :goto_f
    invoke-static {v14, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v14, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v4, v14, v9, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v14, v7, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v0, "Apagar original"

    .line 1142
    .line 1143
    invoke-virtual {v13, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    move-object/from16 v3, v45

    .line 1148
    .line 1149
    invoke-virtual {v14, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    check-cast v4, La1c;

    .line 1154
    .line 1155
    iget-object v4, v4, La1c;->k:Lqmb;

    .line 1156
    .line 1157
    new-instance v15, Lck6;

    .line 1158
    .line 1159
    const/4 v11, 0x1

    .line 1160
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1161
    .line 1162
    invoke-direct {v15, v12, v11}, Lck6;-><init>(FZ)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v37, 0x0

    .line 1166
    .line 1167
    const v38, 0x1fffc

    .line 1168
    .line 1169
    .line 1170
    const-wide/16 v16, 0x0

    .line 1171
    .line 1172
    const-wide/16 v18, 0x0

    .line 1173
    .line 1174
    const/16 v20, 0x0

    .line 1175
    .line 1176
    const/16 v21, 0x0

    .line 1177
    .line 1178
    const/16 v22, 0x0

    .line 1179
    .line 1180
    const-wide/16 v23, 0x0

    .line 1181
    .line 1182
    const/16 v25, 0x0

    .line 1183
    .line 1184
    const/16 v26, 0x0

    .line 1185
    .line 1186
    const-wide/16 v27, 0x0

    .line 1187
    .line 1188
    const/16 v29, 0x0

    .line 1189
    .line 1190
    const/16 v30, 0x0

    .line 1191
    .line 1192
    const/16 v31, 0x0

    .line 1193
    .line 1194
    const/16 v32, 0x0

    .line 1195
    .line 1196
    const/16 v33, 0x0

    .line 1197
    .line 1198
    const/16 v36, 0x0

    .line 1199
    .line 1200
    move-object/from16 v34, v4

    .line 1201
    .line 1202
    move-object/from16 v35, v14

    .line 1203
    .line 1204
    move-object v14, v0

    .line 1205
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v14, v35

    .line 1209
    .line 1210
    invoke-interface/range {v44 .. v44}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Ljava/lang/Boolean;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    if-ne v4, v5, :cond_13

    .line 1225
    .line 1226
    new-instance v4, Luq1;

    .line 1227
    .line 1228
    const/16 v11, 0x15

    .line 1229
    .line 1230
    move-object/from16 v12, v44

    .line 1231
    .line 1232
    invoke-direct {v4, v11, v12}, Luq1;-><init>(ILfs7;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_13
    move-object v15, v4

    .line 1239
    check-cast v15, Lt95;

    .line 1240
    .line 1241
    const/16 v20, 0x30

    .line 1242
    .line 1243
    const/16 v21, 0x7c

    .line 1244
    .line 1245
    const/16 v16, 0x0

    .line 1246
    .line 1247
    const/16 v17, 0x0

    .line 1248
    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    move-object/from16 v19, v14

    .line 1252
    .line 1253
    move v14, v0

    .line 1254
    invoke-static/range {v14 .. v21}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v0, v19

    .line 1258
    .line 1259
    const/4 v11, 0x1

    .line 1260
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 1261
    .line 1262
    .line 1263
    const-string v4, "Ordem das camadas"

    .line 1264
    .line 1265
    invoke-virtual {v13, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    invoke-virtual {v0, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, La1c;

    .line 1274
    .line 1275
    iget-object v3, v3, La1c;->n:Lqmb;

    .line 1276
    .line 1277
    move-object/from16 v11, p2

    .line 1278
    .line 1279
    invoke-virtual {v0, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    check-cast v11, Lkr1;

    .line 1284
    .line 1285
    iget-wide v11, v11, Lkr1;->s:J

    .line 1286
    .line 1287
    const/16 v18, 0x0

    .line 1288
    .line 1289
    const/16 v19, 0xd

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    const/high16 v16, 0x41200000    # 10.0f

    .line 1293
    .line 1294
    const/16 v17, 0x0

    .line 1295
    .line 1296
    move-object v14, v10

    .line 1297
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    const/16 v37, 0x0

    .line 1302
    .line 1303
    const v38, 0x1fff8

    .line 1304
    .line 1305
    .line 1306
    const-wide/16 v18, 0x0

    .line 1307
    .line 1308
    const/16 v20, 0x0

    .line 1309
    .line 1310
    const/16 v21, 0x0

    .line 1311
    .line 1312
    const/16 v22, 0x0

    .line 1313
    .line 1314
    const-wide/16 v23, 0x0

    .line 1315
    .line 1316
    const/16 v25, 0x0

    .line 1317
    .line 1318
    const/16 v26, 0x0

    .line 1319
    .line 1320
    const-wide/16 v27, 0x0

    .line 1321
    .line 1322
    const/16 v29, 0x0

    .line 1323
    .line 1324
    const/16 v30, 0x0

    .line 1325
    .line 1326
    const/16 v31, 0x0

    .line 1327
    .line 1328
    const/16 v32, 0x0

    .line 1329
    .line 1330
    const/16 v33, 0x0

    .line 1331
    .line 1332
    const/16 v36, 0x30

    .line 1333
    .line 1334
    move-object/from16 v35, v0

    .line 1335
    .line 1336
    move-object/from16 v34, v3

    .line 1337
    .line 1338
    move-object v14, v4

    .line 1339
    move-wide/from16 v16, v11

    .line 1340
    .line 1341
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v14, v35

    .line 1345
    .line 1346
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    invoke-static {v10, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    new-instance v3, Lkc0;

    .line 1353
    .line 1354
    new-instance v4, Lh9;

    .line 1355
    .line 1356
    const/4 v11, 0x2

    .line 1357
    invoke-direct {v4, v11}, Lh9;-><init>(I)V

    .line 1358
    .line 1359
    .line 1360
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1361
    .line 1362
    const/4 v11, 0x1

    .line 1363
    invoke-direct {v3, v10, v11, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 1364
    .line 1365
    .line 1366
    const/4 v4, 0x6

    .line 1367
    invoke-static {v3, v8, v14, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    iget-wide v10, v14, Lwb5;->T:J

    .line 1372
    .line 1373
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 1386
    .line 1387
    .line 1388
    iget-boolean v10, v14, Lwb5;->S:Z

    .line 1389
    .line 1390
    if-eqz v10, :cond_14

    .line 1391
    .line 1392
    invoke-virtual {v14, v6}, Lwb5;->l(Li95;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_10

    .line 1396
    :cond_14
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 1397
    .line 1398
    .line 1399
    :goto_10
    invoke-static {v14, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v14, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v4, v14, v9, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v14, v7, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    const-string v0, "De cima pra baixo"

    .line 1412
    .line 1413
    invoke-virtual {v13, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-interface/range {v43 .. v43}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    check-cast v1, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v16

    .line 1427
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    if-ne v1, v5, :cond_15

    .line 1432
    .line 1433
    new-instance v1, Lo53;

    .line 1434
    .line 1435
    const/16 v2, 0xa

    .line 1436
    .line 1437
    move-object/from16 v3, v43

    .line 1438
    .line 1439
    invoke-direct {v1, v2, v3}, Lo53;-><init>(ILfs7;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v14, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_11

    .line 1446
    :cond_15
    move-object/from16 v3, v43

    .line 1447
    .line 1448
    :goto_11
    move-object/from16 v18, v1

    .line 1449
    .line 1450
    check-cast v18, Li95;

    .line 1451
    .line 1452
    const/16 v20, 0x6000

    .line 1453
    .line 1454
    const/16 v21, 0xa

    .line 1455
    .line 1456
    const/4 v15, 0x0

    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    move-object/from16 v19, v14

    .line 1460
    .line 1461
    move-object v14, v0

    .line 1462
    invoke-static/range {v14 .. v21}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v14, v19

    .line 1466
    .line 1467
    const-string v0, "De baixo pra cima"

    .line 1468
    .line 1469
    invoke-virtual {v13, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    check-cast v1, Ljava/lang/Boolean;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    const/16 v41, 0x1

    .line 1484
    .line 1485
    xor-int/lit8 v16, v1, 0x1

    .line 1486
    .line 1487
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    if-ne v1, v5, :cond_16

    .line 1492
    .line 1493
    new-instance v1, Lo53;

    .line 1494
    .line 1495
    const/16 v2, 0xb

    .line 1496
    .line 1497
    invoke-direct {v1, v2, v3}, Lo53;-><init>(ILfs7;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v14, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_16
    move-object/from16 v18, v1

    .line 1504
    .line 1505
    check-cast v18, Li95;

    .line 1506
    .line 1507
    const/16 v20, 0x6000

    .line 1508
    .line 1509
    const/16 v21, 0xa

    .line 1510
    .line 1511
    const/4 v15, 0x0

    .line 1512
    const/16 v17, 0x0

    .line 1513
    .line 1514
    move-object/from16 v19, v14

    .line 1515
    .line 1516
    move-object v14, v0

    .line 1517
    invoke-static/range {v14 .. v21}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v14, v19

    .line 1521
    .line 1522
    const/4 v11, 0x1

    .line 1523
    invoke-virtual {v14, v11}, Lwb5;->r(Z)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v14, v11}, Lwb5;->r(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_12

    .line 1530
    :cond_17
    move-object v14, v1

    .line 1531
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 1532
    .line 1533
    .line 1534
    :goto_12
    return-object v42

    .line 1535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
