.class public final synthetic Lgbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lvd7;

.field public final synthetic l:Lra9;

.field public final synthetic m:Lo6b;

.field public final synthetic n:Lne8;

.field public final synthetic o:Log7;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Li95;

.field public final synthetic r:Z

.field public final synthetic s:Lfs7;

.field public final synthetic t:Lfs7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lvd7;Lra9;Lo6b;Lne8;Log7;Ljava/lang/String;Li95;ZLfs7;Lfs7;I)V
    .locals 0

    .line 1
    iput p13, p0, Lgbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgbb;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgbb;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lgbb;->k:Lvd7;

    .line 8
    .line 9
    iput-object p4, p0, Lgbb;->l:Lra9;

    .line 10
    .line 11
    iput-object p5, p0, Lgbb;->m:Lo6b;

    .line 12
    .line 13
    iput-object p6, p0, Lgbb;->n:Lne8;

    .line 14
    .line 15
    iput-object p7, p0, Lgbb;->o:Log7;

    .line 16
    .line 17
    iput-object p8, p0, Lgbb;->p:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lgbb;->q:Li95;

    .line 20
    .line 21
    iput-boolean p10, p0, Lgbb;->r:Z

    .line 22
    .line 23
    iput-object p11, p0, Lgbb;->s:Lfs7;

    .line 24
    .line 25
    iput-object p12, p0, Lgbb;->t:Lfs7;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgbb;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lxx1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sget-object v8, Lpf;->r:Lnz0;

    .line 26
    .line 27
    const/16 v9, 0x2c

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/16 v10, 0x40

    .line 34
    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    and-int/lit8 v11, v7, 0x3

    .line 40
    .line 41
    if-eq v11, v4, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    and-int/2addr v7, v6

    .line 47
    move-object v15, v1

    .line 48
    check-cast v15, Lwb5;

    .line 49
    .line 50
    invoke-virtual {v15, v7, v4}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_11

    .line 55
    .line 56
    sget-object v1, Lik7;->a:Lik7;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v11, Lpf;->k:Lnz0;

    .line 65
    .line 66
    invoke-static {v11, v5}, Lx41;->d(Loq;Z)Led7;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-wide v12, v15, Lwb5;->T:J

    .line 71
    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static {v15, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v14, Lpx1;->d:Lpf;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 93
    .line 94
    const/16 v17, 0x38

    .line 95
    .line 96
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 97
    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    invoke-virtual {v15, v3}, Lwb5;->l(Li95;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v14, Lpf;->S:Lbx1;

    .line 108
    .line 109
    invoke-static {v15, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Lpf;->R:Lbx1;

    .line 113
    .line 114
    invoke-static {v15, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lpf;->T:Lbx1;

    .line 122
    .line 123
    invoke-static {v15, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 127
    .line 128
    .line 129
    sget-object v12, Lpf;->Q:Lbx1;

    .line 130
    .line 131
    invoke-static {v15, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-wide v6, Lih2;->a:J

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    sget-object v2, Ltv;->Q:Lqn5;

    .line 143
    .line 144
    invoke-static {v4, v6, v7, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v5, v15}, Lv36;->N(ILxx1;)Llla;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/16 v6, 0xe

    .line 153
    .line 154
    invoke-static {v2, v4, v6}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lnc0;->c:Lic0;

    .line 159
    .line 160
    sget-object v6, Lpf;->w:Llz0;

    .line 161
    .line 162
    invoke-static {v4, v6, v15, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v6, v15, Lwb5;->T:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v15, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v5, v15, Lwb5;->S:Z

    .line 184
    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-virtual {v15, v3}, Lwb5;->l(Li95;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v15, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v15, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v15, v13, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v15, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v0, Lgbb;->k:Lvd7;

    .line 207
    .line 208
    iget-object v2, v0, Lgbb;->q:Li95;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v11, v2, v15, v3}, Lwca;->l(Lvd7;Li95;Lxx1;I)V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v4, v11, Lvd7;->a:F

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    mul-float/2addr v2, v4

    .line 230
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v15, v3}, Lwca;->k(Lvd7;Lxx1;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    mul-float/2addr v2, v4

    .line 245
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v0, Lgbb;->r:Z

    .line 253
    .line 254
    invoke-static {v11, v2, v15, v3}, Lwca;->w(Lvd7;ZLxx1;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v4

    .line 262
    invoke-static {v1, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v15, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lgbb;->l:Lra9;

    .line 270
    .line 271
    iget-object v12, v0, Lgbb;->m:Lo6b;

    .line 272
    .line 273
    iget-object v5, v0, Lgbb;->s:Lfs7;

    .line 274
    .line 275
    sget-object v6, Lvx1;->a:Lbm1;

    .line 276
    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    const v7, 0x1a6fc275

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v7}, Lwb5;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Lra9;->i:Lra9;

    .line 286
    .line 287
    if-ne v3, v7, :cond_3

    .line 288
    .line 289
    const/4 v13, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    const/4 v13, 0x0

    .line 292
    :goto_3
    invoke-virtual {v15, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-nez v7, :cond_4

    .line 301
    .line 302
    if-ne v14, v6, :cond_5

    .line 303
    .line 304
    :cond_4
    new-instance v14, Lv8b;

    .line 305
    .line 306
    const/16 v7, 0x14

    .line 307
    .line 308
    invoke-direct {v14, v7, v5}, Lv8b;-><init>(ILfs7;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    check-cast v14, Li95;

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    invoke-static/range {v11 .. v16}, Lwca;->g(Lvd7;Lo6b;ZLi95;Lxx1;I)V

    .line 319
    .line 320
    .line 321
    const/16 v7, 0x18

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    mul-float/2addr v7, v4

    .line 332
    invoke-static {v1, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v15, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_6
    const/4 v7, 0x0

    .line 345
    const v13, 0x1a73ff56

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v13}, Lwb5;->f0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget-object v7, Lra9;->j:Lra9;

    .line 355
    .line 356
    if-ne v3, v7, :cond_7

    .line 357
    .line 358
    const/4 v13, 0x1

    .line 359
    goto :goto_5

    .line 360
    :cond_7
    const/4 v13, 0x0

    .line 361
    :goto_5
    invoke-virtual {v15, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v7, :cond_8

    .line 370
    .line 371
    if-ne v14, v6, :cond_9

    .line 372
    .line 373
    :cond_8
    new-instance v14, Lv8b;

    .line 374
    .line 375
    const/16 v7, 0x15

    .line 376
    .line 377
    invoke-direct {v14, v7, v5}, Lv8b;-><init>(ILfs7;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    check-cast v14, Li95;

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    invoke-static/range {v11 .. v16}, Lwca;->e(Lvd7;Lo6b;ZLi95;Lxx1;I)V

    .line 388
    .line 389
    .line 390
    move-object v5, v12

    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    const v2, 0x1a77caa1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    mul-float/2addr v2, v4

    .line 404
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 409
    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static {v11, v5, v3, v15, v7}, Lwca;->j(Lvd7;Lo6b;Lra9;Lxx1;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_a
    const/4 v7, 0x0

    .line 420
    const v2, 0x1a79f9f6

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 427
    .line 428
    .line 429
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    mul-float/2addr v2, v4

    .line 438
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 443
    .line 444
    .line 445
    iget-object v12, v0, Lgbb;->j:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget-object v7, v0, Lgbb;->i:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v10, v0, Lgbb;->n:Lne8;

    .line 454
    .line 455
    iget-object v13, v0, Lgbb;->o:Log7;

    .line 456
    .line 457
    if-nez v2, :cond_d

    .line 458
    .line 459
    if-nez v7, :cond_d

    .line 460
    .line 461
    const v2, 0x1a7dabb4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10}, Lne8;->e()Z

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    iget-object v2, v0, Lgbb;->t:Lfs7;

    .line 472
    .line 473
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    move-object/from16 v22, v3

    .line 478
    .line 479
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-nez v16, :cond_c

    .line 484
    .line 485
    if-ne v3, v6, :cond_b

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_b
    move-object/from16 p1, v5

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_c
    :goto_7
    new-instance v3, Lyu9;

    .line 492
    .line 493
    move-object/from16 p1, v5

    .line 494
    .line 495
    const/16 v5, 0x16

    .line 496
    .line 497
    invoke-direct {v3, v5, v2}, Lyu9;-><init>(ILfs7;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_8
    check-cast v3, Lt95;

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move-object/from16 v16, v15

    .line 508
    .line 509
    move-object v15, v3

    .line 510
    invoke-static/range {v11 .. v17}, Lwca;->n(Lvd7;Ljava/util/List;Log7;ZLt95;Lxx1;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v15, v16

    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    mul-float/2addr v2, v4

    .line 520
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 525
    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_d
    move-object/from16 v22, v3

    .line 533
    .line 534
    move-object/from16 p1, v5

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    const v2, 0x1a8083f6

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 544
    .line 545
    .line 546
    :goto_9
    invoke-static {v11, v15, v3}, Lwca;->s(Lvd7;Lxx1;I)V

    .line 547
    .line 548
    .line 549
    const/16 v2, 0x1c

    .line 550
    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    mul-float/2addr v2, v4

    .line 560
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v11, v15, v3}, Lwca;->p(Lvd7;Lxx1;I)V

    .line 568
    .line 569
    .line 570
    const v2, 0x1a860e36

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 577
    .line 578
    .line 579
    const/16 v2, 0x10a

    .line 580
    .line 581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    mul-float/2addr v2, v4

    .line 590
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v15, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 595
    .line 596
    .line 597
    const/4 v2, 0x1

    .line 598
    invoke-virtual {v15, v2}, Lwb5;->r(Z)V

    .line 599
    .line 600
    .line 601
    sget-object v2, Lb51;->a:Lb51;

    .line 602
    .line 603
    if-eqz v7, :cond_e

    .line 604
    .line 605
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_e

    .line 610
    .line 611
    const v3, 0x1c6ce543

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v3}, Lwb5;->f0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1, v8}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 618
    .line 619
    .line 620
    move-result-object v23

    .line 621
    const/16 v3, 0xfa

    .line 622
    .line 623
    invoke-static {v4, v3}, Lo5b;->i(FI)F

    .line 624
    .line 625
    .line 626
    move-result v27

    .line 627
    const/16 v28, 0x7

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-static {v7, v3, v15, v5}, Lwca;->r(Ljava/lang/String;Llk7;Lxx1;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15, v5}, Lwb5;->r(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_e
    const/4 v5, 0x0

    .line 648
    const v3, 0x1c704fec

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15, v3}, Lwb5;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v5}, Lwb5;->r(Z)V

    .line 655
    .line 656
    .line 657
    :goto_a
    invoke-virtual {v10}, Lne8;->e()Z

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    invoke-virtual {v2, v1, v8}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v15, v2}, Lwb5;->e(I)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-virtual {v15, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    or-int/2addr v2, v3

    .line 678
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    invoke-virtual {v15, v3}, Lwb5;->e(I)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    or-int/2addr v2, v3

    .line 687
    iget-object v0, v0, Lgbb;->p:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    or-int/2addr v2, v3

    .line 694
    invoke-virtual {v15, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    or-int/2addr v2, v3

    .line 699
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-nez v2, :cond_f

    .line 704
    .line 705
    if-ne v3, v6, :cond_10

    .line 706
    .line 707
    :cond_f
    new-instance v21, Ls48;

    .line 708
    .line 709
    const/16 v27, 0x1

    .line 710
    .line 711
    move-object/from16 v25, v0

    .line 712
    .line 713
    move-object/from16 v26, v10

    .line 714
    .line 715
    move-object/from16 v23, v12

    .line 716
    .line 717
    move-object/from16 v24, v13

    .line 718
    .line 719
    invoke-direct/range {v21 .. v27}, Ls48;-><init>(Lra9;Ljava/util/List;Log7;Ljava/lang/String;Lne8;I)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v3, v21

    .line 723
    .line 724
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_10
    move-object/from16 v16, v3

    .line 728
    .line 729
    check-cast v16, Li95;

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    move-object/from16 v13, p1

    .line 734
    .line 735
    move-object/from16 v17, v15

    .line 736
    .line 737
    move-object/from16 v12, v22

    .line 738
    .line 739
    move-object v15, v1

    .line 740
    invoke-static/range {v11 .. v18}, Lwca;->a(Lvd7;Lra9;Lo6b;ZLlk7;Li95;Lxx1;I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v15, v17

    .line 744
    .line 745
    const/4 v2, 0x1

    .line 746
    invoke-virtual {v15, v2}, Lwb5;->r(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_11
    move-object/from16 v20, v2

    .line 751
    .line 752
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 753
    .line 754
    .line 755
    :goto_b
    return-object v20

    .line 756
    :pswitch_0
    move-object/from16 v20, v2

    .line 757
    .line 758
    const/16 v17, 0x38

    .line 759
    .line 760
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Lxx1;

    .line 763
    .line 764
    move-object/from16 v2, p2

    .line 765
    .line 766
    check-cast v2, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    and-int/lit8 v3, v2, 0x3

    .line 773
    .line 774
    if-eq v3, v4, :cond_12

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    :cond_12
    const/16 v19, 0x1

    .line 778
    .line 779
    and-int/lit8 v2, v2, 0x1

    .line 780
    .line 781
    check-cast v1, Lwb5;

    .line 782
    .line 783
    invoke-virtual {v1, v2, v5}, Lwb5;->W(IZ)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_13

    .line 788
    .line 789
    sget-object v2, Lvlb;->a:Ljz1;

    .line 790
    .line 791
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object/from16 v21, v3

    .line 796
    .line 797
    check-cast v21, Lqmb;

    .line 798
    .line 799
    sget-wide v34, Lpnb;->c:J

    .line 800
    .line 801
    const/16 v37, 0x0

    .line 802
    .line 803
    const v38, 0xfdffff

    .line 804
    .line 805
    .line 806
    const-wide/16 v22, 0x0

    .line 807
    .line 808
    const-wide/16 v24, 0x0

    .line 809
    .line 810
    const/16 v26, 0x0

    .line 811
    .line 812
    const/16 v27, 0x0

    .line 813
    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    const-wide/16 v29, 0x0

    .line 817
    .line 818
    const/16 v31, 0x0

    .line 819
    .line 820
    const/16 v32, 0x0

    .line 821
    .line 822
    const/16 v33, 0x0

    .line 823
    .line 824
    const/16 v36, 0x0

    .line 825
    .line 826
    invoke-static/range {v21 .. v38}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v2, v3}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    new-instance v3, Lgbb;

    .line 835
    .line 836
    const/16 v16, 0x1

    .line 837
    .line 838
    iget-object v4, v0, Lgbb;->i:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v5, v0, Lgbb;->j:Ljava/util/List;

    .line 841
    .line 842
    iget-object v6, v0, Lgbb;->k:Lvd7;

    .line 843
    .line 844
    iget-object v7, v0, Lgbb;->l:Lra9;

    .line 845
    .line 846
    iget-object v8, v0, Lgbb;->m:Lo6b;

    .line 847
    .line 848
    iget-object v9, v0, Lgbb;->n:Lne8;

    .line 849
    .line 850
    iget-object v10, v0, Lgbb;->o:Log7;

    .line 851
    .line 852
    iget-object v11, v0, Lgbb;->p:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v12, v0, Lgbb;->q:Li95;

    .line 855
    .line 856
    iget-boolean v13, v0, Lgbb;->r:Z

    .line 857
    .line 858
    iget-object v14, v0, Lgbb;->s:Lfs7;

    .line 859
    .line 860
    iget-object v15, v0, Lgbb;->t:Lfs7;

    .line 861
    .line 862
    invoke-direct/range {v3 .. v16}, Lgbb;-><init>(Ljava/lang/String;Ljava/util/List;Lvd7;Lra9;Lo6b;Lne8;Log7;Ljava/lang/String;Li95;ZLfs7;Lfs7;I)V

    .line 863
    .line 864
    .line 865
    const v0, -0x3609e70

    .line 866
    .line 867
    .line 868
    invoke-static {v0, v3, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move/from16 v3, v17

    .line 873
    .line 874
    invoke-static {v2, v0, v1, v3}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_13
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 879
    .line 880
    .line 881
    :goto_c
    return-object v20

    .line 882
    nop

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
