.class public final synthetic Lph8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Li95;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Ljz3;Li95;Lfs7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lph8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lph8;->i:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lph8;->j:Li95;

    .line 6
    .line 7
    iput-object p3, p0, Lph8;->k:Lfs7;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lph8;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    sget-object v5, Lik7;->a:Lik7;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lph8;->k:Lfs7;

    .line 16
    .line 17
    iget-object v9, v0, Lph8;->j:Li95;

    .line 18
    .line 19
    iget-object v0, v0, Lph8;->i:Ljz3;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lxx1;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 38
    .line 39
    if-eq v12, v6, :cond_0

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v10

    .line 44
    :goto_0
    and-int/2addr v11, v7

    .line 45
    check-cast v1, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v1, v11, v6}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    sget-object v6, Lbv2;->a:Ljz1;

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lk50;

    .line 60
    .line 61
    iget-object v6, v6, Lk50;->e:Lw55;

    .line 62
    .line 63
    iget-object v11, v6, Lw55;->e:Lxi4;

    .line 64
    .line 65
    iget v6, v6, Lw55;->a:F

    .line 66
    .line 67
    const/high16 v12, 0x42200000    # 40.0f

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static {v6, v13, v12}, Lth2;->R(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {v11, v6}, Lbv2;->p(Lxi4;F)Lmh2;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v11, Lmr1;->a:Ls1b;

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lkr1;

    .line 85
    .line 86
    iget-wide v14, v11, Lkr1;->n:J

    .line 87
    .line 88
    invoke-static {v5, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/high16 v5, 0x441b0000    # 620.0f

    .line 93
    .line 94
    invoke-static {v4, v13, v5, v7}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Lcwa;->c(Llk7;F)Llk7;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    new-instance v3, Lph8;

    .line 110
    .line 111
    invoke-direct {v3, v0, v9, v8, v10}, Lph8;-><init>(Ljz3;Li95;Lfs7;I)V

    .line 112
    .line 113
    .line 114
    const v0, -0x59df9f11

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    const v22, 0xc00006

    .line 122
    .line 123
    .line 124
    const/16 v23, 0x78

    .line 125
    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    move-object v13, v6

    .line 135
    invoke-static/range {v12 .. v23}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v21, v1

    .line 140
    .line 141
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lxx1;

    .line 148
    .line 149
    move-object/from16 v11, p2

    .line 150
    .line 151
    check-cast v11, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    and-int/lit8 v12, v11, 0x3

    .line 158
    .line 159
    if-eq v12, v6, :cond_2

    .line 160
    .line 161
    move v6, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v6, v10

    .line 164
    :goto_2
    and-int/2addr v11, v7

    .line 165
    check-cast v1, Lwb5;

    .line 166
    .line 167
    invoke-virtual {v1, v11, v6}, Lwb5;->W(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    invoke-static {v5, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v6, Lpf;->w:Llz0;

    .line 178
    .line 179
    sget-object v11, Lnc0;->c:Lic0;

    .line 180
    .line 181
    invoke-static {v11, v6, v1, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iget-wide v13, v1, Lwb5;->T:J

    .line 186
    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v15, Lpx1;->d:Lpf;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v15, v1, Lwb5;->S:Z

    .line 208
    .line 209
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 210
    .line 211
    if-eqz v15, :cond_3

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object v15, Lpf;->S:Lbx1;

    .line 221
    .line 222
    invoke-static {v1, v15, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lpf;->R:Lbx1;

    .line 226
    .line 227
    invoke-static {v1, v12, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget-object v14, Lpf;->T:Lbx1;

    .line 235
    .line 236
    invoke-static {v1, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 240
    .line 241
    .line 242
    sget-object v13, Lpf;->Q:Lbx1;

    .line 243
    .line 244
    invoke-static {v1, v13, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lpf;->u:Lmz0;

    .line 248
    .line 249
    sget-object v3, Lnc0;->a:Lhc0;

    .line 250
    .line 251
    const/16 v7, 0x30

    .line 252
    .line 253
    invoke-static {v3, v4, v1, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object v4, v8

    .line 258
    iget-wide v7, v1, Lwb5;->T:J

    .line 259
    .line 260
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object/from16 v37, v2

    .line 269
    .line 270
    invoke-static {v1, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 275
    .line 276
    .line 277
    move-object/from16 p2, v4

    .line 278
    .line 279
    iget-boolean v4, v1, Lwb5;->S:Z

    .line 280
    .line 281
    if-eqz v4, :cond_4

    .line 282
    .line 283
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-static {v1, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v1, v14, v1}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 297
    .line 298
    .line 299
    const/high16 v3, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-static {v1, v2, v13, v3, v4}, Ln98;->g(Lwb5;Llk7;Lbx1;FZ)Lck6;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static {v11, v6, v1, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-wide v6, v1, Lwb5;->T:J

    .line 312
    .line 313
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v1, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v7, v1, Lwb5;->S:Z

    .line 329
    .line 330
    if-eqz v7, :cond_5

    .line 331
    .line 332
    invoke-virtual {v1, v10}, Lwb5;->l(Li95;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 337
    .line 338
    .line 339
    :goto_5
    invoke-static {v1, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v1, v14, v1}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lcxb;->a:Lcxb;

    .line 352
    .line 353
    const-string v3, "Atalhos de teclado"

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    sget-object v3, Lc1c;->a:Ls1b;

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, La1c;

    .line 366
    .line 367
    iget-object v4, v4, La1c;->g:Lqmb;

    .line 368
    .line 369
    sget-object v19, Lz35;->p:Lz35;

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const v36, 0x1ffbe

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const-wide/16 v14, 0x0

    .line 378
    .line 379
    const-wide/16 v16, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const-wide/16 v21, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const-wide/16 v25, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const/16 v30, 0x0

    .line 400
    .line 401
    const/16 v31, 0x0

    .line 402
    .line 403
    const/high16 v34, 0x180000

    .line 404
    .line 405
    move-object/from16 v33, v1

    .line 406
    .line 407
    move-object/from16 v32, v4

    .line 408
    .line 409
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 410
    .line 411
    .line 412
    const-string v4, "Para trocar: Perfil \u203a Extens\u00f5es \u203a Editar atalhos."

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, La1c;

    .line 423
    .line 424
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 425
    .line 426
    sget-object v4, Lmr1;->a:Ls1b;

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lkr1;

    .line 433
    .line 434
    iget-wide v14, v4, Lkr1;->s:J

    .line 435
    .line 436
    const v36, 0x1fffa

    .line 437
    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v34, 0x0

    .line 442
    .line 443
    move-object/from16 v32, v3

    .line 444
    .line 445
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, La5c;->z()Liv5;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    const-string v3, "Fechar"

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const/16 v2, 0x32

    .line 463
    .line 464
    invoke-static {v2}, Lbfa;->a(I)Lafa;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v5, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v3, 0x0

    .line 473
    const/16 v4, 0xf

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-static {v4, v9, v2, v3, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/high16 v3, 0x40c00000    # 6.0f

    .line 481
    .line 482
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0x8

    .line 489
    .line 490
    const-wide/16 v15, 0x0

    .line 491
    .line 492
    move-object/from16 v17, v1

    .line 493
    .line 494
    invoke-static/range {v12 .. v19}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 495
    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    invoke-virtual {v1, v2}, Lwb5;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-interface/range {p2 .. p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v5, Lvx1;->a:Lbm1;

    .line 512
    .line 513
    if-ne v3, v5, :cond_6

    .line 514
    .line 515
    new-instance v3, Lct7;

    .line 516
    .line 517
    const/16 v6, 0x19

    .line 518
    .line 519
    move-object/from16 v7, p2

    .line 520
    .line 521
    invoke-direct {v3, v6, v7}, Lct7;-><init>(ILfs7;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_6
    move-object/from16 v7, p2

    .line 529
    .line 530
    :goto_6
    check-cast v3, Lt95;

    .line 531
    .line 532
    const/16 v6, 0x30

    .line 533
    .line 534
    invoke-static {v2, v3, v1, v6}, Lyh2;->b(Ljava/lang/String;Lt95;Lxx1;I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Ljz3;->e2:Lxt8;

    .line 538
    .line 539
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object v12, v0

    .line 544
    check-cast v12, Lp97;

    .line 545
    .line 546
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object v13, v0

    .line 551
    check-cast v13, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v5, :cond_7

    .line 558
    .line 559
    new-instance v0, Lzz7;

    .line 560
    .line 561
    const/16 v2, 0x1b

    .line 562
    .line 563
    invoke-direct {v0, v2}, Lzz7;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_7
    move-object v15, v0

    .line 570
    check-cast v15, Lx95;

    .line 571
    .line 572
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v5, :cond_8

    .line 577
    .line 578
    new-instance v0, Ltg8;

    .line 579
    .line 580
    invoke-direct {v0, v4}, Ltg8;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_8
    move-object/from16 v16, v0

    .line 587
    .line 588
    check-cast v16, Lt95;

    .line 589
    .line 590
    new-instance v0, Lck6;

    .line 591
    .line 592
    const/high16 v3, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v4, 0x1

    .line 595
    invoke-direct {v0, v3, v4}, Lck6;-><init>(FZ)V

    .line 596
    .line 597
    .line 598
    const/16 v19, 0x6d80

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    move-object/from16 v17, v0

    .line 602
    .line 603
    move-object/from16 v18, v1

    .line 604
    .line 605
    invoke-static/range {v12 .. v19}, Lyh2;->p(Lp97;Ljava/lang/String;ZLx95;Lt95;Llk7;Lxx1;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_9
    move-object/from16 v37, v2

    .line 613
    .line 614
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 615
    .line 616
    .line 617
    :goto_7
    return-object v37

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
