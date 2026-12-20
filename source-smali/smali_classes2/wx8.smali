.class public final synthetic Lwx8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lwx8;->f:I

    iput-object p2, p0, Lwx8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwx8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput p3, p0, Lwx8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwx8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lwx8;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p3, p0, Lwx8;->f:I

    iput-object p1, p0, Lwx8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwx8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwx8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpta;

    .line 20
    .line 21
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrta;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Double;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p1, v0, Lpta;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :cond_0
    :goto_0
    if-ge v9, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    check-cast v4, Lqta;

    .line 51
    .line 52
    iget-object v5, v4, Lqta;->a:Lii;

    .line 53
    .line 54
    invoke-virtual {p0, v5, v1, v2}, Lrta;->c(Lii;D)Lhi;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Lqta;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0, v4, v1, v2}, Lrta;->d(Ljava/util/List;D)[D

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v5, v4}, Lrta;->g(Lhi;[D)Lhi;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v4, v10

    .line 72
    :goto_1
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, [Z

    .line 82
    .line 83
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lfs7;

    .line 86
    .line 87
    check-cast p1, Lwy2;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lir0;

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-direct {p1, v1, v0, p0}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lpoa;

    .line 103
    .line 104
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/content/Context;

    .line 107
    .line 108
    check-cast p1, Lrib;

    .line 109
    .line 110
    invoke-virtual {p1}, Lrib;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Lrib;->a:Lrr7;

    .line 114
    .line 115
    sget-object v2, Lbjb;->k:Lbjb;

    .line 116
    .line 117
    invoke-virtual {v0}, Lpoa;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-instance v3, Lrna;

    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    invoke-direct {v3, v0, v4}, Lrna;-><init>(Lpoa;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Lroa;

    .line 132
    .line 133
    invoke-direct {v5, v3, v10, v9}, Lroa;-><init>(Li95;Li95;I)V

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    sget-object v2, La5c;->d0:Ljava/lang/Object;

    .line 139
    .line 140
    const v3, 0x1040001

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Lajb;

    .line 148
    .line 149
    const v6, 0x1010312

    .line 150
    .line 151
    .line 152
    invoke-direct {v4, v2, v3, v6, v5}, Lajb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILt95;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Lrr7;->a(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v2, Lbjb;->k:Lbjb;

    .line 159
    .line 160
    iget-object v2, v0, Lpoa;->f:Lyoa;

    .line 161
    .line 162
    invoke-virtual {v0}, Lpoa;->m()Lpi6;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Lyoa;->e(Lpi6;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move v5, v9

    .line 182
    :goto_2
    if-ge v5, v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lpq7;

    .line 189
    .line 190
    invoke-virtual {v6}, Lpq7;->e()Lj40;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v10, v7, Lj40;->i:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {v2}, Lyoa;->a()Lkr7;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iget-wide v11, v6, Lpq7;->a:J

    .line 208
    .line 209
    invoke-virtual {v10, v11, v12}, Lkr7;->e(J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lona;

    .line 214
    .line 215
    if-nez v6, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    iget-object v10, v6, Lona;->a:Lnna;

    .line 219
    .line 220
    iget v10, v10, Lnna;->b:I

    .line 221
    .line 222
    iget-object v6, v6, Lona;->b:Lnna;

    .line 223
    .line 224
    iget v6, v6, Lnna;->b:I

    .line 225
    .line 226
    sub-int/2addr v10, v6

    .line 227
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iget-object v7, v7, Lj40;->i:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-ne v6, v7, :cond_7

    .line 238
    .line 239
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    :goto_4
    move v8, v9

    .line 243
    :cond_8
    :goto_5
    new-instance v2, Lrna;

    .line 244
    .line 245
    const/16 v3, 0x8

    .line 246
    .line 247
    invoke-direct {v2, v0, v3}, Lrna;-><init>(Lpoa;I)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lrna;

    .line 251
    .line 252
    const/16 v4, 0x9

    .line 253
    .line 254
    invoke-direct {v3, v0, v4}, Lrna;-><init>(Lpoa;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Lroa;

    .line 262
    .line 263
    invoke-direct {v0, v3, v2, v9}, Lroa;-><init>(Li95;Li95;I)V

    .line 264
    .line 265
    .line 266
    if-nez v8, :cond_9

    .line 267
    .line 268
    sget-object v2, La5c;->f0:Ljava/lang/Object;

    .line 269
    .line 270
    const v3, 0x104000d

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance v3, Lajb;

    .line 278
    .line 279
    const v4, 0x101037e

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v2, p0, v4, v0}, Lajb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILt95;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lrr7;->a(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    invoke-virtual {p1}, Lrib;->a()V

    .line 289
    .line 290
    .line 291
    sget-object p0, Ls2c;->a:Ls2c;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_2
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lpoa;

    .line 297
    .line 298
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lt95;

    .line 301
    .line 302
    check-cast p1, Lona;

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Lpoa;->o(Lona;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object p0, Ls2c;->a:Ls2c;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_3
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lei2;

    .line 316
    .line 317
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lyl1;

    .line 320
    .line 321
    check-cast p1, Lj40;

    .line 322
    .line 323
    sget-object v1, Lii2;->k:Lii2;

    .line 324
    .line 325
    new-instance v2, Lct9;

    .line 326
    .line 327
    invoke-direct {v2, p0, p1, v10, v7}, Lct9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v10, v1, v2, v8}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 331
    .line 332
    .line 333
    sget-object p0, Ls2c;->a:Ls2c;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_4
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lama;

    .line 339
    .line 340
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lcma;

    .line 343
    .line 344
    check-cast p1, Ls03;

    .line 345
    .line 346
    iget-boolean v1, p1, Ls03;->b:Z

    .line 347
    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    const/high16 v6, -0x40800000    # -1.0f

    .line 351
    .line 352
    :cond_a
    iget-wide v1, p1, Ls03;->a:J

    .line 353
    .line 354
    iget-object p0, p0, Lcma;->d:Lba8;

    .line 355
    .line 356
    sget-object p1, Lba8;->i:Lba8;

    .line 357
    .line 358
    if-ne p0, p1, :cond_b

    .line 359
    .line 360
    invoke-static {v5, v5, v8, v1, v2}, Lw48;->b(FFIJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide p0

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-static {v5, v5, v4, v1, v2}, Lw48;->b(FFIJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide p0

    .line 369
    :goto_6
    invoke-static {p0, p1, v6}, Lw48;->i(JF)J

    .line 370
    .line 371
    .line 372
    move-result-wide p0

    .line 373
    invoke-virtual {v0, v8, p0, p1}, Lama;->a(IJ)J

    .line 374
    .line 375
    .line 376
    sget-object p0, Ls2c;->a:Ls2c;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_5
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lska;

    .line 382
    .line 383
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lala;

    .line 386
    .line 387
    check-cast p1, Lqka;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v1, p1, Lqka;->a:Lska;

    .line 393
    .line 394
    iget-object v2, v1, Lska;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v3, v0, Lska;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v0, Lska;->d:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_11

    .line 405
    .line 406
    iget-boolean p1, p1, Lqka;->b:Z

    .line 407
    .line 408
    if-eqz p1, :cond_10

    .line 409
    .line 410
    iget-object p1, v1, Lska;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {p1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_10

    .line 417
    .line 418
    iget-object p0, p0, Lala;->f:Liya;

    .line 419
    .line 420
    if-eqz p0, :cond_c

    .line 421
    .line 422
    invoke-virtual {p0}, Liya;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_c

    .line 427
    .line 428
    move p1, v9

    .line 429
    goto :goto_8

    .line 430
    :cond_c
    invoke-virtual {p0}, Liya;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    move p1, v9

    .line 435
    :cond_d
    :goto_7
    move-object v1, p0

    .line 436
    check-cast v1, Lfn5;

    .line 437
    .line 438
    invoke-virtual {v1}, Lfn5;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    invoke-virtual {v1}, Lfn5;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lska;

    .line 449
    .line 450
    iget-object v1, v1, Lska;->d:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_d

    .line 457
    .line 458
    add-int/lit8 p1, p1, 0x1

    .line 459
    .line 460
    if-ltz p1, :cond_e

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_e
    invoke-static {}, Lu36;->K()V

    .line 464
    .line 465
    .line 466
    throw v10

    .line 467
    :cond_f
    :goto_8
    if-gt p1, v8, :cond_10

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_10
    move v8, v9

    .line 471
    :cond_11
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_6
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ltja;

    .line 479
    .line 480
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Leg7;

    .line 483
    .line 484
    check-cast p1, Lse5;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const-string v1, "uMvp"

    .line 490
    .line 491
    iget-object v2, v0, Ltja;->f0:[F

    .line 492
    .line 493
    invoke-virtual {p1, v1, v2}, Lse5;->k(Ljava/lang/String;[F)V

    .line 494
    .line 495
    .line 496
    const-string v1, "uModel"

    .line 497
    .line 498
    iget-object v0, v0, Ltja;->e0:[F

    .line 499
    .line 500
    invoke-virtual {p1, v1, v0}, Lse5;->k(Ljava/lang/String;[F)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Leg7;->j:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    :goto_a
    if-ge v9, v0, :cond_12

    .line 510
    .line 511
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    check-cast v1, Ldg7;

    .line 518
    .line 519
    invoke-virtual {p0, v1}, Leg7;->a(Ldg7;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_12
    sget-object p0, Ls2c;->a:Ls2c;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_7
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ltja;

    .line 529
    .line 530
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Loo5;

    .line 533
    .line 534
    check-cast p1, Lse5;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const-string v1, "uMvp"

    .line 540
    .line 541
    iget-object v2, v0, Ltja;->r3:[F

    .line 542
    .line 543
    invoke-virtual {p1, v1, v2}, Lse5;->k(Ljava/lang/String;[F)V

    .line 544
    .line 545
    .line 546
    const-string v1, "uModel"

    .line 547
    .line 548
    iget-object v0, v0, Ltja;->q3:[F

    .line 549
    .line 550
    invoke-virtual {p1, v1, v0}, Lse5;->k(Ljava/lang/String;[F)V

    .line 551
    .line 552
    .line 553
    iget p1, p0, Loo5;->a:I

    .line 554
    .line 555
    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 556
    .line 557
    .line 558
    iget-object p0, p0, Loo5;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lcom/novaeditor/model/MalhaDeEstilhacos;

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    array-length p0, p0

    .line 567
    const/16 p1, 0x1405

    .line 568
    .line 569
    invoke-static {v7, p0, p1, v9}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 570
    .line 571
    .line 572
    invoke-static {v9}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 573
    .line 574
    .line 575
    sget-object p0, Ls2c;->a:Ls2c;

    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_8
    iget-object v0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lby9;

    .line 581
    .line 582
    iget-object p0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Ljava/lang/String;

    .line 585
    .line 586
    check-cast p1, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    iget-object v0, v0, Lby9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 593
    .line 594
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 599
    .line 600
    if-nez p0, :cond_13

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    check-cast p1, Lzx9;

    .line 608
    .line 609
    if-nez p1, :cond_14

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_14
    iget-object v0, p1, Lzx9;->a:Ljava/util/List;

    .line 613
    .line 614
    invoke-static {p0, v1}, Lby9;->b(Ljava/util/concurrent/ConcurrentHashMap;I)Luq8;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-nez v1, :cond_15

    .line 619
    .line 620
    new-instance v10, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 621
    .line 622
    invoke-direct {v10, v0, v9}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;-><init>(Ljava/util/List;Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_15
    iget-object v2, v1, Luq8;->i:Ljava/lang/Object;

    .line 627
    .line 628
    sget-object v3, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 629
    .line 630
    check-cast v2, Lzx9;

    .line 631
    .line 632
    iget-object v4, v2, Lzx9;->b:[B

    .line 633
    .line 634
    iget-object p1, p1, Lzx9;->b:[B

    .line 635
    .line 636
    iget-object v1, v1, Luq8;->f:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Ljava/lang/Number;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-static {p0, v1}, Lby9;->b(Ljava/util/concurrent/ConcurrentHashMap;I)Luq8;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_16

    .line 649
    .line 650
    iget-object p0, p0, Luq8;->i:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Lzx9;

    .line 653
    .line 654
    if-eqz p0, :cond_16

    .line 655
    .line 656
    iget-object v10, p0, Lzx9;->b:[B

    .line 657
    .line 658
    :cond_16
    invoke-virtual {v3, v4, p1, v10}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->corte([B[B[B)Z

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    if-eqz p0, :cond_17

    .line 663
    .line 664
    iget-object p0, v2, Lzx9;->a:Ljava/util/List;

    .line 665
    .line 666
    invoke-virtual {v3, p0, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->mesmasCabecas(Ljava/util/List;Ljava/util/List;)Z

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    if-nez p0, :cond_17

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_17
    move v8, v9

    .line 674
    :goto_b
    new-instance v10, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 675
    .line 676
    invoke-direct {v10, v0, v8}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;-><init>(Ljava/util/List;Z)V

    .line 677
    .line 678
    .line 679
    :goto_c
    return-object v10

    .line 680
    :pswitch_9
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Li95;

    .line 683
    .line 684
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lmy6;

    .line 687
    .line 688
    check-cast p1, Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0, p1}, Lmy6;->j0(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sget-object p0, Ls2c;->a:Ls2c;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_a
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lnga;

    .line 705
    .line 706
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Lk93;

    .line 709
    .line 710
    check-cast p1, Lrz5;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    new-instance v1, Ldq8;

    .line 716
    .line 717
    const/16 v2, 0x12

    .line 718
    .line 719
    invoke-direct {v1, v0, p1, p0, v2}, Ldq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 720
    .line 721
    .line 722
    iget-object p0, v0, Lnga;->o:Landroid/os/Handler;

    .line 723
    .line 724
    new-instance p1, Lru;

    .line 725
    .line 726
    const/16 v0, 0xb

    .line 727
    .line 728
    invoke-direct {p1, v1, v0}, Lru;-><init>(Li95;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 732
    .line 733
    .line 734
    sget-object p0, Ls2c;->a:Ls2c;

    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_b
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lkya;

    .line 740
    .line 741
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Lv0a;

    .line 744
    .line 745
    check-cast p1, Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object p0, p0, Lv0a;->a:Ljava/lang/String;

    .line 751
    .line 752
    const/16 v1, 0xc8

    .line 753
    .line 754
    invoke-static {v1, p1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {v0, p0, p1}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    sget-object p0, Ls2c;->a:Ls2c;

    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_c
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lvz9;

    .line 767
    .line 768
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lrb6;

    .line 771
    .line 772
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    const-string v1, "camada"

    .line 778
    .line 779
    invoke-virtual {v0, p0, v1}, Lm9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0, p1, v1}, Lm9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-static {p1}, Lm9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-eqz v1, :cond_18

    .line 792
    .line 793
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    goto :goto_d

    .line 798
    :cond_18
    move-object v1, v10

    .line 799
    :goto_d
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 800
    .line 801
    if-ne v1, v2, :cond_1b

    .line 802
    .line 803
    const-string v1, "tempo"

    .line 804
    .line 805
    invoke-virtual {v0, p0, v1}, Lm9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    if-eqz p0, :cond_19

    .line 810
    .line 811
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 812
    .line 813
    .line 814
    move-result-wide v0

    .line 815
    goto :goto_e

    .line 816
    :cond_19
    sget-object p0, Ly55;->a:Ly55;

    .line 817
    .line 818
    iget-object p0, v0, Lm9;->a:Lh73;

    .line 819
    .line 820
    invoke-interface {p0}, Lh73;->a()J

    .line 821
    .line 822
    .line 823
    move-result-wide v0

    .line 824
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 829
    .line 830
    .line 831
    move-result-wide v4

    .line 832
    invoke-static/range {v0 .. v5}, Lth2;->U(JJJ)J

    .line 833
    .line 834
    .line 835
    move-result-wide v0

    .line 836
    invoke-static {v0, v1}, Ly55;->i(J)D

    .line 837
    .line 838
    .line 839
    move-result-wide v0

    .line 840
    :goto_e
    sget-object p0, Ly55;->a:Ly55;

    .line 841
    .line 842
    invoke-static {v0, v1}, Ly55;->k(D)J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    cmp-long p0, v2, v4

    .line 851
    .line 852
    if-ltz p0, :cond_1a

    .line 853
    .line 854
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    cmp-long p0, v2, v4

    .line 859
    .line 860
    if-gez p0, :cond_1a

    .line 861
    .line 862
    new-instance v10, Lvzb;

    .line 863
    .line 864
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-static {p1}, Lid;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-direct {v10, p0, p1, v0}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_f

    .line 880
    :cond_1a
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 881
    .line 882
    .line 883
    move-result-wide v2

    .line 884
    invoke-static {v2, v3}, Ly55;->i(J)D

    .line 885
    .line 886
    .line 887
    move-result-wide v2

    .line 888
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 889
    .line 890
    .line 891
    move-result-wide p0

    .line 892
    invoke-static {p0, p1}, Ly55;->i(J)D

    .line 893
    .line 894
    .line 895
    move-result-wide p0

    .line 896
    const-string v4, "\'tempo\' = "

    .line 897
    .line 898
    const-string v5, " s est\u00e1 fora da camada ("

    .line 899
    .line 900
    invoke-static {v4, v5, v0, v1}, Lo5b;->y(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v1, " a "

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string p0, " s); use um instante em que o objeto aparece"

    .line 916
    .line 917
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    new-instance p1, Lj9;

    .line 925
    .line 926
    invoke-direct {p1, p0}, Lj9;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw p1

    .line 930
    :cond_1b
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-static {p1}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    const-string v0, "\'"

    .line 939
    .line 940
    const-string v1, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 941
    .line 942
    const-string v2, "); numa imagem use ia_na_imagem com recortar_fundo"

    .line 943
    .line 944
    invoke-static {v0, p0, v1, p1, v2}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    invoke-static {p0}, Lh9;->h(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    :goto_f
    return-object v10

    .line 952
    :pswitch_d
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lpz9;

    .line 955
    .line 956
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Ljava/lang/Throwable;

    .line 959
    .line 960
    check-cast p1, Ljava/lang/Throwable;

    .line 961
    .line 962
    iget-object v1, v0, Lpz9;->c:Ljava/lang/Object;

    .line 963
    .line 964
    monitor-enter v1

    .line 965
    if-eqz p0, :cond_1d

    .line 966
    .line 967
    if-eqz p1, :cond_1e

    .line 968
    .line 969
    :try_start_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 970
    .line 971
    if-nez v2, :cond_1c

    .line 972
    .line 973
    goto :goto_10

    .line 974
    :cond_1c
    move-object p1, v10

    .line 975
    :goto_10
    if-eqz p1, :cond_1e

    .line 976
    .line 977
    invoke-static {p0, p1}, Lzh2;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :catchall_0
    move-exception v0

    .line 982
    move-object p0, v0

    .line 983
    goto :goto_12

    .line 984
    :cond_1d
    move-object p0, v10

    .line 985
    :cond_1e
    :goto_11
    iput-object p0, v0, Lpz9;->e:Ljava/lang/Throwable;

    .line 986
    .line 987
    iget-object p0, v0, Lpz9;->u:Lg1b;

    .line 988
    .line 989
    sget-object p1, Lnz9;->f:Lnz9;

    .line 990
    .line 991
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p0, v10, p1}, Lg1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 995
    .line 996
    .line 997
    monitor-exit v1

    .line 998
    sget-object p0, Ls2c;->a:Ls2c;

    .line 999
    .line 1000
    return-object p0

    .line 1001
    :goto_12
    monitor-exit v1

    .line 1002
    throw p0

    .line 1003
    :pswitch_e
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lly1;

    .line 1006
    .line 1007
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Lzr7;

    .line 1010
    .line 1011
    invoke-virtual {v0, p1}, Lly1;->A(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    if-eqz p0, :cond_1f

    .line 1015
    .line 1016
    invoke-virtual {p0, p1}, Lzr7;->a(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_1f
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1020
    .line 1021
    return-object p0

    .line 1022
    :pswitch_f
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lcr9;

    .line 1025
    .line 1026
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Lrq9;

    .line 1029
    .line 1030
    check-cast p1, Ljava/io/OutputStream;

    .line 1031
    .line 1032
    sget-object v1, Lcr9;->Companion:Lvq9;

    .line 1033
    .line 1034
    invoke-virtual {v0, p0, p1}, Lcr9;->i(Lrq9;Ljava/io/OutputStream;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1038
    .line 1039
    return-object p0

    .line 1040
    :pswitch_10
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lbm8;

    .line 1043
    .line 1044
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast p0, Llo9;

    .line 1047
    .line 1048
    check-cast p1, Ljava/lang/Long;

    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    cmp-long p1, v4, v2

    .line 1055
    .line 1056
    if-gtz p1, :cond_20

    .line 1057
    .line 1058
    invoke-virtual {v0}, Lbm8;->b()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    goto :goto_13

    .line 1062
    :cond_20
    new-instance p1, Ly6;

    .line 1063
    .line 1064
    const/16 v1, 0x1a

    .line 1065
    .line 1066
    invoke-direct {p1, v0, v1}, Ly6;-><init>(Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1070
    .line 1071
    .line 1072
    :goto_13
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1073
    .line 1074
    return-object p0

    .line 1075
    :pswitch_11
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lc28;

    .line 1078
    .line 1079
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast p0, Ljz3;

    .line 1082
    .line 1083
    check-cast p1, Llo9;

    .line 1084
    .line 1085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v4, p0, Ljz3;->g1:Ltt8;

    .line 1089
    .line 1090
    invoke-virtual {v4}, Ltt8;->h()F

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    iput v4, v0, Lc28;->k:F

    .line 1095
    .line 1096
    iget-object v4, p0, Ljz3;->i1:Ltt8;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ltt8;->h()F

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    iput v4, v0, Lc28;->l:F

    .line 1103
    .line 1104
    iget-object v4, p0, Ljz3;->j1:Ltt8;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Ltt8;->h()F

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    iput v4, v0, Lc28;->m:F

    .line 1111
    .line 1112
    invoke-virtual {p0}, Ljz3;->ub()F

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    iput v4, v0, Lc28;->n:F

    .line 1117
    .line 1118
    iput-boolean v8, v0, Lc28;->o:Z

    .line 1119
    .line 1120
    invoke-virtual {p0}, Ljz3;->U9()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    iput-boolean v4, v0, Lc28;->u:Z

    .line 1125
    .line 1126
    invoke-virtual {p0}, Ljz3;->eb()Lno9;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eq v4, v8, :cond_21

    .line 1135
    .line 1136
    if-eq v4, v1, :cond_22

    .line 1137
    .line 1138
    invoke-virtual {p0}, Ljz3;->w9()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-nez v1, :cond_22

    .line 1143
    .line 1144
    iget-object v1, p0, Ljz3;->y1:Lxt8;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    check-cast v1, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-nez v1, :cond_22

    .line 1157
    .line 1158
    iget-object v1, p0, Ljz3;->v1:Lxt8;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Ljava/lang/Boolean;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_21

    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :cond_21
    move v1, v9

    .line 1174
    goto :goto_15

    .line 1175
    :cond_22
    :goto_14
    move v1, v8

    .line 1176
    :goto_15
    iput-boolean v1, v0, Lc28;->p:Z

    .line 1177
    .line 1178
    invoke-virtual {p0}, Ljz3;->eb()Lno9;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    sget-object v4, Lno9;->m:Lno9;

    .line 1183
    .line 1184
    if-ne v1, v4, :cond_23

    .line 1185
    .line 1186
    move v1, v8

    .line 1187
    goto :goto_16

    .line 1188
    :cond_23
    move v1, v9

    .line 1189
    :goto_16
    iput-boolean v1, v0, Lc28;->q:Z

    .line 1190
    .line 1191
    invoke-virtual {p0}, Ljz3;->hb()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-eqz v1, :cond_24

    .line 1196
    .line 1197
    invoke-virtual {p0}, Ljz3;->eb()Lno9;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    sget-object v4, Lno9;->k:Lno9;

    .line 1202
    .line 1203
    if-eq v1, v4, :cond_24

    .line 1204
    .line 1205
    goto :goto_17

    .line 1206
    :cond_24
    move v8, v9

    .line 1207
    :goto_17
    iput-boolean v8, v0, Lc28;->r:Z

    .line 1208
    .line 1209
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    iput-boolean v1, v0, Lc28;->s:Z

    .line 1214
    .line 1215
    invoke-virtual {p0}, Ljz3;->w9()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    iput-boolean v1, v0, Lc28;->t:Z

    .line 1220
    .line 1221
    sget-object v1, Lg95;->a:Ljava/util/WeakHashMap;

    .line 1222
    .line 1223
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_25

    .line 1228
    .line 1229
    iget-object v1, p0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    double-to-float v1, v7

    .line 1244
    goto :goto_18

    .line 1245
    :cond_25
    move v1, v5

    .line 1246
    :goto_18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1251
    .line 1252
    .line 1253
    cmpg-float v4, v4, v7

    .line 1254
    .line 1255
    if-gtz v4, :cond_26

    .line 1256
    .line 1257
    cmpl-float v4, v1, v5

    .line 1258
    .line 1259
    if-lez v4, :cond_26

    .line 1260
    .line 1261
    const/high16 v4, 0x43700000    # 240.0f

    .line 1262
    .line 1263
    invoke-static {v1, v6, v4}, Lth2;->R(FFF)F

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    :cond_26
    sget-object v1, Lg95;->a:Ljava/util/WeakHashMap;

    .line 1268
    .line 1269
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-virtual {v1, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    invoke-static {p1}, Lg95;->a(Llo9;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {p0}, Ljz3;->Ia()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    iput-boolean v1, v0, Lc28;->C:Z

    .line 1284
    .line 1285
    invoke-virtual {p0}, Ljz3;->Ab()Lzf4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    if-eqz v1, :cond_28

    .line 1290
    .line 1291
    iget-object v4, v1, Lzf4;->A:Lxt8;

    .line 1292
    .line 1293
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    check-cast v4, Ljava/lang/Boolean;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-nez v4, :cond_27

    .line 1304
    .line 1305
    goto :goto_19

    .line 1306
    :cond_27
    move-object v1, v10

    .line 1307
    :goto_19
    if-eqz v1, :cond_28

    .line 1308
    .line 1309
    iget-object v1, v1, Lzf4;->a:Ljava/lang/String;

    .line 1310
    .line 1311
    goto :goto_1a

    .line 1312
    :cond_28
    move-object v1, v10

    .line 1313
    :goto_1a
    iput-object v1, v0, Lc28;->D:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {p0}, Ljz3;->Ta()Li59;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    if-eqz v1, :cond_29

    .line 1320
    .line 1321
    invoke-virtual {p0}, Ljz3;->Fb()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    :cond_29
    iput-object v10, v0, Lc28;->E:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {p0}, Ljz3;->J8()Ljava/util/Set;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v0, Lc28;->F:Ljava/util/Set;

    .line 1335
    .line 1336
    invoke-virtual {p0}, Ljz3;->na()Lqi6;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    iget-object v4, v1, Lqi6;->a:Ljava/lang/String;

    .line 1341
    .line 1342
    sget-object v5, Lgk6;->a:Lqi6;

    .line 1343
    .line 1344
    iget-object v5, v5, Lqi6;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_2a

    .line 1351
    .line 1352
    sget-object v1, Lr84;->f:Lr84;

    .line 1353
    .line 1354
    iput-object v1, v0, Lc28;->H:Ljava/util/List;

    .line 1355
    .line 1356
    sget-object v1, Ls84;->f:Ls84;

    .line 1357
    .line 1358
    iput-object v1, v0, Lc28;->I:Ljava/util/Map;

    .line 1359
    .line 1360
    goto :goto_1b

    .line 1361
    :cond_2a
    iget-object v1, v1, Lqi6;->d:Ljava/util/List;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    iput-object v1, v0, Lc28;->H:Ljava/util/List;

    .line 1367
    .line 1368
    invoke-virtual {p0}, Ljz3;->K8()Ljava/util/Map;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    iput-object v1, v0, Lc28;->I:Ljava/util/Map;

    .line 1376
    .line 1377
    :goto_1b
    invoke-virtual {p0}, Ljz3;->y9()F

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    iput v1, v0, Lc28;->J:F

    .line 1382
    .line 1383
    invoke-virtual {p0}, Ljz3;->pb()F

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    iput v1, v0, Lc28;->K:F

    .line 1388
    .line 1389
    iget-object v1, p0, Ljz3;->W2:Lxt8;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    check-cast v1, Ljava/lang/Number;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v4

    .line 1401
    iput-wide v4, v0, Lc28;->L:J

    .line 1402
    .line 1403
    invoke-virtual {p0}, Ljz3;->Pj()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {p0}, Ljz3;->B4()Lcom/novaeditor/model/Camera;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    iput-object v1, v0, Lc28;->c0:Lcom/novaeditor/model/Camera;

    .line 1411
    .line 1412
    invoke-virtual {p0}, Ljz3;->yb()I

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {p0}, Ljz3;->Mb()Loa0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    if-eqz v0, :cond_2b

    .line 1420
    .line 1421
    goto :goto_1c

    .line 1422
    :cond_2b
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_2c

    .line 1427
    .line 1428
    invoke-virtual {p0}, Ljz3;->Ma()Lm78;

    .line 1429
    .line 1430
    .line 1431
    move-result-object p0

    .line 1432
    if-eqz p0, :cond_2c

    .line 1433
    .line 1434
    iget-boolean p0, p0, Lm78;->a:Z

    .line 1435
    .line 1436
    if-nez p0, :cond_2c

    .line 1437
    .line 1438
    goto :goto_1c

    .line 1439
    :cond_2c
    sget-wide v0, Lnlb;->t:J

    .line 1440
    .line 1441
    cmp-long p0, v0, v2

    .line 1442
    .line 1443
    if-nez p0, :cond_2d

    .line 1444
    .line 1445
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v0

    .line 1449
    sput-wide v0, Lnlb;->t:J

    .line 1450
    .line 1451
    :cond_2d
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 1452
    .line 1453
    .line 1454
    :goto_1c
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1455
    .line 1456
    return-object p0

    .line 1457
    :pswitch_12
    iget-object v0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Lih9;

    .line 1460
    .line 1461
    iget-object p0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast p0, Ljava/lang/String;

    .line 1464
    .line 1465
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1466
    .line 1467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0, p1, p0}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p0

    .line 1474
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1479
    .line 1480
    if-eqz v1, :cond_2e

    .line 1481
    .line 1482
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1483
    .line 1484
    goto :goto_1d

    .line 1485
    :cond_2e
    move-object v0, v10

    .line 1486
    :goto_1d
    if-eqz v0, :cond_2f

    .line 1487
    .line 1488
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1489
    .line 1490
    .line 1491
    move-result p0

    .line 1492
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object p0

    .line 1496
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1497
    .line 1498
    .line 1499
    move-result p1

    .line 1500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object p1

    .line 1504
    new-instance v1, Luq8;

    .line 1505
    .line 1506
    invoke-direct {v1, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v10, Luq8;

    .line 1510
    .line 1511
    invoke-direct {v10, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_1e

    .line 1515
    :cond_2f
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p0

    .line 1519
    const-string p1, "\'"

    .line 1520
    .line 1521
    const-string v0, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 1522
    .line 1523
    invoke-static {p1, p0, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object p0

    .line 1527
    invoke-static {p0}, Lh9;->l(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    :goto_1e
    return-object v10

    .line 1531
    :pswitch_13
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 1534
    .line 1535
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 1538
    .line 1539
    check-cast p1, Ljava/lang/Long;

    .line 1540
    .line 1541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    sget p1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 1545
    .line 1546
    invoke-virtual {v0, p0}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 1547
    .line 1548
    .line 1549
    move-result-object p0

    .line 1550
    return-object p0

    .line 1551
    :pswitch_14
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lcom/novaeditor/model/Transform;

    .line 1554
    .line 1555
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 1558
    .line 1559
    check-cast p1, Ljava/lang/Long;

    .line 1560
    .line 1561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-static {v2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    float-to-double v5, v3

    .line 1581
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    float-to-double v10, v3

    .line 1586
    add-double/2addr v5, v10

    .line 1587
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    float-to-double v2, v2

    .line 1592
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1593
    .line 1594
    .line 1595
    move-result p0

    .line 1596
    float-to-double v10, p0

    .line 1597
    add-double/2addr v2, v10

    .line 1598
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 1599
    .line 1600
    .line 1601
    move-result-object p0

    .line 1602
    invoke-static {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object p0

    .line 1606
    check-cast p0, Ljava/lang/Number;

    .line 1607
    .line 1608
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1609
    .line 1610
    .line 1611
    move-result p0

    .line 1612
    float-to-double p0, p0

    .line 1613
    new-array v0, v1, [D

    .line 1614
    .line 1615
    aput-wide v5, v0, v9

    .line 1616
    .line 1617
    aput-wide v2, v0, v8

    .line 1618
    .line 1619
    aput-wide p0, v0, v4

    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :pswitch_15
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Lg6b;

    .line 1625
    .line 1626
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast p0, Ltd9;

    .line 1629
    .line 1630
    check-cast p1, Landroid/view/MotionEvent;

    .line 1631
    .line 1632
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    if-nez v1, :cond_31

    .line 1637
    .line 1638
    invoke-virtual {p0}, Ltd9;->g()Lt95;

    .line 1639
    .line 1640
    .line 1641
    move-result-object p0

    .line 1642
    check-cast p0, Lwz;

    .line 1643
    .line 1644
    invoke-virtual {p0, p1}, Lwz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object p0

    .line 1648
    check-cast p0, Ljava/lang/Boolean;

    .line 1649
    .line 1650
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1651
    .line 1652
    .line 1653
    move-result p0

    .line 1654
    if-eqz p0, :cond_30

    .line 1655
    .line 1656
    sget-object p0, Lrd9;->i:Lrd9;

    .line 1657
    .line 1658
    goto :goto_1f

    .line 1659
    :cond_30
    sget-object p0, Lrd9;->j:Lrd9;

    .line 1660
    .line 1661
    :goto_1f
    iput-object p0, v0, Lg6b;->j:Ljava/lang/Object;

    .line 1662
    .line 1663
    goto :goto_20

    .line 1664
    :cond_31
    invoke-virtual {p0}, Ltd9;->g()Lt95;

    .line 1665
    .line 1666
    .line 1667
    move-result-object p0

    .line 1668
    check-cast p0, Lwz;

    .line 1669
    .line 1670
    invoke-virtual {p0, p1}, Lwz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    :goto_20
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1674
    .line 1675
    return-object p0

    .line 1676
    :pswitch_16
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Lga9;

    .line 1679
    .line 1680
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast p0, Lt95;

    .line 1683
    .line 1684
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1685
    .line 1686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    iget-object v1, v0, Lga9;->b:Lxt8;

    .line 1690
    .line 1691
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1692
    .line 1693
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v10, v0, Lga9;->c:Li59;

    .line 1697
    .line 1698
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1702
    .line 1703
    return-object p0

    .line 1704
    :pswitch_17
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Ljava/util/List;

    .line 1707
    .line 1708
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast p0, Ly99;

    .line 1711
    .line 1712
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1713
    .line 1714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    const/16 v2, 0xa

    .line 1722
    .line 1723
    if-nez v1, :cond_32

    .line 1724
    .line 1725
    new-instance v1, Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    if-eqz v3, :cond_35

    .line 1743
    .line 1744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    check-cast v3, Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {p0, p1, v3}, Lm9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    goto :goto_21

    .line 1758
    :cond_32
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object p0

    .line 1762
    new-instance v1, Ljava/util/ArrayList;

    .line 1763
    .line 1764
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object p0

    .line 1771
    :cond_33
    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result p1

    .line 1775
    if-eqz p1, :cond_34

    .line 1776
    .line 1777
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object p1

    .line 1781
    move-object v0, p1

    .line 1782
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1783
    .line 1784
    sget-object v3, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 1785
    .line 1786
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/PinosAutomaticos;->ehCabelo(Ljava/lang/String;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    if-eqz v3, :cond_33

    .line 1795
    .line 1796
    invoke-static {v0}, Ly99;->i(Lcom/novaeditor/model/Layer;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_33

    .line 1801
    .line 1802
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    goto :goto_22

    .line 1806
    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1807
    .line 1808
    .line 1809
    move-result p0

    .line 1810
    if-nez p0, :cond_39

    .line 1811
    .line 1812
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result p0

    .line 1816
    move p1, v9

    .line 1817
    :goto_23
    if-ge p1, p0, :cond_37

    .line 1818
    .line 1819
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    add-int/lit8 p1, p1, 0x1

    .line 1824
    .line 1825
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1826
    .line 1827
    invoke-static {v0}, Ly99;->i(Lcom/novaeditor/model/Layer;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    if-eqz v3, :cond_36

    .line 1832
    .line 1833
    goto :goto_23

    .line 1834
    :cond_36
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object p0

    .line 1838
    invoke-static {v0}, Lgd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object p1

    .line 1842
    const-string v0, "\'"

    .line 1843
    .line 1844
    const-string v1, "\' \u00e9 "

    .line 1845
    .line 1846
    const-string v2, ": os pinos v\u00e3o em imagem, v\u00eddeo, forma ou grupo com desenho"

    .line 1847
    .line 1848
    invoke-static {v0, p0, v1, p1, v2}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p0

    .line 1852
    invoke-static {p0}, Lh9;->h(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_25

    .line 1856
    :cond_37
    new-instance p0, Ljava/util/ArrayList;

    .line 1857
    .line 1858
    invoke-static {v1, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1859
    .line 1860
    .line 1861
    move-result p1

    .line 1862
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1866
    .line 1867
    .line 1868
    move-result p1

    .line 1869
    :goto_24
    if-ge v9, p1, :cond_38

    .line 1870
    .line 1871
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    add-int/lit8 v9, v9, 0x1

    .line 1876
    .line 1877
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1878
    .line 1879
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    goto :goto_24

    .line 1887
    :cond_38
    invoke-static {p0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1888
    .line 1889
    .line 1890
    move-result-object p0

    .line 1891
    invoke-static {p0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v10

    .line 1895
    goto :goto_25

    .line 1896
    :cond_39
    const-string p0, "nenhuma camada tem nome de cabelo (cabelo, franja, hair, mecha\u2026). Veja as camadas com ler_projeto ou ver_quadros e passe os ids das mechas em \'camadas\'."

    .line 1897
    .line 1898
    invoke-static {p0}, Lh9;->h(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    :goto_25
    return-object v10

    .line 1902
    :pswitch_18
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lb79;

    .line 1905
    .line 1906
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast p0, Lrb6;

    .line 1909
    .line 1910
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1911
    .line 1912
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    const-string v1, "inicio"

    .line 1916
    .line 1917
    invoke-virtual {v0, p0, v1}, Lt9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1918
    .line 1919
    .line 1920
    move-result-object p0

    .line 1921
    if-eqz p0, :cond_3a

    .line 1922
    .line 1923
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v2

    .line 1927
    invoke-virtual {v0, p1, v2, v3, v1}, Lt9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide p0

    .line 1931
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v10

    .line 1935
    :cond_3a
    return-object v10

    .line 1936
    :pswitch_19
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v0, Ljava/util/ArrayList;

    .line 1939
    .line 1940
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast p0, Ljava/io/File;

    .line 1943
    .line 1944
    check-cast p1, Lmu2;

    .line 1945
    .line 1946
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    iget-object p1, p1, Lmu2;->a:Ljava/lang/String;

    .line 1950
    .line 1951
    const-string v1, "__MACOSX/"

    .line 1952
    .line 1953
    invoke-static {p1, v1, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    if-nez v1, :cond_3e

    .line 1958
    .line 1959
    const/16 v1, 0x2f

    .line 1960
    .line 1961
    invoke-static {p1, v1, p1}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    const-string v2, "._"

    .line 1966
    .line 1967
    invoke-static {v1, v2, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    if-nez v1, :cond_3e

    .line 1972
    .line 1973
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    const/16 v2, 0x4e20

    .line 1978
    .line 1979
    if-lt v1, v2, :cond_3b

    .line 1980
    .line 1981
    goto :goto_26

    .line 1982
    :cond_3b
    new-instance v1, Ljava/io/File;

    .line 1983
    .line 1984
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object p0

    .line 2002
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2003
    .line 2004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object p0

    .line 2019
    invoke-static {v2, p0, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2020
    .line 2021
    .line 2022
    move-result p0

    .line 2023
    if-nez p0, :cond_3c

    .line 2024
    .line 2025
    goto :goto_26

    .line 2026
    :cond_3c
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2027
    .line 2028
    .line 2029
    move-result-object p0

    .line 2030
    if-eqz p0, :cond_3d

    .line 2031
    .line 2032
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2033
    .line 2034
    .line 2035
    :cond_3d
    new-instance p0, Luq8;

    .line 2036
    .line 2037
    invoke-direct {p0, p1, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    new-instance v10, Ljava/io/FileOutputStream;

    .line 2044
    .line 2045
    invoke-direct {v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2046
    .line 2047
    .line 2048
    :cond_3e
    :goto_26
    return-object v10

    .line 2049
    :pswitch_1a
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Ljf7;

    .line 2052
    .line 2053
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast p0, Ll53;

    .line 2056
    .line 2057
    check-cast p1, Ljava/lang/Integer;

    .line 2058
    .line 2059
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v0, p1}, Ljf7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object p1

    .line 2066
    check-cast p1, Ll53;

    .line 2067
    .line 2068
    iget v0, p1, Ll53;->b:I

    .line 2069
    .line 2070
    iget v1, p0, Ll53;->b:I

    .line 2071
    .line 2072
    if-ne v0, v1, :cond_3f

    .line 2073
    .line 2074
    iget v0, p1, Ll53;->c:I

    .line 2075
    .line 2076
    iget p0, p0, Ll53;->c:I

    .line 2077
    .line 2078
    if-ne v0, p0, :cond_3f

    .line 2079
    .line 2080
    goto :goto_27

    .line 2081
    :cond_3f
    move-object p1, v10

    .line 2082
    :goto_27
    if-eqz p1, :cond_40

    .line 2083
    .line 2084
    iget-object p0, p1, Ll53;->f:Ljava/lang/Object;

    .line 2085
    .line 2086
    move-object v10, p0

    .line 2087
    check-cast v10, [I

    .line 2088
    .line 2089
    :cond_40
    return-object v10

    .line 2090
    :pswitch_1b
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v0, Lv91;

    .line 2093
    .line 2094
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast p0, Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 2097
    .line 2098
    check-cast p1, Lse5;

    .line 2099
    .line 2100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2101
    .line 2102
    .line 2103
    const-string v1, "uLut"

    .line 2104
    .line 2105
    iget v2, v0, Lv91;->a:I

    .line 2106
    .line 2107
    invoke-virtual {p1, v2, v8, v1}, Lse5;->m(IILjava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    const-string v1, "uN"

    .line 2111
    .line 2112
    invoke-virtual {p1, v1}, Lse5;->t(Ljava/lang/String;)I

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    iget v0, v0, Lv91;->c:I

    .line 2117
    .line 2118
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2119
    .line 2120
    .line 2121
    const-string v0, "uEscala"

    .line 2122
    .line 2123
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getEscala()F

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    invoke-virtual {p1, v0, v1}, Lse5;->f(Ljava/lang/String;F)V

    .line 2128
    .line 2129
    .line 2130
    const-string v0, "uDesloc"

    .line 2131
    .line 2132
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getDesloc()F

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    invoke-virtual {p1, v0, v1}, Lse5;->f(Ljava/lang/String;F)V

    .line 2137
    .line 2138
    .line 2139
    const-string v0, "uS"

    .line 2140
    .line 2141
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getS()F

    .line 2142
    .line 2143
    .line 2144
    move-result p0

    .line 2145
    invoke-virtual {p1, v0, p0}, Lse5;->f(Ljava/lang/String;F)V

    .line 2146
    .line 2147
    .line 2148
    sget-object p0, Ls2c;->a:Ls2c;

    .line 2149
    .line 2150
    return-object p0

    .line 2151
    :pswitch_1c
    iget-object v0, p0, Lwx8;->i:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v0, Ljava/lang/String;

    .line 2154
    .line 2155
    iget-object p0, p0, Lwx8;->j:Ljava/lang/Object;

    .line 2156
    .line 2157
    check-cast p0, [F

    .line 2158
    .line 2159
    check-cast p1, Lse5;

    .line 2160
    .line 2161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    const-string v1, "nbby"

    .line 2165
    .line 2166
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-eqz v0, :cond_41

    .line 2171
    .line 2172
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2173
    .line 2174
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/ContasDoLooks;->negBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 2175
    .line 2176
    .line 2177
    move-result-object p0

    .line 2178
    goto :goto_28

    .line 2179
    :cond_41
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2180
    .line 2181
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/ContasDoLooks;->printBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 2182
    .line 2183
    .line 2184
    move-result-object p0

    .line 2185
    :goto_28
    const-string v0, "uK"

    .line 2186
    .line 2187
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getK()F

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    invoke-virtual {p1, v0, v1}, Lse5;->f(Ljava/lang/String;F)V

    .line 2192
    .line 2193
    .line 2194
    const-string v0, "uNeg"

    .line 2195
    .line 2196
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getNegativo()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    invoke-virtual {p1, v1, v0}, Lse5;->h(ILjava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    const-string v0, "uE"

    .line 2204
    .line 2205
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getE()F

    .line 2206
    .line 2207
    .line 2208
    move-result p0

    .line 2209
    invoke-virtual {p1, v0, p0}, Lse5;->f(Ljava/lang/String;F)V

    .line 2210
    .line 2211
    .line 2212
    sget-object p0, Ls2c;->a:Ls2c;

    .line 2213
    .line 2214
    return-object p0

    .line 2215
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
