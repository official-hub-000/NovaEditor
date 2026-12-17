.class public final synthetic Ljs6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lm23;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lk10;

.field public final synthetic l:Lei2;

.field public final synthetic m:Lmy6;

.field public final synthetic n:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lm23;FFLk10;Lei2;Lmy6;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs6;->f:Lm23;

    .line 5
    .line 6
    iput p2, p0, Ljs6;->i:F

    .line 7
    .line 8
    iput p3, p0, Ljs6;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Ljs6;->k:Lk10;

    .line 11
    .line 12
    iput-object p5, p0, Ljs6;->l:Lei2;

    .line 13
    .line 14
    iput-object p6, p0, Ljs6;->m:Lmy6;

    .line 15
    .line 16
    iput-object p7, p0, Ljs6;->n:Lfs7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lwb5;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lwb5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_d

    .line 34
    .line 35
    sget-object v1, Lik7;->a:Lik7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v7, Lpf;->w:Llz0;

    .line 44
    .line 45
    sget-object v8, Lnc0;->c:Lic0;

    .line 46
    .line 47
    invoke-static {v8, v7, v15, v4}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-wide v10, v15, Lwb5;->T:J

    .line 52
    .line 53
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v15, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v12, Lpx1;->d:Lpf;

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v12, v15, Lwb5;->S:Z

    .line 74
    .line 75
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 76
    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v12, Lpf;->S:Lbx1;

    .line 87
    .line 88
    invoke-static {v15, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v9, Lpf;->R:Lbx1;

    .line 92
    .line 93
    invoke-static {v15, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lpf;->T:Lbx1;

    .line 101
    .line 102
    invoke-static {v15, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 106
    .line 107
    .line 108
    sget-object v10, Lpf;->Q:Lbx1;

    .line 109
    .line 110
    invoke-static {v15, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    iget v3, v0, Ljs6;->i:F

    .line 118
    .line 119
    invoke-virtual {v15, v3}, Lwb5;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    iget v6, v0, Ljs6;->j:F

    .line 124
    .line 125
    invoke-virtual {v15, v6}, Lwb5;->d(F)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    or-int v14, v14, v17

    .line 130
    .line 131
    iget-object v2, v0, Ljs6;->k:Lk10;

    .line 132
    .line 133
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    or-int v14, v14, v17

    .line 138
    .line 139
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v4, Lvx1;->a:Lbm1;

    .line 144
    .line 145
    move/from16 v17, v14

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    if-nez v17, :cond_2

    .line 149
    .line 150
    if-ne v5, v4, :cond_3

    .line 151
    .line 152
    :cond_2
    new-instance v5, Los6;

    .line 153
    .line 154
    invoke-direct {v5, v3, v6, v2, v14}, Los6;-><init>(FFLk10;Lz72;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    move-object/from16 v22, v5

    .line 161
    .line 162
    check-cast v22, Ly95;

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0xbc

    .line 167
    .line 168
    iget-object v5, v0, Ljs6;->f:Lm23;

    .line 169
    .line 170
    sget-object v18, Lba8;->f:Lba8;

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    move-object/from16 v17, v5

    .line 179
    .line 180
    invoke-static/range {v16 .. v24}, Lk23;->a(Llk7;Lm23;Lba8;ZLgr7;ZLy95;ZI)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v14, v0, Ljs6;->l:Lei2;

    .line 185
    .line 186
    invoke-virtual {v15, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    or-int v17, v17, v18

    .line 195
    .line 196
    invoke-virtual {v15, v3}, Lwb5;->d(F)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    or-int v17, v17, v18

    .line 201
    .line 202
    invoke-virtual {v15, v6}, Lwb5;->d(F)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    or-int v17, v17, v18

    .line 207
    .line 208
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v17, :cond_4

    .line 213
    .line 214
    if-ne v0, v4, :cond_5

    .line 215
    .line 216
    :cond_4
    new-instance v0, Lmxb;

    .line 217
    .line 218
    invoke-direct {v0, v14, v2, v3, v6}, Lmxb;-><init>(Lei2;Lk10;FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    check-cast v0, Li95;

    .line 225
    .line 226
    const/16 v2, 0xf

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static {v2, v0, v5, v3, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v2, 0x41900000    # 18.0f

    .line 235
    .line 236
    const/high16 v3, 0x41000000    # 8.0f

    .line 237
    .line 238
    const/high16 v5, 0x41200000    # 10.0f

    .line 239
    .line 240
    invoke-static {v0, v2, v5, v2, v3}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v8, v7, v15, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-wide v5, v15, Lwb5;->T:J

    .line 249
    .line 250
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v15, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v6, v15, Lwb5;->S:Z

    .line 266
    .line 267
    if-eqz v6, :cond_6

    .line 268
    .line 269
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_2
    invoke-static {v15, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v15, v11, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lpf;->x:Llz0;

    .line 289
    .line 290
    new-instance v2, Ljn5;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Ljn5;-><init>(Llz0;)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x42100000    # 36.0f

    .line 296
    .line 297
    invoke-static {v2, v0}, Lcwa;->s(Llk7;F)Llk7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/high16 v2, 0x40800000    # 4.0f

    .line 302
    .line 303
    invoke-static {v0, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/high16 v3, 0x40000000    # 2.0f

    .line 308
    .line 309
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v0, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iget-wide v5, v5, Lkr1;->s:J

    .line 322
    .line 323
    const v7, 0x3ecccccd    # 0.4f

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    sget-object v7, Ltv;->Q:Lqn5;

    .line 331
    .line 332
    invoke-static {v0, v5, v6, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-static {v6, v15, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 338
    .line 339
    .line 340
    const/high16 v0, 0x41400000    # 12.0f

    .line 341
    .line 342
    invoke-static {v1, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v15, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lpf;->u:Lmz0;

    .line 350
    .line 351
    sget-object v5, Lnc0;->a:Lhc0;

    .line 352
    .line 353
    const/16 v6, 0x30

    .line 354
    .line 355
    invoke-static {v5, v0, v15, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-wide v6, v15, Lwb5;->T:J

    .line 360
    .line 361
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v15, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 377
    .line 378
    if-eqz v14, :cond_7

    .line 379
    .line 380
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 385
    .line 386
    .line 387
    :goto_3
    invoke-static {v15, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v15, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v15, v11, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Lcxb;->a:Lcxb;

    .line 400
    .line 401
    const-string v6, "Resultados visuais"

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iget-object v6, v6, La1c;->h:Lqmb;

    .line 412
    .line 413
    sget-object v14, Lz35;->o:Lz35;

    .line 414
    .line 415
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-wide v2, v8, Lkr1;->q:J

    .line 420
    .line 421
    new-instance v8, Lck6;

    .line 422
    .line 423
    move-wide/from16 v16, v2

    .line 424
    .line 425
    const/high16 v2, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    invoke-direct {v8, v2, v3}, Lck6;-><init>(FZ)V

    .line 429
    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const v31, 0x1ffb8

    .line 434
    .line 435
    .line 436
    move-object v3, v11

    .line 437
    move-object v2, v12

    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    move-object/from16 v18, v13

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    move-object/from16 v28, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v19, v9

    .line 447
    .line 448
    move-object/from16 v20, v10

    .line 449
    .line 450
    move-wide/from16 v9, v16

    .line 451
    .line 452
    const-wide/16 v16, 0x0

    .line 453
    .line 454
    move-object/from16 v21, v18

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    move-object/from16 v22, v19

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    move-object/from16 v23, v20

    .line 463
    .line 464
    move-object/from16 v24, v21

    .line 465
    .line 466
    const-wide/16 v20, 0x0

    .line 467
    .line 468
    move-object/from16 v25, v22

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    move-object/from16 v26, v23

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    move-object/from16 v27, v24

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    move-object/from16 v29, v25

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    move-object/from16 v32, v26

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    move-object/from16 v33, v29

    .line 489
    .line 490
    const/high16 v29, 0x180000

    .line 491
    .line 492
    move-object/from16 p2, v4

    .line 493
    .line 494
    move-object/from16 v4, v32

    .line 495
    .line 496
    move-object/from16 v32, v5

    .line 497
    .line 498
    move-object/from16 v5, v27

    .line 499
    .line 500
    move-object/from16 v27, v6

    .line 501
    .line 502
    move-object v6, v3

    .line 503
    move-object/from16 v3, v33

    .line 504
    .line 505
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v7, p0

    .line 509
    .line 510
    move-object/from16 v15, v28

    .line 511
    .line 512
    iget-object v8, v7, Ljs6;->m:Lmy6;

    .line 513
    .line 514
    iget-object v9, v8, Lmy6;->N1:Lxt8;

    .line 515
    .line 516
    iget-object v10, v8, Lmy6;->M1:Lxt8;

    .line 517
    .line 518
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_8

    .line 529
    .line 530
    const v9, 0x1543e7a1

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v9}, Lwb5;->f0(I)V

    .line 534
    .line 535
    .line 536
    const/high16 v9, 0x41800000    # 16.0f

    .line 537
    .line 538
    invoke-static {v1, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    const/16 v16, 0x186

    .line 543
    .line 544
    const/16 v17, 0x3a

    .line 545
    .line 546
    move-object v10, v8

    .line 547
    move-object v7, v9

    .line 548
    const-wide/16 v8, 0x0

    .line 549
    .line 550
    const-wide/16 v11, 0x0

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    move-object/from16 v33, v1

    .line 555
    .line 556
    move-object v1, v10

    .line 557
    const/high16 v10, 0x40000000    # 2.0f

    .line 558
    .line 559
    invoke-static/range {v7 .. v17}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 560
    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 564
    .line 565
    .line 566
    :goto_4
    const/4 v13, 0x1

    .line 567
    goto :goto_5

    .line 568
    :cond_8
    move-object/from16 v33, v1

    .line 569
    .line 570
    move-object v1, v8

    .line 571
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-nez v7, :cond_9

    .line 582
    .line 583
    const v7, 0x15473f47

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v7}, Lwb5;->f0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    const-string v8, "{0} itens"

    .line 608
    .line 609
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-static {v15}, Lgj2;->B(Lxx1;)La1c;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    iget-object v8, v8, La1c;->n:Lqmb;

    .line 618
    .line 619
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    iget-wide v9, v9, Lkr1;->s:J

    .line 624
    .line 625
    const/16 v30, 0x0

    .line 626
    .line 627
    const v31, 0x1fffa

    .line 628
    .line 629
    .line 630
    move-object/from16 v27, v8

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    const-wide/16 v11, 0x0

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    move-object/from16 v28, v15

    .line 638
    .line 639
    const/4 v15, 0x0

    .line 640
    const-wide/16 v16, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const-wide/16 v20, 0x0

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v15, v28

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_4

    .line 670
    :cond_9
    const/4 v7, 0x0

    .line 671
    const v8, 0x154bdd27

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 678
    .line 679
    .line 680
    goto :goto_4

    .line 681
    :goto_5
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 682
    .line 683
    .line 684
    const/4 v11, 0x0

    .line 685
    const/16 v12, 0xd

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    move-object/from16 v7, v33

    .line 690
    .line 691
    const/high16 v9, 0x40800000    # 4.0f

    .line 692
    .line 693
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    new-instance v9, Lkc0;

    .line 698
    .line 699
    new-instance v10, Lh9;

    .line 700
    .line 701
    const/4 v11, 0x2

    .line 702
    invoke-direct {v10, v11}, Lh9;-><init>(I)V

    .line 703
    .line 704
    .line 705
    const/high16 v11, 0x40c00000    # 6.0f

    .line 706
    .line 707
    invoke-direct {v9, v11, v13, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 708
    .line 709
    .line 710
    const/16 v10, 0x36

    .line 711
    .line 712
    invoke-static {v9, v0, v15, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iget-wide v9, v15, Lwb5;->T:J

    .line 717
    .line 718
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-static {v15, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 731
    .line 732
    .line 733
    iget-boolean v11, v15, Lwb5;->S:Z

    .line 734
    .line 735
    if-eqz v11, :cond_a

    .line 736
    .line 737
    invoke-virtual {v15, v5}, Lwb5;->l(Li95;)V

    .line 738
    .line 739
    .line 740
    goto :goto_6

    .line 741
    :cond_a
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 742
    .line 743
    .line 744
    :goto_6
    invoke-static {v15, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v15, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v9, v15, v6, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v15, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lvf2;->C()Liv5;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v15}, Lgj2;->t(Lxx1;)Lkr1;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-wide v10, v2, Lkr1;->s:J

    .line 765
    .line 766
    const/high16 v2, 0x41600000    # 14.0f

    .line 767
    .line 768
    invoke-static {v7, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    const/16 v13, 0x1b0

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    move-object v7, v0

    .line 777
    move-object v12, v15

    .line 778
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v28, v12

    .line 782
    .line 783
    const-string v0, "Arraste os cantos para buscar s\u00f3 uma parte, ou toque no que quer achar."

    .line 784
    .line 785
    move-object/from16 v2, v32

    .line 786
    .line 787
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-static/range {v28 .. v28}, Lgj2;->B(Lxx1;)La1c;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 796
    .line 797
    invoke-static/range {v28 .. v28}, Lgj2;->t(Lxx1;)Lkr1;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iget-wide v9, v2, Lkr1;->s:J

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const v31, 0x1fffa

    .line 806
    .line 807
    .line 808
    const-wide/16 v11, 0x0

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const-wide/16 v16, 0x0

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    const-wide/16 v20, 0x0

    .line 820
    .line 821
    const/16 v22, 0x0

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    move-object/from16 v27, v0

    .line 834
    .line 835
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v15, v28

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    move-object/from16 v7, p0

    .line 852
    .line 853
    iget-object v2, v7, Ljs6;->n:Lfs7;

    .line 854
    .line 855
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    or-int/2addr v0, v3

    .line 860
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    if-nez v0, :cond_c

    .line 865
    .line 866
    move-object/from16 v0, p2

    .line 867
    .line 868
    if-ne v3, v0, :cond_b

    .line 869
    .line 870
    goto :goto_7

    .line 871
    :cond_b
    const/4 v13, 0x1

    .line 872
    goto :goto_8

    .line 873
    :cond_c
    :goto_7
    new-instance v3, Lf1;

    .line 874
    .line 875
    const/4 v13, 0x1

    .line 876
    invoke-direct {v3, v1, v2, v13}, Lf1;-><init>(Lmy6;Lfs7;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_8
    check-cast v3, Li95;

    .line 883
    .line 884
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 885
    .line 886
    const/16 v0, 0x8

    .line 887
    .line 888
    invoke-static {v1, v3, v15, v0}, Lxj2;->z(Lmy6;Li95;Lxx1;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v15, v13}, Lwb5;->r(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_9

    .line 895
    :cond_d
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 896
    .line 897
    .line 898
    :goto_9
    sget-object v0, Ls2c;->a:Ls2c;

    .line 899
    .line 900
    return-object v0
.end method
