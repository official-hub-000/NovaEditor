.class public final Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Luf0;


# instance fields
.field public final a:Lau6;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg0;->Companion:Luf0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lau6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldg0;->a:Lau6;

    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "library"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ldg0;->b:Ljava/io/File;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcu6;Ljava/lang/String;Ljava/lang/Integer;Lt95;La82;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v3, v0, Lag0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lag0;

    .line 15
    .line 16
    iget v4, v3, Lag0;->o:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lag0;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lag0;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lag0;-><init>(Ldg0;La82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lag0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v10, Lag0;->o:I

    .line 38
    .line 39
    iget-object v4, v1, Ldg0;->a:Lau6;

    .line 40
    .line 41
    const-string v12, " bytes)"

    .line 42
    .line 43
    const-string v13, " ("

    .line 44
    .line 45
    const-string v14, "n\u00e3o consegui salvar o arquivo"

    .line 46
    .line 47
    const-string v15, ".part"

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const-string v9, "AssetDownloader"

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v5, 0x1

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    sget-object v6, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    if-eq v3, v5, :cond_5

    .line 61
    .line 62
    if-eq v3, v11, :cond_4

    .line 63
    .line 64
    if-eq v3, v7, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    if-eq v3, v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    if-ne v3, v1, :cond_1

    .line 71
    .line 72
    iget-object v1, v10, Lag0;->l:Ljava/io/File;

    .line 73
    .line 74
    iget-object v2, v10, Lag0;->k:Ljava/io/File;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v10, Lag0;->j:Ljava/io/File;

    .line 79
    .line 80
    iget-object v3, v10, Lag0;->f:Lcu6;

    .line 81
    .line 82
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v6, v1

    .line 86
    move-object v1, v9

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v17

    .line 95
    :cond_2
    const/4 v1, 0x5

    .line 96
    iget-object v2, v10, Lag0;->j:Ljava/io/File;

    .line 97
    .line 98
    iget-object v3, v10, Lag0;->i:Lt95;

    .line 99
    .line 100
    iget-object v7, v10, Lag0;->f:Lcu6;

    .line 101
    .line 102
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v5, v4

    .line 106
    move-object v11, v6

    .line 107
    move-object v4, v2

    .line 108
    move v2, v1

    .line 109
    move-object v1, v9

    .line 110
    move-object v9, v3

    .line 111
    move-object v3, v0

    .line 112
    move-object v0, v7

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_3
    iget-object v1, v10, Lag0;->l:Ljava/io/File;

    .line 116
    .line 117
    check-cast v1, Lwu6;

    .line 118
    .line 119
    iget-object v1, v10, Lag0;->j:Ljava/io/File;

    .line 120
    .line 121
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_4
    iget-object v2, v10, Lag0;->k:Ljava/io/File;

    .line 127
    .line 128
    iget-object v3, v10, Lag0;->j:Ljava/io/File;

    .line 129
    .line 130
    iget-object v4, v10, Lag0;->i:Lt95;

    .line 131
    .line 132
    iget-object v5, v10, Lag0;->f:Lcu6;

    .line 133
    .line 134
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v11, v5

    .line 138
    move-object v5, v2

    .line 139
    move-object v2, v11

    .line 140
    move-object v11, v6

    .line 141
    move-object v15, v9

    .line 142
    move-object v6, v10

    .line 143
    move-object v10, v3

    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    iget-object v1, v10, Lag0;->j:Ljava/io/File;

    .line 147
    .line 148
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v11, v5

    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_6
    const/16 v16, 0x5

    .line 155
    .line 156
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcu6;->i()Ljg0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, v2, Lcu6;->a:Ljava/lang/String;

    .line 164
    .line 165
    instance-of v7, v0, Lhg0;

    .line 166
    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    new-instance v1, Lyf0;

    .line 170
    .line 171
    check-cast v0, Lhg0;

    .line 172
    .line 173
    iget-object v0, v0, Lhg0;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lyf0;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_7
    sget-object v7, Lgg0;->a:Lgg0;

    .line 180
    .line 181
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    new-instance v0, Lyf0;

    .line 188
    .line 189
    const-string v1, "Este PSD entra em camadas: toque em \u201cAdicionar em camadas\u201d."

    .line 190
    .line 191
    sget-object v2, Lcxb;->a:Lcxb;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Lyf0;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_8
    invoke-virtual {v1, v3}, Ldg0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-virtual {v2}, Lcu6;->e()Leg0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v11, Leg0;->k:Leg0;

    .line 216
    .line 217
    if-ne v0, v11, :cond_a

    .line 218
    .line 219
    invoke-virtual {v2}, Lcu6;->m()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    const/16 v11, 0x3f

    .line 226
    .line 227
    invoke-static {v0, v11}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v11, ".gltf"

    .line 232
    .line 233
    invoke-static {v0, v11, v5}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ne v0, v5, :cond_a

    .line 238
    .line 239
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 240
    .line 241
    invoke-static {v7}, Luu4;->g0(Ljava/io/File;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/GltfParaGlb;->faltaTexturaDeCor([B)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    goto :goto_2

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    new-instance v11, Lx8a;

    .line 256
    .line 257
    invoke-direct {v11, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v11

    .line 261
    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    instance-of v5, v0, Lx8a;

    .line 264
    .line 265
    if-eqz v5, :cond_9

    .line 266
    .line 267
    move-object v0, v11

    .line 268
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    const-string v0, "modelo sem a textura de cor, baixando de novo: "

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 295
    .line 296
    .line 297
    move-result-wide v19

    .line 298
    const-wide/16 v21, 0x0

    .line 299
    .line 300
    cmp-long v0, v19, v21

    .line 301
    .line 302
    if-lez v0, :cond_d

    .line 303
    .line 304
    move-object/from16 v5, v17

    .line 305
    .line 306
    iput-object v5, v10, Lag0;->f:Lcu6;

    .line 307
    .line 308
    iput-object v5, v10, Lag0;->i:Lt95;

    .line 309
    .line 310
    iput-object v7, v10, Lag0;->j:Ljava/io/File;

    .line 311
    .line 312
    const/4 v11, 0x1

    .line 313
    iput v11, v10, Lag0;->o:I

    .line 314
    .line 315
    new-instance v0, Lx4b;

    .line 316
    .line 317
    invoke-direct {v0, v11}, Lx4b;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2, v7, v0, v10}, Ldg0;->c(Lcu6;Ljava/io/File;Lt95;La82;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v6, :cond_b

    .line 325
    .line 326
    move-object v11, v6

    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_b
    move-object v1, v7

    .line 330
    :goto_3
    check-cast v0, Lzf0;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_c
    new-instance v0, Lxf0;

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-direct {v0, v1, v11, v2}, Lxf0;-><init>(Ljava/io/File;ZZ)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_d
    move-object/from16 v5, v17

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    invoke-virtual {v1}, Ldg0;->f()Lwf0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_e
    invoke-virtual {v2}, Lcu6;->m()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    iget-boolean v5, v2, Lcu6;->s:Z

    .line 359
    .line 360
    if-eqz v5, :cond_f

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_f
    const/4 v0, 0x0

    .line 364
    :goto_4
    if-eqz v0, :cond_16

    .line 365
    .line 366
    new-instance v5, Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-static {v11, v15}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-direct {v5, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-object v2, v10, Lag0;->f:Lcu6;

    .line 384
    .line 385
    iput-object v8, v10, Lag0;->i:Lt95;

    .line 386
    .line 387
    iput-object v7, v10, Lag0;->j:Ljava/io/File;

    .line 388
    .line 389
    iput-object v5, v10, Lag0;->k:Ljava/io/File;

    .line 390
    .line 391
    const/4 v3, 0x2

    .line 392
    iput v3, v10, Lag0;->o:I

    .line 393
    .line 394
    move-object v11, v6

    .line 395
    move-object v3, v7

    .line 396
    const-wide/32 v6, 0x7800000

    .line 397
    .line 398
    .line 399
    move-object v15, v9

    .line 400
    move-object v9, v10

    .line 401
    move-object v10, v3

    .line 402
    move-object v3, v4

    .line 403
    move-object v4, v0

    .line 404
    invoke-virtual/range {v3 .. v9}, Lau6;->l(Ljava/lang/String;Ljava/io/File;JLt95;La82;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v4, v8

    .line 409
    move-object v6, v9

    .line 410
    if-ne v0, v11, :cond_10

    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_10
    :goto_5
    check-cast v0, Lwu6;

    .line 415
    .line 416
    instance-of v3, v0, Luu6;

    .line 417
    .line 418
    if-eqz v3, :cond_11

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 421
    .line 422
    .line 423
    new-instance v1, Lvf0;

    .line 424
    .line 425
    check-cast v0, Luu6;

    .line 426
    .line 427
    iget-object v0, v0, Luu6;->a:Lou6;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Lvf0;-><init>(Lou6;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_11
    instance-of v0, v0, Lvu6;

    .line 434
    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    invoke-virtual {v5, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_12

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 444
    .line 445
    .line 446
    new-instance v1, Lvf0;

    .line 447
    .line 448
    new-instance v0, Lnu6;

    .line 449
    .line 450
    invoke-direct {v0, v14}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v1, v0}, Lvf0;-><init>(Lou6;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_12
    iget-object v0, v2, Lcu6;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    const-string v3, "Baixado externo "

    .line 464
    .line 465
    invoke-static {v7, v8, v3, v0, v13}, Lsd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    iput-object v5, v6, Lag0;->f:Lcu6;

    .line 481
    .line 482
    iput-object v5, v6, Lag0;->i:Lt95;

    .line 483
    .line 484
    iput-object v10, v6, Lag0;->j:Ljava/io/File;

    .line 485
    .line 486
    iput-object v5, v6, Lag0;->k:Ljava/io/File;

    .line 487
    .line 488
    iput-object v5, v6, Lag0;->l:Ljava/io/File;

    .line 489
    .line 490
    const/4 v3, 0x3

    .line 491
    iput v3, v6, Lag0;->o:I

    .line 492
    .line 493
    invoke-virtual {v1, v2, v10, v4, v6}, Ldg0;->c(Lcu6;Ljava/io/File;Lt95;La82;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v11, :cond_13

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_13
    move-object v1, v10

    .line 502
    :goto_6
    check-cast v0, Lzf0;

    .line 503
    .line 504
    if-nez v0, :cond_14

    .line 505
    .line 506
    new-instance v0, Lxf0;

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    invoke-direct {v0, v1, v2, v2}, Lxf0;-><init>(Ljava/io/File;ZZ)V

    .line 510
    .line 511
    .line 512
    :cond_14
    move-object v1, v0

    .line 513
    :goto_7
    return-object v1

    .line 514
    :cond_15
    invoke-static {}, Liu2;->e()V

    .line 515
    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    return-object v17

    .line 520
    :cond_16
    move-object v5, v4

    .line 521
    move-object v4, v8

    .line 522
    move-object v1, v9

    .line 523
    move/from16 v18, v11

    .line 524
    .line 525
    move-object v11, v6

    .line 526
    move-object v6, v10

    .line 527
    move-object v10, v7

    .line 528
    iput-object v2, v6, Lag0;->f:Lcu6;

    .line 529
    .line 530
    iput-object v4, v6, Lag0;->i:Lt95;

    .line 531
    .line 532
    iput-object v10, v6, Lag0;->j:Ljava/io/File;

    .line 533
    .line 534
    const/4 v7, 0x4

    .line 535
    iput v7, v6, Lag0;->o:I

    .line 536
    .line 537
    new-instance v4, Lsj;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    move-object v2, v6

    .line 541
    move-object v6, v3

    .line 542
    move-object v3, v10

    .line 543
    move-object v10, v2

    .line 544
    move-object/from16 v7, p2

    .line 545
    .line 546
    move-object/from16 v8, p3

    .line 547
    .line 548
    move/from16 v2, v16

    .line 549
    .line 550
    invoke-direct/range {v4 .. v9}, Lsj;-><init>(Lau6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lz72;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v4, v10}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v11, :cond_17

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_17
    move-object/from16 v9, p4

    .line 561
    .line 562
    move-object v4, v3

    .line 563
    move-object v3, v0

    .line 564
    move-object/from16 v0, p1

    .line 565
    .line 566
    :goto_8
    check-cast v3, Lwu6;

    .line 567
    .line 568
    instance-of v6, v3, Luu6;

    .line 569
    .line 570
    if-eqz v6, :cond_18

    .line 571
    .line 572
    new-instance v0, Lvf0;

    .line 573
    .line 574
    check-cast v3, Luu6;

    .line 575
    .line 576
    iget-object v1, v3, Luu6;->a:Lou6;

    .line 577
    .line 578
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 579
    .line 580
    .line 581
    return-object v0

    .line 582
    :cond_18
    instance-of v6, v3, Lvu6;

    .line 583
    .line 584
    if-eqz v6, :cond_20

    .line 585
    .line 586
    check-cast v3, Lvu6;

    .line 587
    .line 588
    iget-object v3, v3, Lvu6;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Lb03;

    .line 591
    .line 592
    move-object v6, v5

    .line 593
    iget-object v5, v3, Lb03;->b:Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v5, :cond_1e

    .line 596
    .line 597
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_19

    .line 602
    .line 603
    goto/16 :goto_c

    .line 604
    .line 605
    :cond_19
    move-object v7, v6

    .line 606
    new-instance v6, Ljava/io/File;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-static {v8, v15}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-direct {v6, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v10, Lag0;->f:Lcu6;

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    iput-object v3, v10, Lag0;->i:Lt95;

    .line 627
    .line 628
    iput-object v4, v10, Lag0;->j:Ljava/io/File;

    .line 629
    .line 630
    iput-object v3, v10, Lag0;->k:Ljava/io/File;

    .line 631
    .line 632
    iput-object v6, v10, Lag0;->l:Ljava/io/File;

    .line 633
    .line 634
    iput v2, v10, Lag0;->o:I

    .line 635
    .line 636
    move-object v3, v7

    .line 637
    const-wide/32 v7, 0x7800000

    .line 638
    .line 639
    .line 640
    move-object v2, v4

    .line 641
    move-object v4, v3

    .line 642
    invoke-virtual/range {v4 .. v10}, Lau6;->l(Ljava/lang/String;Ljava/io/File;JLt95;La82;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-ne v3, v11, :cond_1a

    .line 647
    .line 648
    :goto_9
    return-object v11

    .line 649
    :cond_1a
    move-object/from16 v23, v3

    .line 650
    .line 651
    move-object v3, v0

    .line 652
    move-object/from16 v0, v23

    .line 653
    .line 654
    :goto_a
    check-cast v0, Lwu6;

    .line 655
    .line 656
    instance-of v4, v0, Luu6;

    .line 657
    .line 658
    if-eqz v4, :cond_1b

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 661
    .line 662
    .line 663
    new-instance v1, Lvf0;

    .line 664
    .line 665
    check-cast v0, Luu6;

    .line 666
    .line 667
    iget-object v0, v0, Luu6;->a:Lou6;

    .line 668
    .line 669
    invoke-direct {v1, v0}, Lvf0;-><init>(Lou6;)V

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_1b
    instance-of v0, v0, Lvu6;

    .line 674
    .line 675
    if-eqz v0, :cond_1d

    .line 676
    .line 677
    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 684
    .line 685
    .line 686
    new-instance v1, Lvf0;

    .line 687
    .line 688
    new-instance v0, Lnu6;

    .line 689
    .line 690
    invoke-direct {v0, v14}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v0}, Lvf0;-><init>(Lou6;)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_1c
    iget-object v0, v3, Lcu6;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 700
    .line 701
    .line 702
    move-result-wide v3

    .line 703
    const-string v5, "Baixado "

    .line 704
    .line 705
    invoke-static {v3, v4, v5, v0, v13}, Lsd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    new-instance v1, Lxf0;

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    const/4 v11, 0x1

    .line 723
    invoke-direct {v1, v2, v3, v11}, Lxf0;-><init>(Ljava/io/File;ZZ)V

    .line 724
    .line 725
    .line 726
    :goto_b
    return-object v1

    .line 727
    :cond_1d
    invoke-static {}, Liu2;->e()V

    .line 728
    .line 729
    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    return-object v17

    .line 733
    :cond_1e
    :goto_c
    new-instance v0, Lvf0;

    .line 734
    .line 735
    new-instance v1, Lnu6;

    .line 736
    .line 737
    iget-object v2, v3, Lb03;->d:Ljava/lang/String;

    .line 738
    .line 739
    if-nez v2, :cond_1f

    .line 740
    .line 741
    const-string v2, "o servidor n\u00e3o devolveu a URL"

    .line 742
    .line 743
    :cond_1f
    invoke-direct {v1, v2}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :cond_20
    invoke-static {}, Liu2;->e()V

    .line 751
    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    return-object v17
.end method

.method public final b(Ljava/lang/String;Lt95;La82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lbg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbg0;

    .line 11
    .line 12
    iget v3, v2, Lbg0;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbg0;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lbg0;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lbg0;-><init>(Ldg0;La82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lbg0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lbg0;->n:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v3, v0, Ldg0;->a:Lau6;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    sget-object v14, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v13, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    iget-object v0, v9, Lbg0;->k:Ljava/io/File;

    .line 51
    .line 52
    iget-object v2, v9, Lbg0;->j:Ljava/io/File;

    .line 53
    .line 54
    iget-object v3, v9, Lbg0;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget-object v0, v9, Lbg0;->j:Ljava/io/File;

    .line 68
    .line 69
    iget-object v2, v9, Lbg0;->i:Lt95;

    .line 70
    .line 71
    iget-object v4, v9, Lbg0;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v2

    .line 77
    move-object v2, v0

    .line 78
    move-object v0, v4

    .line 79
    move-object v4, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p1}, Ldg0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    cmp-long v2, v4, v7

    .line 101
    .line 102
    if-lez v2, :cond_4

    .line 103
    .line 104
    new-instance v0, Lxf0;

    .line 105
    .line 106
    invoke-direct {v0, v1, v13, v11}, Lxf0;-><init>(Ljava/io/File;ZZ)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    invoke-virtual {v0}, Ldg0;->f()Lwf0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    move-object/from16 v5, p1

    .line 118
    .line 119
    iput-object v5, v9, Lbg0;->f:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v0, p2

    .line 122
    .line 123
    iput-object v0, v9, Lbg0;->i:Lt95;

    .line 124
    .line 125
    iput-object v1, v9, Lbg0;->j:Ljava/io/File;

    .line 126
    .line 127
    iput v13, v9, Lbg0;->n:I

    .line 128
    .line 129
    sget-object v2, Lau6;->Companion:Lbt6;

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    new-instance v3, Lsj;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v7, v6

    .line 136
    invoke-direct/range {v3 .. v8}, Lsj;-><init>(Lau6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lz72;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3, v9}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v14, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v8, v2

    .line 147
    move-object v2, v1

    .line 148
    move-object v1, v8

    .line 149
    move-object v8, v0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    :goto_2
    check-cast v1, Lwu6;

    .line 153
    .line 154
    instance-of v3, v1, Luu6;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    new-instance v0, Lvf0;

    .line 159
    .line 160
    check-cast v1, Luu6;

    .line 161
    .line 162
    iget-object v1, v1, Luu6;->a:Lou6;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    instance-of v3, v1, Lvu6;

    .line 169
    .line 170
    if-eqz v3, :cond_f

    .line 171
    .line 172
    check-cast v1, Lvu6;

    .line 173
    .line 174
    iget-object v1, v1, Lvu6;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lb03;

    .line 177
    .line 178
    move-object v3, v4

    .line 179
    iget-object v4, v1, Lb03;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v4, :cond_d

    .line 182
    .line 183
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_8
    new-instance v5, Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v15, ".part"

    .line 202
    .line 203
    invoke-static {v7, v15}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v9, Lbg0;->f:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v6, v9, Lbg0;->i:Lt95;

    .line 213
    .line 214
    iput-object v2, v9, Lbg0;->j:Ljava/io/File;

    .line 215
    .line 216
    iput-object v5, v9, Lbg0;->k:Ljava/io/File;

    .line 217
    .line 218
    iput v12, v9, Lbg0;->n:I

    .line 219
    .line 220
    const-wide/32 v6, 0x7800000

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v3 .. v9}, Lau6;->l(Ljava/lang/String;Ljava/io/File;JLt95;La82;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v1, v14, :cond_9

    .line 228
    .line 229
    :goto_3
    return-object v14

    .line 230
    :cond_9
    move-object v3, v0

    .line 231
    move-object v0, v5

    .line 232
    :goto_4
    check-cast v1, Lwu6;

    .line 233
    .line 234
    instance-of v4, v1, Luu6;

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    new-instance v0, Lvf0;

    .line 242
    .line 243
    check-cast v1, Luu6;

    .line 244
    .line 245
    iget-object v1, v1, Luu6;->a:Lou6;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_a
    instance-of v1, v1, Lvu6;

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Lvf0;

    .line 265
    .line 266
    new-instance v1, Lnu6;

    .line 267
    .line 268
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    const-string v4, "Baixado "

    .line 282
    .line 283
    const-string v5, " ("

    .line 284
    .line 285
    invoke-static {v0, v1, v4, v3, v5}, Lsd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, " bytes)"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "AssetDownloader"

    .line 299
    .line 300
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    new-instance v0, Lxf0;

    .line 304
    .line 305
    invoke-direct {v0, v2, v11, v13}, Lxf0;-><init>(Ljava/io/File;ZZ)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_c
    invoke-static {}, Liu2;->e()V

    .line 310
    .line 311
    .line 312
    return-object v10

    .line 313
    :cond_d
    :goto_5
    new-instance v0, Lvf0;

    .line 314
    .line 315
    new-instance v2, Lnu6;

    .line 316
    .line 317
    iget-object v1, v1, Lb03;->d:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v1, :cond_e

    .line 320
    .line 321
    const-string v1, "o servidor n\u00e3o devolveu a URL"

    .line 322
    .line 323
    :cond_e
    invoke-direct {v2, v1}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v2}, Lvf0;-><init>(Lou6;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_f
    invoke-static {}, Liu2;->e()V

    .line 331
    .line 332
    .line 333
    return-object v10
.end method

.method public final c(Lcu6;Ljava/io/File;Lt95;La82;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcg0;

    .line 11
    .line 12
    iget v3, v2, Lcg0;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcg0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcg0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcg0;-><init>(Ldg0;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcg0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcg0;->x:I

    .line 32
    .line 33
    const-string v4, "%20"

    .line 34
    .line 35
    const-string v5, " "

    .line 36
    .line 37
    const-string v7, " ("

    .line 38
    .line 39
    const-string v8, "AssetDownloader"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lcg0;->u:I

    .line 47
    .line 48
    iget v11, v2, Lcg0;->t:I

    .line 49
    .line 50
    iget-object v12, v2, Lcg0;->s:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v2, Lcg0;->r:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v14, v2, Lcg0;->q:Ljava/io/File;

    .line 55
    .line 56
    iget-object v15, v2, Lcg0;->p:Ljava/lang/String;

    .line 57
    .line 58
    const/16 p4, 0x0

    .line 59
    .line 60
    iget-object v10, v2, Lcg0;->o:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v6, v2, Lcg0;->n:Ljava/util/List;

    .line 63
    .line 64
    iget-object v9, v2, Lcg0;->m:Ljava/util/HashMap;

    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    iget-object v0, v2, Lcg0;->l:Ljava/net/URI;

    .line 69
    .line 70
    move-object/from16 p1, v0

    .line 71
    .line 72
    iget-object v0, v2, Lcg0;->k:[B

    .line 73
    .line 74
    move-object/from16 p2, v0

    .line 75
    .line 76
    iget-object v0, v2, Lcg0;->j:Lt95;

    .line 77
    .line 78
    move-object/from16 p3, v0

    .line 79
    .line 80
    iget-object v0, v2, Lcg0;->i:Ljava/io/File;

    .line 81
    .line 82
    move-object/from16 v18, v0

    .line 83
    .line 84
    iget-object v0, v2, Lcg0;->f:Lcu6;

    .line 85
    .line 86
    invoke-static/range {v17 .. v17}, Liec;->I(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move/from16 v19, v3

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    move-object/from16 v0, v17

    .line 93
    .line 94
    move-object/from16 v17, v8

    .line 95
    .line 96
    move v8, v11

    .line 97
    move-object v11, v14

    .line 98
    move-object v14, v15

    .line 99
    move-object v15, v2

    .line 100
    move-object/from16 v2, v18

    .line 101
    .line 102
    move-object/from16 v18, v4

    .line 103
    .line 104
    move/from16 v4, v19

    .line 105
    .line 106
    move-object/from16 v19, v13

    .line 107
    .line 108
    move-object v13, v10

    .line 109
    move-object/from16 v10, v19

    .line 110
    .line 111
    move-object/from16 v23, p2

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    move-object/from16 v20, v6

    .line 116
    .line 117
    move-object/from16 v21, v7

    .line 118
    .line 119
    const/16 v24, 0x1

    .line 120
    .line 121
    move-object/from16 v5, p1

    .line 122
    .line 123
    move-object/from16 v6, p3

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_1
    const/16 p4, 0x0

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p4

    .line 135
    :cond_2
    move-object/from16 v17, v0

    .line 136
    .line 137
    const/16 p4, 0x0

    .line 138
    .line 139
    invoke-static/range {v17 .. v17}, Liec;->I(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcu6;->e()Leg0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Leg0;->k:Leg0;

    .line 147
    .line 148
    if-eq v0, v3, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcu6;->m()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :try_start_0
    invoke-static/range {p2 .. p2}, Luu4;->g0(Ljava/io/File;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    new-instance v6, Lx8a;

    .line 165
    .line 166
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v6

    .line 170
    :goto_1
    nop

    .line 171
    instance-of v6, v0, Lx8a;

    .line 172
    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    move-object/from16 v0, p4

    .line 176
    .line 177
    :cond_5
    move-object v6, v0

    .line 178
    check-cast v6, [B

    .line 179
    .line 180
    if-nez v6, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/GltfParaGlb;->ehGltfJson([B)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 193
    .line 194
    invoke-static {v3, v5, v4}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    new-instance v3, Lx8a;

    .line 204
    .line 205
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v3

    .line 209
    :goto_2
    nop

    .line 210
    instance-of v3, v0, Lx8a;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    move-object/from16 v0, p4

    .line 215
    .line 216
    :cond_8
    check-cast v0, Ljava/net/URI;

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    :goto_3
    return-object p4

    .line 221
    :cond_9
    new-instance v3, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 227
    .line 228
    invoke-virtual {v9, v6}, Lcom/novaeditor/model/GltfParaGlb;->arquivosDeFora([B)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    move-object v11, v3

    .line 237
    move-object v12, v6

    .line 238
    move-object v13, v9

    .line 239
    move-object v14, v10

    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v3, p2

    .line 242
    .line 243
    move-object/from16 v6, p3

    .line 244
    .line 245
    move-object v9, v0

    .line 246
    move-object v10, v2

    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move-object/from16 p1, v6

    .line 254
    .line 255
    iget-object v6, v1, Ldg0;->b:Ljava/io/File;

    .line 256
    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    add-int/lit8 v17, v15, 0x1

    .line 260
    .line 261
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object/from16 p2, v10

    .line 266
    .line 267
    move-object v10, v0

    .line 268
    check-cast v10, Ljava/lang/String;

    .line 269
    .line 270
    :try_start_2
    invoke-static {v10, v5, v4}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v9, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    move-object/from16 v18, v4

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    new-instance v4, Lx8a;

    .line 289
    .line 290
    invoke-direct {v4, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v4

    .line 294
    :goto_5
    nop

    .line 295
    instance-of v4, v0, Lx8a;

    .line 296
    .line 297
    if-eqz v4, :cond_a

    .line 298
    .line 299
    move-object/from16 v0, p4

    .line 300
    .line 301
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    move-object/from16 v6, p1

    .line 306
    .line 307
    move-object/from16 v10, p2

    .line 308
    .line 309
    move/from16 v15, v17

    .line 310
    .line 311
    move-object/from16 v4, v18

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    new-instance v4, Ljava/io/File;

    .line 315
    .line 316
    move-object/from16 v19, v5

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 p3, v9

    .line 323
    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, "."

    .line 333
    .line 334
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v5, ".part"

    .line 341
    .line 342
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 357
    .line 358
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/GltfParaGlb;->enderecosAlternativos(Ljava/lang/String;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v5, v0}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move-object/from16 v17, v8

    .line 373
    .line 374
    move v8, v5

    .line 375
    move-object/from16 v6, p1

    .line 376
    .line 377
    move-object v5, v11

    .line 378
    move-object v9, v12

    .line 379
    move-object v12, v13

    .line 380
    move-object v13, v14

    .line 381
    move-object v11, v4

    .line 382
    move-object v14, v10

    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move-object v10, v0

    .line 386
    move-object v0, v3

    .line 387
    move v3, v15

    .line 388
    move-object/from16 v15, p2

    .line 389
    .line 390
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    if-eqz v20, :cond_12

    .line 395
    .line 396
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    move-object/from16 v21, v7

    .line 401
    .line 402
    move-object/from16 v7, v20

    .line 403
    .line 404
    check-cast v7, Ljava/lang/String;

    .line 405
    .line 406
    new-instance v1, Lsf0;

    .line 407
    .line 408
    invoke-direct {v1, v6, v3, v12}, Lsf0;-><init>(Lt95;ILjava/util/List;)V

    .line 409
    .line 410
    .line 411
    iput-object v2, v15, Lcg0;->f:Lcu6;

    .line 412
    .line 413
    iput-object v0, v15, Lcg0;->i:Ljava/io/File;

    .line 414
    .line 415
    iput-object v6, v15, Lcg0;->j:Lt95;

    .line 416
    .line 417
    iput-object v9, v15, Lcg0;->k:[B

    .line 418
    .line 419
    iput-object v4, v15, Lcg0;->l:Ljava/net/URI;

    .line 420
    .line 421
    iput-object v5, v15, Lcg0;->m:Ljava/util/HashMap;

    .line 422
    .line 423
    iput-object v12, v15, Lcg0;->n:Ljava/util/List;

    .line 424
    .line 425
    iput-object v13, v15, Lcg0;->o:Ljava/util/Iterator;

    .line 426
    .line 427
    iput-object v14, v15, Lcg0;->p:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v11, v15, Lcg0;->q:Ljava/io/File;

    .line 430
    .line 431
    iput-object v10, v15, Lcg0;->r:Ljava/util/Iterator;

    .line 432
    .line 433
    iput-object v7, v15, Lcg0;->s:Ljava/lang/String;

    .line 434
    .line 435
    iput v8, v15, Lcg0;->t:I

    .line 436
    .line 437
    iput v3, v15, Lcg0;->u:I

    .line 438
    .line 439
    move-object/from16 v20, v12

    .line 440
    .line 441
    const/4 v12, 0x1

    .line 442
    iput v12, v15, Lcg0;->x:I

    .line 443
    .line 444
    move/from16 v22, v12

    .line 445
    .line 446
    move-object/from16 v16, v13

    .line 447
    .line 448
    const-wide/32 v12, 0x7800000

    .line 449
    .line 450
    .line 451
    move-object/from16 p1, v1

    .line 452
    .line 453
    move-object/from16 v23, v9

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    iget-object v9, v1, Ldg0;->a:Lau6;

    .line 458
    .line 459
    move-object/from16 v24, v10

    .line 460
    .line 461
    move-object v10, v7

    .line 462
    move-object/from16 v7, v24

    .line 463
    .line 464
    move/from16 v24, v22

    .line 465
    .line 466
    move-object/from16 v22, v14

    .line 467
    .line 468
    move-object/from16 v14, p1

    .line 469
    .line 470
    invoke-virtual/range {v9 .. v15}, Lau6;->l(Ljava/lang/String;Ljava/io/File;JLt95;La82;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    sget-object v12, Lgi2;->f:Lgi2;

    .line 475
    .line 476
    if-ne v9, v12, :cond_c

    .line 477
    .line 478
    return-object v12

    .line 479
    :cond_c
    move-object v12, v2

    .line 480
    move-object v2, v0

    .line 481
    move-object v0, v9

    .line 482
    move-object v9, v5

    .line 483
    move-object v5, v4

    .line 484
    move v4, v3

    .line 485
    move-object v3, v12

    .line 486
    move-object v12, v10

    .line 487
    move-object/from16 v13, v16

    .line 488
    .line 489
    move-object/from16 v14, v22

    .line 490
    .line 491
    move-object v10, v7

    .line 492
    :goto_7
    check-cast v0, Lwu6;

    .line 493
    .line 494
    instance-of v7, v0, Luu6;

    .line 495
    .line 496
    if-eqz v7, :cond_d

    .line 497
    .line 498
    check-cast v0, Luu6;

    .line 499
    .line 500
    iget-object v0, v0, Luu6;->a:Lou6;

    .line 501
    .line 502
    new-instance v7, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "parte do gltf n\u00e3o veio: "

    .line 505
    .line 506
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v21

    .line 513
    .line 514
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v0, ")"

    .line 521
    .line 522
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object/from16 v7, v17

    .line 530
    .line 531
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v0}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    move-object/from16 v7, v17

    .line 540
    .line 541
    move-object/from16 v1, v21

    .line 542
    .line 543
    instance-of v0, v0, Lvu6;

    .line 544
    .line 545
    if-eqz v0, :cond_11

    .line 546
    .line 547
    :try_start_3
    invoke-static {v11}, Luu4;->g0(Ljava/io/File;)[B

    .line 548
    .line 549
    .line 550
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 551
    goto :goto_8

    .line 552
    :catchall_3
    move-exception v0

    .line 553
    new-instance v12, Lx8a;

    .line 554
    .line 555
    invoke-direct {v12, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v12

    .line 559
    :goto_8
    nop

    .line 560
    instance-of v12, v0, Lx8a;

    .line 561
    .line 562
    if-eqz v12, :cond_e

    .line 563
    .line 564
    move-object/from16 v0, p4

    .line 565
    .line 566
    :cond_e
    check-cast v0, [B

    .line 567
    .line 568
    if-eqz v0, :cond_f

    .line 569
    .line 570
    invoke-interface {v9, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_f
    :goto_9
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 574
    .line 575
    .line 576
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    move-object v4, v3

    .line 583
    move-object v3, v2

    .line 584
    move-object v2, v4

    .line 585
    move-object v11, v9

    .line 586
    move-object v14, v13

    .line 587
    move-object v10, v15

    .line 588
    move-object/from16 v4, v18

    .line 589
    .line 590
    move-object/from16 v13, v20

    .line 591
    .line 592
    move-object/from16 v12, v23

    .line 593
    .line 594
    move-object v9, v5

    .line 595
    move v15, v8

    .line 596
    move-object/from16 v5, v19

    .line 597
    .line 598
    move-object v8, v7

    .line 599
    move-object v7, v1

    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_10
    move-object v0, v2

    .line 605
    move-object v2, v3

    .line 606
    move v3, v4

    .line 607
    move-object v4, v5

    .line 608
    move-object/from16 v17, v7

    .line 609
    .line 610
    move-object v5, v9

    .line 611
    move-object/from16 v12, v20

    .line 612
    .line 613
    move-object/from16 v9, v23

    .line 614
    .line 615
    move-object v7, v1

    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :cond_11
    invoke-static {}, Liu2;->e()V

    .line 621
    .line 622
    .line 623
    return-object p4

    .line 624
    :cond_12
    move-object/from16 v23, v9

    .line 625
    .line 626
    move-object/from16 v20, v12

    .line 627
    .line 628
    move-object/from16 v16, v13

    .line 629
    .line 630
    const/16 v24, 0x1

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-object v3, v0

    .line 635
    move-object v9, v4

    .line 636
    move-object v11, v5

    .line 637
    move-object v10, v15

    .line 638
    move-object/from16 v14, v16

    .line 639
    .line 640
    move-object/from16 v4, v18

    .line 641
    .line 642
    move-object/from16 v5, v19

    .line 643
    .line 644
    move-object/from16 v13, v20

    .line 645
    .line 646
    move-object/from16 v12, v23

    .line 647
    .line 648
    move v15, v8

    .line 649
    move-object/from16 v8, v17

    .line 650
    .line 651
    goto/16 :goto_4

    .line 652
    .line 653
    :cond_13
    move-object v1, v7

    .line 654
    move-object v7, v8

    .line 655
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 656
    .line 657
    new-instance v4, Ltf0;

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    invoke-direct {v4, v11, v5}, Ltf0;-><init>(Ljava/util/HashMap;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v12, v4}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLt95;)[B

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-nez v4, :cond_14

    .line 668
    .line 669
    new-instance v0, Lvf0;

    .line 670
    .line 671
    new-instance v1, Lnu6;

    .line 672
    .line 673
    const-string v2, "n\u00e3o consegui baixar as partes do modelo; tente de novo"

    .line 674
    .line 675
    invoke-direct {v1, v2}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :cond_14
    new-instance v5, Ljava/io/File;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v8, ".glb.part"

    .line 689
    .line 690
    invoke-static {v0, v8}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :try_start_4
    invoke-static {v5, v4}, Luu4;->l0(Ljava/io/File;[B)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :catchall_4
    move-exception v0

    .line 704
    new-instance v6, Lx8a;

    .line 705
    .line 706
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    move-object v0, v6

    .line 710
    :goto_a
    instance-of v0, v0, Lx8a;

    .line 711
    .line 712
    if-nez v0, :cond_15

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_15

    .line 719
    .line 720
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_15

    .line 725
    .line 726
    iget-object v0, v2, Lcu6;->a:Ljava/lang/String;

    .line 727
    .line 728
    array-length v2, v4

    .line 729
    const-string v4, "gltf juntado em glb: "

    .line 730
    .line 731
    const-string v5, " bytes)"

    .line 732
    .line 733
    invoke-static {v2, v4, v0, v1, v5}, Le21;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    new-instance v0, Lxf0;

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-direct {v0, v3, v5, v5}, Lxf0;-><init>(Ljava/io/File;ZZ)V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_15
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 748
    .line 749
    .line 750
    new-instance v0, Lvf0;

    .line 751
    .line 752
    new-instance v1, Lnu6;

    .line 753
    .line 754
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 755
    .line 756
    invoke-direct {v1, v2}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v0, v1}, Lvf0;-><init>(Lou6;)V

    .line 760
    .line 761
    .line 762
    :goto_b
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "[^A-Za-z0-9._-]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "_"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x78

    .line 27
    .line 28
    invoke-static {v0, p1}, Lq2b;->L0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object p0, p0, Ldg0;->b:Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldg0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final f()Lwf0;
    .locals 9

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lx8a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v0, Lx8a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v0

    .line 42
    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    const-wide/32 v4, 0x12c00000

    .line 46
    .line 47
    .line 48
    cmp-long v4, v0, v4

    .line 49
    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    new-instance v4, Lwf0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    array-length v5, p0

    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_1
    if-ge v6, v5, :cond_1

    .line 63
    .line 64
    aget-object v7, p0, v6

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    add-long/2addr v2, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-direct {v4, v2, v3, v0, v1}, Lwf0;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v4, 0x0

    .line 79
    :goto_2
    return-object v4
.end method
