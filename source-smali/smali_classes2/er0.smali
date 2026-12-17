.class public final synthetic Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput p1, p0, Ler0;->f:I

    iput-object p2, p0, Ler0;->j:Ljava/lang/Object;

    iput-object p3, p0, Ler0;->k:Ljava/lang/Object;

    iput-object p4, p0, Ler0;->l:Ljava/lang/Object;

    iput-object p5, p0, Ler0;->m:Ljava/lang/Object;

    iput-boolean p7, p0, Ler0;->i:Z

    iput-object p6, p0, Ler0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgp9;Lh18;ZLjava/lang/String;Li95;Li95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ler0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ler0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ler0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ler0;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Ler0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ler0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ler0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/util/List;Lfs7;I)V
    .locals 0

    .line 21
    iput p7, p0, Ler0;->f:I

    iput-object p1, p0, Ler0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ler0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ler0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ler0;->i:Z

    iput-object p5, p0, Ler0;->m:Ljava/lang/Object;

    iput-object p6, p0, Ler0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ler0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lfs7;

    .line 7
    .line 8
    iget-object v1, v0, Ler0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lfs7;

    .line 12
    .line 13
    iget-object v1, v0, Ler0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljz3;

    .line 17
    .line 18
    iget-object v1, v0, Ler0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Ll2c;

    .line 22
    .line 23
    iget-object v1, v0, Ler0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lgb3;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, La51;

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    check-cast v7, Lxx1;

    .line 34
    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    check-cast v8, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/high16 v9, 0x43330000    # 179.0f

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const v9, 0x44206000    # 641.5f

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/high16 v9, 0x43e80000    # 464.0f

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v20

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v2, v8, 0x11

    .line 66
    .line 67
    const/16 v9, 0x10

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v2, v9, :cond_0

    .line 71
    .line 72
    move v2, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    and-int/2addr v8, v11

    .line 76
    check-cast v7, Lwb5;

    .line 77
    .line 78
    invoke-virtual {v7, v8, v2}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_49

    .line 83
    .line 84
    sget-object v2, Lik7;->a:Lik7;

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    sget-object v13, Lvx1;->a:Lbm1;

    .line 99
    .line 100
    if-ne v8, v13, :cond_1

    .line 101
    .line 102
    new-instance v8, Lfw5;

    .line 103
    .line 104
    invoke-direct {v8, v9}, Lfw5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    check-cast v8, Lt95;

    .line 111
    .line 112
    const/16 v14, 0x36

    .line 113
    .line 114
    invoke-static {v14, v7, v8, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcxb;->a:Lcxb;

    .line 118
    .line 119
    const-string v8, "Tipo:"

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    const/high16 v8, 0x431a0000    # 154.0f

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    const/16 v30, 0x1b0

    .line 132
    .line 133
    const/16 v31, 0x78

    .line 134
    .line 135
    const/high16 v22, 0x42500000    # 52.0f

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const-wide/16 v26, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    move-object/from16 v29, v7

    .line 146
    .line 147
    invoke-static/range {v21 .. v31}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lv12;

    .line 155
    .line 156
    iget-object v8, v8, Lv12;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 162
    .line 163
    const-string v15, "C\u00e2mera de dois n\u00f3s"

    .line 164
    .line 165
    const/16 p1, 0x0

    .line 166
    .line 167
    const-string v10, "C\u00e2mera de um n\u00f3"

    .line 168
    .line 169
    if-ne v8, v14, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    move-object/from16 v21, v2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v2, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_1

    .line 183
    :goto_2
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Lxa4;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v14, 0xa

    .line 190
    .line 191
    invoke-static {v2, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_4

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lcom/novaeditor/model/NoDaCamera;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v14, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 218
    .line 219
    if-ne v9, v14, :cond_3

    .line 220
    .line 221
    sget-object v9, Lcxb;->a:Lcxb;

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    sget-object v9, Lcxb;->a:Lcxb;

    .line 229
    .line 230
    invoke-virtual {v9, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :goto_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/16 v14, 0xa

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lv12;

    .line 245
    .line 246
    iget-object v2, v2, Lv12;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    or-int/2addr v2, v9

    .line 265
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    or-int/2addr v2, v9

    .line 270
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-nez v2, :cond_5

    .line 275
    .line 276
    if-ne v9, v13, :cond_6

    .line 277
    .line 278
    :cond_5
    new-instance v9, La66;

    .line 279
    .line 280
    invoke-direct {v9, v4, v5, v6, v11}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    move-object/from16 v31, v9

    .line 287
    .line 288
    check-cast v31, Lt95;

    .line 289
    .line 290
    const/16 v34, 0x0

    .line 291
    .line 292
    const/16 v35, 0x2e0

    .line 293
    .line 294
    const/high16 v23, 0x43200000    # 160.0f

    .line 295
    .line 296
    const/high16 v24, 0x42240000    # 41.0f

    .line 297
    .line 298
    const/high16 v25, 0x43180000    # 152.0f

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v33, 0x6d80

    .line 309
    .line 310
    move-object/from16 v32, v7

    .line 311
    .line 312
    move-object/from16 v22, v8

    .line 313
    .line 314
    invoke-static/range {v21 .. v35}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v26, v32

    .line 318
    .line 319
    sget-object v2, Lcxb;->a:Lcxb;

    .line 320
    .line 321
    const-string v7, "Nome:"

    .line 322
    .line 323
    invoke-virtual {v2, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    const v7, 0x43d08000    # 417.0f

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v23

    .line 334
    const/16 v30, 0x1b0

    .line 335
    .line 336
    const/16 v31, 0x78

    .line 337
    .line 338
    const/high16 v22, 0x42500000    # 52.0f

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    move-object/from16 v29, v26

    .line 345
    .line 346
    const-wide/16 v26, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    invoke-static/range {v21 .. v31}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v29

    .line 354
    .line 355
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lv12;

    .line 360
    .line 361
    iget-object v8, v8, Lv12;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    or-int/2addr v9, v10

    .line 372
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v9, v10

    .line 377
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v9, :cond_7

    .line 382
    .line 383
    if-ne v10, v13, :cond_8

    .line 384
    .line 385
    :cond_7
    new-instance v10, La66;

    .line 386
    .line 387
    const/4 v9, 0x5

    .line 388
    invoke-direct {v10, v4, v5, v6, v9}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    move-object/from16 v27, v10

    .line 395
    .line 396
    check-cast v27, Lt95;

    .line 397
    .line 398
    const v29, 0x30db0

    .line 399
    .line 400
    .line 401
    const/high16 v22, 0x43d40000    # 424.0f

    .line 402
    .line 403
    const/high16 v23, 0x42280000    # 42.0f

    .line 404
    .line 405
    const/high16 v24, 0x43390000    # 185.0f

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x1

    .line 410
    .line 411
    move-object/from16 v28, v7

    .line 412
    .line 413
    move-object/from16 v21, v8

    .line 414
    .line 415
    invoke-static/range {v21 .. v29}, Lm86;->e(Ljava/lang/String;FFFFZLt95;Lxx1;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v26, v28

    .line 419
    .line 420
    const-string v7, "Predefini\u00e7\u00e3o:"

    .line 421
    .line 422
    invoke-virtual {v2, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    const/high16 v2, 0x43d10000    # 418.0f

    .line 427
    .line 428
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    const/16 v30, 0x1b0

    .line 433
    .line 434
    const/16 v31, 0x78

    .line 435
    .line 436
    const/high16 v22, 0x42a60000    # 83.0f

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    move-object/from16 v29, v26

    .line 443
    .line 444
    const-wide/16 v26, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    invoke-static/range {v21 .. v31}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v7, v29

    .line 452
    .line 453
    sget-object v2, Lv12;->Companion:Lt12;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v2, Lv12;->m:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lv12;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    move/from16 v10, p1

    .line 474
    .line 475
    :goto_5
    const v36, 0x41cb3333    # 25.4f

    .line 476
    .line 477
    .line 478
    const/high16 v37, 0x42900000    # 72.0f

    .line 479
    .line 480
    if-ge v10, v9, :cond_a

    .line 481
    .line 482
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    add-int/lit8 v10, v10, 0x1

    .line 487
    .line 488
    move-object v15, v14

    .line 489
    check-cast v15, Lch9;

    .line 490
    .line 491
    move/from16 v38, v11

    .line 492
    .line 493
    iget v11, v8, Lv12;->d:F

    .line 494
    .line 495
    const/high16 v16, 0x42100000    # 36.0f

    .line 496
    .line 497
    sub-float v11, v11, v16

    .line 498
    .line 499
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    const v16, 0x3ba3d70a    # 0.005f

    .line 504
    .line 505
    .line 506
    cmpg-float v11, v11, v16

    .line 507
    .line 508
    if-gez v11, :cond_9

    .line 509
    .line 510
    invoke-virtual {v8}, Lv12;->e()F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    iget v15, v15, Lch9;->a:F

    .line 515
    .line 516
    sub-float/2addr v11, v15

    .line 517
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    cmpg-float v11, v11, v16

    .line 522
    .line 523
    if-gez v11, :cond_9

    .line 524
    .line 525
    invoke-virtual {v8}, Lv12;->e()F

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    iget v15, v8, Lv12;->i:F

    .line 530
    .line 531
    div-float v15, v15, v37

    .line 532
    .line 533
    mul-float v15, v15, v36

    .line 534
    .line 535
    div-float/2addr v11, v15

    .line 536
    const v15, 0x40b33333    # 5.6f

    .line 537
    .line 538
    .line 539
    sub-float/2addr v11, v15

    .line 540
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    cmpg-float v11, v11, v16

    .line 545
    .line 546
    if-gez v11, :cond_9

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_9
    move/from16 v11, v38

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_a
    move/from16 v38, v11

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_6
    check-cast v14, Lch9;

    .line 556
    .line 557
    const-string v8, "mm"

    .line 558
    .line 559
    const-string v9, "Personalizado"

    .line 560
    .line 561
    if-eqz v14, :cond_b

    .line 562
    .line 563
    iget v10, v14, Lch9;->a:F

    .line 564
    .line 565
    float-to-int v10, v10

    .line 566
    invoke-static {v10, v8}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    :goto_7
    move-object/from16 v21, v10

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_b
    sget-object v10, Lcxb;->a:Lcxb;

    .line 574
    .line 575
    invoke-virtual {v10, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    goto :goto_7

    .line 580
    :goto_8
    sget-object v10, Lcxb;->a:Lcxb;

    .line 581
    .line 582
    invoke-virtual {v10, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-static {v9}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    new-instance v10, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/16 v11, 0xa

    .line 593
    .line 594
    invoke-static {v2, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    move/from16 v11, p1

    .line 606
    .line 607
    :goto_9
    if-ge v11, v15, :cond_c

    .line 608
    .line 609
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    add-int/lit8 v11, v11, 0x1

    .line 614
    .line 615
    move/from16 v18, v11

    .line 616
    .line 617
    move-object/from16 v11, v16

    .line 618
    .line 619
    check-cast v11, Lch9;

    .line 620
    .line 621
    iget v11, v11, Lch9;->a:F

    .line 622
    .line 623
    float-to-int v11, v11

    .line 624
    move-object/from16 v39, v12

    .line 625
    .line 626
    new-instance v12, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move/from16 v11, v18

    .line 645
    .line 646
    move-object/from16 v12, v39

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_c
    move-object/from16 v39, v12

    .line 650
    .line 651
    invoke-static {v9, v10}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v22

    .line 655
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v28

    .line 659
    if-eqz v14, :cond_d

    .line 660
    .line 661
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    add-int/lit8 v8, v8, 0x1

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_d
    move/from16 v8, p1

    .line 669
    .line 670
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v29

    .line 674
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    or-int/2addr v8, v9

    .line 683
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    or-int/2addr v8, v9

    .line 688
    invoke-virtual {v7, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    or-int/2addr v8, v9

    .line 693
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-nez v8, :cond_e

    .line 698
    .line 699
    if-ne v9, v13, :cond_f

    .line 700
    .line 701
    :cond_e
    new-instance v9, Lx3;

    .line 702
    .line 703
    invoke-direct {v9, v2, v4, v5, v6}, Lx3;-><init>(Ljava/util/List;Lfs7;Ljz3;Lfs7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_f
    move-object/from16 v31, v9

    .line 710
    .line 711
    check-cast v31, Lt95;

    .line 712
    .line 713
    const/16 v34, 0x0

    .line 714
    .line 715
    const/16 v35, 0x260

    .line 716
    .line 717
    const/high16 v23, 0x43d40000    # 424.0f

    .line 718
    .line 719
    const/high16 v24, 0x42900000    # 72.0f

    .line 720
    .line 721
    const/high16 v25, 0x43040000    # 132.0f

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    const v33, 0xc06d80

    .line 730
    .line 731
    .line 732
    move-object/from16 v32, v7

    .line 733
    .line 734
    invoke-static/range {v21 .. v35}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-ne v2, v13, :cond_10

    .line 742
    .line 743
    new-instance v2, Lv26;

    .line 744
    .line 745
    const/16 v8, 0x13

    .line 746
    .line 747
    invoke-direct {v2, v8}, Lv26;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_10
    move-object/from16 v24, v2

    .line 754
    .line 755
    check-cast v24, Li95;

    .line 756
    .line 757
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v2, v13, :cond_11

    .line 762
    .line 763
    sget-object v2, Leu0;->p:Leu0;

    .line 764
    .line 765
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_11
    move-object/from16 v25, v2

    .line 769
    .line 770
    check-cast v25, Lx95;

    .line 771
    .line 772
    const v27, 0x1b6db6

    .line 773
    .line 774
    .line 775
    const v21, 0x440d4000    # 565.0f

    .line 776
    .line 777
    .line 778
    const/high16 v22, 0x42900000    # 72.0f

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    move-object/from16 v26, v7

    .line 783
    .line 784
    invoke-static/range {v21 .. v27}, Lm86;->b(FFZLi95;Lx95;Lxx1;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    if-nez v2, :cond_12

    .line 796
    .line 797
    if-ne v8, v13, :cond_13

    .line 798
    .line 799
    :cond_12
    new-instance v8, Lax5;

    .line 800
    .line 801
    const/16 v2, 0x8

    .line 802
    .line 803
    invoke-direct {v8, v2, v5}, Lax5;-><init>(ILjz3;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_13
    move-object/from16 v24, v8

    .line 810
    .line 811
    check-cast v24, Li95;

    .line 812
    .line 813
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-ne v2, v13, :cond_14

    .line 818
    .line 819
    sget-object v2, Leu0;->o:Leu0;

    .line 820
    .line 821
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_14
    move-object/from16 v25, v2

    .line 825
    .line 826
    check-cast v25, Lx95;

    .line 827
    .line 828
    const v27, 0x186db6

    .line 829
    .line 830
    .line 831
    const v21, 0x4412c000    # 587.0f

    .line 832
    .line 833
    .line 834
    const/high16 v22, 0x42900000    # 72.0f

    .line 835
    .line 836
    const/16 v23, 0x1

    .line 837
    .line 838
    move-object/from16 v26, v7

    .line 839
    .line 840
    invoke-static/range {v21 .. v27}, Lm86;->b(FFZLi95;Lx95;Lxx1;I)V

    .line 841
    .line 842
    .line 843
    sget-object v8, Lcxb;->a:Lcxb;

    .line 844
    .line 845
    const-string v2, "Zoom:"

    .line 846
    .line 847
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    const/16 v27, 0x1b0

    .line 852
    .line 853
    const/16 v28, 0x78

    .line 854
    .line 855
    const/high16 v19, 0x43070000    # 135.0f

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/16 v22, 0x0

    .line 860
    .line 861
    const-wide/16 v23, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    invoke-static/range {v18 .. v28}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v9, v20

    .line 869
    .line 870
    move-object/from16 v10, v26

    .line 871
    .line 872
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lv12;

    .line 877
    .line 878
    iget v2, v2, Lv12;->c:F

    .line 879
    .line 880
    invoke-virtual {v3, v2}, Ll2c;->c(F)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v2}, Lb66;->f(F)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v30

    .line 888
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-virtual {v10, v2}, Lwb5;->e(I)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    or-int/2addr v2, v7

    .line 901
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    const/4 v11, 0x2

    .line 906
    if-nez v2, :cond_15

    .line 907
    .line 908
    if-ne v7, v13, :cond_16

    .line 909
    .line 910
    :cond_15
    new-instance v7, Ly56;

    .line 911
    .line 912
    invoke-direct {v7, v3, v4, v11}, Ly56;-><init>(Ll2c;Lfs7;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_16
    move-object/from16 v27, v7

    .line 919
    .line 920
    check-cast v27, Li95;

    .line 921
    .line 922
    invoke-virtual {v3}, Ll2c;->f()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v31

    .line 926
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    or-int/2addr v2, v7

    .line 935
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    or-int/2addr v2, v7

    .line 940
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    invoke-virtual {v10, v7}, Lwb5;->e(I)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    or-int/2addr v2, v7

    .line 949
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    if-nez v2, :cond_17

    .line 954
    .line 955
    if-ne v7, v13, :cond_18

    .line 956
    .line 957
    :cond_17
    new-instance v2, Lz56;

    .line 958
    .line 959
    const/4 v7, 0x2

    .line 960
    invoke-direct/range {v2 .. v7}, Lz56;-><init>(Ll2c;Lfs7;Ljz3;Lfs7;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v7, v2

    .line 967
    :cond_18
    move-object/from16 v29, v7

    .line 968
    .line 969
    check-cast v29, Lt95;

    .line 970
    .line 971
    const/16 v24, 0x61b0

    .line 972
    .line 973
    const/16 v25, 0x48

    .line 974
    .line 975
    const v21, 0x43ec8000    # 473.0f

    .line 976
    .line 977
    .line 978
    const/high16 v22, 0x43070000    # 135.0f

    .line 979
    .line 980
    const/high16 v23, 0x3f800000    # 1.0f

    .line 981
    .line 982
    const/16 v28, 0x0

    .line 983
    .line 984
    const/16 v32, 0x0

    .line 985
    .line 986
    move-object/from16 v26, v10

    .line 987
    .line 988
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    const-string v2, "Tamanho do filme:"

    .line 992
    .line 993
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v21

    .line 997
    const/high16 v2, 0x43380000    # 184.0f

    .line 998
    .line 999
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v23

    .line 1003
    const/16 v30, 0x1b0

    .line 1004
    .line 1005
    const/16 v31, 0x78

    .line 1006
    .line 1007
    const/high16 v22, 0x43550000    # 213.0f

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    move-object/from16 v29, v26

    .line 1014
    .line 1015
    const-wide/16 v26, 0x0

    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v21 .. v31}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v10, v29

    .line 1023
    .line 1024
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Lv12;

    .line 1029
    .line 1030
    iget v2, v2, Lv12;->d:F

    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Ll2c;->b(F)F

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-static {v2}, Lb66;->f(F)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v30

    .line 1040
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v10, v2}, Lwb5;->e(I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    or-int/2addr v2, v7

    .line 1053
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    const/4 v12, 0x3

    .line 1058
    if-nez v2, :cond_19

    .line 1059
    .line 1060
    if-ne v7, v13, :cond_1a

    .line 1061
    .line 1062
    :cond_19
    new-instance v7, Ly56;

    .line 1063
    .line 1064
    invoke-direct {v7, v3, v4, v12}, Ly56;-><init>(Ll2c;Lfs7;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1a
    move-object/from16 v27, v7

    .line 1071
    .line 1072
    check-cast v27, Li95;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Ll2c;->f()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v31

    .line 1078
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-virtual {v10, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    or-int/2addr v2, v7

    .line 1087
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    or-int/2addr v2, v7

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    invoke-virtual {v10, v7}, Lwb5;->e(I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    or-int/2addr v2, v7

    .line 1101
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    if-nez v2, :cond_1b

    .line 1106
    .line 1107
    if-ne v7, v13, :cond_1c

    .line 1108
    .line 1109
    :cond_1b
    new-instance v2, Lz56;

    .line 1110
    .line 1111
    const/4 v7, 0x3

    .line 1112
    invoke-direct/range {v2 .. v7}, Lz56;-><init>(Ll2c;Lfs7;Ljz3;Lfs7;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    move-object v7, v2

    .line 1119
    :cond_1c
    move-object/from16 v29, v7

    .line 1120
    .line 1121
    check-cast v29, Lt95;

    .line 1122
    .line 1123
    const/16 v24, 0x61b0

    .line 1124
    .line 1125
    const/16 v25, 0x48

    .line 1126
    .line 1127
    const/high16 v21, 0x43400000    # 192.0f

    .line 1128
    .line 1129
    const/high16 v22, 0x43550000    # 213.0f

    .line 1130
    .line 1131
    const v23, 0x3dcccccd    # 0.1f

    .line 1132
    .line 1133
    .line 1134
    const/16 v28, 0x0

    .line 1135
    .line 1136
    const/16 v32, 0x0

    .line 1137
    .line 1138
    move-object/from16 v26, v10

    .line 1139
    .line 1140
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1141
    .line 1142
    .line 1143
    const-string v2, "\u00c2ngulo de vis\u00e3o:"

    .line 1144
    .line 1145
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v21

    .line 1149
    const v2, 0x43f88000    # 497.0f

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v23

    .line 1156
    const/16 v30, 0x1b0

    .line 1157
    .line 1158
    const/16 v31, 0x78

    .line 1159
    .line 1160
    const/high16 v22, 0x43530000    # 211.0f

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const/16 v25, 0x0

    .line 1165
    .line 1166
    move-object/from16 v29, v26

    .line 1167
    .line 1168
    const-wide/16 v26, 0x0

    .line 1169
    .line 1170
    const/16 v28, 0x0

    .line 1171
    .line 1172
    invoke-static/range {v21 .. v31}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v7, v29

    .line 1176
    .line 1177
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Lv12;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Lv12;->f()F

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    float-to-double v14, v10

    .line 1188
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1189
    .line 1190
    div-double v14, v14, v18

    .line 1191
    .line 1192
    iget v2, v2, Lv12;->c:F

    .line 1193
    .line 1194
    float-to-double v11, v2

    .line 1195
    div-double/2addr v14, v11

    .line 1196
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v11

    .line 1200
    mul-double v11, v11, v18

    .line 1201
    .line 1202
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v11

    .line 1206
    double-to-float v2, v11

    .line 1207
    invoke-static {v2}, Lb66;->f(F)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v30

    .line 1211
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    const/4 v12, 0x4

    .line 1220
    if-nez v2, :cond_1d

    .line 1221
    .line 1222
    if-ne v11, v13, :cond_1e

    .line 1223
    .line 1224
    :cond_1d
    new-instance v11, Luw5;

    .line 1225
    .line 1226
    invoke-direct {v11, v12, v4}, Luw5;-><init>(ILfs7;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_1e
    move-object/from16 v27, v11

    .line 1233
    .line 1234
    check-cast v27, Li95;

    .line 1235
    .line 1236
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    or-int/2addr v2, v11

    .line 1245
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    or-int/2addr v2, v11

    .line 1250
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    if-nez v2, :cond_1f

    .line 1255
    .line 1256
    if-ne v11, v13, :cond_20

    .line 1257
    .line 1258
    :cond_1f
    new-instance v11, La66;

    .line 1259
    .line 1260
    const/4 v2, 0x6

    .line 1261
    invoke-direct {v11, v4, v5, v6, v2}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_20
    move-object/from16 v29, v11

    .line 1268
    .line 1269
    check-cast v29, Lt95;

    .line 1270
    .line 1271
    const v24, 0xc061b0

    .line 1272
    .line 1273
    .line 1274
    const/16 v25, 0x48

    .line 1275
    .line 1276
    const/high16 v21, 0x43fd0000    # 506.0f

    .line 1277
    .line 1278
    const/high16 v22, 0x43530000    # 211.0f

    .line 1279
    .line 1280
    const v23, 0x3dcccccd    # 0.1f

    .line 1281
    .line 1282
    .line 1283
    const/16 v28, 0x0

    .line 1284
    .line 1285
    const-string v31, "\u00b0"

    .line 1286
    .line 1287
    const/16 v32, 0x0

    .line 1288
    .line 1289
    move-object/from16 v26, v7

    .line 1290
    .line 1291
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1292
    .line 1293
    .line 1294
    const-string v2, "Tamanho da comp."

    .line 1295
    .line 1296
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const/16 v22, 0x6030

    .line 1301
    .line 1302
    const/16 v23, 0x6c

    .line 1303
    .line 1304
    const/high16 v14, 0x434f0000    # 207.0f

    .line 1305
    .line 1306
    const/4 v15, 0x0

    .line 1307
    const/16 v16, 0x0

    .line 1308
    .line 1309
    const-wide/16 v18, 0x0

    .line 1310
    .line 1311
    const/16 v20, 0x0

    .line 1312
    .line 1313
    move-object v11, v13

    .line 1314
    move-object v13, v2

    .line 1315
    move-object v2, v11

    .line 1316
    move-object/from16 v21, v26

    .line 1317
    .line 1318
    const/16 v11, 0xa

    .line 1319
    .line 1320
    invoke-static/range {v13 .. v23}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    check-cast v7, Lv12;

    .line 1328
    .line 1329
    invoke-virtual {v7}, Lv12;->f()F

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    invoke-virtual {v3, v7}, Ll2c;->c(F)F

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    invoke-static {v7}, Lb66;->f(F)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    invoke-virtual {v3}, Ll2c;->f()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v13

    .line 1345
    const-string v14, " "

    .line 1346
    .line 1347
    invoke-static {v7, v14, v13}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    const v22, 0x186030

    .line 1352
    .line 1353
    .line 1354
    const/16 v23, 0x2c

    .line 1355
    .line 1356
    const/high16 v14, 0x435f0000    # 223.0f

    .line 1357
    .line 1358
    const/high16 v20, 0x41200000    # 10.0f

    .line 1359
    .line 1360
    invoke-static/range {v13 .. v23}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1361
    .line 1362
    .line 1363
    const-string v7, "Dist\u00e2ncia focal:"

    .line 1364
    .line 1365
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v21

    .line 1369
    const/high16 v7, 0x43610000    # 225.0f

    .line 1370
    .line 1371
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v23

    .line 1375
    const/16 v30, 0x1b0

    .line 1376
    .line 1377
    const/16 v31, 0x78

    .line 1378
    .line 1379
    const v22, 0x43968000    # 301.0f

    .line 1380
    .line 1381
    .line 1382
    const/16 v24, 0x0

    .line 1383
    .line 1384
    const/16 v25, 0x0

    .line 1385
    .line 1386
    move-object/from16 v29, v26

    .line 1387
    .line 1388
    const-wide/16 v26, 0x0

    .line 1389
    .line 1390
    const/16 v28, 0x0

    .line 1391
    .line 1392
    invoke-static/range {v21 .. v31}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v13, v29

    .line 1396
    .line 1397
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    check-cast v7, Lv12;

    .line 1402
    .line 1403
    invoke-virtual {v7}, Lv12;->e()F

    .line 1404
    .line 1405
    .line 1406
    move-result v7

    .line 1407
    invoke-virtual {v3, v7}, Ll2c;->b(F)F

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    invoke-static {v7}, Lb66;->f(F)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v30

    .line 1415
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    invoke-virtual {v13, v7}, Lwb5;->e(I)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v7

    .line 1423
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v14

    .line 1427
    or-int/2addr v7, v14

    .line 1428
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v14

    .line 1432
    if-nez v7, :cond_21

    .line 1433
    .line 1434
    if-ne v14, v2, :cond_22

    .line 1435
    .line 1436
    :cond_21
    new-instance v14, Ly56;

    .line 1437
    .line 1438
    invoke-direct {v14, v3, v4, v12}, Ly56;-><init>(Ll2c;Lfs7;I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_22
    move-object/from16 v27, v14

    .line 1445
    .line 1446
    check-cast v27, Li95;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ll2c;->f()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v31

    .line 1452
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v14

    .line 1460
    or-int/2addr v7, v14

    .line 1461
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v14

    .line 1465
    or-int/2addr v7, v14

    .line 1466
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1467
    .line 1468
    .line 1469
    move-result v14

    .line 1470
    invoke-virtual {v13, v14}, Lwb5;->e(I)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v14

    .line 1474
    or-int/2addr v7, v14

    .line 1475
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v14

    .line 1479
    if-nez v7, :cond_23

    .line 1480
    .line 1481
    if-ne v14, v2, :cond_24

    .line 1482
    .line 1483
    :cond_23
    move-object v7, v2

    .line 1484
    goto :goto_b

    .line 1485
    :cond_24
    move-object/from16 v40, v14

    .line 1486
    .line 1487
    move-object v14, v2

    .line 1488
    move-object/from16 v2, v40

    .line 1489
    .line 1490
    goto :goto_c

    .line 1491
    :goto_b
    new-instance v2, Lz56;

    .line 1492
    .line 1493
    move-object v14, v7

    .line 1494
    const/4 v7, 0x4

    .line 1495
    invoke-direct/range {v2 .. v7}, Lz56;-><init>(Ll2c;Lfs7;Ljz3;Lfs7;I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_c
    move-object/from16 v29, v2

    .line 1502
    .line 1503
    check-cast v29, Lt95;

    .line 1504
    .line 1505
    const/16 v24, 0x61b0

    .line 1506
    .line 1507
    const/16 v25, 0x48

    .line 1508
    .line 1509
    const/high16 v21, 0x43690000    # 233.0f

    .line 1510
    .line 1511
    const v22, 0x43968000    # 301.0f

    .line 1512
    .line 1513
    .line 1514
    const v23, 0x3dcccccd    # 0.1f

    .line 1515
    .line 1516
    .line 1517
    const/16 v28, 0x0

    .line 1518
    .line 1519
    const/16 v32, 0x0

    .line 1520
    .line 1521
    move-object/from16 v26, v13

    .line 1522
    .line 1523
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v7, v26

    .line 1527
    .line 1528
    const-string v2, "Ativar profundidade de campo"

    .line 1529
    .line 1530
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v22

    .line 1534
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v13

    .line 1542
    or-int/2addr v2, v13

    .line 1543
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v13

    .line 1547
    or-int/2addr v2, v13

    .line 1548
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v13

    .line 1552
    const/4 v15, 0x7

    .line 1553
    if-nez v2, :cond_25

    .line 1554
    .line 1555
    if-ne v13, v14, :cond_26

    .line 1556
    .line 1557
    :cond_25
    new-instance v13, La66;

    .line 1558
    .line 1559
    invoke-direct {v13, v4, v5, v6, v15}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v7, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_26
    move-object/from16 v26, v13

    .line 1566
    .line 1567
    check-cast v26, Lt95;

    .line 1568
    .line 1569
    const/16 v28, 0xd80

    .line 1570
    .line 1571
    const/16 v29, 0x10

    .line 1572
    .line 1573
    iget-boolean v0, v0, Ler0;->i:Z

    .line 1574
    .line 1575
    const v23, 0x43b28000    # 357.0f

    .line 1576
    .line 1577
    .line 1578
    const/high16 v24, 0x438a0000    # 276.0f

    .line 1579
    .line 1580
    const/16 v25, 0x0

    .line 1581
    .line 1582
    move/from16 v21, v0

    .line 1583
    .line 1584
    move-object/from16 v27, v7

    .line 1585
    .line 1586
    invoke-static/range {v21 .. v29}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 1587
    .line 1588
    .line 1589
    move/from16 v32, v21

    .line 1590
    .line 1591
    move-object/from16 v26, v27

    .line 1592
    .line 1593
    const-string v0, "Dist\u00e2ncia do foco:"

    .line 1594
    .line 1595
    invoke-virtual {v8, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v18

    .line 1599
    if-eqz v32, :cond_27

    .line 1600
    .line 1601
    sget-wide v16, Lkg2;->f:J

    .line 1602
    .line 1603
    :goto_d
    move-wide/from16 v23, v16

    .line 1604
    .line 1605
    goto :goto_e

    .line 1606
    :cond_27
    sget-wide v16, Lkg2;->g:J

    .line 1607
    .line 1608
    goto :goto_d

    .line 1609
    :goto_e
    const/16 v27, 0x1b0

    .line 1610
    .line 1611
    const/16 v28, 0x58

    .line 1612
    .line 1613
    const v19, 0x43968000    # 301.0f

    .line 1614
    .line 1615
    .line 1616
    const/16 v21, 0x0

    .line 1617
    .line 1618
    const/16 v22, 0x0

    .line 1619
    .line 1620
    const/16 v25, 0x0

    .line 1621
    .line 1622
    move-object/from16 v20, v9

    .line 1623
    .line 1624
    invoke-static/range {v18 .. v28}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v13, v26

    .line 1628
    .line 1629
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Lv12;

    .line 1634
    .line 1635
    iget v0, v0, Lv12;->g:F

    .line 1636
    .line 1637
    invoke-virtual {v3, v0}, Ll2c;->c(F)F

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    invoke-static {v0}, Lb66;->f(F)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v30

    .line 1645
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-virtual {v13, v0}, Lwb5;->e(I)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    or-int/2addr v0, v2

    .line 1658
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    if-nez v0, :cond_28

    .line 1663
    .line 1664
    if-ne v2, v14, :cond_29

    .line 1665
    .line 1666
    :cond_28
    new-instance v2, Ly56;

    .line 1667
    .line 1668
    move/from16 v0, p1

    .line 1669
    .line 1670
    invoke-direct {v2, v3, v4, v0}, Ly56;-><init>(Ll2c;Lfs7;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_29
    move-object/from16 v27, v2

    .line 1677
    .line 1678
    check-cast v27, Li95;

    .line 1679
    .line 1680
    invoke-virtual {v3}, Ll2c;->f()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v31

    .line 1684
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    or-int/2addr v0, v2

    .line 1693
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    or-int/2addr v0, v2

    .line 1698
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    invoke-virtual {v13, v2}, Lwb5;->e(I)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    or-int/2addr v0, v2

    .line 1707
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    if-nez v0, :cond_2a

    .line 1712
    .line 1713
    if-ne v2, v14, :cond_2b

    .line 1714
    .line 1715
    :cond_2a
    new-instance v2, Lz56;

    .line 1716
    .line 1717
    const/4 v7, 0x0

    .line 1718
    invoke-direct/range {v2 .. v7}, Lz56;-><init>(Ll2c;Lfs7;Ljz3;Lfs7;I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_2b
    move-object/from16 v29, v2

    .line 1725
    .line 1726
    check-cast v29, Lt95;

    .line 1727
    .line 1728
    const/16 v24, 0x61b0

    .line 1729
    .line 1730
    const/16 v25, 0x40

    .line 1731
    .line 1732
    const v21, 0x43ec8000    # 473.0f

    .line 1733
    .line 1734
    .line 1735
    const v22, 0x43968000    # 301.0f

    .line 1736
    .line 1737
    .line 1738
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1739
    .line 1740
    const/16 v28, 0x0

    .line 1741
    .line 1742
    move-object/from16 v26, v13

    .line 1743
    .line 1744
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v7, v26

    .line 1748
    .line 1749
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Lv12;

    .line 1754
    .line 1755
    iget-boolean v0, v0, Lv12;->h:Z

    .line 1756
    .line 1757
    const-string v2, "Travar no zoom"

    .line 1758
    .line 1759
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v22

    .line 1763
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    or-int/2addr v2, v9

    .line 1772
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v9

    .line 1776
    or-int/2addr v2, v9

    .line 1777
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v9

    .line 1781
    if-nez v2, :cond_2c

    .line 1782
    .line 1783
    if-ne v9, v14, :cond_2d

    .line 1784
    .line 1785
    :cond_2c
    new-instance v9, La66;

    .line 1786
    .line 1787
    const/4 v2, 0x0

    .line 1788
    invoke-direct {v9, v4, v5, v6, v2}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    :cond_2d
    move-object/from16 v26, v9

    .line 1795
    .line 1796
    check-cast v26, Lt95;

    .line 1797
    .line 1798
    const/16 v28, 0xd80

    .line 1799
    .line 1800
    const/16 v29, 0x0

    .line 1801
    .line 1802
    const/high16 v23, 0x43c20000    # 388.0f

    .line 1803
    .line 1804
    const v24, 0x439d8000    # 315.0f

    .line 1805
    .line 1806
    .line 1807
    move/from16 v21, v0

    .line 1808
    .line 1809
    move-object/from16 v27, v7

    .line 1810
    .line 1811
    move/from16 v25, v32

    .line 1812
    .line 1813
    invoke-static/range {v21 .. v29}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v26, v27

    .line 1817
    .line 1818
    const-string v0, "Abertura:"

    .line 1819
    .line 1820
    invoke-virtual {v8, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v18

    .line 1824
    if-eqz v32, :cond_2e

    .line 1825
    .line 1826
    sget-wide v16, Lkg2;->f:J

    .line 1827
    .line 1828
    :goto_f
    move-wide/from16 v23, v16

    .line 1829
    .line 1830
    goto :goto_10

    .line 1831
    :cond_2e
    sget-wide v16, Lkg2;->g:J

    .line 1832
    .line 1833
    goto :goto_f

    .line 1834
    :goto_10
    const/16 v27, 0x1b0

    .line 1835
    .line 1836
    const/16 v28, 0x58

    .line 1837
    .line 1838
    const/high16 v19, 0x43aa0000    # 340.0f

    .line 1839
    .line 1840
    const/16 v21, 0x0

    .line 1841
    .line 1842
    const/16 v22, 0x0

    .line 1843
    .line 1844
    const/16 v25, 0x0

    .line 1845
    .line 1846
    invoke-static/range {v18 .. v28}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v13, v26

    .line 1850
    .line 1851
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    check-cast v0, Lv12;

    .line 1856
    .line 1857
    iget v0, v0, Lv12;->i:F

    .line 1858
    .line 1859
    invoke-virtual {v3, v0}, Ll2c;->c(F)F

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    invoke-static {v0}, Lb66;->f(F)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v30

    .line 1867
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    invoke-virtual {v13, v0}, Lwb5;->e(I)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    or-int/2addr v0, v2

    .line 1880
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    if-nez v0, :cond_2f

    .line 1885
    .line 1886
    if-ne v2, v14, :cond_30

    .line 1887
    .line 1888
    :cond_2f
    new-instance v2, Ly56;

    .line 1889
    .line 1890
    move/from16 v0, v38

    .line 1891
    .line 1892
    invoke-direct {v2, v3, v4, v0}, Ly56;-><init>(Ll2c;Lfs7;I)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_30
    move-object/from16 v27, v2

    .line 1899
    .line 1900
    check-cast v27, Li95;

    .line 1901
    .line 1902
    invoke-virtual {v3}, Ll2c;->f()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v31

    .line 1906
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    or-int/2addr v0, v2

    .line 1915
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    or-int/2addr v0, v2

    .line 1920
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    invoke-virtual {v13, v2}, Lwb5;->e(I)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    or-int/2addr v0, v2

    .line 1929
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    if-nez v0, :cond_31

    .line 1934
    .line 1935
    if-ne v2, v14, :cond_32

    .line 1936
    .line 1937
    :cond_31
    new-instance v2, Lz56;

    .line 1938
    .line 1939
    const/4 v7, 0x1

    .line 1940
    invoke-direct/range {v2 .. v7}, Lz56;-><init>(Ll2c;Lfs7;Ljz3;Lfs7;I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    :cond_32
    move-object/from16 v29, v2

    .line 1947
    .line 1948
    check-cast v29, Lt95;

    .line 1949
    .line 1950
    const/16 v24, 0x61b0

    .line 1951
    .line 1952
    const/16 v25, 0x40

    .line 1953
    .line 1954
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 1955
    .line 1956
    const/high16 v22, 0x43aa0000    # 340.0f

    .line 1957
    .line 1958
    const v23, 0x3dcccccd    # 0.1f

    .line 1959
    .line 1960
    .line 1961
    const/16 v28, 0x0

    .line 1962
    .line 1963
    move-object/from16 v26, v13

    .line 1964
    .line 1965
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1966
    .line 1967
    .line 1968
    const-string v0, "F-Stop:"

    .line 1969
    .line 1970
    invoke-virtual {v8, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v18

    .line 1974
    if-eqz v32, :cond_33

    .line 1975
    .line 1976
    sget-wide v16, Lkg2;->f:J

    .line 1977
    .line 1978
    :goto_11
    move-wide/from16 v23, v16

    .line 1979
    .line 1980
    goto :goto_12

    .line 1981
    :cond_33
    sget-wide v16, Lkg2;->g:J

    .line 1982
    .line 1983
    goto :goto_11

    .line 1984
    :goto_12
    const/16 v27, 0x1b0

    .line 1985
    .line 1986
    const/16 v28, 0x58

    .line 1987
    .line 1988
    const v19, 0x43b48000    # 361.0f

    .line 1989
    .line 1990
    .line 1991
    const/16 v21, 0x0

    .line 1992
    .line 1993
    const/16 v22, 0x0

    .line 1994
    .line 1995
    const/16 v25, 0x0

    .line 1996
    .line 1997
    invoke-static/range {v18 .. v28}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v7, v26

    .line 2001
    .line 2002
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    check-cast v2, Lv12;

    .line 2011
    .line 2012
    invoke-virtual {v2}, Lv12;->e()F

    .line 2013
    .line 2014
    .line 2015
    move-result v9

    .line 2016
    iget v2, v2, Lv12;->i:F

    .line 2017
    .line 2018
    div-float v2, v2, v37

    .line 2019
    .line 2020
    mul-float v2, v2, v36

    .line 2021
    .line 2022
    div-float/2addr v9, v2

    .line 2023
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    const/4 v9, 0x1

    .line 2032
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    const-string v9, "%.1f"

    .line 2037
    .line 2038
    invoke-static {v0, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v30

    .line 2042
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v2

    .line 2050
    if-nez v0, :cond_34

    .line 2051
    .line 2052
    if-ne v2, v14, :cond_35

    .line 2053
    .line 2054
    :cond_34
    new-instance v2, Luw5;

    .line 2055
    .line 2056
    const/4 v0, 0x2

    .line 2057
    invoke-direct {v2, v0, v4}, Luw5;-><init>(ILfs7;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_35
    move-object/from16 v27, v2

    .line 2064
    .line 2065
    check-cast v27, Li95;

    .line 2066
    .line 2067
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    or-int/2addr v0, v2

    .line 2076
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    or-int/2addr v0, v2

    .line 2081
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    if-nez v0, :cond_36

    .line 2086
    .line 2087
    if-ne v2, v14, :cond_37

    .line 2088
    .line 2089
    :cond_36
    new-instance v2, La66;

    .line 2090
    .line 2091
    const/4 v0, 0x2

    .line 2092
    invoke-direct {v2, v4, v5, v6, v0}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_37
    move-object/from16 v29, v2

    .line 2099
    .line 2100
    check-cast v29, Lt95;

    .line 2101
    .line 2102
    const/16 v24, 0x61b0

    .line 2103
    .line 2104
    const/16 v25, 0xc0

    .line 2105
    .line 2106
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2107
    .line 2108
    const v22, 0x43b48000    # 361.0f

    .line 2109
    .line 2110
    .line 2111
    const v23, 0x3dcccccd    # 0.1f

    .line 2112
    .line 2113
    .line 2114
    const/16 v28, 0x0

    .line 2115
    .line 2116
    const/16 v31, 0x0

    .line 2117
    .line 2118
    move-object/from16 v26, v7

    .line 2119
    .line 2120
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2121
    .line 2122
    .line 2123
    const-string v0, "N\u00edvel de desfoque:"

    .line 2124
    .line 2125
    invoke-virtual {v8, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v18

    .line 2129
    if-eqz v32, :cond_38

    .line 2130
    .line 2131
    sget-wide v16, Lkg2;->f:J

    .line 2132
    .line 2133
    :goto_13
    move-wide/from16 v23, v16

    .line 2134
    .line 2135
    goto :goto_14

    .line 2136
    :cond_38
    sget-wide v16, Lkg2;->g:J

    .line 2137
    .line 2138
    goto :goto_13

    .line 2139
    :goto_14
    const/16 v27, 0x1b0

    .line 2140
    .line 2141
    const/16 v28, 0x58

    .line 2142
    .line 2143
    const v19, 0x43bf8000    # 383.0f

    .line 2144
    .line 2145
    .line 2146
    const/16 v21, 0x0

    .line 2147
    .line 2148
    const/16 v22, 0x0

    .line 2149
    .line 2150
    const/16 v25, 0x0

    .line 2151
    .line 2152
    invoke-static/range {v18 .. v28}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 2153
    .line 2154
    .line 2155
    move-object/from16 v7, v26

    .line 2156
    .line 2157
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    check-cast v2, Lv12;

    .line 2166
    .line 2167
    iget v2, v2, Lv12;->j:F

    .line 2168
    .line 2169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    const/4 v13, 0x1

    .line 2178
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-static {v0, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v30

    .line 2186
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v0

    .line 2190
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    if-nez v0, :cond_39

    .line 2195
    .line 2196
    if-ne v2, v14, :cond_3a

    .line 2197
    .line 2198
    :cond_39
    new-instance v2, Luw5;

    .line 2199
    .line 2200
    const/4 v10, 0x3

    .line 2201
    invoke-direct {v2, v10, v4}, Luw5;-><init>(ILfs7;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_3a
    move-object/from16 v27, v2

    .line 2208
    .line 2209
    check-cast v27, Li95;

    .line 2210
    .line 2211
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    or-int/2addr v0, v2

    .line 2220
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    or-int/2addr v0, v2

    .line 2225
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    if-nez v0, :cond_3b

    .line 2230
    .line 2231
    if-ne v2, v14, :cond_3c

    .line 2232
    .line 2233
    :cond_3b
    new-instance v2, La66;

    .line 2234
    .line 2235
    const/4 v10, 0x3

    .line 2236
    invoke-direct {v2, v4, v5, v6, v10}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    :cond_3c
    move-object/from16 v29, v2

    .line 2243
    .line 2244
    check-cast v29, Lt95;

    .line 2245
    .line 2246
    const v24, 0xc061b0

    .line 2247
    .line 2248
    .line 2249
    const/16 v25, 0x40

    .line 2250
    .line 2251
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2252
    .line 2253
    const v22, 0x43bf8000    # 383.0f

    .line 2254
    .line 2255
    .line 2256
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2257
    .line 2258
    const/16 v28, 0x0

    .line 2259
    .line 2260
    const-string v31, "%"

    .line 2261
    .line 2262
    move-object/from16 v26, v7

    .line 2263
    .line 2264
    invoke-static/range {v21 .. v32}, Lm86;->o(FFFIILxx1;Li95;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2265
    .line 2266
    .line 2267
    const-string v0, "Unidades:"

    .line 2268
    .line 2269
    invoke-virtual {v8, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v10

    .line 2273
    const/16 v19, 0x1b0

    .line 2274
    .line 2275
    const/16 v20, 0x78

    .line 2276
    .line 2277
    move v0, v11

    .line 2278
    const v11, 0x43b28000    # 357.0f

    .line 2279
    .line 2280
    .line 2281
    const/4 v13, 0x0

    .line 2282
    move-object v2, v14

    .line 2283
    const/4 v14, 0x0

    .line 2284
    move v7, v15

    .line 2285
    const-wide/16 v15, 0x0

    .line 2286
    .line 2287
    const/16 v17, 0x0

    .line 2288
    .line 2289
    move v9, v7

    .line 2290
    move v7, v0

    .line 2291
    move v0, v9

    .line 2292
    move-object v9, v2

    .line 2293
    move v2, v12

    .line 2294
    move-object/from16 v18, v26

    .line 2295
    .line 2296
    move-object/from16 v12, v39

    .line 2297
    .line 2298
    invoke-static/range {v10 .. v20}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 2299
    .line 2300
    .line 2301
    move-object/from16 v13, v18

    .line 2302
    .line 2303
    iget-object v10, v3, Ll2c;->f:Ljava/lang/String;

    .line 2304
    .line 2305
    invoke-virtual {v8, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v21

    .line 2309
    new-instance v8, Ljava/util/ArrayList;

    .line 2310
    .line 2311
    sget-object v10, Ll2c;->k:Lya4;

    .line 2312
    .line 2313
    invoke-static {v10, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2314
    .line 2315
    .line 2316
    move-result v11

    .line 2317
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v10}, Ll7;->iterator()Ljava/util/Iterator;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v10

    .line 2324
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v11

    .line 2328
    if-eqz v11, :cond_3d

    .line 2329
    .line 2330
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v11

    .line 2334
    check-cast v11, Ll2c;

    .line 2335
    .line 2336
    iget-object v11, v11, Ll2c;->f:Ljava/lang/String;

    .line 2337
    .line 2338
    sget-object v14, Lcxb;->a:Lcxb;

    .line 2339
    .line 2340
    invoke-virtual {v14, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v11

    .line 2344
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    goto :goto_15

    .line 2348
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2349
    .line 2350
    .line 2351
    move-result v3

    .line 2352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v29

    .line 2356
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v3

    .line 2360
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v10

    .line 2364
    if-nez v3, :cond_3e

    .line 2365
    .line 2366
    if-ne v10, v9, :cond_3f

    .line 2367
    .line 2368
    :cond_3e
    new-instance v10, Lux3;

    .line 2369
    .line 2370
    const/16 v3, 0x16

    .line 2371
    .line 2372
    invoke-direct {v10, v3, v5}, Lux3;-><init>(ILjz3;)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_3f
    move-object/from16 v31, v10

    .line 2379
    .line 2380
    check-cast v31, Lt95;

    .line 2381
    .line 2382
    const/16 v34, 0x0

    .line 2383
    .line 2384
    const/16 v35, 0x2c0

    .line 2385
    .line 2386
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2387
    .line 2388
    const v24, 0x43ad8000    # 347.0f

    .line 2389
    .line 2390
    .line 2391
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2392
    .line 2393
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2394
    .line 2395
    const/16 v27, 0x0

    .line 2396
    .line 2397
    const/16 v28, 0x0

    .line 2398
    .line 2399
    const/16 v30, 0x0

    .line 2400
    .line 2401
    const v33, 0x36d80

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v22, v8

    .line 2405
    .line 2406
    move-object/from16 v32, v13

    .line 2407
    .line 2408
    invoke-static/range {v21 .. v35}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 2409
    .line 2410
    .line 2411
    move-object/from16 v26, v32

    .line 2412
    .line 2413
    const-string v3, "Medir tamanho do filme:"

    .line 2414
    .line 2415
    sget-object v8, Lcxb;->a:Lcxb;

    .line 2416
    .line 2417
    invoke-virtual {v8, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v10

    .line 2421
    const/16 v19, 0x1b0

    .line 2422
    .line 2423
    const/16 v20, 0x78

    .line 2424
    .line 2425
    const v11, 0x43c08000    # 385.0f

    .line 2426
    .line 2427
    .line 2428
    const/4 v13, 0x0

    .line 2429
    const/4 v14, 0x0

    .line 2430
    const-wide/16 v15, 0x0

    .line 2431
    .line 2432
    const/16 v17, 0x0

    .line 2433
    .line 2434
    move-object/from16 v18, v26

    .line 2435
    .line 2436
    invoke-static/range {v10 .. v20}, Lm86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLxx1;II)V

    .line 2437
    .line 2438
    .line 2439
    move-object/from16 v13, v18

    .line 2440
    .line 2441
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v3

    .line 2445
    check-cast v3, Lv12;

    .line 2446
    .line 2447
    iget-object v3, v3, Lv12;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2448
    .line 2449
    invoke-static {v3}, Lmmc;->f0(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v21

    .line 2453
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Lxa4;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v3

    .line 2457
    new-instance v8, Ljava/util/ArrayList;

    .line 2458
    .line 2459
    invoke-static {v3, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2460
    .line 2461
    .line 2462
    move-result v7

    .line 2463
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2471
    .line 2472
    .line 2473
    move-result v7

    .line 2474
    if-eqz v7, :cond_40

    .line 2475
    .line 2476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v7

    .line 2480
    check-cast v7, Lcom/novaeditor/model/MedidaDoFilme;

    .line 2481
    .line 2482
    invoke-static {v7}, Lmmc;->f0(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v7

    .line 2486
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_16

    .line 2490
    :cond_40
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v3

    .line 2494
    check-cast v3, Lv12;

    .line 2495
    .line 2496
    iget-object v3, v3, Lv12;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2497
    .line 2498
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2499
    .line 2500
    .line 2501
    move-result v3

    .line 2502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v29

    .line 2506
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v7

    .line 2514
    or-int/2addr v3, v7

    .line 2515
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v7

    .line 2519
    or-int/2addr v3, v7

    .line 2520
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v7

    .line 2524
    if-nez v3, :cond_41

    .line 2525
    .line 2526
    if-ne v7, v9, :cond_42

    .line 2527
    .line 2528
    :cond_41
    new-instance v7, La66;

    .line 2529
    .line 2530
    invoke-direct {v7, v4, v5, v6, v2}, La66;-><init>(Lfs7;Ljz3;Lfs7;I)V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2534
    .line 2535
    .line 2536
    :cond_42
    move-object/from16 v31, v7

    .line 2537
    .line 2538
    check-cast v31, Lt95;

    .line 2539
    .line 2540
    const/16 v34, 0x0

    .line 2541
    .line 2542
    const/16 v35, 0x2c0

    .line 2543
    .line 2544
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2545
    .line 2546
    const v24, 0x43bb8000    # 375.0f

    .line 2547
    .line 2548
    .line 2549
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2550
    .line 2551
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2552
    .line 2553
    const/16 v27, 0x0

    .line 2554
    .line 2555
    const/16 v28, 0x0

    .line 2556
    .line 2557
    const/16 v30, 0x0

    .line 2558
    .line 2559
    const v33, 0x36d80

    .line 2560
    .line 2561
    .line 2562
    move-object/from16 v22, v8

    .line 2563
    .line 2564
    move-object/from16 v32, v13

    .line 2565
    .line 2566
    invoke-static/range {v21 .. v35}, Lm86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lt95;Lxx1;III)V

    .line 2567
    .line 2568
    .line 2569
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    check-cast v2, Ljava/lang/Boolean;

    .line 2574
    .line 2575
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2576
    .line 2577
    .line 2578
    move-result v21

    .line 2579
    sget-object v8, Lcxb;->a:Lcxb;

    .line 2580
    .line 2581
    const-string v2, "Visualizar"

    .line 2582
    .line 2583
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v22

    .line 2587
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v2

    .line 2591
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2592
    .line 2593
    .line 2594
    move-result v3

    .line 2595
    or-int/2addr v2, v3

    .line 2596
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v3

    .line 2600
    or-int/2addr v2, v3

    .line 2601
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v3

    .line 2605
    or-int/2addr v2, v3

    .line 2606
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v3

    .line 2610
    if-nez v2, :cond_43

    .line 2611
    .line 2612
    if-ne v3, v9, :cond_44

    .line 2613
    .line 2614
    :cond_43
    new-instance v2, Lva;

    .line 2615
    .line 2616
    const/16 v7, 0x1d

    .line 2617
    .line 2618
    move-object v3, v5

    .line 2619
    move-object v5, v6

    .line 2620
    move-object v6, v4

    .line 2621
    move-object v4, v1

    .line 2622
    invoke-direct/range {v2 .. v7}, Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2623
    .line 2624
    .line 2625
    move-object v5, v3

    .line 2626
    move-object v4, v6

    .line 2627
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    move-object v3, v2

    .line 2631
    :cond_44
    move-object/from16 v26, v3

    .line 2632
    .line 2633
    check-cast v26, Lt95;

    .line 2634
    .line 2635
    const/16 v28, 0xd80

    .line 2636
    .line 2637
    const/16 v29, 0x10

    .line 2638
    .line 2639
    const/high16 v23, 0x41700000    # 15.0f

    .line 2640
    .line 2641
    const v24, 0x43de8000    # 445.0f

    .line 2642
    .line 2643
    .line 2644
    const/16 v25, 0x0

    .line 2645
    .line 2646
    move-object/from16 v27, v13

    .line 2647
    .line 2648
    invoke-static/range {v21 .. v29}, Lm86;->m(ZLjava/lang/String;FFZLt95;Lxx1;II)V

    .line 2649
    .line 2650
    .line 2651
    move-object/from16 v7, v27

    .line 2652
    .line 2653
    const-string v1, "OK"

    .line 2654
    .line 2655
    invoke-virtual {v8, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v21

    .line 2659
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v1

    .line 2663
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v2

    .line 2667
    or-int/2addr v1, v2

    .line 2668
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    if-nez v1, :cond_45

    .line 2673
    .line 2674
    if-ne v2, v9, :cond_46

    .line 2675
    .line 2676
    :cond_45
    new-instance v2, Lcd1;

    .line 2677
    .line 2678
    const/16 v1, 0x1b

    .line 2679
    .line 2680
    invoke-direct {v2, v5, v4, v1}, Lcd1;-><init>(Ljz3;Lfs7;I)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2684
    .line 2685
    .line 2686
    :cond_46
    move-object/from16 v26, v2

    .line 2687
    .line 2688
    check-cast v26, Li95;

    .line 2689
    .line 2690
    const/16 v28, 0x6db0

    .line 2691
    .line 2692
    const v22, 0x44034000    # 525.0f

    .line 2693
    .line 2694
    .line 2695
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2696
    .line 2697
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2698
    .line 2699
    const/16 v25, 0x1

    .line 2700
    .line 2701
    move-object/from16 v27, v7

    .line 2702
    .line 2703
    invoke-static/range {v21 .. v28}, Lm86;->a(Ljava/lang/String;FFFZLi95;Lxx1;I)V

    .line 2704
    .line 2705
    .line 2706
    const-string v1, "Cancelar"

    .line 2707
    .line 2708
    invoke-virtual {v8, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v21

    .line 2712
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v1

    .line 2716
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    if-nez v1, :cond_47

    .line 2721
    .line 2722
    if-ne v2, v9, :cond_48

    .line 2723
    .line 2724
    :cond_47
    new-instance v2, Lax5;

    .line 2725
    .line 2726
    invoke-direct {v2, v0, v5}, Lax5;-><init>(ILjz3;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    :cond_48
    move-object/from16 v26, v2

    .line 2733
    .line 2734
    check-cast v26, Li95;

    .line 2735
    .line 2736
    const/16 v28, 0x6db0

    .line 2737
    .line 2738
    const v22, 0x441c4000    # 625.0f

    .line 2739
    .line 2740
    .line 2741
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2742
    .line 2743
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2744
    .line 2745
    const/16 v25, 0x0

    .line 2746
    .line 2747
    move-object/from16 v27, v7

    .line 2748
    .line 2749
    invoke-static/range {v21 .. v28}, Lm86;->a(Ljava/lang/String;FFFZLi95;Lxx1;I)V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_17

    .line 2753
    :cond_49
    move-object/from16 v26, v7

    .line 2754
    .line 2755
    invoke-virtual/range {v26 .. v26}, Lwb5;->Z()V

    .line 2756
    .line 2757
    .line 2758
    :goto_17
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2759
    .line 2760
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ler0;->f:I

    .line 4
    .line 5
    sget-object v2, Lnj6;->Z:Lxa6;

    .line 6
    .line 7
    sget-object v3, Lnc0;->c:Lic0;

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    sget-object v6, Lvx1;->a:Lbm1;

    .line 11
    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    sget-object v8, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Ler0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Ler0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Ler0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Ler0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Ler0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v14, Llk7;

    .line 33
    .line 34
    move-object/from16 v16, v13

    .line 35
    .line 36
    check-cast v16, Ljz3;

    .line 37
    .line 38
    move-object/from16 v17, v12

    .line 39
    .line 40
    check-cast v17, Lk57;

    .line 41
    .line 42
    move-object/from16 v18, v11

    .line 43
    .line 44
    check-cast v18, Lno4;

    .line 45
    .line 46
    check-cast v10, Lfs7;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lll6;

    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    check-cast v5, Lxx1;

    .line 55
    .line 56
    move-object/from16 v11, p3

    .line 57
    .line 58
    check-cast v11, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v11, 0x11

    .line 68
    .line 69
    if-eq v1, v7, :cond_0

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v9

    .line 74
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 75
    .line 76
    check-cast v5, Lwb5;

    .line 77
    .line 78
    invoke-virtual {v5, v7, v1}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lpf;->w:Llz0;

    .line 85
    .line 86
    invoke-static {v3, v1, v5, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v11, v5, Lwb5;->T:J

    .line 91
    .line 92
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v5, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Lpx1;->d:Lpf;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v12, v5, Lwb5;->S:Z

    .line 113
    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Lwb5;->l(Li95;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v2, Lpf;->S:Lbx1;

    .line 124
    .line 125
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lpf;->R:Lbx1;

    .line 129
    .line 130
    invoke-static {v5, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lpf;->T:Lbx1;

    .line 138
    .line 139
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lpf;->Q:Lbx1;

    .line 146
    .line 147
    invoke-static {v5, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "Avalia\u00e7\u00f5es e coment\u00e1rios"

    .line 151
    .line 152
    sget-object v2, Lcxb;->a:Lcxb;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v5, v9}, Li9b;->A(Ljava/lang/String;Lxx1;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v6, :cond_2

    .line 166
    .line 167
    new-instance v1, Lv8b;

    .line 168
    .line 169
    invoke-direct {v1, v15, v10}, Lv8b;-><init>(ILfs7;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    move-object/from16 v20, v1

    .line 176
    .line 177
    check-cast v20, Li95;

    .line 178
    .line 179
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 180
    .line 181
    const/16 v22, 0x6048

    .line 182
    .line 183
    iget-boolean v0, v0, Ler0;->i:Z

    .line 184
    .line 185
    move/from16 v19, v0

    .line 186
    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    invoke-static/range {v16 .. v22}, Li9b;->c(Ljz3;Lk57;Lno4;ZLi95;Lxx1;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lwb5;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v8

    .line 200
    :pswitch_0
    check-cast v14, Lbw9;

    .line 201
    .line 202
    check-cast v13, Lqd;

    .line 203
    .line 204
    check-cast v12, Lek8;

    .line 205
    .line 206
    check-cast v11, Ljava/util/List;

    .line 207
    .line 208
    check-cast v10, Lfs7;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lxr1;

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Lxx1;

    .line 217
    .line 218
    move-object/from16 v3, p3

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v3, 0x11

    .line 230
    .line 231
    if-eq v1, v7, :cond_4

    .line 232
    .line 233
    move v1, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    move v1, v9

    .line 236
    :goto_3
    and-int/2addr v3, v4

    .line 237
    check-cast v2, Lwb5;

    .line 238
    .line 239
    invoke-virtual {v2, v3, v1}, Lwb5;->W(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_1d

    .line 244
    .line 245
    invoke-virtual {v14}, Lbw9;->b()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v3, Lcxb;->a:Lcxb;

    .line 250
    .line 251
    const-string v7, "Desencaixar painel"

    .line 252
    .line 253
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-ne v9, v6, :cond_5

    .line 264
    .line 265
    new-instance v9, Lpj7;

    .line 266
    .line 267
    invoke-direct {v9, v5}, Lpj7;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    check-cast v9, Li95;

    .line 274
    .line 275
    new-instance v4, Lvzb;

    .line 276
    .line 277
    invoke-direct {v4, v7, v14, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v7, "Desencaixar quadro"

    .line 281
    .line 282
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-ne v9, v6, :cond_6

    .line 291
    .line 292
    new-instance v9, Lpj7;

    .line 293
    .line 294
    invoke-direct {v9, v5}, Lpj7;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    check-cast v9, Li95;

    .line 301
    .line 302
    new-instance v5, Lvzb;

    .line 303
    .line 304
    invoke-direct {v5, v7, v14, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const-string v7, "Fechar painel"

    .line 308
    .line 309
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-object v9, v13, Lqd;->a:Lco2;

    .line 314
    .line 315
    invoke-virtual {v9, v12}, Lco2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v17

    .line 323
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    invoke-virtual {v2, v15}, Lwb5;->e(I)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    or-int v15, v17, v15

    .line 332
    .line 333
    move-object/from16 v17, v4

    .line 334
    .line 335
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v15, :cond_7

    .line 340
    .line 341
    if-ne v4, v6, :cond_8

    .line 342
    .line 343
    :cond_7
    new-instance v4, Lvm7;

    .line 344
    .line 345
    const/4 v15, 0x2

    .line 346
    invoke-direct {v4, v13, v12, v15}, Lvm7;-><init>(Lqd;Lek8;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    check-cast v4, Li95;

    .line 353
    .line 354
    new-instance v15, Lvzb;

    .line 355
    .line 356
    invoke-direct {v15, v7, v14, v4}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string v4, "Fechar quadro"

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_a

    .line 370
    .line 371
    :cond_9
    const/4 v4, 0x1

    .line 372
    goto :goto_4

    .line 373
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    const/4 v7, 0x0

    .line 378
    :cond_b
    if-ge v7, v4, :cond_9

    .line 379
    .line 380
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    add-int/lit8 v7, v7, 0x1

    .line 385
    .line 386
    check-cast v14, Lek8;

    .line 387
    .line 388
    invoke-virtual {v9, v14}, Lco2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-nez v14, :cond_b

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    invoke-virtual {v2, v14}, Lwb5;->e(I)Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    or-int/2addr v7, v14

    .line 418
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    if-nez v7, :cond_c

    .line 423
    .line 424
    if-ne v14, v6, :cond_d

    .line 425
    .line 426
    :cond_c
    new-instance v14, Lvm7;

    .line 427
    .line 428
    const/4 v7, 0x3

    .line 429
    invoke-direct {v14, v13, v12, v7}, Lvm7;-><init>(Lqd;Lek8;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_d
    check-cast v14, Li95;

    .line 436
    .line 437
    new-instance v7, Lvzb;

    .line 438
    .line 439
    invoke-direct {v7, v3, v4, v14}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const-string v3, "Fechar outros pain\u00e9is do quadro"

    .line 443
    .line 444
    sget-object v4, Lcxb;->a:Lcxb;

    .line 445
    .line 446
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_f

    .line 455
    .line 456
    :cond_e
    const/4 v1, 0x0

    .line 457
    goto :goto_6

    .line 458
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const/4 v14, 0x0

    .line 463
    :goto_5
    if-ge v14, v4, :cond_e

    .line 464
    .line 465
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v18

    .line 469
    add-int/lit8 v14, v14, 0x1

    .line 470
    .line 471
    move-object/from16 p1, v1

    .line 472
    .line 473
    move-object/from16 v1, v18

    .line 474
    .line 475
    check-cast v1, Lek8;

    .line 476
    .line 477
    if-eq v1, v12, :cond_10

    .line 478
    .line 479
    invoke-virtual {v9, v1}, Lco2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_10

    .line 490
    .line 491
    const/4 v1, 0x1

    .line 492
    goto :goto_6

    .line 493
    :cond_10
    move-object/from16 v1, p1

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-virtual {v2, v9}, Lwb5;->e(I)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    or-int/2addr v4, v9

    .line 513
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-nez v4, :cond_11

    .line 518
    .line 519
    if-ne v9, v6, :cond_12

    .line 520
    .line 521
    :cond_11
    new-instance v9, Lvm7;

    .line 522
    .line 523
    const/4 v4, 0x4

    .line 524
    invoke-direct {v9, v13, v12, v4}, Lvm7;-><init>(Lqd;Lek8;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    check-cast v9, Li95;

    .line 531
    .line 532
    new-instance v4, Lvzb;

    .line 533
    .line 534
    invoke-direct {v4, v3, v1, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-boolean v0, v0, Ler0;->i:Z

    .line 538
    .line 539
    if-eqz v0, :cond_13

    .line 540
    .line 541
    const-string v0, "Restaurar o tamanho do quadro"

    .line 542
    .line 543
    :goto_7
    sget-object v1, Lcxb;->a:Lcxb;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_8

    .line 550
    :cond_13
    const-string v0, "Maximizar quadro"

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v2, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    or-int/2addr v3, v9

    .line 564
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-nez v3, :cond_14

    .line 569
    .line 570
    if-ne v9, v6, :cond_15

    .line 571
    .line 572
    :cond_14
    new-instance v9, Lmd7;

    .line 573
    .line 574
    const/4 v3, 0x6

    .line 575
    invoke-direct {v9, v3, v13, v11}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_15
    check-cast v9, Li95;

    .line 582
    .line 583
    new-instance v3, Lvzb;

    .line 584
    .line 585
    invoke-direct {v3, v0, v1, v9}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v22, v3

    .line 589
    .line 590
    move-object/from16 v21, v4

    .line 591
    .line 592
    move-object/from16 v18, v5

    .line 593
    .line 594
    move-object/from16 v20, v7

    .line 595
    .line 596
    move-object/from16 v19, v15

    .line 597
    .line 598
    filled-new-array/range {v17 .. v22}, [Lvzb;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const v1, 0x139cf3c5

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_18

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lvzb;

    .line 627
    .line 628
    iget-object v3, v1, Lvzb;->f:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Ljava/lang/String;

    .line 631
    .line 632
    iget-object v4, v1, Lvzb;->i:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v4, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v22

    .line 640
    iget-object v1, v1, Lvzb;->j:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Li95;

    .line 643
    .line 644
    new-instance v4, Lml2;

    .line 645
    .line 646
    const/16 v5, 0x14

    .line 647
    .line 648
    invoke-direct {v4, v3, v5}, Lml2;-><init>(Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    const v3, -0xd1d7b28

    .line 652
    .line 653
    .line 654
    invoke-static {v3, v4, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-nez v3, :cond_16

    .line 667
    .line 668
    if-ne v4, v6, :cond_17

    .line 669
    .line 670
    :cond_16
    new-instance v4, Lrf7;

    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    invoke-direct {v4, v1, v10, v3}, Lrf7;-><init>(Li95;Lfs7;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_17
    move-object/from16 v18, v4

    .line 680
    .line 681
    check-cast v18, Li95;

    .line 682
    .line 683
    const/16 v26, 0x6

    .line 684
    .line 685
    const/16 v27, 0x1dc

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/16 v24, 0x0

    .line 696
    .line 697
    move-object/from16 v25, v2

    .line 698
    .line 699
    invoke-static/range {v17 .. v27}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_18
    const/4 v1, 0x0

    .line 704
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v13, Lqd;->g:Lco2;

    .line 708
    .line 709
    invoke-virtual {v0, v12}, Lco2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_1c

    .line 720
    .line 721
    const v1, 0x600a501e

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 725
    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x7

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const-wide/16 v19, 0x0

    .line 736
    .line 737
    move-object/from16 v21, v2

    .line 738
    .line 739
    invoke-static/range {v17 .. v23}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_1b

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lvzb;

    .line 757
    .line 758
    iget-object v3, v1, Lvzb;->f:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v3, Ljava/lang/String;

    .line 761
    .line 762
    iget-object v4, v1, Lvzb;->i:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v4, Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    iget-object v1, v1, Lvzb;->j:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Li95;

    .line 773
    .line 774
    new-instance v5, Lsa1;

    .line 775
    .line 776
    const/4 v7, 0x4

    .line 777
    invoke-direct {v5, v4, v3, v7}, Lsa1;-><init>(ZLjava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    const v3, -0x3b409023

    .line 781
    .line 782
    .line 783
    invoke-static {v3, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 784
    .line 785
    .line 786
    move-result-object v17

    .line 787
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-nez v3, :cond_19

    .line 796
    .line 797
    if-ne v4, v6, :cond_1a

    .line 798
    .line 799
    :cond_19
    new-instance v4, Lrf7;

    .line 800
    .line 801
    const/4 v15, 0x2

    .line 802
    invoke-direct {v4, v1, v10, v15}, Lrf7;-><init>(Li95;Lfs7;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_1a
    move-object/from16 v18, v4

    .line 809
    .line 810
    check-cast v18, Li95;

    .line 811
    .line 812
    const/16 v26, 0x6

    .line 813
    .line 814
    const/16 v27, 0x1fc

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    move-object/from16 v25, v2

    .line 829
    .line 830
    invoke-static/range {v17 .. v27}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 831
    .line 832
    .line 833
    goto :goto_a

    .line 834
    :cond_1b
    const/4 v1, 0x0

    .line 835
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_1c
    const/4 v1, 0x0

    .line 840
    const v0, 0x6011ce5d

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_1d
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 851
    .line 852
    .line 853
    :goto_b
    return-object v8

    .line 854
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ler0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_2
    const/4 v7, 0x4

    .line 860
    check-cast v14, Lt95;

    .line 861
    .line 862
    check-cast v13, Ljava/util/List;

    .line 863
    .line 864
    check-cast v12, Lfs7;

    .line 865
    .line 866
    check-cast v11, Ljava/util/List;

    .line 867
    .line 868
    check-cast v10, Lfs7;

    .line 869
    .line 870
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Lxr1;

    .line 873
    .line 874
    move-object/from16 v4, p2

    .line 875
    .line 876
    check-cast v4, Lxx1;

    .line 877
    .line 878
    move-object/from16 v9, p3

    .line 879
    .line 880
    check-cast v9, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    and-int/lit8 v15, v9, 0x6

    .line 890
    .line 891
    if-nez v15, :cond_1f

    .line 892
    .line 893
    move-object v15, v4

    .line 894
    check-cast v15, Lwb5;

    .line 895
    .line 896
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v15

    .line 900
    if-eqz v15, :cond_1e

    .line 901
    .line 902
    goto :goto_c

    .line 903
    :cond_1e
    const/4 v7, 0x2

    .line 904
    :goto_c
    or-int/2addr v9, v7

    .line 905
    :cond_1f
    and-int/lit8 v7, v9, 0x13

    .line 906
    .line 907
    const/16 v15, 0x12

    .line 908
    .line 909
    if-eq v7, v15, :cond_20

    .line 910
    .line 911
    const/4 v7, 0x1

    .line 912
    :goto_d
    const/16 v28, 0x1

    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_20
    const/4 v7, 0x0

    .line 916
    goto :goto_d

    .line 917
    :goto_e
    and-int/lit8 v9, v9, 0x1

    .line 918
    .line 919
    check-cast v4, Lwb5;

    .line 920
    .line 921
    invoke-virtual {v4, v9, v7}, Lwb5;->W(IZ)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_2b

    .line 926
    .line 927
    sget-object v7, Lcxb;->a:Lcxb;

    .line 928
    .line 929
    const-string v9, "Marcar interesses"

    .line 930
    .line 931
    invoke-virtual {v7, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    invoke-virtual {v4, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v16

    .line 943
    or-int v9, v9, v16

    .line 944
    .line 945
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    if-nez v9, :cond_21

    .line 950
    .line 951
    if-ne v5, v6, :cond_22

    .line 952
    .line 953
    :cond_21
    new-instance v5, Lgy0;

    .line 954
    .line 955
    const/16 v9, 0x11

    .line 956
    .line 957
    invoke-direct {v5, v9, v14, v13}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_22
    move-object/from16 v16, v5

    .line 964
    .line 965
    check-cast v16, Li95;

    .line 966
    .line 967
    new-instance v5, Lo4;

    .line 968
    .line 969
    const/4 v9, 0x1

    .line 970
    invoke-direct {v5, v14, v12, v9}, Lo4;-><init>(Lt95;Lfs7;I)V

    .line 971
    .line 972
    .line 973
    const v9, -0x67950eae

    .line 974
    .line 975
    .line 976
    invoke-static {v9, v5, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 977
    .line 978
    .line 979
    move-result-object v17

    .line 980
    const/16 v19, 0x180

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    move-object/from16 v18, v4

    .line 985
    .line 986
    invoke-static/range {v15 .. v20}, Lpo1;->a(Ljava/lang/String;Li95;Lx95;Lxx1;II)V

    .line 987
    .line 988
    .line 989
    sget-object v13, Lik7;->a:Lik7;

    .line 990
    .line 991
    const/high16 v5, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-static {v1, v13, v5}, Lxr1;->b(Lxr1;Llk7;F)Llk7;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const/high16 v9, 0x41800000    # 16.0f

    .line 1002
    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x2

    .line 1005
    invoke-static {v1, v9, v14, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    sget-object v9, Lpf;->w:Llz0;

    .line 1010
    .line 1011
    const/4 v15, 0x0

    .line 1012
    invoke-static {v3, v9, v4, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    iget-wide v14, v4, Lwb5;->T:J

    .line 1017
    .line 1018
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v14

    .line 1026
    invoke-static {v4, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    sget-object v15, Lpx1;->d:Lpf;

    .line 1031
    .line 1032
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 1036
    .line 1037
    .line 1038
    iget-boolean v15, v4, Lwb5;->S:Z

    .line 1039
    .line 1040
    if-eqz v15, :cond_23

    .line 1041
    .line 1042
    invoke-virtual {v4, v2}, Lwb5;->l(Li95;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_23
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 1047
    .line 1048
    .line 1049
    :goto_f
    sget-object v2, Lpf;->S:Lbx1;

    .line 1050
    .line 1051
    invoke-static {v4, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v2, Lpf;->R:Lbx1;

    .line 1055
    .line 1056
    invoke-static {v4, v2, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    sget-object v3, Lpf;->T:Lbx1;

    .line 1064
    .line 1065
    invoke-static {v4, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v2, Lpf;->Q:Lbx1;

    .line 1072
    .line 1073
    invoke-static {v4, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    const-string v1, "Marque interesses relacionados para alcan\u00e7ar pessoas interessadas em Pins como os seus. As pessoas n\u00e3o ver\u00e3o os interesses que voc\u00ea marcou."

    .line 1077
    .line 1078
    invoke-virtual {v7, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v29

    .line 1082
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1083
    .line 1084
    invoke-virtual {v4, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, La1c;

    .line 1089
    .line 1090
    iget-object v2, v2, La1c;->k:Lqmb;

    .line 1091
    .line 1092
    sget-object v3, Lmr1;->a:Ls1b;

    .line 1093
    .line 1094
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    check-cast v9, Lkr1;

    .line 1099
    .line 1100
    iget-wide v14, v9, Lkr1;->s:J

    .line 1101
    .line 1102
    const/16 v52, 0x0

    .line 1103
    .line 1104
    const v53, 0x1fffa

    .line 1105
    .line 1106
    .line 1107
    const/16 v30, 0x0

    .line 1108
    .line 1109
    const-wide/16 v33, 0x0

    .line 1110
    .line 1111
    const/16 v35, 0x0

    .line 1112
    .line 1113
    const/16 v36, 0x0

    .line 1114
    .line 1115
    const/16 v37, 0x0

    .line 1116
    .line 1117
    const-wide/16 v38, 0x0

    .line 1118
    .line 1119
    const/16 v40, 0x0

    .line 1120
    .line 1121
    const/16 v41, 0x0

    .line 1122
    .line 1123
    const-wide/16 v42, 0x0

    .line 1124
    .line 1125
    const/16 v44, 0x0

    .line 1126
    .line 1127
    const/16 v45, 0x0

    .line 1128
    .line 1129
    const/16 v46, 0x0

    .line 1130
    .line 1131
    const/16 v47, 0x0

    .line 1132
    .line 1133
    const/16 v48, 0x0

    .line 1134
    .line 1135
    const/16 v51, 0x0

    .line 1136
    .line 1137
    move-object/from16 v49, v2

    .line 1138
    .line 1139
    move-object/from16 v50, v4

    .line 1140
    .line 1141
    move-wide/from16 v31, v14

    .line 1142
    .line 1143
    invoke-static/range {v29 .. v53}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    move-object/from16 v29, v2

    .line 1151
    .line 1152
    check-cast v29, Ljava/lang/String;

    .line 1153
    .line 1154
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1155
    .line 1156
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v47

    .line 1160
    new-instance v2, Lif6;

    .line 1161
    .line 1162
    const/16 v9, 0x77

    .line 1163
    .line 1164
    const/4 v14, 0x7

    .line 1165
    const/4 v15, 0x0

    .line 1166
    invoke-direct {v2, v15, v15, v14, v9}, Lif6;-><init>(IIII)V

    .line 1167
    .line 1168
    .line 1169
    iget-boolean v0, v0, Ler0;->i:Z

    .line 1170
    .line 1171
    invoke-virtual {v4, v0}, Lwb5;->h(Z)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    if-nez v9, :cond_24

    .line 1180
    .line 1181
    if-ne v14, v6, :cond_25

    .line 1182
    .line 1183
    :cond_24
    new-instance v14, Lnl2;

    .line 1184
    .line 1185
    invoke-direct {v14, v10, v0, v12}, Lnl2;-><init>(Lfs7;ZLfs7;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_25
    move-object/from16 v16, v14

    .line 1192
    .line 1193
    check-cast v16, Lt95;

    .line 1194
    .line 1195
    new-instance v43, Lgf6;

    .line 1196
    .line 1197
    const/16 v17, 0x0

    .line 1198
    .line 1199
    const/16 v18, 0x0

    .line 1200
    .line 1201
    const/16 v19, 0x0

    .line 1202
    .line 1203
    const/16 v20, 0x0

    .line 1204
    .line 1205
    const/16 v21, 0x3e

    .line 1206
    .line 1207
    move-object/from16 v15, v43

    .line 1208
    .line 1209
    invoke-direct/range {v15 .. v21}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v13, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    const/high16 v14, 0x41400000    # 12.0f

    .line 1217
    .line 1218
    const/4 v5, 0x0

    .line 1219
    const/4 v15, 0x1

    .line 1220
    invoke-static {v9, v5, v14, v15}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v31

    .line 1224
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    if-ne v5, v6, :cond_26

    .line 1229
    .line 1230
    new-instance v5, Luq1;

    .line 1231
    .line 1232
    const/16 v9, 0xe

    .line 1233
    .line 1234
    invoke-direct {v5, v9, v10}, Luq1;-><init>(ILfs7;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_26
    move-object/from16 v30, v5

    .line 1241
    .line 1242
    check-cast v30, Lt95;

    .line 1243
    .line 1244
    sget-object v35, Le;->u:Lvv1;

    .line 1245
    .line 1246
    const/high16 v51, 0xc30000

    .line 1247
    .line 1248
    const v52, 0x5c7f78

    .line 1249
    .line 1250
    .line 1251
    const/16 v32, 0x0

    .line 1252
    .line 1253
    const/16 v33, 0x0

    .line 1254
    .line 1255
    const/16 v34, 0x0

    .line 1256
    .line 1257
    const/16 v36, 0x0

    .line 1258
    .line 1259
    const/16 v37, 0x0

    .line 1260
    .line 1261
    const/16 v38, 0x0

    .line 1262
    .line 1263
    const/16 v39, 0x0

    .line 1264
    .line 1265
    const/16 v40, 0x0

    .line 1266
    .line 1267
    const/16 v41, 0x0

    .line 1268
    .line 1269
    const/16 v44, 0x1

    .line 1270
    .line 1271
    const/16 v45, 0x0

    .line 1272
    .line 1273
    const/16 v46, 0x0

    .line 1274
    .line 1275
    const/16 v48, 0x0

    .line 1276
    .line 1277
    const v50, 0xc001b0

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v42, v2

    .line 1281
    .line 1282
    move-object/from16 v49, v4

    .line 1283
    .line 1284
    invoke-static/range {v29 .. v52}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Ljava/util/List;

    .line 1292
    .line 1293
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-nez v2, :cond_27

    .line 1298
    .line 1299
    const v2, -0x66095adc

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 1303
    .line 1304
    .line 1305
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    invoke-static {v13, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v14

    .line 1311
    const/high16 v18, 0x41000000    # 8.0f

    .line 1312
    .line 1313
    const/16 v19, 0x7

    .line 1314
    .line 1315
    const/4 v15, 0x0

    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    const/16 v17, 0x0

    .line 1319
    .line 1320
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v15

    .line 1324
    new-instance v2, Lkc0;

    .line 1325
    .line 1326
    new-instance v5, Lh9;

    .line 1327
    .line 1328
    const/4 v9, 0x2

    .line 1329
    invoke-direct {v5, v9}, Lh9;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1333
    .line 1334
    const/4 v9, 0x1

    .line 1335
    invoke-direct {v2, v14, v9, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v5, Lkc0;

    .line 1339
    .line 1340
    move-object/from16 v16, v2

    .line 1341
    .line 1342
    new-instance v2, Lh9;

    .line 1343
    .line 1344
    move-object/from16 v27, v8

    .line 1345
    .line 1346
    const/4 v8, 0x2

    .line 1347
    invoke-direct {v2, v8}, Lh9;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v5, v14, v9, v2}, Lkc0;-><init>(FZLlc0;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v2, Lp02;

    .line 1354
    .line 1355
    invoke-direct {v2, v12, v0, v9}, Lp02;-><init>(Ljava/lang/Object;ZI)V

    .line 1356
    .line 1357
    .line 1358
    const v8, 0x3510b71c

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v8, v2, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v21

    .line 1365
    const v23, 0x1801b6

    .line 1366
    .line 1367
    .line 1368
    const/16 v24, 0x38

    .line 1369
    .line 1370
    const/16 v18, 0x0

    .line 1371
    .line 1372
    const/16 v19, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0x0

    .line 1375
    .line 1376
    move-object/from16 v22, v4

    .line 1377
    .line 1378
    move-object/from16 v17, v5

    .line 1379
    .line 1380
    invoke-static/range {v15 .. v24}, Lth2;->p(Llk7;Ljc0;Lmc0;Lmz0;IILvv1;Lxx1;II)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v15, 0x0

    .line 1384
    invoke-virtual {v4, v15}, Lwb5;->r(Z)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_10

    .line 1388
    :cond_27
    move-object/from16 v27, v8

    .line 1389
    .line 1390
    const/4 v15, 0x0

    .line 1391
    const v2, -0x6603b1da

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v4, v15}, Lwb5;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    :goto_10
    if-eqz v0, :cond_28

    .line 1401
    .line 1402
    const v2, -0x6602e515

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 1406
    .line 1407
    .line 1408
    const-string v2, "O limite de interesses foi atingido! Voc\u00ea pode adicionar at\u00e9 10 interesses."

    .line 1409
    .line 1410
    invoke-virtual {v7, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v29

    .line 1414
    invoke-virtual {v4, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    check-cast v1, La1c;

    .line 1419
    .line 1420
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 1421
    .line 1422
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    check-cast v2, Lkr1;

    .line 1427
    .line 1428
    iget-wide v2, v2, Lkr1;->w:J

    .line 1429
    .line 1430
    const/high16 v17, 0x41000000    # 8.0f

    .line 1431
    .line 1432
    const/16 v18, 0x7

    .line 1433
    .line 1434
    const/4 v14, 0x0

    .line 1435
    const/4 v15, 0x0

    .line 1436
    const/16 v16, 0x0

    .line 1437
    .line 1438
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v30

    .line 1442
    const/16 v52, 0x0

    .line 1443
    .line 1444
    const v53, 0x1fff8

    .line 1445
    .line 1446
    .line 1447
    const-wide/16 v33, 0x0

    .line 1448
    .line 1449
    const/16 v35, 0x0

    .line 1450
    .line 1451
    const/16 v36, 0x0

    .line 1452
    .line 1453
    const/16 v37, 0x0

    .line 1454
    .line 1455
    const-wide/16 v38, 0x0

    .line 1456
    .line 1457
    const/16 v40, 0x0

    .line 1458
    .line 1459
    const/16 v41, 0x0

    .line 1460
    .line 1461
    const-wide/16 v42, 0x0

    .line 1462
    .line 1463
    const/16 v44, 0x0

    .line 1464
    .line 1465
    const/16 v45, 0x0

    .line 1466
    .line 1467
    const/16 v46, 0x0

    .line 1468
    .line 1469
    const/16 v47, 0x0

    .line 1470
    .line 1471
    const/16 v48, 0x0

    .line 1472
    .line 1473
    const/16 v51, 0x30

    .line 1474
    .line 1475
    move-object/from16 v49, v1

    .line 1476
    .line 1477
    move-wide/from16 v31, v2

    .line 1478
    .line 1479
    move-object/from16 v50, v4

    .line 1480
    .line 1481
    invoke-static/range {v29 .. v53}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v15, 0x0

    .line 1485
    invoke-virtual {v4, v15}, Lwb5;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_11

    .line 1489
    :cond_28
    const/4 v15, 0x0

    .line 1490
    const v1, -0x65fe105a

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v15}, Lwb5;->r(Z)V

    .line 1497
    .line 1498
    .line 1499
    :goto_11
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    check-cast v1, Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1514
    .line 1515
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1523
    .line 1524
    invoke-static {v13, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    invoke-virtual {v4, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    or-int/2addr v3, v5

    .line 1537
    invoke-virtual {v4, v0}, Lwb5;->h(Z)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    or-int/2addr v3, v5

    .line 1542
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    if-nez v3, :cond_29

    .line 1547
    .line 1548
    if-ne v5, v6, :cond_2a

    .line 1549
    .line 1550
    :cond_29
    new-instance v15, Lo90;

    .line 1551
    .line 1552
    move/from16 v19, v0

    .line 1553
    .line 1554
    move-object/from16 v16, v1

    .line 1555
    .line 1556
    move-object/from16 v20, v10

    .line 1557
    .line 1558
    move-object/from16 v17, v11

    .line 1559
    .line 1560
    move-object/from16 v18, v12

    .line 1561
    .line 1562
    invoke-direct/range {v15 .. v20}, Lo90;-><init>(Ljava/lang/String;Ljava/util/List;Lfs7;ZLfs7;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v4, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    move-object v5, v15

    .line 1569
    :cond_2a
    move-object/from16 v23, v5

    .line 1570
    .line 1571
    check-cast v23, Lt95;

    .line 1572
    .line 1573
    const/16 v25, 0x6

    .line 1574
    .line 1575
    const/16 v26, 0x1fe

    .line 1576
    .line 1577
    const/16 v16, 0x0

    .line 1578
    .line 1579
    const/16 v17, 0x0

    .line 1580
    .line 1581
    const/16 v18, 0x0

    .line 1582
    .line 1583
    const/16 v19, 0x0

    .line 1584
    .line 1585
    const/16 v20, 0x0

    .line 1586
    .line 1587
    const/16 v21, 0x0

    .line 1588
    .line 1589
    const/16 v22, 0x0

    .line 1590
    .line 1591
    move-object v15, v2

    .line 1592
    move-object/from16 v24, v4

    .line 1593
    .line 1594
    invoke-static/range {v15 .. v26}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 1595
    .line 1596
    .line 1597
    const/4 v9, 0x1

    .line 1598
    invoke-virtual {v4, v9}, Lwb5;->r(Z)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_12

    .line 1602
    :cond_2b
    move-object/from16 v27, v8

    .line 1603
    .line 1604
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1605
    .line 1606
    .line 1607
    :goto_12
    return-object v27

    .line 1608
    :pswitch_3
    move-object/from16 v27, v8

    .line 1609
    .line 1610
    move v15, v9

    .line 1611
    check-cast v14, Lgp9;

    .line 1612
    .line 1613
    check-cast v13, Lh18;

    .line 1614
    .line 1615
    check-cast v12, Ljava/lang/String;

    .line 1616
    .line 1617
    check-cast v11, Li95;

    .line 1618
    .line 1619
    check-cast v10, Li95;

    .line 1620
    .line 1621
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Lxr1;

    .line 1624
    .line 1625
    move-object/from16 v2, p2

    .line 1626
    .line 1627
    check-cast v2, Lxx1;

    .line 1628
    .line 1629
    move-object/from16 v3, p3

    .line 1630
    .line 1631
    check-cast v3, Ljava/lang/Integer;

    .line 1632
    .line 1633
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    and-int/lit8 v1, v3, 0x11

    .line 1641
    .line 1642
    if-eq v1, v7, :cond_2c

    .line 1643
    .line 1644
    const/4 v9, 0x1

    .line 1645
    :goto_13
    const/16 v28, 0x1

    .line 1646
    .line 1647
    goto :goto_14

    .line 1648
    :cond_2c
    move v9, v15

    .line 1649
    goto :goto_13

    .line 1650
    :goto_14
    and-int/lit8 v1, v3, 0x1

    .line 1651
    .line 1652
    check-cast v2, Lwb5;

    .line 1653
    .line 1654
    invoke-virtual {v2, v1, v9}, Lwb5;->W(IZ)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-eqz v1, :cond_2d

    .line 1659
    .line 1660
    const/16 v17, 0x40

    .line 1661
    .line 1662
    iget-boolean v0, v0, Ler0;->i:Z

    .line 1663
    .line 1664
    move-object/from16 v16, v2

    .line 1665
    .line 1666
    move-object v15, v10

    .line 1667
    move-object v10, v14

    .line 1668
    move-object v14, v11

    .line 1669
    move-object v11, v13

    .line 1670
    move-object v13, v12

    .line 1671
    move v12, v0

    .line 1672
    invoke-static/range {v10 .. v17}, Lkr0;->c(Lgp9;Lh18;ZLjava/lang/String;Li95;Li95;Lxx1;I)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_15

    .line 1676
    :cond_2d
    move-object/from16 v16, v2

    .line 1677
    .line 1678
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 1679
    .line 1680
    .line 1681
    :goto_15
    return-object v27

    .line 1682
    nop

    .line 1683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
