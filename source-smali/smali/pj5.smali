.class public final synthetic Lpj5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxj5;


# direct methods
.method public synthetic constructor <init>(Lxj5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpj5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj5;->i:Lxj5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpj5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Lpj5;->i:Lxj5;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmpg-double p1, v0, v3

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object v7, p0, Lxj5;->m:Lvj5;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "s\u00f3 existe a composi\u00e7\u00e3o aberta (app.project.item(1))"

    .line 36
    .line 37
    invoke-static {p0}, Ljc7;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v7

    .line 41
    :pswitch_0
    move-object v0, p1

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lxj5;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v4, Lqj5;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lqj5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x1e

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lxj5;->b(Ljava/lang/Object;)Lmc1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lh94;->v:Lh94;

    .line 88
    .line 89
    iget-object v2, p0, Lxj5;->i:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    iget-object v3, p0, Lxj5;->g:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    instance-of v8, v4, Loc0;

    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    check-cast v4, Loc0;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object v4, v7

    .line 109
    :goto_1
    if-eqz v4, :cond_11

    .line 110
    .line 111
    invoke-static {v4}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    array-length v9, v4

    .line 118
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    array-length v9, v4

    .line 122
    move v10, v6

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-wide v11, v4, v10

    .line 126
    .line 127
    double-to-int v11, v11

    .line 128
    add-int/lit8 v12, v11, -0x1

    .line 129
    .line 130
    invoke-static {v12, v3}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lmc1;

    .line 135
    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const-string p1, " n\u00e3o existe (a composi\u00e7\u00e3o tem "

    .line 149
    .line 150
    const-string v0, ", contam de 1)"

    .line 151
    .line 152
    const-string v1, "precompose: a camada "

    .line 153
    .line 154
    invoke-static {v1, v11, p1, p0, v0}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Ljc7;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_3
    invoke-static {v8}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v8, Lx61;

    .line 172
    .line 173
    const/16 v9, 0xc

    .line 174
    .line 175
    invoke-direct {v8, p0, v9}, Lx61;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v8}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_10

    .line 187
    .line 188
    invoke-static {v1, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    if-eq v1, v0, :cond_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object v1, v7

    .line 198
    :goto_3
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-static {v1}, Ls2a;->v(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move v1, v5

    .line 206
    :goto_4
    if-nez v1, :cond_7

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eq v1, v5, :cond_6

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    const-string p0, "precompose com moveAllAttributes = false ainda n\u00e3o entra (os efeitos ficariam na camada da pr\u00e9-composi\u00e7\u00e3o); use true"

    .line 216
    .line 217
    invoke-static {p0}, Ljc7;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_7
    :goto_5
    invoke-static {v5, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    if-eq p1, v0, :cond_8

    .line 229
    .line 230
    move v0, v5

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move v0, v6

    .line 233
    :goto_6
    if-eqz v0, :cond_9

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    move-object p1, v7

    .line 237
    :goto_7
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-static {p1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    move-object p1, v7

    .line 253
    :goto_8
    move v0, v5

    .line 254
    :goto_9
    invoke-static {v3, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const-string v9, "Pre-comp "

    .line 263
    .line 264
    if-eqz v8, :cond_c

    .line 265
    .line 266
    :cond_b
    move v1, v6

    .line 267
    goto :goto_a

    .line 268
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    move v10, v6

    .line 273
    :cond_d
    if-ge v10, v8, :cond_b

    .line 274
    .line 275
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    check-cast v11, Lmc1;

    .line 282
    .line 283
    iget-object v11, v11, Lmc1;->d:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v12, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v11, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_d

    .line 302
    .line 303
    move v1, v5

    .line 304
    :goto_a
    if-eqz v1, :cond_e

    .line 305
    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    new-instance v1, Lpb1;

    .line 310
    .line 311
    const-string v5, "precomp"

    .line 312
    .line 313
    invoke-direct {v1, v5}, Lpb1;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v1, Lpb1;->h:Ljava/util/List;

    .line 317
    .line 318
    if-nez p1, :cond_f

    .line 319
    .line 320
    invoke-static {v0, v9}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    :cond_f
    new-instance v0, Lmc1;

    .line 325
    .line 326
    invoke-direct {v0, p0, v7, v1, p1}, Lmc1;-><init>(Lxj5;Lcom/novaeditor/model/Layer;Lpb1;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-static {v4}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v4}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    new-instance v7, Lwj5;

    .line 356
    .line 357
    invoke-direct {v7, v0, p0}, Lwj5;-><init>(Lmc1;Lxj5;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_10
    const-string p0, "precompose: a lista de \u00edndices est\u00e1 vazia"

    .line 362
    .line 363
    invoke-static {p0}, Ljc7;->o(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_11
    const-string p0, "precompose([\u00edndices], \"nome\", true): o primeiro argumento \u00e9 a lista dos \u00edndices das camadas (1 = a de cima)"

    .line 368
    .line 369
    invoke-static {p0}, Ljc7;->o(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_b
    return-object v7

    .line 373
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-string p1, "shape"

    .line 379
    .line 380
    const-string v0, "Shape Layer"

    .line 381
    .line 382
    invoke-static {p0, p1, v0, v7}, Lxj5;->a(Lxj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc1;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iget-object p1, p0, Lmc1;->c:Lpb1;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v0, Lix7;

    .line 392
    .line 393
    const-string v1, "ADBE Root Vectors Group"

    .line 394
    .line 395
    const-string v2, "Contents"

    .line 396
    .line 397
    invoke-direct {v0, v1, v2}, Lix7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, p1, Lpb1;->g:Lix7;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-string v0, "null"

    .line 409
    .line 410
    const-string v1, "Null"

    .line 411
    .line 412
    invoke-static {p0, v0, v1, v7}, Lxj5;->a(Lxj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc1;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    iget-object v0, p0, Lmc1;->c:Lpb1;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    if-eqz p1, :cond_13

    .line 426
    .line 427
    sget-object v1, Lh94;->v:Lh94;

    .line 428
    .line 429
    if-eq p1, v1, :cond_12

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_12
    move-object p1, v7

    .line 433
    :goto_c
    if-eqz p1, :cond_13

    .line 434
    .line 435
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    :cond_13
    iput-object v7, v0, Lpb1;->e:Ljava/lang/Double;

    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {p1}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    instance-of v0, p1, Lj48;

    .line 460
    .line 461
    const-string v1, ""

    .line 462
    .line 463
    const-string v2, "text"

    .line 464
    .line 465
    if-eqz v0, :cond_14

    .line 466
    .line 467
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    check-cast p1, Lj48;

    .line 470
    .line 471
    iget-object p1, p1, Lj48;->a:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_14
    if-eqz p1, :cond_16

    .line 478
    .line 479
    sget-object v0, Lh94;->v:Lh94;

    .line 480
    .line 481
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_15

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_15
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    new-instance v0, Luq8;

    .line 493
    .line 494
    invoke-direct {v0, v2, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    filled-new-array {v0}, [Luq8;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {p1}, Laa7;->D0([Luq8;)Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_e

    .line 506
    :cond_16
    :goto_d
    new-instance p1, Luq8;

    .line 507
    .line 508
    invoke-direct {p1, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    filled-new-array {p1}, [Luq8;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1}, Laa7;->D0([Luq8;)Ljava/util/LinkedHashMap;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_e
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    if-nez p1, :cond_17

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_17
    move-object v1, p1

    .line 527
    :goto_f
    invoke-static {v1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p1}, Lq2b;->o0(Ljava/lang/CharSequence;)Lcq1;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p1}, Ldra;->J(Lcq1;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Ljava/lang/String;

    .line 540
    .line 541
    const/16 v1, 0x28

    .line 542
    .line 543
    invoke-static {v1, p1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-static {p1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_18

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_18
    move-object v7, p1

    .line 555
    :goto_10
    const-string p1, "Text"

    .line 556
    .line 557
    invoke-static {p0, v2, p1, v7}, Lxj5;->a(Lxj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc1;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    iget-object p1, p0, Lmc1;->c:Lpb1;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iput-object v0, p1, Lpb1;->f:Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    return-object p0

    .line 569
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sget-object v3, Lh94;->v:Lh94;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v5, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-eqz v4, :cond_1a

    .line 585
    .line 586
    if-eq v4, v3, :cond_19

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_19
    move-object v4, v7

    .line 590
    :goto_11
    if-eqz v4, :cond_1a

    .line 591
    .line 592
    invoke-static {v4}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    goto :goto_12

    .line 597
    :cond_1a
    move-object v4, v7

    .line 598
    :goto_12
    const-string v5, "solid"

    .line 599
    .line 600
    const-string v8, "Solid"

    .line 601
    .line 602
    invoke-static {p0, v5, v8, v4}, Lxj5;->a(Lxj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmc1;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    iget-object v4, p0, Lmc1;->c:Lpb1;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-nez v5, :cond_1b

    .line 616
    .line 617
    new-instance v5, Loc0;

    .line 618
    .line 619
    filled-new-array {v0, v0, v0}, [Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-direct {v5, v0}, Loc0;-><init>([Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1b
    const-string v0, "addSolid \u203a cor"

    .line 627
    .line 628
    invoke-static {v5, v0}, Ls0a;->o(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    array-length v5, v0

    .line 633
    const/4 v6, 0x3

    .line 634
    if-lt v5, v6, :cond_22

    .line 635
    .line 636
    iput-object v0, v4, Lpb1;->b:[D

    .line 637
    .line 638
    invoke-static {v1, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_1d

    .line 643
    .line 644
    if-eq v0, v3, :cond_1c

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_1c
    move-object v0, v7

    .line 648
    :goto_13
    if-eqz v0, :cond_1d

    .line 649
    .line 650
    invoke-static {v0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    invoke-static {v0, v1}, Lec7;->z(D)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_14

    .line 663
    :cond_1d
    move-object v0, v7

    .line 664
    :goto_14
    iput-object v0, v4, Lpb1;->c:Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_1f

    .line 671
    .line 672
    if-eq v0, v3, :cond_1e

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_1e
    move-object v0, v7

    .line 676
    :goto_15
    if-eqz v0, :cond_1f

    .line 677
    .line 678
    invoke-static {v0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    invoke-static {v0, v1}, Lec7;->z(D)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    goto :goto_16

    .line 691
    :cond_1f
    move-object v0, v7

    .line 692
    :goto_16
    iput-object v0, v4, Lpb1;->d:Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-static {v2, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    if-eqz p1, :cond_21

    .line 699
    .line 700
    if-eq p1, v3, :cond_20

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_20
    move-object p1, v7

    .line 704
    :goto_17
    if-eqz p1, :cond_21

    .line 705
    .line 706
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 707
    .line 708
    .line 709
    move-result-wide v0

    .line 710
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    :cond_21
    iput-object v7, v4, Lpb1;->e:Ljava/lang/Double;

    .line 715
    .line 716
    move-object v7, p0

    .line 717
    goto :goto_18

    .line 718
    :cond_22
    const-string p0, "addSolid: a cor \u00e9 [r, g, b] de 0 a 1"

    .line 719
    .line 720
    invoke-static {p0}, Ljc7;->o(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :goto_18
    return-object v7

    .line 724
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-object p0, p0, Lxj5;->e:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    return-object v7

    .line 743
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 744
    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object p0, p0, Lxj5;->e:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-static {v6, p1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    return-object v7

    .line 762
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object p0, p0, Lxj5;->p:Ljava/util/Map;

    .line 768
    .line 769
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_23

    .line 774
    .line 775
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    goto :goto_19

    .line 780
    :cond_23
    sget-object p0, Lh36;->Companion:Lb36;

    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object p0, Lh36;->e:Ljava/lang/Object;

    .line 786
    .line 787
    :goto_19
    return-object p0

    .line 788
    :pswitch_a
    iget-object p0, p0, Lxj5;->m:Lvj5;

    .line 789
    .line 790
    if-ne p1, p0, :cond_24

    .line 791
    .line 792
    goto :goto_1a

    .line 793
    :cond_24
    move v5, v6

    .line 794
    :goto_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    return-object p0

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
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
