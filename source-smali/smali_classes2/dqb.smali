.class public final synthetic Ldqb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Ljz3;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldqb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldqb;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p2, p0, Ldqb;->i:Ljz3;

    .line 10
    .line 11
    iput-object p3, p0, Ldqb;->k:Lfs7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/Layer;Lfs7;I)V
    .locals 0

    .line 14
    iput p4, p0, Ldqb;->f:I

    iput-object p1, p0, Ldqb;->i:Ljz3;

    iput-object p2, p0, Ldqb;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Ldqb;->k:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldqb;->f:I

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    sget-object v3, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    sget-object v4, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxr1;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lxx1;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v7, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 43
    .line 44
    check-cast v8, Lwb5;

    .line 45
    .line 46
    invoke-virtual {v8, v1, v7}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v5, Lcxb;->a:Lcxb;

    .line 55
    .line 56
    const-string v6, "Nenhum"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Luq8;

    .line 63
    .line 64
    invoke-direct {v7, v1, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const-string v6, "Fosco alfa (a camada de baixo)"

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Luq8;

    .line 76
    .line 77
    invoke-direct {v6, v1, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v7, v6}, [Luq8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Luq8;

    .line 103
    .line 104
    iget-object v6, v5, Luq8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    iget-object v5, v5, Luq8;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v6, Lgn;

    .line 117
    .line 118
    iget-object v12, v0, Ldqb;->j:Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    invoke-direct {v6, v14, v12, v5, v2}, Lgn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const v5, 0x32f4b0d6

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v8, v14}, Lwb5;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v8, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr v6, v7

    .line 139
    iget-object v13, v0, Ldqb;->i:Ljz3;

    .line 140
    .line 141
    invoke-virtual {v8, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v6, v7

    .line 146
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v6, :cond_1

    .line 151
    .line 152
    if-ne v7, v4, :cond_2

    .line 153
    .line 154
    :cond_1
    new-instance v9, Lrl2;

    .line 155
    .line 156
    const/16 v10, 0xf

    .line 157
    .line 158
    iget-object v11, v0, Ldqb;->k:Lfs7;

    .line 159
    .line 160
    invoke-direct/range {v9 .. v14}, Lrl2;-><init>(ILfs7;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v7, v9

    .line 167
    :cond_2
    move-object v10, v7

    .line 168
    check-cast v10, Li95;

    .line 169
    .line 170
    const/16 v18, 0x6

    .line 171
    .line 172
    const/16 v19, 0x1fc

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-object v9, v5

    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    invoke-static/range {v9 .. v19}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    move-object/from16 v17, v8

    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-object v3

    .line 194
    :pswitch_0
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lxr1;

    .line 197
    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    check-cast v2, Lxx1;

    .line 201
    .line 202
    move-object/from16 v8, p3

    .line 203
    .line 204
    check-cast v8, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v1, v8, 0x11

    .line 214
    .line 215
    if-eq v1, v5, :cond_5

    .line 216
    .line 217
    move v1, v6

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move v1, v7

    .line 220
    :goto_1
    and-int/lit8 v5, v8, 0x1

    .line 221
    .line 222
    check-cast v2, Lwb5;

    .line 223
    .line 224
    invoke-virtual {v2, v5, v1}, Lwb5;->W(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lxa4;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v11, v5

    .line 249
    check-cast v11, Lcom/novaeditor/model/BlendMode;

    .line 250
    .line 251
    new-instance v5, Larb;

    .line 252
    .line 253
    iget-object v10, v0, Ldqb;->j:Lcom/novaeditor/model/Layer;

    .line 254
    .line 255
    invoke-direct {v5, v7, v11, v10}, Larb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v6, 0x42a7b692

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-object v9, v0, Ldqb;->i:Ljz3;

    .line 266
    .line 267
    invoke-virtual {v2, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v2, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    or-int/2addr v6, v8

    .line 276
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2, v8}, Lwb5;->e(I)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    or-int/2addr v6, v8

    .line 285
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-nez v6, :cond_6

    .line 290
    .line 291
    if-ne v8, v4, :cond_7

    .line 292
    .line 293
    :cond_6
    new-instance v8, Lns8;

    .line 294
    .line 295
    const/16 v13, 0x13

    .line 296
    .line 297
    iget-object v12, v0, Ldqb;->k:Lfs7;

    .line 298
    .line 299
    invoke-direct/range {v8 .. v13}, Lns8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    move-object v9, v8

    .line 306
    check-cast v9, Li95;

    .line 307
    .line 308
    const/16 v17, 0x6

    .line 309
    .line 310
    const/16 v18, 0x1fc

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v16, v2

    .line 319
    .line 320
    move-object v8, v5

    .line 321
    invoke-static/range {v8 .. v18}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_8
    move-object/from16 v16, v2

    .line 326
    .line 327
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 328
    .line 329
    .line 330
    :cond_9
    return-object v3

    .line 331
    :pswitch_1
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lxr1;

    .line 334
    .line 335
    move-object/from16 v8, p2

    .line 336
    .line 337
    check-cast v8, Lxx1;

    .line 338
    .line 339
    move-object/from16 v9, p3

    .line 340
    .line 341
    check-cast v9, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    and-int/lit8 v1, v9, 0x11

    .line 351
    .line 352
    if-eq v1, v5, :cond_a

    .line 353
    .line 354
    move v1, v6

    .line 355
    goto :goto_3

    .line 356
    :cond_a
    move v1, v7

    .line 357
    :goto_3
    and-int/lit8 v5, v9, 0x1

    .line 358
    .line 359
    check-cast v8, Lwb5;

    .line 360
    .line 361
    invoke-virtual {v8, v5, v1}, Lwb5;->W(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_11

    .line 366
    .line 367
    iget-object v1, v0, Ldqb;->i:Ljz3;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljz3;->L8()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v6, v0, Ldqb;->j:Lcom/novaeditor/model/Layer;

    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_b

    .line 384
    .line 385
    invoke-virtual {v1}, Ljz3;->L8()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    goto :goto_4

    .line 390
    :cond_b
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    :goto_4
    sget-object v9, Lnpc;->D:Lvv1;

    .line 399
    .line 400
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    or-int/2addr v6, v10

    .line 409
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    iget-object v0, v0, Ldqb;->k:Lfs7;

    .line 414
    .line 415
    if-nez v6, :cond_c

    .line 416
    .line 417
    if-ne v10, v4, :cond_d

    .line 418
    .line 419
    :cond_c
    new-instance v10, Lg0b;

    .line 420
    .line 421
    invoke-direct {v10, v1, v5, v0, v2}, Lg0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    check-cast v10, Li95;

    .line 428
    .line 429
    const/16 v18, 0x6

    .line 430
    .line 431
    const/16 v19, 0x1fc

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    move-object/from16 v17, v8

    .line 441
    .line 442
    invoke-static/range {v9 .. v19}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lyea;->a:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_5
    move v12, v7

    .line 452
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_12

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    add-int/lit8 v7, v12, 0x1

    .line 463
    .line 464
    if-ltz v12, :cond_10

    .line 465
    .line 466
    check-cast v6, Lxea;

    .line 467
    .line 468
    new-instance v9, Llq8;

    .line 469
    .line 470
    const/16 v10, 0x1b

    .line 471
    .line 472
    invoke-direct {v9, v6, v10}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    const v6, -0x46e55ffc

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v9, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    or-int/2addr v9, v10

    .line 491
    invoke-virtual {v8, v12}, Lwb5;->e(I)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    or-int/2addr v9, v10

    .line 496
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-nez v9, :cond_f

    .line 501
    .line 502
    if-ne v10, v4, :cond_e

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_e
    move-object/from16 v20, v1

    .line 506
    .line 507
    move-object v1, v0

    .line 508
    move-object/from16 v0, v20

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_f
    :goto_6
    new-instance v9, Lub1;

    .line 512
    .line 513
    const/16 v14, 0xa

    .line 514
    .line 515
    move-object v13, v0

    .line 516
    move-object v10, v1

    .line 517
    move-object v11, v5

    .line 518
    invoke-direct/range {v9 .. v14}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILfs7;I)V

    .line 519
    .line 520
    .line 521
    move-object v0, v10

    .line 522
    move-object v1, v13

    .line 523
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v10, v9

    .line 527
    :goto_7
    check-cast v10, Li95;

    .line 528
    .line 529
    const/16 v18, 0x6

    .line 530
    .line 531
    const/16 v19, 0x1fc

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    move-object v9, v6

    .line 541
    move-object/from16 v17, v8

    .line 542
    .line 543
    invoke-static/range {v9 .. v19}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 544
    .line 545
    .line 546
    move-object v8, v1

    .line 547
    move-object v1, v0

    .line 548
    move-object v0, v8

    .line 549
    move-object/from16 v8, v17

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_10
    invoke-static {}, Lu36;->L()V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    throw v0

    .line 557
    :cond_11
    move-object/from16 v17, v8

    .line 558
    .line 559
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 560
    .line 561
    .line 562
    :cond_12
    return-object v3

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
