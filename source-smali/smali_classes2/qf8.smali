.class public final synthetic Lqf8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Li95;

.field public final synthetic k:Z

.field public final synthetic l:Lfs7;

.field public final synthetic m:Li95;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljz3;Li95;Li95;ZLpd;Lk50;ZLfs7;Lfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqf8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf8;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqf8;->j:Li95;

    .line 10
    .line 11
    iput-object p3, p0, Lqf8;->m:Li95;

    .line 12
    .line 13
    iput-boolean p4, p0, Lqf8;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Lqf8;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqf8;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lqf8;->k:Z

    .line 20
    .line 21
    iput-object p8, p0, Lqf8;->l:Lfs7;

    .line 22
    .line 23
    iput-object p9, p0, Lqf8;->q:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lqf8;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLf89;Lri9;Ld4a;Li95;Lt95;ZLfs7;Lei2;Li95;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Lqf8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqf8;->i:Z

    iput-object p2, p0, Lqf8;->n:Ljava/lang/Object;

    iput-object p3, p0, Lqf8;->o:Ljava/lang/Object;

    iput-object p4, p0, Lqf8;->p:Ljava/lang/Object;

    iput-object p5, p0, Lqf8;->j:Li95;

    iput-object p6, p0, Lqf8;->q:Ljava/lang/Object;

    iput-boolean p7, p0, Lqf8;->k:Z

    iput-object p8, p0, Lqf8;->l:Lfs7;

    iput-object p9, p0, Lqf8;->r:Ljava/lang/Object;

    iput-object p10, p0, Lqf8;->m:Li95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqf8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    sget-object v6, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    iget-object v7, v0, Lqf8;->m:Li95;

    .line 12
    .line 13
    iget-object v8, v0, Lqf8;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v9, v0, Lqf8;->k:Z

    .line 16
    .line 17
    iget-object v10, v0, Lqf8;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lqf8;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lqf8;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lqf8;->n:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lf89;

    .line 30
    .line 31
    check-cast v12, Lri9;

    .line 32
    .line 33
    check-cast v11, Ld4a;

    .line 34
    .line 35
    check-cast v10, Lt95;

    .line 36
    .line 37
    check-cast v8, Lei2;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lxr1;

    .line 42
    .line 43
    move-object/from16 v16, p2

    .line 44
    .line 45
    check-cast v16, Lxx1;

    .line 46
    .line 47
    move-object/from16 v17, p3

    .line 48
    .line 49
    check-cast v17, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v17, 0x11

    .line 59
    .line 60
    if-eq v1, v5, :cond_0

    .line 61
    .line 62
    move v1, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    and-int/lit8 v5, v17, 0x1

    .line 66
    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    check-cast v4, Lwb5;

    .line 70
    .line 71
    invoke-virtual {v4, v5, v1}, Lwb5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_15

    .line 76
    .line 77
    sget-object v1, Lik7;->a:Lik7;

    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v1, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const/high16 v5, 0x441b0000    # 620.0f

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v14, v3, v5, v15}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v14, Lj41;->Q:Ljac;

    .line 93
    .line 94
    invoke-static {v5, v14}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v14, Lj41;->R:Ljac;

    .line 99
    .line 100
    invoke-static {v5, v14}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v14, Lnc0;->c:Lic0;

    .line 105
    .line 106
    sget-object v15, Lpf;->w:Llz0;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v14, v15, v4, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    move-object v15, v2

    .line 114
    iget-wide v2, v4, Lwb5;->T:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v4, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v16, Lpx1;->d:Lpf;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 134
    .line 135
    .line 136
    move/from16 p3, v2

    .line 137
    .line 138
    iget-boolean v2, v4, Lwb5;->S:Z

    .line 139
    .line 140
    move/from16 v16, v2

    .line 141
    .line 142
    sget-object v2, Lnj6;->Z:Lxa6;

    .line 143
    .line 144
    if-eqz v16, :cond_1

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lwb5;->l(Li95;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    move/from16 v44, v9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    sget-object v9, Lpf;->S:Lbx1;

    .line 157
    .line 158
    invoke-static {v4, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v14, Lpf;->R:Lbx1;

    .line 162
    .line 163
    invoke-static {v4, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v45, v15

    .line 171
    .line 172
    sget-object v15, Lpf;->T:Lbx1;

    .line 173
    .line 174
    invoke-static {v4, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lpf;->Q:Lbx1;

    .line 181
    .line 182
    invoke-static {v4, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v5, v0, Lqf8;->i:Z

    .line 186
    .line 187
    if-eqz v5, :cond_2

    .line 188
    .line 189
    invoke-virtual {v13}, Lf89;->l()I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-lez v16, :cond_2

    .line 194
    .line 195
    invoke-virtual {v13}, Lf89;->l()I

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move-object/from16 v46, v7

    .line 204
    .line 205
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object/from16 v47, v8

    .line 210
    .line 211
    const-string v8, "Coment\u00e1rios \u00b7 {0}"

    .line 212
    .line 213
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :goto_3
    move-object/from16 v17, v7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_2
    move-object/from16 v46, v7

    .line 221
    .line 222
    move-object/from16 v47, v8

    .line 223
    .line 224
    const-string v7, "Coment\u00e1rios"

    .line 225
    .line 226
    sget-object v8, Lcxb;->a:Lcxb;

    .line 227
    .line 228
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    sget-object v7, Lc1c;->a:Ls1b;

    .line 234
    .line 235
    invoke-virtual {v4, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, La1c;

    .line 240
    .line 241
    iget-object v8, v8, La1c;->g:Lqmb;

    .line 242
    .line 243
    sget-object v24, Lz35;->p:Lz35;

    .line 244
    .line 245
    move-object/from16 v37, v8

    .line 246
    .line 247
    sget-object v8, Lmr1;->a:Ls1b;

    .line 248
    .line 249
    invoke-virtual {v4, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    move-object/from16 v38, v4

    .line 254
    .line 255
    move-object/from16 v4, v16

    .line 256
    .line 257
    check-cast v4, Lkr1;

    .line 258
    .line 259
    move-object/from16 p3, v3

    .line 260
    .line 261
    iget-wide v3, v4, Lkr1;->q:J

    .line 262
    .line 263
    move-wide/from16 v19, v3

    .line 264
    .line 265
    move-object/from16 v48, v15

    .line 266
    .line 267
    const/high16 v3, 0x41900000    # 18.0f

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static {v1, v3, v15, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    const v41, 0x1ffb8

    .line 278
    .line 279
    .line 280
    const-wide/16 v21, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const-wide/16 v26, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const-wide/16 v30, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    const/16 v35, 0x0

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    const v39, 0x180030

    .line 305
    .line 306
    .line 307
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, v38

    .line 311
    .line 312
    iget-object v4, v12, Lri9;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, La1c;

    .line 319
    .line 320
    iget-object v7, v7, La1c;->k:Lqmb;

    .line 321
    .line 322
    invoke-virtual {v3, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    check-cast v15, Lkr1;

    .line 327
    .line 328
    move-object/from16 v17, v4

    .line 329
    .line 330
    iget-wide v3, v15, Lkr1;->s:J

    .line 331
    .line 332
    const/high16 v15, 0x40000000    # 2.0f

    .line 333
    .line 334
    move-wide/from16 v19, v3

    .line 335
    .line 336
    const/high16 v3, 0x41900000    # 18.0f

    .line 337
    .line 338
    invoke-static {v1, v3, v15}, Ltv;->T(Llk7;FF)Llk7;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    const v41, 0x1fff8

    .line 343
    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v39, 0x30

    .line 348
    .line 349
    move-object/from16 v37, v7

    .line 350
    .line 351
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v3, v38

    .line 355
    .line 356
    new-instance v4, Lck6;

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/high16 v15, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-direct {v4, v15, v7}, Lck6;-><init>(FZ)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const/high16 v7, 0x41000000    # 8.0f

    .line 369
    .line 370
    move-object/from16 p2, v4

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v15, 0x1

    .line 374
    invoke-static {v4, v7, v15}, Ltv;->k(FFI)Lie8;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v3, v5}, Lwb5;->h(Z)Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    or-int v15, v15, v16

    .line 387
    .line 388
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    or-int v15, v15, v16

    .line 393
    .line 394
    iget-object v7, v0, Lqf8;->j:Li95;

    .line 395
    .line 396
    invoke-virtual {v3, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    or-int v15, v15, v16

    .line 401
    .line 402
    invoke-virtual {v3, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    or-int v15, v15, v16

    .line 407
    .line 408
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    or-int v15, v15, v16

    .line 413
    .line 414
    move-object/from16 v23, v4

    .line 415
    .line 416
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v15, :cond_4

    .line 421
    .line 422
    if-ne v4, v6, :cond_3

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_3
    move-object v5, v7

    .line 426
    goto :goto_6

    .line 427
    :cond_4
    :goto_5
    new-instance v16, Lqf2;

    .line 428
    .line 429
    move/from16 v17, v5

    .line 430
    .line 431
    move-object/from16 v20, v7

    .line 432
    .line 433
    move-object/from16 v21, v10

    .line 434
    .line 435
    move-object/from16 v19, v11

    .line 436
    .line 437
    move-object/from16 v22, v12

    .line 438
    .line 439
    move-object/from16 v18, v13

    .line 440
    .line 441
    invoke-direct/range {v16 .. v22}, Lqf2;-><init>(ZLf89;Ld4a;Li95;Lt95;Lri9;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v4, v16

    .line 445
    .line 446
    move-object/from16 v5, v20

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_6
    move-object/from16 v25, v4

    .line 452
    .line 453
    check-cast v25, Lt95;

    .line 454
    .line 455
    const/16 v27, 0x180

    .line 456
    .line 457
    const/16 v28, 0x1fa

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    move-object/from16 v19, v23

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move-object/from16 v17, p2

    .line 474
    .line 475
    move-object/from16 v26, v3

    .line 476
    .line 477
    invoke-static/range {v17 .. v28}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 478
    .line 479
    .line 480
    const/high16 v15, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-static {v1, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const/high16 v7, 0x41400000    # 12.0f

    .line 487
    .line 488
    const/high16 v10, 0x41000000    # 8.0f

    .line 489
    .line 490
    invoke-static {v4, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    sget-object v7, Lpf;->u:Lmz0;

    .line 495
    .line 496
    sget-object v11, Lnc0;->a:Lhc0;

    .line 497
    .line 498
    const/16 v15, 0x30

    .line 499
    .line 500
    invoke-static {v11, v7, v3, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    iget-wide v10, v3, Lwb5;->T:J

    .line 505
    .line 506
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-static {v3, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v15, v3, Lwb5;->S:Z

    .line 522
    .line 523
    if-eqz v15, :cond_5

    .line 524
    .line 525
    invoke-virtual {v3, v2}, Lwb5;->l(Li95;)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_5
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 530
    .line 531
    .line 532
    :goto_7
    invoke-static {v3, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v7, v48

    .line 539
    .line 540
    invoke-static {v10, v3, v7, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v10, p3

    .line 544
    .line 545
    invoke-static {v3, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const-string v11, "invalid weight; must be greater than zero"

    .line 549
    .line 550
    const-wide/16 v16, 0x0

    .line 551
    .line 552
    if-eqz v44, :cond_10

    .line 553
    .line 554
    const v5, 0x185ca472

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v0, Lqf8;->l:Lfs7;

    .line 561
    .line 562
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Ljava/lang/String;

    .line 567
    .line 568
    move-object/from16 p0, v5

    .line 569
    .line 570
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x3f800000    # 1.0f

    .line 574
    .line 575
    float-to-double v4, v15

    .line 576
    cmpl-double v4, v4, v16

    .line 577
    .line 578
    if-lez v4, :cond_6

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_6
    invoke-static {v11}, Ln06;->a(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_8
    new-instance v4, Lck6;

    .line 585
    .line 586
    cmpl-float v5, v15, p2

    .line 587
    .line 588
    if-lez v5, :cond_7

    .line 589
    .line 590
    move/from16 v5, p2

    .line 591
    .line 592
    :goto_9
    const/4 v15, 0x1

    .line 593
    goto :goto_a

    .line 594
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :goto_a
    invoke-direct {v4, v5, v15}, Lck6;-><init>(FZ)V

    .line 598
    .line 599
    .line 600
    const/high16 v42, 0x41900000    # 18.0f

    .line 601
    .line 602
    invoke-static/range {v42 .. v42}, Lbfa;->b(F)Lafa;

    .line 603
    .line 604
    .line 605
    move-result-object v35

    .line 606
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    if-nez v5, :cond_8

    .line 615
    .line 616
    if-ne v11, v6, :cond_9

    .line 617
    .line 618
    :cond_8
    new-instance v11, Lfdb;

    .line 619
    .line 620
    const/4 v5, 0x2

    .line 621
    invoke-direct {v11, v5, v0}, Lfdb;-><init>(ILfs7;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_9
    move-object/from16 v18, v11

    .line 628
    .line 629
    check-cast v18, Lt95;

    .line 630
    .line 631
    sget-object v23, Lmmc;->K:Lvv1;

    .line 632
    .line 633
    const/high16 v39, 0x6000000

    .line 634
    .line 635
    const v40, 0x5bff78

    .line 636
    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    const/16 v33, 0x4

    .line 663
    .line 664
    const/16 v34, 0x0

    .line 665
    .line 666
    const/16 v36, 0x0

    .line 667
    .line 668
    const/high16 v38, 0xc00000

    .line 669
    .line 670
    move-object/from16 v17, p0

    .line 671
    .line 672
    move-object/from16 v37, v3

    .line 673
    .line 674
    move-object/from16 v19, v4

    .line 675
    .line 676
    invoke-static/range {v17 .. v40}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 677
    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v21, 0xe

    .line 682
    .line 683
    const/16 v18, 0x0

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    move-object/from16 v16, v1

    .line 688
    .line 689
    const/high16 v17, 0x41000000    # 8.0f

    .line 690
    .line 691
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    move-object/from16 v4, v16

    .line 696
    .line 697
    const/high16 v5, 0x42380000    # 46.0f

    .line 698
    .line 699
    invoke-static {v1, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    sget-object v5, Lbfa;->a:Lafa;

    .line 704
    .line 705
    invoke-static {v1, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_a

    .line 720
    .line 721
    const v5, -0xfbaa1c0

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lkr1;

    .line 732
    .line 733
    move-object v8, v4

    .line 734
    iget-wide v4, v5, Lkr1;->r:J

    .line 735
    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 738
    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_a
    move-object v8, v4

    .line 742
    const/4 v11, 0x0

    .line 743
    const v4, -0xfba9e0a

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 750
    .line 751
    .line 752
    sget-wide v4, Ll18;->j:J

    .line 753
    .line 754
    :goto_b
    sget-object v11, Ltv;->Q:Lqn5;

    .line 755
    .line 756
    invoke-static {v1, v4, v5, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-nez v4, :cond_b

    .line 771
    .line 772
    iget-object v4, v13, Lf89;->v:Lxt8;

    .line 773
    .line 774
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-nez v4, :cond_b

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    goto :goto_c

    .line 788
    :cond_b
    const/4 v4, 0x0

    .line 789
    :goto_c
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    move-object/from16 v11, v47

    .line 794
    .line 795
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v15

    .line 799
    or-int/2addr v5, v15

    .line 800
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v15

    .line 804
    or-int/2addr v5, v15

    .line 805
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    or-int/2addr v5, v15

    .line 810
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    if-nez v5, :cond_c

    .line 815
    .line 816
    if-ne v15, v6, :cond_d

    .line 817
    .line 818
    :cond_c
    new-instance v16, Lns8;

    .line 819
    .line 820
    const/16 v21, 0xe

    .line 821
    .line 822
    move-object/from16 v18, v0

    .line 823
    .line 824
    move-object/from16 v17, v11

    .line 825
    .line 826
    move-object/from16 v20, v12

    .line 827
    .line 828
    move-object/from16 v19, v13

    .line 829
    .line 830
    invoke-direct/range {v16 .. v21}, Lns8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v15, v16

    .line 834
    .line 835
    invoke-virtual {v3, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_d
    check-cast v15, Li95;

    .line 839
    .line 840
    const/16 v0, 0xe

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    invoke-static {v0, v15, v1, v5, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    sget-object v1, Lpf;->o:Lnz0;

    .line 848
    .line 849
    const/4 v11, 0x0

    .line 850
    invoke-static {v1, v11}, Lx41;->d(Loq;Z)Led7;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iget-wide v4, v3, Lwb5;->T:J

    .line 855
    .line 856
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v3, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 869
    .line 870
    .line 871
    iget-boolean v6, v3, Lwb5;->S:Z

    .line 872
    .line 873
    if-eqz v6, :cond_e

    .line 874
    .line 875
    invoke-virtual {v3, v2}, Lwb5;->l(Li95;)V

    .line 876
    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_e
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 880
    .line 881
    .line 882
    :goto_d
    invoke-static {v3, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v3, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v4, v3, v7, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v13, Lf89;->v:Lxt8;

    .line 895
    .line 896
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_f

    .line 907
    .line 908
    const v0, -0xb414c52

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 912
    .line 913
    .line 914
    move-object v4, v8

    .line 915
    const/high16 v0, 0x41900000    # 18.0f

    .line 916
    .line 917
    invoke-static {v4, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 918
    .line 919
    .line 920
    move-result-object v17

    .line 921
    sget-wide v18, Ldq1;->d:J

    .line 922
    .line 923
    const/16 v26, 0x1b6

    .line 924
    .line 925
    const/16 v27, 0x38

    .line 926
    .line 927
    const-wide/16 v21, 0x0

    .line 928
    .line 929
    const/16 v23, 0x0

    .line 930
    .line 931
    const/16 v24, 0x0

    .line 932
    .line 933
    move-object/from16 v25, v3

    .line 934
    .line 935
    const/high16 v20, 0x40000000    # 2.0f

    .line 936
    .line 937
    invoke-static/range {v17 .. v27}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 938
    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 942
    .line 943
    .line 944
    :goto_e
    const/4 v15, 0x1

    .line 945
    goto :goto_f

    .line 946
    :cond_f
    move-object v4, v8

    .line 947
    const v0, -0xb3ed96b

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 951
    .line 952
    .line 953
    invoke-static {}, Lqda;->o()Liv5;

    .line 954
    .line 955
    .line 956
    move-result-object v17

    .line 957
    const-string v0, "Enviar"

    .line 958
    .line 959
    sget-object v1, Lcxb;->a:Lcxb;

    .line 960
    .line 961
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v18

    .line 965
    sget-wide v20, Ldq1;->d:J

    .line 966
    .line 967
    const/high16 v0, 0x41a00000    # 20.0f

    .line 968
    .line 969
    invoke-static {v4, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 970
    .line 971
    .line 972
    move-result-object v19

    .line 973
    const/16 v23, 0xd80

    .line 974
    .line 975
    const/16 v24, 0x0

    .line 976
    .line 977
    move-object/from16 v22, v3

    .line 978
    .line 979
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 980
    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_e

    .line 987
    :goto_f
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 991
    .line 992
    .line 993
    :goto_10
    const/4 v15, 0x1

    .line 994
    goto :goto_12

    .line 995
    :cond_10
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 996
    .line 997
    .line 998
    const v0, 0x18734d52

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1002
    .line 1003
    .line 1004
    const-string v0, "Entrar para comentar"

    .line 1005
    .line 1006
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v21

    .line 1012
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    float-to-double v0, v15

    .line 1015
    cmpl-double v0, v0, v16

    .line 1016
    .line 1017
    if-lez v0, :cond_11

    .line 1018
    .line 1019
    goto :goto_11

    .line 1020
    :cond_11
    invoke-static {v11}, Ln06;->a(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_11
    new-instance v0, Lck6;

    .line 1024
    .line 1025
    cmpl-float v1, v15, p2

    .line 1026
    .line 1027
    if-lez v1, :cond_12

    .line 1028
    .line 1029
    move/from16 v15, p2

    .line 1030
    .line 1031
    :cond_12
    const/4 v1, 0x1

    .line 1032
    invoke-direct {v0, v15, v1}, Lck6;-><init>(FZ)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    move-object/from16 v2, v46

    .line 1040
    .line 1041
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    or-int/2addr v1, v4

    .line 1046
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    if-nez v1, :cond_13

    .line 1051
    .line 1052
    if-ne v4, v6, :cond_14

    .line 1053
    .line 1054
    :cond_13
    new-instance v4, Llo1;

    .line 1055
    .line 1056
    const/16 v1, 0xf

    .line 1057
    .line 1058
    invoke-direct {v4, v5, v2, v1}, Llo1;-><init>(Li95;Li95;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_14
    move-object/from16 v19, v4

    .line 1065
    .line 1066
    check-cast v19, Li95;

    .line 1067
    .line 1068
    const/16 v17, 0x30

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    move-object/from16 v20, v0

    .line 1073
    .line 1074
    move-object/from16 v18, v3

    .line 1075
    .line 1076
    invoke-static/range {v17 .. v22}, Lxca;->i(ILxx1;Li95;Llk7;Ljava/lang/String;Z)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v11, 0x0

    .line 1080
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :goto_12
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_15
    move-object/from16 v45, v2

    .line 1092
    .line 1093
    move-object v3, v4

    .line 1094
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 1095
    .line 1096
    .line 1097
    :goto_13
    return-object v45

    .line 1098
    :pswitch_0
    move-object/from16 v45, v2

    .line 1099
    .line 1100
    move-object v2, v7

    .line 1101
    move/from16 v44, v9

    .line 1102
    .line 1103
    check-cast v13, Ljz3;

    .line 1104
    .line 1105
    check-cast v12, Lpd;

    .line 1106
    .line 1107
    check-cast v11, Lk50;

    .line 1108
    .line 1109
    check-cast v10, Lfs7;

    .line 1110
    .line 1111
    check-cast v8, Lfs7;

    .line 1112
    .line 1113
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    check-cast v1, Lxr1;

    .line 1116
    .line 1117
    move-object/from16 v3, p2

    .line 1118
    .line 1119
    check-cast v3, Lxx1;

    .line 1120
    .line 1121
    move-object/from16 v4, p3

    .line 1122
    .line 1123
    check-cast v4, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    and-int/lit8 v1, v4, 0x11

    .line 1133
    .line 1134
    if-eq v1, v5, :cond_16

    .line 1135
    .line 1136
    const/4 v1, 0x1

    .line 1137
    :goto_14
    const/16 v43, 0x1

    .line 1138
    .line 1139
    goto :goto_15

    .line 1140
    :cond_16
    const/4 v1, 0x0

    .line 1141
    goto :goto_14

    .line 1142
    :goto_15
    and-int/lit8 v4, v4, 0x1

    .line 1143
    .line 1144
    check-cast v3, Lwb5;

    .line 1145
    .line 1146
    invoke-virtual {v3, v4, v1}, Lwb5;->W(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_28

    .line 1151
    .line 1152
    invoke-virtual {v13}, Ljz3;->x8()Lm70;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1}, Lm70;->A()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_17

    .line 1161
    .line 1162
    const-string v1, "Animando\u2026"

    .line 1163
    .line 1164
    :goto_16
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1165
    .line 1166
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    move-object/from16 v17, v1

    .line 1171
    .line 1172
    goto :goto_17

    .line 1173
    :cond_17
    const-string v1, "Dar vida com IA"

    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :goto_17
    invoke-static {}, Lj41;->q()Liv5;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v18

    .line 1180
    iget-object v1, v0, Lqf8;->j:Li95;

    .line 1181
    .line 1182
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    if-nez v4, :cond_18

    .line 1191
    .line 1192
    if-ne v5, v6, :cond_19

    .line 1193
    .line 1194
    :cond_18
    new-instance v5, Lur0;

    .line 1195
    .line 1196
    const/16 v4, 0x1c

    .line 1197
    .line 1198
    invoke-direct {v5, v1, v4}, Lur0;-><init>(Li95;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_19
    move-object/from16 v19, v5

    .line 1205
    .line 1206
    check-cast v19, Li95;

    .line 1207
    .line 1208
    const/16 v21, 0x0

    .line 1209
    .line 1210
    iget-object v1, v0, Lqf8;->l:Lfs7;

    .line 1211
    .line 1212
    move-object/from16 v16, v1

    .line 1213
    .line 1214
    move-object/from16 v20, v3

    .line 1215
    .line 1216
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1220
    .line 1221
    const-string v4, "C\u00f3digo"

    .line 1222
    .line 1223
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v17

    .line 1227
    invoke-static {}, Ltv;->J()Liv5;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v18

    .line 1231
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    if-nez v4, :cond_1a

    .line 1240
    .line 1241
    if-ne v5, v6, :cond_1b

    .line 1242
    .line 1243
    :cond_1a
    new-instance v5, Lur0;

    .line 1244
    .line 1245
    const/16 v4, 0x1d

    .line 1246
    .line 1247
    invoke-direct {v5, v2, v4}, Lur0;-><init>(Li95;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_1b
    move-object/from16 v19, v5

    .line 1254
    .line 1255
    check-cast v19, Li95;

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    move-object/from16 v20, v3

    .line 1260
    .line 1261
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1262
    .line 1263
    .line 1264
    iget-boolean v0, v0, Lqf8;->i:Z

    .line 1265
    .line 1266
    if-nez v0, :cond_27

    .line 1267
    .line 1268
    const v0, -0x29592fe3

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1272
    .line 1273
    .line 1274
    const-string v0, "Duplicar"

    .line 1275
    .line 1276
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v17

    .line 1280
    invoke-static {}, Lq16;->F()Liv5;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v18

    .line 1284
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    or-int/2addr v0, v2

    .line 1293
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    if-nez v0, :cond_1c

    .line 1298
    .line 1299
    if-ne v2, v6, :cond_1d

    .line 1300
    .line 1301
    :cond_1c
    new-instance v2, Log8;

    .line 1302
    .line 1303
    const/4 v7, 0x0

    .line 1304
    invoke-direct {v2, v12, v11, v7}, Log8;-><init>(Lpd;Lk50;I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_1d
    move-object/from16 v19, v2

    .line 1311
    .line 1312
    check-cast v19, Li95;

    .line 1313
    .line 1314
    const/16 v21, 0x0

    .line 1315
    .line 1316
    move-object/from16 v20, v3

    .line 1317
    .line 1318
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1319
    .line 1320
    .line 1321
    if-eqz v44, :cond_20

    .line 1322
    .line 1323
    const v0, 0x59814df9

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1327
    .line 1328
    .line 1329
    const-string v0, "Renomear"

    .line 1330
    .line 1331
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v17

    .line 1335
    sget-object v0, Ljk2;->a:Liv5;

    .line 1336
    .line 1337
    if-eqz v0, :cond_1e

    .line 1338
    .line 1339
    :goto_18
    move-object/from16 v18, v0

    .line 1340
    .line 1341
    goto/16 :goto_19

    .line 1342
    .line 1343
    :cond_1e
    new-instance v18, Lhv5;

    .line 1344
    .line 1345
    const/16 v26, 0x0

    .line 1346
    .line 1347
    const/16 v28, 0x60

    .line 1348
    .line 1349
    const-string v19, "Filled.DriveFileRenameOutline"

    .line 1350
    .line 1351
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1352
    .line 1353
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1354
    .line 1355
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1356
    .line 1357
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1358
    .line 1359
    const-wide/16 v24, 0x0

    .line 1360
    .line 1361
    const/16 v27, 0x0

    .line 1362
    .line 1363
    invoke-direct/range {v18 .. v28}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1364
    .line 1365
    .line 1366
    sget v0, Lc6c;->a:I

    .line 1367
    .line 1368
    new-instance v0, Lvya;

    .line 1369
    .line 1370
    sget-wide v4, Ldq1;->b:J

    .line 1371
    .line 1372
    invoke-direct {v0, v4, v5}, Lvya;-><init>(J)V

    .line 1373
    .line 1374
    .line 1375
    const v2, 0x4189999a    # 17.2f

    .line 1376
    .line 1377
    .line 1378
    const v4, 0x4092e148    # 4.59f

    .line 1379
    .line 1380
    .line 1381
    const v5, 0x419347ae    # 18.41f

    .line 1382
    .line 1383
    .line 1384
    const v7, 0x40b9999a    # 5.8f

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v5, v7, v2, v4}, Le21;->m(FFFF)Lb29;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v19

    .line 1391
    const v24, -0x3fcae148    # -2.83f

    .line 1392
    .line 1393
    .line 1394
    const/16 v25, 0x0

    .line 1395
    .line 1396
    const v20, -0x40b851ec    # -0.78f

    .line 1397
    .line 1398
    .line 1399
    const v21, -0x40b851ec    # -0.78f

    .line 1400
    .line 1401
    .line 1402
    const v22, -0x3ffccccd    # -2.05f

    .line 1403
    .line 1404
    .line 1405
    const v23, -0x40b851ec    # -0.78f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual/range {v19 .. v25}, Lb29;->e(FFFFFF)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v2, v19

    .line 1412
    .line 1413
    const v4, -0x3fd47ae1    # -2.68f

    .line 1414
    .line 1415
    .line 1416
    const v5, 0x402b851f    # 2.68f

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v4, v5}, Lb29;->i(FF)V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v4, 0x40400000    # 3.0f

    .line 1423
    .line 1424
    const v5, 0x417f5c29    # 15.96f

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v2, v4, v5}, Lb29;->h(FF)V

    .line 1428
    .line 1429
    .line 1430
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1431
    .line 1432
    invoke-virtual {v2, v4}, Lb29;->o(F)V

    .line 1433
    .line 1434
    .line 1435
    const v4, 0x408147ae    # 4.04f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2, v4}, Lb29;->g(F)V

    .line 1439
    .line 1440
    .line 1441
    const v4, 0x410bd70a    # 8.74f

    .line 1442
    .line 1443
    .line 1444
    const v5, -0x3ef428f6    # -8.74f

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v4, v5}, Lb29;->i(FF)V

    .line 1448
    .line 1449
    .line 1450
    const v4, 0x402851ec    # 2.63f

    .line 1451
    .line 1452
    .line 1453
    const v5, -0x3fd7ae14    # -2.63f

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v2, v4, v5}, Lb29;->i(FF)V

    .line 1457
    .line 1458
    .line 1459
    const/16 v24, 0x0

    .line 1460
    .line 1461
    const v25, -0x3fcae148    # -2.83f

    .line 1462
    .line 1463
    .line 1464
    const v20, 0x3f4a3d71    # 0.79f

    .line 1465
    .line 1466
    .line 1467
    const v22, 0x3f4a3d71    # 0.79f

    .line 1468
    .line 1469
    .line 1470
    const v23, -0x3ffccccd    # -2.05f

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual/range {v19 .. v25}, Lb29;->e(FFFFFF)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2}, Lb29;->c()V

    .line 1477
    .line 1478
    .line 1479
    const v4, 0x40c6b852    # 6.21f

    .line 1480
    .line 1481
    .line 1482
    const/high16 v5, 0x41900000    # 18.0f

    .line 1483
    .line 1484
    invoke-virtual {v2, v4, v5}, Lb29;->j(FF)V

    .line 1485
    .line 1486
    .line 1487
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1488
    .line 1489
    invoke-virtual {v2, v7}, Lb29;->f(F)V

    .line 1490
    .line 1491
    .line 1492
    const v7, -0x40651eb8    # -1.21f

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v7}, Lb29;->p(F)V

    .line 1496
    .line 1497
    .line 1498
    const v7, 0x410a8f5c    # 8.66f

    .line 1499
    .line 1500
    .line 1501
    const v9, -0x3ef570a4    # -8.66f

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v7, v9}, Lb29;->i(FF)V

    .line 1505
    .line 1506
    .line 1507
    const v7, 0x3f9ae148    # 1.21f

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v2, v7, v7, v4, v5}, Lx55;->A(Lb29;FFFF)V

    .line 1511
    .line 1512
    .line 1513
    const/high16 v4, 0x41300000    # 11.0f

    .line 1514
    .line 1515
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1516
    .line 1517
    invoke-virtual {v2, v4, v5}, Lb29;->j(FF)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1521
    .line 1522
    const/high16 v7, 0x40800000    # 4.0f

    .line 1523
    .line 1524
    invoke-virtual {v2, v7, v5}, Lb29;->i(FF)V

    .line 1525
    .line 1526
    .line 1527
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1528
    .line 1529
    invoke-virtual {v2, v5}, Lb29;->g(F)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v2, v7}, Lb29;->p(F)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2, v4}, Lb29;->f(F)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2}, Lb29;->c()V

    .line 1539
    .line 1540
    .line 1541
    iget-object v2, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 1542
    .line 1543
    const/16 v27, 0x3800

    .line 1544
    .line 1545
    const/16 v20, 0x0

    .line 1546
    .line 1547
    const/16 v22, 0x0

    .line 1548
    .line 1549
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1550
    .line 1551
    const/16 v24, 0x0

    .line 1552
    .line 1553
    const/16 v25, 0x2

    .line 1554
    .line 1555
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1556
    .line 1557
    move-object/from16 v21, v0

    .line 1558
    .line 1559
    move-object/from16 v19, v2

    .line 1560
    .line 1561
    invoke-static/range {v18 .. v27}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual/range {v18 .. v18}, Lhv5;->c()Liv5;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    sput-object v0, Ljk2;->a:Liv5;

    .line 1569
    .line 1570
    goto/16 :goto_18

    .line 1571
    .line 1572
    :goto_19
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    if-ne v0, v6, :cond_1f

    .line 1577
    .line 1578
    new-instance v0, Lcg8;

    .line 1579
    .line 1580
    const/4 v2, 0x5

    .line 1581
    invoke-direct {v0, v2, v10}, Lcg8;-><init>(ILfs7;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_1f
    move-object/from16 v19, v0

    .line 1588
    .line 1589
    check-cast v19, Li95;

    .line 1590
    .line 1591
    const/16 v21, 0x180

    .line 1592
    .line 1593
    move-object/from16 v20, v3

    .line 1594
    .line 1595
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v7, 0x0

    .line 1599
    :goto_1a
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1b

    .line 1603
    :cond_20
    const/4 v7, 0x0

    .line 1604
    const v0, -0x29566648

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_1a

    .line 1611
    :goto_1b
    const-string v0, "Compartilhar arquivo"

    .line 1612
    .line 1613
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v17

    .line 1617
    invoke-static {}, Loca;->G()Liv5;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v18

    .line 1621
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    or-int/2addr v0, v2

    .line 1630
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    if-nez v0, :cond_21

    .line 1635
    .line 1636
    if-ne v2, v6, :cond_22

    .line 1637
    .line 1638
    :cond_21
    new-instance v2, Log8;

    .line 1639
    .line 1640
    const/4 v15, 0x1

    .line 1641
    invoke-direct {v2, v12, v11, v15}, Log8;-><init>(Lpd;Lk50;I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_22
    move-object/from16 v19, v2

    .line 1648
    .line 1649
    check-cast v19, Li95;

    .line 1650
    .line 1651
    const/16 v21, 0x0

    .line 1652
    .line 1653
    move-object/from16 v20, v3

    .line 1654
    .line 1655
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1656
    .line 1657
    .line 1658
    const-string v0, "Publicar na comunidade"

    .line 1659
    .line 1660
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v17

    .line 1664
    invoke-static {}, Lkj2;->B()Liv5;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v18

    .line 1668
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    or-int/2addr v0, v2

    .line 1677
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    if-nez v0, :cond_23

    .line 1682
    .line 1683
    if-ne v2, v6, :cond_24

    .line 1684
    .line 1685
    :cond_23
    new-instance v2, Log8;

    .line 1686
    .line 1687
    const/4 v4, 0x2

    .line 1688
    invoke-direct {v2, v12, v11, v4}, Log8;-><init>(Lpd;Lk50;I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_24
    move-object/from16 v19, v2

    .line 1695
    .line 1696
    check-cast v19, Li95;

    .line 1697
    .line 1698
    const/16 v21, 0x0

    .line 1699
    .line 1700
    move-object/from16 v20, v3

    .line 1701
    .line 1702
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1703
    .line 1704
    .line 1705
    if-eqz v44, :cond_26

    .line 1706
    .line 1707
    const v0, 0x5981742c

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1711
    .line 1712
    .line 1713
    const-string v0, "Apagar"

    .line 1714
    .line 1715
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v17

    .line 1719
    invoke-static {}, Lvf2;->D()Liv5;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v18

    .line 1723
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    if-ne v0, v6, :cond_25

    .line 1728
    .line 1729
    new-instance v0, Lcg8;

    .line 1730
    .line 1731
    const/4 v1, 0x7

    .line 1732
    invoke-direct {v0, v1, v8}, Lcg8;-><init>(ILfs7;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_25
    move-object/from16 v19, v0

    .line 1739
    .line 1740
    check-cast v19, Li95;

    .line 1741
    .line 1742
    const/16 v21, 0x180

    .line 1743
    .line 1744
    move-object/from16 v20, v3

    .line 1745
    .line 1746
    invoke-static/range {v16 .. v21}, Lnh8;->P(Lfs7;Ljava/lang/String;Liv5;Li95;Lwb5;I)V

    .line 1747
    .line 1748
    .line 1749
    const/4 v11, 0x0

    .line 1750
    :goto_1c
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_1d

    .line 1754
    :cond_26
    const/4 v11, 0x0

    .line 1755
    const v0, -0x2951f6e8

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_1c

    .line 1762
    :goto_1d
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_1e

    .line 1766
    :cond_27
    const/4 v11, 0x0

    .line 1767
    const v0, -0x2951c0a8

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v3, v11}, Lwb5;->r(Z)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_1e

    .line 1777
    :cond_28
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 1778
    .line 1779
    .line 1780
    :goto_1e
    return-object v45

    .line 1781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
