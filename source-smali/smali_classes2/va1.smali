.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lva1;->f:I

    iput-object p1, p0, Lva1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lva1;->i:Z

    iput-object p3, p0, Lva1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lb60;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lva1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lva1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lva1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lva1;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lva1;->f:I

    iput-boolean p1, p0, Lva1;->i:Z

    iput-object p2, p0, Lva1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lva1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lva1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x40800000    # 4.0f

    .line 11
    .line 12
    sget-object v8, Lik7;->a:Lik7;

    .line 13
    .line 14
    sget-object v9, Lvx1;->a:Lbm1;

    .line 15
    .line 16
    sget-object v10, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    const/16 v11, 0x10

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v13, v0, Lva1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v14, v0, Lva1;->i:Z

    .line 24
    .line 25
    iget-object v0, v0, Lva1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    check-cast v13, Lx95;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ln30;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lxx1;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v16, 0x11

    .line 55
    .line 56
    if-eq v1, v11, :cond_0

    .line 57
    .line 58
    move v1, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v12

    .line 61
    :goto_0
    and-int/lit8 v11, v16, 0x1

    .line 62
    .line 63
    check-cast v2, Lwb5;

    .line 64
    .line 65
    invoke-virtual {v2, v11, v1}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1a

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v8, v6, v5, v1}, Ltv;->U(Llk7;FFI)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lnc0;->c:Lic0;

    .line 77
    .line 78
    sget-object v8, Lpf;->w:Llz0;

    .line 79
    .line 80
    invoke-static {v6, v8, v2, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v7, v2, Lwb5;->T:J

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v2, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v11, Lpx1;->d:Lpf;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v2, Lwb5;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lwb5;->l(Li95;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v4, Lpf;->S:Lbx1;

    .line 118
    .line 119
    invoke-static {v2, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lpf;->R:Lbx1;

    .line 123
    .line 124
    invoke-static {v2, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v6, Lpf;->T:Lbx1;

    .line 132
    .line 133
    invoke-static {v2, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lpf;->Q:Lbx1;

    .line 140
    .line 141
    invoke-static {v2, v4, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lcxb;->a:Lcxb;

    .line 145
    .line 146
    const-string v5, "C\u00e2mera lenta"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const-string v5, "N\u00e3o"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Luq8;

    .line 159
    .line 160
    const-string v8, "1"

    .line 161
    .line 162
    invoke-direct {v7, v8, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "2\u00d7"

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v11, Luq8;

    .line 172
    .line 173
    const-string v3, "2"

    .line 174
    .line 175
    invoke-direct {v11, v3, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "4\u00d7"

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v6, Luq8;

    .line 185
    .line 186
    const-string v12, "4"

    .line 187
    .line 188
    invoke-direct {v6, v12, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v3, "8\u00d7"

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v12, Luq8;

    .line 198
    .line 199
    const-string v1, "8"

    .line 200
    .line 201
    invoke-direct {v12, v1, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v7, v11, v6, v12}, [Luq8;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const-string v1, "lenta"

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v3, :cond_2

    .line 221
    .line 222
    move-object/from16 v18, v8

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move-object/from16 v18, v3

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v2, v14}, Lwb5;->h(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    or-int/2addr v3, v6

    .line 236
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v3, :cond_3

    .line 241
    .line 242
    if-ne v6, v9, :cond_4

    .line 243
    .line 244
    :cond_3
    new-instance v6, Le86;

    .line 245
    .line 246
    invoke-direct {v6, v14, v13, v15}, Le86;-><init>(ZLx95;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    move-object/from16 v19, v6

    .line 253
    .line 254
    check-cast v19, Lt95;

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move-object/from16 v20, v2

    .line 259
    .line 260
    invoke-static/range {v16 .. v21}, Ly3c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v1, :cond_5

    .line 270
    .line 271
    move-object v1, v8

    .line 272
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    const v3, -0x26059a3a

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 282
    .line 283
    .line 284
    const-string v3, "Interpola\u00e7\u00e3o"

    .line 285
    .line 286
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    const-string v3, "Apollo"

    .line 291
    .line 292
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v6, Luq8;

    .line 297
    .line 298
    const-string v7, "apo-8"

    .line 299
    .line 300
    invoke-direct {v6, v7, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v3, "Chronos"

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v8, Luq8;

    .line 310
    .line 311
    const-string v11, "chr-2"

    .line 312
    .line 313
    invoke-direct {v8, v11, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    filled-new-array {v6, v8}, [Luq8;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const-string v3, "interpolacao"

    .line 325
    .line 326
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/String;

    .line 331
    .line 332
    if-nez v3, :cond_6

    .line 333
    .line 334
    move-object/from16 v18, v7

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_6
    move-object/from16 v18, v3

    .line 338
    .line 339
    :goto_3
    invoke-virtual {v2, v14}, Lwb5;->h(Z)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    or-int/2addr v3, v6

    .line 348
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-nez v3, :cond_7

    .line 353
    .line 354
    if-ne v6, v9, :cond_8

    .line 355
    .line 356
    :cond_7
    new-instance v6, Le86;

    .line 357
    .line 358
    const/4 v3, 0x2

    .line 359
    invoke-direct {v6, v14, v13, v3}, Le86;-><init>(ZLx95;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    move-object/from16 v19, v6

    .line 366
    .line 367
    check-cast v19, Lt95;

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    invoke-static/range {v16 .. v21}, Ly3c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 374
    .line 375
    .line 376
    if-nez v1, :cond_9

    .line 377
    .line 378
    const v1, -0x1a0006fb

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 382
    .line 383
    .line 384
    const-string v1, "Na c\u00e2mera lenta o v\u00eddeo sai sem som (o tempo muda) e custa mais: cada quadro novo conta."

    .line 385
    .line 386
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static {v1, v2, v3}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-virtual {v2, v3}, Lwb5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_9
    const/4 v3, 0x0

    .line 399
    const v1, -0x25ff60ff

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :goto_5
    invoke-virtual {v2, v3}, Lwb5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    const/4 v3, 0x0

    .line 411
    const v1, -0x25ff1b3f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v3}, Lwb5;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_6
    const-string v1, "Corrigir foco"

    .line 421
    .line 422
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v3, Luq8;

    .line 431
    .line 432
    const-string v5, "None"

    .line 433
    .line 434
    invoke-direct {v3, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const-string v1, "Normal"

    .line 438
    .line 439
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    new-instance v7, Luq8;

    .line 444
    .line 445
    invoke-direct {v7, v1, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "Forte"

    .line 449
    .line 450
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v6, Luq8;

    .line 455
    .line 456
    const-string v8, "Strong"

    .line 457
    .line 458
    invoke-direct {v6, v8, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v3, v7, v6}, [Luq8;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    const-string v1, "foco"

    .line 470
    .line 471
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/String;

    .line 476
    .line 477
    if-nez v1, :cond_b

    .line 478
    .line 479
    move-object/from16 v18, v5

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_b
    move-object/from16 v18, v1

    .line 483
    .line 484
    :goto_7
    invoke-virtual {v2, v14}, Lwb5;->h(Z)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    or-int/2addr v1, v3

    .line 493
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v1, :cond_c

    .line 498
    .line 499
    if-ne v3, v9, :cond_d

    .line 500
    .line 501
    :cond_c
    new-instance v3, Le86;

    .line 502
    .line 503
    const/4 v1, 0x3

    .line 504
    invoke-direct {v3, v14, v13, v1}, Le86;-><init>(ZLx95;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    move-object/from16 v19, v3

    .line 511
    .line 512
    check-cast v19, Lt95;

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    move-object/from16 v20, v2

    .line 517
    .line 518
    invoke-static/range {v16 .. v21}, Ly3c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 519
    .line 520
    .line 521
    const-string v1, "Ajustes"

    .line 522
    .line 523
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    const-string v1, "Autom\u00e1tico"

    .line 528
    .line 529
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v3, Luq8;

    .line 534
    .line 535
    const-string v5, "Auto"

    .line 536
    .line 537
    invoke-direct {v3, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const-string v1, "Relativo"

    .line 541
    .line 542
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v6, Luq8;

    .line 547
    .line 548
    const-string v7, "Relative"

    .line 549
    .line 550
    invoke-direct {v6, v7, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const-string v1, "Manual"

    .line 554
    .line 555
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    new-instance v11, Luq8;

    .line 560
    .line 561
    invoke-direct {v11, v1, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    filled-new-array {v3, v6, v11}, [Luq8;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    const-string v3, "ajuste"

    .line 573
    .line 574
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/String;

    .line 579
    .line 580
    if-nez v6, :cond_e

    .line 581
    .line 582
    move-object/from16 v18, v5

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_e
    move-object/from16 v18, v6

    .line 586
    .line 587
    :goto_8
    invoke-virtual {v2, v14}, Lwb5;->h(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    or-int/2addr v6, v8

    .line 596
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    if-nez v6, :cond_f

    .line 601
    .line 602
    if-ne v8, v9, :cond_10

    .line 603
    .line 604
    :cond_f
    new-instance v8, Le86;

    .line 605
    .line 606
    const/4 v6, 0x4

    .line 607
    invoke-direct {v8, v14, v13, v6}, Le86;-><init>(ZLx95;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_10
    move-object/from16 v19, v8

    .line 614
    .line 615
    check-cast v19, Lt95;

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    move-object/from16 v20, v2

    .line 620
    .line 621
    invoke-static/range {v16 .. v21}, Ly3c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Ljava/lang/String;

    .line 629
    .line 630
    if-nez v3, :cond_11

    .line 631
    .line 632
    move-object v3, v5

    .line 633
    :cond_11
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_12

    .line 638
    .line 639
    const-string v1, "Relativo: a Topaz estima e os controles somam ou tiram dessa estimativa."

    .line 640
    .line 641
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :goto_9
    const/4 v4, 0x0

    .line 646
    goto :goto_a

    .line 647
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_13

    .line 652
    .line 653
    const-string v1, "Manual: os controles valem exatamente como est\u00e3o."

    .line 654
    .line 655
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_9

    .line 660
    :cond_13
    const-string v1, "Autom\u00e1tico: a Topaz l\u00ea o v\u00eddeo e escolhe tudo. S\u00f3 o gr\u00e3o vale aqui."

    .line 661
    .line 662
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    goto :goto_9

    .line 667
    :goto_a
    invoke-static {v1, v2, v4}, Ljk2;->o(Ljava/lang/String;Lxx1;I)V

    .line 668
    .line 669
    .line 670
    const v1, -0x19ff7206

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 674
    .line 675
    .line 676
    sget-object v1, Ly3c;->g:Ljava/util/List;

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_19

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Luo;

    .line 693
    .line 694
    if-eqz v14, :cond_15

    .line 695
    .line 696
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_14

    .line 701
    .line 702
    iget-boolean v6, v4, Luo;->e:Z

    .line 703
    .line 704
    if-eqz v6, :cond_15

    .line 705
    .line 706
    :cond_14
    move/from16 v19, v15

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_15
    const/16 v19, 0x0

    .line 710
    .line 711
    :goto_c
    iget-object v6, v4, Luo;->a:Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Ljava/lang/String;

    .line 718
    .line 719
    if-eqz v6, :cond_16

    .line 720
    .line 721
    invoke-static {v6}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    if-eqz v6, :cond_16

    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 728
    .line 729
    .line 730
    move-result-wide v6

    .line 731
    :goto_d
    move-wide/from16 v17, v6

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_16
    const-wide/16 v6, 0x0

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :goto_e
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    or-int/2addr v6, v7

    .line 746
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-nez v6, :cond_17

    .line 751
    .line 752
    if-ne v7, v9, :cond_18

    .line 753
    .line 754
    :cond_17
    new-instance v7, Lv0c;

    .line 755
    .line 756
    const/4 v6, 0x3

    .line 757
    invoke-direct {v7, v6, v13, v4}, Lv0c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_18
    move-object/from16 v20, v7

    .line 764
    .line 765
    check-cast v20, Lt95;

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    move-object/from16 v21, v2

    .line 770
    .line 771
    move-object/from16 v16, v4

    .line 772
    .line 773
    invoke-static/range {v16 .. v22}, Ly3c;->h(Luo;DZLt95;Lxx1;I)V

    .line 774
    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_19
    const/4 v4, 0x0

    .line 778
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_1a
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 786
    .line 787
    .line 788
    :goto_f
    return-object v10

    .line 789
    :pswitch_0
    check-cast v0, Ltkb;

    .line 790
    .line 791
    iget-object v1, v0, Ltkb;->f:Lxt8;

    .line 792
    .line 793
    check-cast v13, Lgr7;

    .line 794
    .line 795
    move-object/from16 v2, p1

    .line 796
    .line 797
    check-cast v2, Llk7;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Lxx1;

    .line 802
    .line 803
    move-object/from16 v3, p3

    .line 804
    .line 805
    check-cast v3, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    check-cast v2, Lwb5;

    .line 811
    .line 812
    const v3, -0x7f685f60

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 816
    .line 817
    .line 818
    sget-object v3, Lqy1;->n:Ls1b;

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    sget-object v4, Lri6;->i:Lri6;

    .line 825
    .line 826
    if-ne v3, v4, :cond_1b

    .line 827
    .line 828
    move v3, v15

    .line 829
    goto :goto_10

    .line 830
    :cond_1b
    const/4 v3, 0x0

    .line 831
    :goto_10
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    check-cast v4, Lba8;

    .line 836
    .line 837
    sget-object v6, Lba8;->f:Lba8;

    .line 838
    .line 839
    if-eq v4, v6, :cond_1d

    .line 840
    .line 841
    if-nez v3, :cond_1c

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_1c
    const/4 v3, 0x0

    .line 845
    goto :goto_12

    .line 846
    :cond_1d
    :goto_11
    move v3, v15

    .line 847
    :goto_12
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-nez v4, :cond_1e

    .line 856
    .line 857
    if-ne v6, v9, :cond_1f

    .line 858
    .line 859
    :cond_1e
    new-instance v6, Lwfb;

    .line 860
    .line 861
    const/4 v4, 0x4

    .line 862
    invoke-direct {v6, v0, v4}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_1f
    check-cast v6, Lt95;

    .line 869
    .line 870
    invoke-static {v6, v2}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    if-ne v6, v9, :cond_20

    .line 879
    .line 880
    new-instance v6, Lyu9;

    .line 881
    .line 882
    const/4 v7, 0x5

    .line 883
    invoke-direct {v6, v7, v4}, Lyu9;-><init>(ILfs7;)V

    .line 884
    .line 885
    .line 886
    new-instance v4, Lqq2;

    .line 887
    .line 888
    invoke-direct {v4, v6}, Lqq2;-><init>(Lt95;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v6, v4

    .line 895
    :cond_20
    check-cast v6, Lwla;

    .line 896
    .line 897
    invoke-virtual {v2, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    or-int/2addr v4, v7

    .line 906
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    if-nez v4, :cond_21

    .line 911
    .line 912
    if-ne v7, v9, :cond_22

    .line 913
    .line 914
    :cond_21
    new-instance v7, Lskb;

    .line 915
    .line 916
    invoke-direct {v7, v6, v0}, Lskb;-><init>(Lwla;Ltkb;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_22
    check-cast v7, Lskb;

    .line 923
    .line 924
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Lba8;

    .line 929
    .line 930
    if-eqz v14, :cond_23

    .line 931
    .line 932
    iget-object v0, v0, Ltkb;->b:Ltt8;

    .line 933
    .line 934
    invoke-virtual {v0}, Ltt8;->h()F

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    cmpg-float v0, v0, v5

    .line 939
    .line 940
    if-nez v0, :cond_24

    .line 941
    .line 942
    :cond_23
    const/4 v15, 0x0

    .line 943
    :cond_24
    invoke-static {v7, v1, v15, v3, v13}, Lrla;->b(Lskb;Lba8;ZZLgr7;)Llk7;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const/4 v4, 0x0

    .line 948
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    .line 949
    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 953
    .line 954
    check-cast v13, Lk57;

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Lll6;

    .line 959
    .line 960
    move-object/from16 v3, p2

    .line 961
    .line 962
    check-cast v3, Lxx1;

    .line 963
    .line 964
    move-object/from16 v4, p3

    .line 965
    .line 966
    check-cast v4, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    and-int/lit8 v1, v4, 0x11

    .line 976
    .line 977
    if-eq v1, v11, :cond_25

    .line 978
    .line 979
    move v12, v15

    .line 980
    goto :goto_13

    .line 981
    :cond_25
    const/4 v12, 0x0

    .line 982
    :goto_13
    and-int/lit8 v1, v4, 0x1

    .line 983
    .line 984
    check-cast v3, Lwb5;

    .line 985
    .line 986
    invoke-virtual {v3, v1, v12}, Lwb5;->W(IZ)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_29

    .line 991
    .line 992
    if-eqz v14, :cond_26

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    const-string v1, "{0} resultados"

    .line 1007
    .line 1008
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :goto_14
    move-object v15, v0

    .line 1013
    goto :goto_15

    .line 1014
    :cond_26
    invoke-virtual {v13}, Lk57;->e()Liv4;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    sget-object v1, Lgv4;->a:Lgv4;

    .line 1019
    .line 1020
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_27

    .line 1025
    .line 1026
    const-string v0, "Instaladas"

    .line 1027
    .line 1028
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1029
    .line 1030
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    goto :goto_14

    .line 1035
    :cond_27
    invoke-virtual {v13}, Lk57;->e()Liv4;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    instance-of v0, v0, Lfv4;

    .line 1040
    .line 1041
    if-eqz v0, :cond_28

    .line 1042
    .line 1043
    invoke-virtual {v13}, Lk57;->e()Liv4;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    check-cast v0, Lfv4;

    .line 1051
    .line 1052
    iget-object v0, v0, Lfv4;->a:Lbh1;

    .line 1053
    .line 1054
    iget-object v0, v0, Lbh1;->f:Ljava/lang/String;

    .line 1055
    .line 1056
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1057
    .line 1058
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    goto :goto_14

    .line 1063
    :cond_28
    const-string v0, "Todas as extens\u00f5es"

    .line 1064
    .line 1065
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1066
    .line 1067
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    goto :goto_14

    .line 1072
    :goto_15
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1073
    .line 1074
    invoke-virtual {v3, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, La1c;

    .line 1079
    .line 1080
    iget-object v0, v0, La1c;->h:Lqmb;

    .line 1081
    .line 1082
    sget-object v22, Lz35;->p:Lz35;

    .line 1083
    .line 1084
    sget-object v1, Lmr1;->a:Ls1b;

    .line 1085
    .line 1086
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lkr1;

    .line 1091
    .line 1092
    iget-wide v4, v1, Lkr1;->q:J

    .line 1093
    .line 1094
    const/high16 v1, 0x41900000    # 18.0f

    .line 1095
    .line 1096
    invoke-static {v8, v2, v1, v2, v6}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v16

    .line 1100
    const/16 v38, 0x0

    .line 1101
    .line 1102
    const v39, 0x1ffb8

    .line 1103
    .line 1104
    .line 1105
    const-wide/16 v19, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    const-wide/16 v24, 0x0

    .line 1112
    .line 1113
    const/16 v26, 0x0

    .line 1114
    .line 1115
    const/16 v27, 0x0

    .line 1116
    .line 1117
    const-wide/16 v28, 0x0

    .line 1118
    .line 1119
    const/16 v30, 0x0

    .line 1120
    .line 1121
    const/16 v31, 0x0

    .line 1122
    .line 1123
    const/16 v32, 0x0

    .line 1124
    .line 1125
    const/16 v33, 0x0

    .line 1126
    .line 1127
    const/16 v34, 0x0

    .line 1128
    .line 1129
    const/high16 v37, 0x180000

    .line 1130
    .line 1131
    move-object/from16 v35, v0

    .line 1132
    .line 1133
    move-object/from16 v36, v3

    .line 1134
    .line 1135
    move-wide/from16 v17, v4

    .line 1136
    .line 1137
    invoke-static/range {v15 .. v39}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_16

    .line 1141
    :cond_29
    move-object/from16 v36, v3

    .line 1142
    .line 1143
    invoke-virtual/range {v36 .. v36}, Lwb5;->Z()V

    .line 1144
    .line 1145
    .line 1146
    :goto_16
    return-object v10

    .line 1147
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 1148
    .line 1149
    check-cast v13, Lt95;

    .line 1150
    .line 1151
    move-object/from16 v1, p1

    .line 1152
    .line 1153
    check-cast v1, Ljy4;

    .line 1154
    .line 1155
    move-object/from16 v3, p2

    .line 1156
    .line 1157
    check-cast v3, Lxx1;

    .line 1158
    .line 1159
    move-object/from16 v5, p3

    .line 1160
    .line 1161
    check-cast v5, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    and-int/lit8 v1, v5, 0x11

    .line 1171
    .line 1172
    if-eq v1, v11, :cond_2a

    .line 1173
    .line 1174
    move v1, v15

    .line 1175
    goto :goto_17

    .line 1176
    :cond_2a
    const/4 v1, 0x0

    .line 1177
    :goto_17
    and-int/2addr v5, v15

    .line 1178
    check-cast v3, Lwb5;

    .line 1179
    .line 1180
    invoke-virtual {v3, v5, v1}, Lwb5;->W(IZ)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    if-eqz v1, :cond_34

    .line 1185
    .line 1186
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_2b

    .line 1191
    .line 1192
    if-nez v14, :cond_2b

    .line 1193
    .line 1194
    const v1, -0x59e8cbd7

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v1, Lmr1;->a:Ls1b;

    .line 1201
    .line 1202
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    check-cast v1, Lkr1;

    .line 1207
    .line 1208
    iget-wide v5, v1, Lkr1;->s:J

    .line 1209
    .line 1210
    const/16 v48, 0x0

    .line 1211
    .line 1212
    const v49, 0x3fffa

    .line 1213
    .line 1214
    .line 1215
    const-string v25, "\u2014"

    .line 1216
    .line 1217
    const/16 v26, 0x0

    .line 1218
    .line 1219
    const-wide/16 v29, 0x0

    .line 1220
    .line 1221
    const/16 v31, 0x0

    .line 1222
    .line 1223
    const/16 v32, 0x0

    .line 1224
    .line 1225
    const/16 v33, 0x0

    .line 1226
    .line 1227
    const-wide/16 v34, 0x0

    .line 1228
    .line 1229
    const/16 v36, 0x0

    .line 1230
    .line 1231
    const/16 v37, 0x0

    .line 1232
    .line 1233
    const-wide/16 v38, 0x0

    .line 1234
    .line 1235
    const/16 v40, 0x0

    .line 1236
    .line 1237
    const/16 v41, 0x0

    .line 1238
    .line 1239
    const/16 v42, 0x0

    .line 1240
    .line 1241
    const/16 v43, 0x0

    .line 1242
    .line 1243
    const/16 v44, 0x0

    .line 1244
    .line 1245
    const/16 v45, 0x0

    .line 1246
    .line 1247
    const/16 v47, 0x6

    .line 1248
    .line 1249
    move-object/from16 v46, v3

    .line 1250
    .line 1251
    move-wide/from16 v27, v5

    .line 1252
    .line 1253
    invoke-static/range {v25 .. v49}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v1, 0x0

    .line 1257
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_18

    .line 1261
    :cond_2b
    const/4 v1, 0x0

    .line 1262
    const v5, -0x59e7b24c

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    :goto_18
    const v1, 0x4fae3701    # 5.8456806E9f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    const/4 v6, 0x0

    .line 1286
    if-eqz v5, :cond_2f

    .line 1287
    .line 1288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Lat1;

    .line 1293
    .line 1294
    invoke-virtual {v5}, Lat1;->a()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    if-eqz v14, :cond_2e

    .line 1299
    .line 1300
    const v6, -0x941293

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v3, v6}, Lwb5;->f0(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v6

    .line 1310
    invoke-virtual {v3, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    or-int/2addr v6, v11

    .line 1315
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v11

    .line 1319
    if-nez v6, :cond_2c

    .line 1320
    .line 1321
    if-ne v11, v9, :cond_2d

    .line 1322
    .line 1323
    :cond_2c
    new-instance v11, Lmd7;

    .line 1324
    .line 1325
    const/16 v6, 0x15

    .line 1326
    .line 1327
    invoke-direct {v11, v6, v13, v5}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_2d
    move-object v6, v11

    .line 1334
    check-cast v6, Li95;

    .line 1335
    .line 1336
    const/4 v5, 0x0

    .line 1337
    :goto_1a
    invoke-virtual {v3, v5}, Lwb5;->r(Z)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1b

    .line 1341
    :cond_2e
    const/4 v5, 0x0

    .line 1342
    const v11, -0x93b366

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v11}, Lwb5;->f0(I)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1a

    .line 1349
    :goto_1b
    invoke-static {v7, v6, v3, v5}, Lyh2;->v(Ljava/lang/String;Li95;Lxx1;I)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_19

    .line 1353
    :cond_2f
    const/4 v5, 0x0

    .line 1354
    invoke-virtual {v3, v5}, Lwb5;->r(Z)V

    .line 1355
    .line 1356
    .line 1357
    if-eqz v14, :cond_33

    .line 1358
    .line 1359
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    const/4 v1, 0x3

    .line 1364
    if-ge v0, v1, :cond_33

    .line 1365
    .line 1366
    const v0, -0x59e4b5f4

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1370
    .line 1371
    .line 1372
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1373
    .line 1374
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    invoke-static {v8, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    sget-object v5, Lmr1;->a:Ls1b;

    .line 1383
    .line 1384
    invoke-virtual {v3, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    check-cast v5, Lkr1;

    .line 1389
    .line 1390
    iget-wide v11, v5, Lkr1;->B:J

    .line 1391
    .line 1392
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1397
    .line 1398
    invoke-static {v1, v7, v11, v12, v5}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v3, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    if-nez v5, :cond_30

    .line 1411
    .line 1412
    if-ne v7, v9, :cond_31

    .line 1413
    .line 1414
    :cond_30
    new-instance v7, Ld63;

    .line 1415
    .line 1416
    const/16 v5, 0x13

    .line 1417
    .line 1418
    invoke-direct {v7, v13, v5}, Ld63;-><init>(Lt95;I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_31
    check-cast v7, Li95;

    .line 1425
    .line 1426
    const/16 v5, 0xf

    .line 1427
    .line 1428
    const/4 v9, 0x0

    .line 1429
    invoke-static {v5, v7, v1, v6, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    const/high16 v5, 0x40400000    # 3.0f

    .line 1434
    .line 1435
    invoke-static {v1, v0, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    sget-object v1, Lpf;->k:Lnz0;

    .line 1440
    .line 1441
    invoke-static {v1, v9}, Lx41;->d(Loq;Z)Led7;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    iget-wide v5, v3, Lwb5;->T:J

    .line 1446
    .line 1447
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-static {v3, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    sget-object v7, Lpx1;->d:Lpf;

    .line 1460
    .line 1461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 1465
    .line 1466
    .line 1467
    iget-boolean v7, v3, Lwb5;->S:Z

    .line 1468
    .line 1469
    if-eqz v7, :cond_32

    .line 1470
    .line 1471
    invoke-virtual {v3, v4}, Lwb5;->l(Li95;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_1c

    .line 1475
    :cond_32
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 1476
    .line 1477
    .line 1478
    :goto_1c
    sget-object v4, Lpf;->S:Lbx1;

    .line 1479
    .line 1480
    invoke-static {v3, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v1, Lpf;->R:Lbx1;

    .line 1484
    .line 1485
    invoke-static {v3, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    sget-object v4, Lpf;->T:Lbx1;

    .line 1493
    .line 1494
    invoke-static {v3, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v1, Lpf;->Q:Lbx1;

    .line 1501
    .line 1502
    invoke-static {v3, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v25

    .line 1509
    const-string v0, "Adicionar atalho"

    .line 1510
    .line 1511
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v26

    .line 1517
    invoke-static {v8, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v27

    .line 1521
    const/16 v31, 0x180

    .line 1522
    .line 1523
    const/16 v32, 0x8

    .line 1524
    .line 1525
    const-wide/16 v28, 0x0

    .line 1526
    .line 1527
    move-object/from16 v30, v3

    .line 1528
    .line 1529
    invoke-static/range {v25 .. v32}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v3, v15}, Lwb5;->r(Z)V

    .line 1533
    .line 1534
    .line 1535
    const/4 v4, 0x0

    .line 1536
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1d

    .line 1540
    :cond_33
    const/4 v4, 0x0

    .line 1541
    const v0, -0x59dd15ec

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1d

    .line 1551
    :cond_34
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 1552
    .line 1553
    .line 1554
    :goto_1d
    return-object v10

    .line 1555
    :pswitch_3
    move-object/from16 v25, v0

    .line 1556
    .line 1557
    check-cast v25, Ljava/lang/String;

    .line 1558
    .line 1559
    check-cast v13, Lb60;

    .line 1560
    .line 1561
    move-object/from16 v0, p1

    .line 1562
    .line 1563
    check-cast v0, Lxr1;

    .line 1564
    .line 1565
    move-object/from16 v1, p2

    .line 1566
    .line 1567
    check-cast v1, Lxx1;

    .line 1568
    .line 1569
    move-object/from16 v2, p3

    .line 1570
    .line 1571
    check-cast v2, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    and-int/lit8 v0, v2, 0x11

    .line 1581
    .line 1582
    if-eq v0, v11, :cond_35

    .line 1583
    .line 1584
    move v0, v15

    .line 1585
    goto :goto_1e

    .line 1586
    :cond_35
    const/4 v0, 0x0

    .line 1587
    :goto_1e
    and-int/2addr v2, v15

    .line 1588
    check-cast v1, Lwb5;

    .line 1589
    .line 1590
    invoke-virtual {v1, v2, v0}, Lwb5;->W(IZ)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_38

    .line 1595
    .line 1596
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1597
    .line 1598
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, La1c;

    .line 1603
    .line 1604
    iget-object v0, v0, La1c;->k:Lqmb;

    .line 1605
    .line 1606
    instance-of v2, v13, Lx50;

    .line 1607
    .line 1608
    if-eqz v2, :cond_36

    .line 1609
    .line 1610
    const v2, 0x415f3c55

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v2, Lmr1;->a:Ls1b;

    .line 1617
    .line 1618
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    check-cast v2, Lkr1;

    .line 1623
    .line 1624
    iget-wide v2, v2, Lkr1;->w:J

    .line 1625
    .line 1626
    const/4 v4, 0x0

    .line 1627
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 1628
    .line 1629
    .line 1630
    :goto_1f
    move-wide/from16 v27, v2

    .line 1631
    .line 1632
    goto :goto_20

    .line 1633
    :cond_36
    const/4 v4, 0x0

    .line 1634
    const v2, 0x415f41f3

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 1641
    .line 1642
    .line 1643
    sget-wide v2, Ll18;->o:J

    .line 1644
    .line 1645
    goto :goto_1f

    .line 1646
    :goto_20
    const/16 v48, 0x0

    .line 1647
    .line 1648
    const v49, 0x1fffa

    .line 1649
    .line 1650
    .line 1651
    const/16 v26, 0x0

    .line 1652
    .line 1653
    const-wide/16 v29, 0x0

    .line 1654
    .line 1655
    const/16 v31, 0x0

    .line 1656
    .line 1657
    const/16 v32, 0x0

    .line 1658
    .line 1659
    const/16 v33, 0x0

    .line 1660
    .line 1661
    const-wide/16 v34, 0x0

    .line 1662
    .line 1663
    const/16 v36, 0x0

    .line 1664
    .line 1665
    const/16 v37, 0x0

    .line 1666
    .line 1667
    const-wide/16 v38, 0x0

    .line 1668
    .line 1669
    const/16 v40, 0x0

    .line 1670
    .line 1671
    const/16 v41, 0x0

    .line 1672
    .line 1673
    const/16 v42, 0x0

    .line 1674
    .line 1675
    const/16 v43, 0x0

    .line 1676
    .line 1677
    const/16 v44, 0x0

    .line 1678
    .line 1679
    const/16 v47, 0x0

    .line 1680
    .line 1681
    move-object/from16 v45, v0

    .line 1682
    .line 1683
    move-object/from16 v46, v1

    .line 1684
    .line 1685
    invoke-static/range {v25 .. v49}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1686
    .line 1687
    .line 1688
    if-eqz v14, :cond_37

    .line 1689
    .line 1690
    const v0, 0x415f4f20

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1694
    .line 1695
    .line 1696
    const/4 v4, 0x0

    .line 1697
    invoke-static {v4, v1}, Lhc2;->k(ILxx1;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_21
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_22

    .line 1704
    :cond_37
    const/4 v4, 0x0

    .line 1705
    const v0, -0x15752f0e

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_21

    .line 1712
    :cond_38
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1713
    .line 1714
    .line 1715
    :goto_22
    return-object v10

    .line 1716
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 1717
    .line 1718
    check-cast v13, Lt95;

    .line 1719
    .line 1720
    move-object/from16 v1, p1

    .line 1721
    .line 1722
    check-cast v1, Lll6;

    .line 1723
    .line 1724
    move-object/from16 v2, p2

    .line 1725
    .line 1726
    check-cast v2, Lxx1;

    .line 1727
    .line 1728
    move-object/from16 v3, p3

    .line 1729
    .line 1730
    check-cast v3, Ljava/lang/Integer;

    .line 1731
    .line 1732
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    and-int/lit8 v1, v3, 0x11

    .line 1740
    .line 1741
    if-eq v1, v11, :cond_39

    .line 1742
    .line 1743
    move v1, v15

    .line 1744
    goto :goto_23

    .line 1745
    :cond_39
    const/4 v1, 0x0

    .line 1746
    :goto_23
    and-int/2addr v3, v15

    .line 1747
    check-cast v2, Lwb5;

    .line 1748
    .line 1749
    invoke-virtual {v2, v3, v1}, Lwb5;->W(IZ)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-eqz v1, :cond_3d

    .line 1754
    .line 1755
    const-string v1, "Nenhum"

    .line 1756
    .line 1757
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1758
    .line 1759
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v16

    .line 1763
    if-eqz v14, :cond_3a

    .line 1764
    .line 1765
    if-nez v0, :cond_3a

    .line 1766
    .line 1767
    move/from16 v17, v15

    .line 1768
    .line 1769
    goto :goto_24

    .line 1770
    :cond_3a
    const/16 v17, 0x0

    .line 1771
    .line 1772
    :goto_24
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    if-nez v0, :cond_3b

    .line 1781
    .line 1782
    if-ne v1, v9, :cond_3c

    .line 1783
    .line 1784
    :cond_3b
    new-instance v1, Ld63;

    .line 1785
    .line 1786
    const/16 v0, 0xc

    .line 1787
    .line 1788
    invoke-direct {v1, v13, v0}, Ld63;-><init>(Lt95;I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    :cond_3c
    move-object/from16 v20, v1

    .line 1795
    .line 1796
    check-cast v20, Li95;

    .line 1797
    .line 1798
    sget-object v21, Lqoc;->h:Lvv1;

    .line 1799
    .line 1800
    const v23, 0x30d80

    .line 1801
    .line 1802
    .line 1803
    const/16 v18, 0x0

    .line 1804
    .line 1805
    const/16 v19, 0x0

    .line 1806
    .line 1807
    move-object/from16 v22, v2

    .line 1808
    .line 1809
    invoke-static/range {v16 .. v23}, Lwe7;->b(Ljava/lang/String;ZZZLi95;Lvv1;Lxx1;I)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_25

    .line 1813
    :cond_3d
    move-object/from16 v22, v2

    .line 1814
    .line 1815
    invoke-virtual/range {v22 .. v22}, Lwb5;->Z()V

    .line 1816
    .line 1817
    .line 1818
    :goto_25
    return-object v10

    .line 1819
    :pswitch_5
    check-cast v0, Lgg2;

    .line 1820
    .line 1821
    check-cast v13, Li95;

    .line 1822
    .line 1823
    move-object/from16 v1, p1

    .line 1824
    .line 1825
    check-cast v1, Lll6;

    .line 1826
    .line 1827
    move-object/from16 v2, p2

    .line 1828
    .line 1829
    check-cast v2, Lxx1;

    .line 1830
    .line 1831
    move-object/from16 v3, p3

    .line 1832
    .line 1833
    check-cast v3, Ljava/lang/Integer;

    .line 1834
    .line 1835
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    and-int/lit8 v1, v3, 0x11

    .line 1843
    .line 1844
    if-eq v1, v11, :cond_3e

    .line 1845
    .line 1846
    move v1, v15

    .line 1847
    goto :goto_26

    .line 1848
    :cond_3e
    const/4 v1, 0x0

    .line 1849
    :goto_26
    and-int/2addr v3, v15

    .line 1850
    check-cast v2, Lwb5;

    .line 1851
    .line 1852
    invoke-virtual {v2, v3, v1}, Lwb5;->W(IZ)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    if-eqz v1, :cond_3f

    .line 1857
    .line 1858
    const/4 v4, 0x0

    .line 1859
    invoke-static {v0, v14, v13, v2, v4}, Lknc;->f(Lgg2;ZLi95;Lxx1;I)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_27

    .line 1863
    :cond_3f
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 1864
    .line 1865
    .line 1866
    :goto_27
    return-object v10

    .line 1867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
