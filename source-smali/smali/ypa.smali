.class public final synthetic Lypa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lypa;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lypa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lypa;->f:I

    .line 2
    .line 3
    sget-object v0, Lsra;->a:Lmha;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzc7;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {p1, p0}, Lzc7;->V(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lzc7;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-interface {p1, p0}, Lzc7;->w(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lzc7;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p1, p0}, Lzc7;->p(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p0, "TempoDeEdicaoNaConta"

    .line 71
    .line 72
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p0, "TemasDaComunidadeApi"

    .line 84
    .line 85
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_4
    check-cast p1, Lxx1;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    and-int/lit8 p2, p0, 0x3

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    const/4 v1, 0x0

    .line 101
    if-eq p2, v0, :cond_0

    .line 102
    .line 103
    move p2, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move p2, v1

    .line 106
    :goto_0
    and-int/2addr p0, v2

    .line 107
    check-cast p1, Lwb5;

    .line 108
    .line 109
    invoke-virtual {p1, p0, p2}, Lwb5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    sget-object p0, Lb51;->a:Lb51;

    .line 116
    .line 117
    invoke-virtual {p0}, Lb51;->b()Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object p2, Lmr1;->a:Ls1b;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lkr1;

    .line 128
    .line 129
    iget-wide v4, p2, Lkr1;->n:J

    .line 130
    .line 131
    invoke-static {p0, v4, v5, p1}, Lbv2;->q(Llk7;JLxx1;)Llk7;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p1, p0}, Lvp7;->f(Lxx1;Llk7;)Llk7;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Lmmc;->g0(Lxx1;Llk7;)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v1, p1, p0}, Lx41;->a(ILxx1;Llk7;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v3

    .line 151
    :pswitch_5
    check-cast p1, Lxx1;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0, p1}, Ls3a;->c(ILxx1;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_6
    check-cast p1, Lxx1;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0, p1}, Ls2a;->a(ILxx1;)V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_7
    check-cast p1, Lxx1;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0, p1}, Lg2a;->a(ILxx1;)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_8
    check-cast p1, Lxx1;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0, p1}, Lebb;->o(ILxx1;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_9
    check-cast p1, Lxx1;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0, p1}, Lhab;->t(ILxx1;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_a
    check-cast p1, Lxx1;

    .line 227
    .line 228
    check-cast p2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0, p1}, Lhab;->t(ILxx1;)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_b
    check-cast p1, Lxx1;

    .line 242
    .line 243
    check-cast p2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-static {p0, p1}, Lhab;->v(ILxx1;)V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :pswitch_c
    check-cast p1, Lxx1;

    .line 257
    .line 258
    check-cast p2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    invoke-static {p0, p1}, Li9b;->B(ILxx1;)V

    .line 268
    .line 269
    .line 270
    return-object v3

    .line 271
    :pswitch_d
    check-cast p1, Lxx1;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Ldj2;->n0(I)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0, p1}, Li9b;->y(ILxx1;)V

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_e
    check-cast p1, Laha;

    .line 287
    .line 288
    check-cast p2, Lmua;

    .line 289
    .line 290
    iget-object p0, p2, Lmua;->d:Lxfc;

    .line 291
    .line 292
    iget-object p0, p0, Lxfc;->g:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lxt8;

    .line 295
    .line 296
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lnua;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_f
    check-cast p1, Lwk1;

    .line 304
    .line 305
    check-cast p2, Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v0, p2, v2}, Ls2a;->E(Lmha;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v0, Ldq2;

    .line 321
    .line 322
    const/4 v2, 0x4

    .line 323
    invoke-direct {v0, p2, v2}, Ldq2;-><init>(Ljava/util/List;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p0, v0}, Ls2a;->B(Lwk1;Ljava/util/ArrayList;Li95;)Lpe6;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_2

    .line 331
    .line 332
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :cond_2
    return-object v1

    .line 337
    :pswitch_10
    check-cast p1, Lwk1;

    .line 338
    .line 339
    check-cast p2, Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v0, p2, v2}, Ls2a;->E(Lmha;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v0, Ldq2;

    .line 355
    .line 356
    const/4 v1, 0x3

    .line 357
    invoke-direct {v0, p2, v1}, Ldq2;-><init>(Ljava/util/List;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {p1, p0, v0}, Ls2a;->B(Lwk1;Ljava/util/ArrayList;Li95;)Lpe6;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_11
    check-cast p1, Lupa;

    .line 366
    .line 367
    check-cast p2, Lupa;

    .line 368
    .line 369
    const/4 p0, 0x0

    .line 370
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    iget-object p1, p1, Lupa;->d:Lppa;

    .line 375
    .line 376
    sget-object v0, Lzpa;->u:Lbqa;

    .line 377
    .line 378
    iget-object p1, p1, Lppa;->f:Lyr7;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-nez p1, :cond_3

    .line 385
    .line 386
    move-object p1, p0

    .line 387
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iget-object p2, p2, Lupa;->d:Lppa;

    .line 394
    .line 395
    iget-object p2, p2, Lppa;->f:Lyr7;

    .line 396
    .line 397
    invoke-virtual {p2, v0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    if-nez p2, :cond_4

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_4
    move-object p0, p2

    .line 405
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_12
    if-nez p1, :cond_5

    .line 421
    .line 422
    move-object p1, p2

    .line 423
    :cond_5
    return-object p1

    .line 424
    :pswitch_13
    if-nez p1, :cond_6

    .line 425
    .line 426
    if-nez p2, :cond_6

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_6
    invoke-static {}, Ly1a;->l()V

    .line 430
    .line 431
    .line 432
    :goto_3
    return-object v1

    .line 433
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 434
    .line 435
    check-cast p2, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_15
    check-cast p1, Lpw;

    .line 442
    .line 443
    check-cast p2, Lpw;

    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_16
    check-cast p1, Lyv;

    .line 447
    .line 448
    check-cast p2, Lyv;

    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_17
    check-cast p1, Le72;

    .line 452
    .line 453
    check-cast p2, Le72;

    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 457
    .line 458
    check-cast p2, Ljava/lang/String;

    .line 459
    .line 460
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 461
    .line 462
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 463
    .line 464
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw p0

    .line 468
    :pswitch_19
    check-cast p1, Lmta;

    .line 469
    .line 470
    check-cast p2, Lmta;

    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 474
    .line 475
    check-cast p2, Ljava/util/List;

    .line 476
    .line 477
    if-eqz p1, :cond_7

    .line 478
    .line 479
    new-instance p0, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    move-object p2, p0

    .line 488
    :cond_7
    return-object p2

    .line 489
    :pswitch_1b
    check-cast p1, Ls2c;

    .line 490
    .line 491
    check-cast p2, Ls2c;

    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 495
    .line 496
    check-cast p2, Ljava/lang/String;

    .line 497
    .line 498
    return-object p1

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
