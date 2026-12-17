.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln9c;JZLlk7;Lb58;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lry;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lry;->j:J

    iput-boolean p4, p0, Lry;->i:Z

    iput-object p5, p0, Lry;->l:Ljava/lang/Object;

    iput-object p6, p0, Lry;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo78;JLjava/lang/String;ZLi95;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput p7, p0, Lry;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lry;->j:J

    iput-object p4, p0, Lry;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lry;->i:Z

    iput-object p6, p0, Lry;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx27;ZJLfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lry;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lry;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lry;->i:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lry;->j:J

    .line 12
    .line 13
    iput-object p5, p0, Lry;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lry;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLt95;Ljava/lang/Long;JLfs7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lry;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lry;->i:Z

    iput-object p2, p0, Lry;->k:Ljava/lang/Object;

    iput-object p3, p0, Lry;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lry;->j:J

    iput-object p6, p0, Lry;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lry;->f:I

    .line 4
    .line 5
    sget-object v2, Lvx1;->a:Lbm1;

    .line 6
    .line 7
    iget-wide v3, v0, Lry;->j:J

    .line 8
    .line 9
    iget-boolean v5, v0, Lry;->i:Z

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v8, Ls2c;->a:Ls2c;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v0, Lry;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lry;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lry;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lx27;

    .line 25
    .line 26
    check-cast v11, Lfs7;

    .line 27
    .line 28
    check-cast v10, Lfs7;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lxx1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    and-int/lit8 v13, v1, 0x3

    .line 43
    .line 44
    if-eq v13, v6, :cond_0

    .line 45
    .line 46
    move v13, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v13, 0x0

    .line 49
    :goto_0
    and-int/2addr v1, v9

    .line 50
    check-cast v0, Lwb5;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v13}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_14

    .line 57
    .line 58
    sget-object v1, Lc37;->a:Lf2a;

    .line 59
    .line 60
    sget-object v1, Lz27;->i:Lz27;

    .line 61
    .line 62
    invoke-static {v12, v1}, Lc37;->a(Lx27;Lz27;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v15, Lz27;->l:Lya4;

    .line 72
    .line 73
    invoke-virtual {v15}, Ll7;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_6

    .line 82
    .line 83
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v9, v6

    .line 88
    check-cast v9, Lz27;

    .line 89
    .line 90
    sget-object v16, Lc37;->a:Lf2a;

    .line 91
    .line 92
    invoke-static {v12, v9}, Lc37;->n(Lx27;Lz27;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    if-nez v16, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-eq v9, v1, :cond_5

    .line 100
    .line 101
    sget-object v7, Lz27;->j:Lz27;

    .line 102
    .line 103
    if-eq v9, v7, :cond_5

    .line 104
    .line 105
    invoke-static {v12, v9}, Lc37;->a(Lx27;Lz27;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v13, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eq v7, v9, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    const/4 v6, 0x2

    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_3
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v6, 0x0

    .line 144
    :goto_4
    if-ge v6, v1, :cond_13

    .line 145
    .line 146
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    check-cast v7, Lz27;

    .line 153
    .line 154
    const v9, 0x71af4d34

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9}, Lwb5;->f0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lc37;->a:Lf2a;

    .line 161
    .line 162
    invoke-static {v12, v7}, Lc37;->n(Lx27;Lz27;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v9, :cond_7

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-virtual {v0, v15}, Lwb5;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_8

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    move/from16 p0, v1

    .line 192
    .line 193
    move-object/from16 v1, v17

    .line 194
    .line 195
    check-cast v1, Ly27;

    .line 196
    .line 197
    move-object/from16 v22, v8

    .line 198
    .line 199
    move-object/from16 p1, v9

    .line 200
    .line 201
    iget-wide v8, v1, Ly27;->e:J

    .line 202
    .line 203
    add-long/2addr v15, v8

    .line 204
    move/from16 v1, p0

    .line 205
    .line 206
    move-object/from16 v9, p1

    .line 207
    .line 208
    move-object/from16 v8, v22

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move/from16 p0, v1

    .line 212
    .line 213
    move-object/from16 v22, v8

    .line 214
    .line 215
    move-object v8, v12

    .line 216
    move-object/from16 p1, v13

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move/from16 p0, v1

    .line 220
    .line 221
    move-object/from16 v22, v8

    .line 222
    .line 223
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Number;

    .line 228
    .line 229
    move-object v8, v12

    .line 230
    move-object/from16 p1, v13

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    invoke-static {v3, v4, v12, v13, v9}, Lc37;->e(JJLjava/util/List;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v15

    .line 240
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    const/4 v9, 0x1

    .line 247
    if-eq v1, v9, :cond_c

    .line 248
    .line 249
    const/4 v9, 0x2

    .line 250
    if-eq v1, v9, :cond_b

    .line 251
    .line 252
    const/4 v9, 0x3

    .line 253
    if-ne v1, v9, :cond_a

    .line 254
    .line 255
    const-string v1, "S\u00f3 o som"

    .line 256
    .line 257
    sget-object v9, Lcxb;->a:Lcxb;

    .line 258
    .line 259
    invoke-virtual {v9, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    invoke-static {}, Liu2;->e()V

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_b
    const-string v1, "480p"

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    const-string v1, "720p"

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    if-eqz p1, :cond_e

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v9, "Melhor \u00b7 {0}p"

    .line 291
    .line 292
    invoke-static {v9, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_7

    .line 297
    :cond_e
    const-string v1, "Melhor"

    .line 298
    .line 299
    sget-object v9, Lcxb;->a:Lcxb;

    .line 300
    .line 301
    invoke-virtual {v9, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_7
    sget-object v9, Ljeb;->a:[I

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    aget v9, v9, v12

    .line 312
    .line 313
    const/4 v12, 0x4

    .line 314
    if-ne v9, v12, :cond_f

    .line 315
    .line 316
    const-string v9, "AAC, entra numa camada de \u00e1udio"

    .line 317
    .line 318
    sget-object v13, Lcxb;->a:Lcxb;

    .line 319
    .line 320
    invoke-virtual {v13, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    goto :goto_8

    .line 325
    :cond_f
    const-string v9, "H.264 com som AAC"

    .line 326
    .line 327
    sget-object v13, Lcxb;->a:Lcxb;

    .line 328
    .line 329
    invoke-virtual {v13, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    :goto_8
    invoke-static/range {v15 .. v16}, Lhab;->S(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    const-string v15, "\u2248 "

    .line 338
    .line 339
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Lz27;

    .line 348
    .line 349
    if-ne v7, v13, :cond_10

    .line 350
    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_10
    const/16 v17, 0x0

    .line 355
    .line 356
    :goto_9
    invoke-virtual {v0, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    invoke-virtual {v0, v15}, Lwb5;->e(I)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    or-int/2addr v13, v15

    .line 369
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-nez v13, :cond_11

    .line 374
    .line 375
    if-ne v15, v2, :cond_12

    .line 376
    .line 377
    :cond_11
    new-instance v15, Lgdb;

    .line 378
    .line 379
    invoke-direct {v15, v12, v7, v11}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_12
    move-object/from16 v18, v15

    .line 386
    .line 387
    check-cast v18, Li95;

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    move-object/from16 v19, v0

    .line 392
    .line 393
    move-object v15, v9

    .line 394
    move-object v0, v14

    .line 395
    move-object v14, v1

    .line 396
    invoke-static/range {v14 .. v20}, Lb2a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi95;Lxx1;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v19

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v13, p1

    .line 406
    .line 407
    move-object v14, v0

    .line 408
    move-object v0, v1

    .line 409
    move-object v12, v8

    .line 410
    move-object/from16 v8, v22

    .line 411
    .line 412
    move/from16 v1, p0

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_13
    move-object/from16 v22, v8

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_14
    move-object v1, v0

    .line 420
    move-object/from16 v22, v8

    .line 421
    .line 422
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 423
    .line 424
    .line 425
    :goto_a
    move-object/from16 v8, v22

    .line 426
    .line 427
    :goto_b
    return-object v8

    .line 428
    :pswitch_0
    move-object/from16 v22, v8

    .line 429
    .line 430
    check-cast v12, Lo78;

    .line 431
    .line 432
    move-object v3, v11

    .line 433
    check-cast v3, Ljava/lang/String;

    .line 434
    .line 435
    move-object v5, v10

    .line 436
    check-cast v5, Li95;

    .line 437
    .line 438
    move-object/from16 v6, p1

    .line 439
    .line 440
    check-cast v6, Lxx1;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const/16 v21, 0x1

    .line 450
    .line 451
    invoke-static/range {v21 .. v21}, Ldj2;->n0(I)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    iget-wide v1, v0, Lry;->j:J

    .line 456
    .line 457
    iget-boolean v4, v0, Lry;->i:Z

    .line 458
    .line 459
    move-object v0, v12

    .line 460
    invoke-static/range {v0 .. v7}, Lhab;->f(Lo78;JLjava/lang/String;ZLi95;Lxx1;I)V

    .line 461
    .line 462
    .line 463
    return-object v22

    .line 464
    :pswitch_1
    move-object/from16 v22, v8

    .line 465
    .line 466
    check-cast v12, Lt95;

    .line 467
    .line 468
    check-cast v11, Ljava/lang/Long;

    .line 469
    .line 470
    check-cast v10, Lfs7;

    .line 471
    .line 472
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lxx1;

    .line 475
    .line 476
    move-object/from16 v1, p2

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    and-int/lit8 v6, v1, 0x3

    .line 485
    .line 486
    const/4 v9, 0x2

    .line 487
    if-eq v6, v9, :cond_15

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    :goto_c
    const/16 v21, 0x1

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_15
    const/4 v6, 0x0

    .line 494
    goto :goto_c

    .line 495
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    check-cast v0, Lwb5;

    .line 498
    .line 499
    invoke-virtual {v0, v1, v6}, Lwb5;->W(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_1b

    .line 504
    .line 505
    sget-object v1, Lnc0;->c:Lic0;

    .line 506
    .line 507
    sget-object v6, Lpf;->w:Llz0;

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-static {v1, v6, v0, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-wide v6, v0, Lwb5;->T:J

    .line 515
    .line 516
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget-object v13, Lik7;->a:Lik7;

    .line 525
    .line 526
    invoke-static {v0, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    sget-object v9, Lpx1;->d:Lpf;

    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 536
    .line 537
    .line 538
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 539
    .line 540
    if-eqz v9, :cond_16

    .line 541
    .line 542
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 543
    .line 544
    invoke-virtual {v0, v9}, Lwb5;->l(Li95;)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_16
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 549
    .line 550
    .line 551
    :goto_e
    sget-object v9, Lpf;->S:Lbx1;

    .line 552
    .line 553
    invoke-static {v0, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lpf;->R:Lbx1;

    .line 557
    .line 558
    invoke-static {v0, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v6, Lpf;->T:Lbx1;

    .line 566
    .line 567
    invoke-static {v0, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lpf;->Q:Lbx1;

    .line 574
    .line 575
    invoke-static {v0, v1, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object/from16 v23, v1

    .line 583
    .line 584
    check-cast v23, Ljava/lang/String;

    .line 585
    .line 586
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_17

    .line 597
    .line 598
    if-nez v5, :cond_17

    .line 599
    .line 600
    const/16 v34, 0x1

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_17
    const/16 v34, 0x0

    .line 604
    .line 605
    :goto_f
    new-instance v1, Lif6;

    .line 606
    .line 607
    const/16 v6, 0x73

    .line 608
    .line 609
    const/4 v7, 0x1

    .line 610
    const/4 v9, 0x2

    .line 611
    const/4 v15, 0x0

    .line 612
    invoke-direct {v1, v15, v7, v9, v6}, Lif6;-><init>(IIII)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v5}, Lwb5;->h(Z)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    invoke-virtual {v0, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    or-int/2addr v6, v7

    .line 624
    invoke-virtual {v0, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    or-int/2addr v6, v7

    .line 629
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    if-nez v6, :cond_18

    .line 634
    .line 635
    if-ne v7, v2, :cond_19

    .line 636
    .line 637
    :cond_18
    new-instance v7, Lm90;

    .line 638
    .line 639
    const/16 v6, 0x9

    .line 640
    .line 641
    invoke-direct {v7, v5, v12, v11, v6}, Lm90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_19
    move-object/from16 v16, v7

    .line 648
    .line 649
    check-cast v16, Lt95;

    .line 650
    .line 651
    new-instance v14, Lgf6;

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v20, 0x3d

    .line 661
    .line 662
    invoke-direct/range {v14 .. v20}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 663
    .line 664
    .line 665
    const/high16 v5, 0x3f800000    # 1.0f

    .line 666
    .line 667
    invoke-static {v13, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 668
    .line 669
    .line 670
    move-result-object v25

    .line 671
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-ne v5, v2, :cond_1a

    .line 676
    .line 677
    new-instance v5, Lyu9;

    .line 678
    .line 679
    const/16 v2, 0x8

    .line 680
    .line 681
    invoke-direct {v5, v2, v10}, Lyu9;-><init>(ILfs7;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_1a
    move-object/from16 v24, v5

    .line 688
    .line 689
    check-cast v24, Lt95;

    .line 690
    .line 691
    const/high16 v45, 0xc30000

    .line 692
    .line 693
    const v46, 0x7c5ff8

    .line 694
    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const/16 v35, 0x0

    .line 713
    .line 714
    const/16 v38, 0x1

    .line 715
    .line 716
    const/16 v39, 0x0

    .line 717
    .line 718
    const/16 v40, 0x0

    .line 719
    .line 720
    const/16 v41, 0x0

    .line 721
    .line 722
    const/16 v42, 0x0

    .line 723
    .line 724
    const/16 v44, 0x1b0

    .line 725
    .line 726
    move-object/from16 v43, v0

    .line 727
    .line 728
    move-object/from16 v36, v1

    .line 729
    .line 730
    move-object/from16 v37, v14

    .line 731
    .line 732
    invoke-static/range {v23 .. v46}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 733
    .line 734
    .line 735
    const-wide/16 v1, 0x3e8

    .line 736
    .line 737
    mul-long/2addr v3, v1

    .line 738
    invoke-static {v3, v4}, Ln01;->e(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v2, "Minuto e segundo, como 1:30 (a m\u00fasica tem {0})."

    .line 747
    .line 748
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v23

    .line 752
    sget-object v1, Lc1c;->a:Ls1b;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, La1c;

    .line 759
    .line 760
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 761
    .line 762
    sget-object v2, Lmr1;->a:Ls1b;

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lkr1;

    .line 769
    .line 770
    iget-wide v2, v2, Lkr1;->s:J

    .line 771
    .line 772
    const/16 v17, 0x0

    .line 773
    .line 774
    const/16 v18, 0xd

    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    const/high16 v15, 0x40c00000    # 6.0f

    .line 778
    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 782
    .line 783
    .line 784
    move-result-object v24

    .line 785
    const/16 v46, 0x0

    .line 786
    .line 787
    const v47, 0x1fff8

    .line 788
    .line 789
    .line 790
    const-wide/16 v27, 0x0

    .line 791
    .line 792
    const-wide/16 v32, 0x0

    .line 793
    .line 794
    const/16 v34, 0x0

    .line 795
    .line 796
    const-wide/16 v36, 0x0

    .line 797
    .line 798
    const/16 v38, 0x0

    .line 799
    .line 800
    const/16 v41, 0x0

    .line 801
    .line 802
    const/16 v45, 0x30

    .line 803
    .line 804
    move-object/from16 v44, v0

    .line 805
    .line 806
    move-object/from16 v43, v1

    .line 807
    .line 808
    move-wide/from16 v25, v2

    .line 809
    .line 810
    invoke-static/range {v23 .. v47}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 811
    .line 812
    .line 813
    const/4 v7, 0x1

    .line 814
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_1b
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 819
    .line 820
    .line 821
    :goto_10
    return-object v22

    .line 822
    :pswitch_2
    move-object/from16 v22, v8

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    check-cast v12, Ln9c;

    .line 826
    .line 827
    move-object v4, v11

    .line 828
    check-cast v4, Llk7;

    .line 829
    .line 830
    move-object v5, v10

    .line 831
    check-cast v5, Lb58;

    .line 832
    .line 833
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Lxx1;

    .line 836
    .line 837
    move-object/from16 v2, p2

    .line 838
    .line 839
    check-cast v2, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    and-int/lit8 v3, v2, 0x3

    .line 846
    .line 847
    const/4 v9, 0x2

    .line 848
    if-eq v3, v9, :cond_1c

    .line 849
    .line 850
    const/4 v7, 0x1

    .line 851
    :goto_11
    const/16 v21, 0x1

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_1c
    move v7, v15

    .line 855
    goto :goto_11

    .line 856
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 857
    .line 858
    move-object v6, v1

    .line 859
    check-cast v6, Lwb5;

    .line 860
    .line 861
    invoke-virtual {v6, v2, v7}, Lwb5;->W(IZ)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_1d

    .line 866
    .line 867
    sget-object v1, Lqy1;->t:Ls1b;

    .line 868
    .line 869
    invoke-virtual {v1, v12}, Ls1b;->a(Ljava/lang/Object;)Lht9;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    new-instance v1, Lty;

    .line 874
    .line 875
    move-object v3, v1

    .line 876
    iget-wide v1, v0, Lry;->j:J

    .line 877
    .line 878
    iget-boolean v0, v0, Lry;->i:Z

    .line 879
    .line 880
    move-object/from16 v48, v3

    .line 881
    .line 882
    move v3, v0

    .line 883
    move-object/from16 v0, v48

    .line 884
    .line 885
    invoke-direct/range {v0 .. v5}, Lty;-><init>(JZLlk7;Lb58;)V

    .line 886
    .line 887
    .line 888
    const v1, 0x4b1ac501    # 1.0142977E7f

    .line 889
    .line 890
    .line 891
    invoke-static {v1, v0, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const/16 v1, 0x38

    .line 896
    .line 897
    invoke-static {v7, v0, v6, v1}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 898
    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_1d
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 902
    .line 903
    .line 904
    :goto_13
    return-object v22

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
